/**
 *  @file       LBOB_API.h
 *  @brief      API for the LBOB DLL
 *  @date       April 2020
 *  @author     Jeff Robins
 */
 /*
  * PROPRIETARY NOTICE: This document and the data contained herein constitute Proprietary and
  * Confidential Information of Tyvak Nano-Satellite Systems, Inc. ("Tyvak").
  *
  * WARNING- SUBJECT TO U.S. EXPORT CONTROLS: This document and the data contained herein constitute
  * Technical Data or Technology, the export of which is or may be restricted by the EAR (15 C.F.R.
  * 730-774) or by the ITAR (22 C.F.R. Parts 120-130).
  */

#pragma once


#include "LBOB.h"

#define MAX_CP2112      10              /**< Support 10 devices max, for now */
#define MAX_LBOB        MAX_CP2112      /**< Support MAX_CP2112 devices max, for now */
#define LBOB_API_REV	(float)1.1	    /** API Revision */ 


#define NO_FREE_CP2112  -601            /**< All of the CP2112's are beig used, increase MAX_CP2112? */
#define NO_FREE_LBOB    -602            /**< All of the L-BOBs are being used, increase MAX_LBOB? */
#define LBOB_NOT_VALID  -601            /**< The L-BOB selected wasn't valit/initialized */

  /* Errors from lower levels */
#define	SUCCESS								0			/**< Success */
#define	ERR_GEN								-1			/**< General (non-specific) error */
#define	ERR_INVALID_DEV_NUM					-2			/**< Selected device is invalid, max is #devices found minus 1 */
#define	ERR_ALREADY_OPEN					-3			/**< CP2112 is already open */
#define	ERR_NO_PERMISSION					-4			/**< The user does not have permission to open the device */
#define ERR_ADDR_8_BIT						-5			/**< Address is 8-bits and not 7-bits.  R/W bit is not included in the address here */
#define	ERR_DEV_NOT_OPENED					-6			/**< Device is not opened */
#define ERR_LONG_TIME_OUT					-7			/**< We hit a long timeout, probably in wait */
#define	ERR_FAILED_OPEN_AFTER_RESET			-8			/**< We successfully reset the device but couldn't find it again by matching the serial numbers */
#define ERR_QUICK_PROTOCOL_NOT_SUPP			-9			/**< The CP2112 doesn't support the Quick Protocol.  It can't do a read/write with no data */
#define	ERR_PEC_READ_MISMATCH				-10			/**< The PEC Byte read back doesn't match the calculated value */
#define ERR_SHOULDNT_GET_HERE				-11			/**< The code got to a point it should never be able to get to */
#define	ERR_BAD_ADDR						-12			/**< A bad address was supplied */
#define	ERR_EXCEED_WRITE_LIM				-13			/**< Exceeded the write limit */
#define	ERR_DIDNT_READ_ALL					-14			/**< The device failed to read all of the data */
#define	ERR_NOT_ATTATCHED					-15			/**< The class isn't attached to a CP2112 */
#define ERR_SPEC_FCNT_NOT_SUPP				-16			/**< The special function isn't supported on this IC */


#define L_BOB_ERR_START	-400	/* First error value */
#define L_BOB_ERR_BDPRM -400    /**< Error: Bad Parameter */
#define L_BOB_ERR_RDONL -401    /**< Tried to write or set output direction to a read only state latch */
#define L_BOB_ERR_THEMU -402    /**< The Thermistor emulator is set to an invalid value, just 1 switch can be on */
#define L_BOB_ERR_NO_CP -403    /**< The CP2112 wasn't connected yet, but we still tried to close */
#define L_BOB_ERR_END	-600	/* Last possible error value */

/* Errors from the SiLabs DLLs */
#define	HID_SMBUS_DEVICE_NOT_FOUND			0x01		/**< Device not found */
#define	HID_SMBUS_INVALID_HANDLE			0x02		/**< Invalid hanlde was supplied */
#define	HID_SMBUS_INVALID_DEVICE_OBJECT		0x03		/**< Invalid device */
#define	HID_SMBUS_INVALID_PARAMETER			0x04		/**< Invalid parameter */
#define	HID_SMBUS_INVALID_REQUEST_LENGTH	0x05		/**< Invalid request length */
#define	HID_SMBUS_DEVICE_ALREADY_OPENED		0x06		/**< The device is already opened */
#define	HID_SMBUS_READ_ERROR				0x10		/**< I2C/SMBus Read error */
#define	HID_SMBUS_WRITE_ERROR				0x11		/**< I2C/SMBus Write error */
#define	HID_SMBUS_READ_TIMED_OUT			0x12		/**< I2C/SMBus Read timeout */
#define	HID_SMBUS_WRITE_TIMED_OUT			0x13		/**< I2C/SMBus Write timeout */
#define	HID_SMBUS_DEVICE_IO_FAILED			0x14		/**< I2C/SMBus device IO failed */
#define	HID_SMBUS_DEVICE_ACCESS_ERROR		0x15		/**< I2C/SMBus device access error, probably permission issue */
#define	HID_SMBUS_DEVICE_NOT_SUPPORTED		0x16		/**< I2C/SMBus device not supported */
#define	HID_SMBUS_UNKNOWN_ERROR				0xFF		/**< I2C/SMBus (SiLabs) unknown error */

#ifdef __cplusplus
extern "C" {  // only need to export C interface if
              // used by C++ source code
#endif

  // The following ifdef block is the standard way of creating macros which make exporting
  // from a DLL simpler. All files within this DLL are compiled with the LBOB_EXPORTS
  // symbol defined on the command line. This symbol should not be defined on any project
  // that uses this DLL. This way any other project whose source files include this file see
  // LBOB_API functions as being imported from a DLL, whereas this DLL sees symbols
  // defined with this macro as being exported.
#ifdef LBOB_EXPORTS
#define LBOB_API __declspec(dllexport)
#else
#define LBOB_API __declspec(dllimport)
#endif


/** Get the Number of CP2112 devices */
LBOB_API int getDeviceCount(int* iCount);

/** @brief Connect to an LBOB, specifying the CP2112 device from getDeviceCount and get a handle to use from now on
*
*  Each iCP2112Num corresponds to a different CP2112 on the USB Bus, so each is a different board.  If we start attaching
*  a bunch to a test computer, then we should start using the USB descriptions and serial numbers, so that we can differentiate.
*/
LBOB_API int ConnectLBOB(int iCP2112Num, int* hLBOB);

/** Disconnect form the L-BOB, freeing up the CP2112 and the LBOB objects */
LBOB_API int DisconnectLBOB(int hLBOB);

/** @brief Returns the state of all of the High-Voltage Outputs
  *
  * The bit in the DWORD aligns with the HV Output number, bits 0 to 19.
  * A '1' means the HV Output is on
  */
LBOB_API int ReadHVOutputs(int hLBOB, DWORD* pdwHVOState);


/** @brief Returns the direction of the Torque Rods
 *
 * The bit in the BYTE aligns with the TorqueRod number, Rods 0 to 5.
 * A '1' means the direction is true
 */
LBOB_API int ReadTorqueRods(int hLBOB, BYTE* pucForward, BYTE* pucReverse);

/** @brief Read the State latch values */
LBOB_API int ReadStatelatch(int hLBOB, BYTE ucSL, DWORD* pdwStateLatch);

/** @brief Read the State Latch Direction values */
LBOB_API int ReadStateDirections(int hLBOB, BYTE ucSL, DWORD* pdwStateLatch);

/** @brief Read the Thermistor Emulator Temperature */
LBOB_API int ReadThermEmuTemperature(int hLBOB, WORD* pwThEmuVal);

/** @brief Write the State latch values, doesn't change directions */
LBOB_API int WriteStatelatch(int hLBOB, BYTE ucSL, DWORD dwStateLatch);

/** @brief Write the State latch directions */
LBOB_API int WriteSL_Directions(int hLBOB, BYTE ucSL, DWORD dwStateLatch);

/** @brief Set the Thermistor Emulator Temperature */
LBOB_API int SetThermEmuTemperature(int hLBOB, WORD wThEmuVal);

/** @brief Get the API version of the DLL */
LBOB_API	float GetAPIVersion();

/** @brief Get the code version of the DLL
* 
* Version of the code of the DLL.  This will chnage even when the API doesn't.
*/
LBOB_API	float GetDLLVersion();

#ifdef __cplusplus
}
#endif