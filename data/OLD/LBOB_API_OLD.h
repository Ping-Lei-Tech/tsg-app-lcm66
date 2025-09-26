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

#include "pch.h"
#include "framework.h"
#include "LBOB.h"

#define MAX_CP2112      10              /**< Support 10 devices max, for now */
#define MAX_LBOB        MAX_CP2112      /**< Support MAX_CP2112 devices max, for now */
#define NO_FREE_CP2112  -601            /**< All of the CP2112's are beig used, increase MAX_CP2112? */
#define NO_FREE_LBOB    -602            /**< All of the L-BOBs are being used, increase MAX_LBOB? */
#define LBOB_NOT_VALID  -601            /**< The L-BOB selected wasn't valit/initialized */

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

#ifdef __cplusplus
}
#endif