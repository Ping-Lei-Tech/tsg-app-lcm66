<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="21008000">
	<Item Name="My Computer" Type="My Computer">
		<Property Name="NI.SortType" Type="Int">3</Property>
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="Controls" Type="Folder">
			<Item Name="66LC_Data.ctl" Type="VI" URL="../66LC_Data.ctl"/>
			<Item Name="66LC_Input_Control.ctl" Type="VI" URL="../66LC_Input_Control.ctl"/>
			<Item Name="66LCM_2380_DCL_Measurements.ctl" Type="VI" URL="../66LCM_2380_DCL_Measurements.ctl"/>
			<Item Name="66LCM_DAQ_Measurements.ctl" Type="VI" URL="../66LCM_DAQ_Measurements.ctl"/>
			<Item Name="66LCM_N5768A_PowerSupply_Measurements.ctl" Type="VI" URL="../66LCM_N5768A_PowerSupply_Measurements.ctl"/>
			<Item Name="66V_LCM_Test_Results_References_For_Single_Voltage.ctl" Type="VI" URL="../66V_LCM_Test_Results_References_For_Single_Voltage.ctl"/>
			<Item Name="DCL_Input_Message.ctl" Type="VI" URL="../DCL_Input_Message.ctl"/>
		</Item>
		<Item Name="firmware" Type="Folder">
			<Item Name="msp430_66v_load_control_logic_NoStartupSequence_d91d632.hex" Type="Document" URL="../data/firmware/msp430_66v_load_control_logic_NoStartupSequence_d91d632.hex"/>
			<Item Name="msp430_66v_load_control_logic_NoStartupSequence_d91d632.hex.md5" Type="Document" URL="../data/firmware/msp430_66v_load_control_logic_NoStartupSequence_d91d632.hex.md5"/>
			<Item Name="msp430_66v_load_control_logic_Standard_d91d632.hex" Type="Document" URL="../data/firmware/msp430_66v_load_control_logic_Standard_d91d632.hex"/>
			<Item Name="msp430_66v_load_control_logic_Standard_d91d632.hex.md5" Type="Document" URL="../data/firmware/msp430_66v_load_control_logic_Standard_d91d632.hex.md5"/>
			<Item Name="msp430_66v_torque_rod_controller_d74a453.hex" Type="Document" URL="../data/firmware/msp430_66v_torque_rod_controller_d74a453.hex"/>
			<Item Name="msp430_66v_torque_rod_controller_d74a453.hex.md5" Type="Document" URL="../data/firmware/msp430_66v_torque_rod_controller_d74a453.hex.md5"/>
			<Item Name="msp430_66v_torque_rod_controller_c9f9c74.hex" Type="Document" URL="../data/firmware/msp430_66v_torque_rod_controller_c9f9c74.hex"/>
			<Item Name="msp430_66v_torque_rod_controller_c9f9c74.hex.md5" Type="Document" URL="../data/firmware/msp430_66v_torque_rod_controller_c9f9c74.hex.md5"/>
		</Item>
		<Item Name="LBOB API and DLL" Type="Folder">
			<Item Name="Limits Profiles and CSVs" Type="Folder">
				<Item Name="LogicControllerTelemetryHvOutputFrameLimits.csv" Type="Document" URL="../data/LogicControllerTelemetryHvOutputFrameLimits.csv"/>
				<Item Name="LogicControllerTelemetryStatusFrameLimits.csv" Type="Document" URL="../data/LogicControllerTelemetryStatusFrameLimits.csv"/>
				<Item Name="Logicmessages.csv" Type="Document" URL="../data/Logicmessages.csv"/>
				<Item Name="testprofile.txt" Type="Document" URL="../data/testprofile.txt"/>
				<Item Name="TorqueRodControllerTelemetryLimits.csv" Type="Document" URL="../data/TorqueRodControllerTelemetryLimits.csv"/>
				<Item Name="TRmessages.csv" Type="Document" URL="../data/TRmessages.csv"/>
			</Item>
			<Item Name="graphCSV.exe" Type="Document" URL="../data/graphCSV.exe"/>
			<Item Name="LBOB.dll" Type="Document" URL="../data/LBOB.dll"/>
			<Item Name="LBOB_API.h" Type="Document" URL="../data/LBOB_API.h"/>
			<Item Name="SLABHIDDevice.dll" Type="Document" URL="../data/SLABHIDDevice.dll"/>
			<Item Name="SLABHIDtoSMBus.dll" Type="Document" URL="../data/SLABHIDtoSMBus.dll"/>
			<Item Name="to-globe.ico" Type="Document" URL="../data/to-globe.ico"/>
		</Item>
		<Item Name="Support VIs" Type="Folder">
			<Item Name="66 LCM_72V AFT Report.vi" Type="VI" URL="../66 LCM_72V AFT Report.vi"/>
			<Item Name="66LBOB_Test_Program.vi" Type="VI" URL="../66LBOB_Test_Program.vi"/>
			<Item Name="66LC_Create_DAQ_INI.vi" Type="VI" URL="../66LC_Create_DAQ_INI.vi"/>
			<Item Name="66LC_DCL Handle Inputs.vi" Type="VI" URL="../66LC_DCL Handle Inputs.vi"/>
			<Item Name="66LC_DCLoad_Enqueue_settings.vi" Type="VI" URL="../../DCLoad/66LC_DCLoad_Enqueue_settings.vi"/>
			<Item Name="66LC_Equipment_CSV_Writer.vi" Type="VI" URL="../66LC_Equipment_CSV_Writer.vi"/>
			<Item Name="66LC_Equipment_Generate_CSV_Header.vi" Type="VI" URL="../66LC_Equipment_Generate_CSV_Header.vi"/>
			<Item Name="66LC_get_HVOutput_to_2amps_with_DCLoad.vi" Type="VI" URL="../66LC_get_HVOutput_to_2amps_with_DCLoad.vi"/>
			<Item Name="66LC_Init.vi" Type="VI" URL="../66LC_Init.vi"/>
			<Item Name="66LC_Logic_CSV_Writer.vi" Type="VI" URL="../66LC_Logic_CSV_Writer.vi"/>
			<Item Name="66LC_Logic_Generate_CSV_Headers.vi" Type="VI" URL="../66LC_Logic_Generate_CSV_Headers.vi"/>
			<Item Name="66LC_logic_read_Message.vi" Type="VI" URL="../../CSM_2_1/66LC_logic_read_Message.vi"/>
			<Item Name="66LC_Logic_Start_Readers.vi" Type="VI" URL="../66LC_Logic_Start_Readers.vi"/>
			<Item Name="66LC_LogicControllerReset_SL_Test.vi" Type="VI" URL="../66LC_LogicControllerReset_SL_Test.vi"/>
			<Item Name="66LC_Parse_Action.vi" Type="VI" URL="../66LC_Parse_Action.vi"/>
			<Item Name="66LC_PSU Handle Inputs.vi" Type="VI" URL="../66LC_PSU Handle Inputs.vi"/>
			<Item Name="66LC_Ramp_Discharge_Current.vi" Type="VI" URL="../66LC_Ramp_Discharge_Current.vi"/>
			<Item Name="66LC_Read_DCLoad.vi" Type="VI" URL="../66LC_Read_DCLoad.vi"/>
			<Item Name="66LC_read_Message.vi" Type="VI" URL="../66LC_read_Message.vi"/>
			<Item Name="66LC_read_Message_Async.vi" Type="VI" URL="../66LC_read_Message_Async.vi"/>
			<Item Name="66LC_read_Message_RS485.vi" Type="VI" URL="../66LC_read_Message_RS485.vi"/>
			<Item Name="66LC_Read_PowerSupplies.vi" Type="VI" URL="../66LC_Read_PowerSupplies.vi"/>
			<Item Name="66LC_RS422_Boot_loader_Test.vi" Type="VI" URL="../66LC_RS422_Boot_loader_Test.vi"/>
			<Item Name="66LC_RS422_Boot_loader_Test_No_Error_In.vi" Type="VI" URL="../66LC_RS422_Boot_loader_Test_No_Error_In.vi"/>
			<Item Name="66LC_RS485_CSV_Writer.vi" Type="VI" URL="../66LC_RS485_CSV_Writer.vi"/>
			<Item Name="66LC_Set_all_SL_f.vi" Type="VI" URL="../66LC_Set_all_SL_f.vi"/>
			<Item Name="66LC_Set_HV_Out.vi" Type="VI" URL="../66LC_Set_HV_Out.vi"/>
			<Item Name="66LC_Set_State_Latch.vi" Type="VI" URL="../66LC_Set_State_Latch.vi"/>
			<Item Name="66LC_Settings_Good.vi" Type="VI" URL="../66LC_Settings_Good.vi"/>
			<Item Name="66LC_SL_All_Off.vi" Type="VI" URL="../66LC_SL_All_Off.vi"/>
			<Item Name="66LC_SL_BCDE_Banks_Both_Sides_Test.vi" Type="VI" URL="../66LC_SL_BCDE_Banks_Both_Sides_Test.vi"/>
			<Item Name="66LC_SL_Single_Bank_Both_Sides_Test.vi" Type="VI" URL="../66LC_SL_Single_Bank_Both_Sides_Test.vi"/>
			<Item Name="66LC_Soft_Reset_Controller.vi" Type="VI" URL="../66LC_Soft_Reset_Controller.vi"/>
			<Item Name="66LC_Start_Readers.vi" Type="VI" URL="../../MPPT66/66LC_Start_Readers.vi"/>
			<Item Name="66LC_Start_RS485_Readers.vi" Type="VI" URL="../66LC_Start_RS485_Readers.vi"/>
			<Item Name="66LC_Test_All_HV_Output_Limits.vi" Type="VI" URL="../66LC_Test_All_HV_Output_Limits.vi"/>
			<Item Name="66LC_Test_All_HV_Output_Static_Load.vi" Type="VI" URL="../66LC_Test_All_HV_Output_Static_Load.vi"/>
			<Item Name="66LC_Test_Battery_In_Max_Current_Enable_Outputs.vi" Type="VI" URL="../66LC_Test_Battery_In_Max_Current_Enable_Outputs.vi"/>
			<Item Name="66LC_Test_Group_HV_Out.vi" Type="VI" URL="../66LC_Test_Group_HV_Out.vi"/>
			<Item Name="66LC_Test_HV_Group_Outputs.vi" Type="VI" URL="../66LC_Test_HV_Group_Outputs.vi"/>
			<Item Name="66LC_Test_HV_Input_Current_Limit.vi" Type="VI" URL="../66LC_Test_HV_Input_Current_Limit.vi"/>
			<Item Name="66LC_Test_Output_Reg.vi" Type="VI" URL="../66LC_Test_Output_Reg.vi"/>
			<Item Name="66LC_Test_Output_Reg_current_limit.vi" Type="VI" URL="../66LC_Test_Output_Reg_current_limit.vi"/>
			<Item Name="66LC_Test_Single_HV_Out.vi" Type="VI" URL="../66LC_Test_Single_HV_Out.vi"/>
			<Item Name="66LC_Test_Single_HV_Out_using665.vi" Type="VI" URL="../66LC_Test_Single_HV_Out_using665.vi"/>
			<Item Name="66LC_Test_Single_HV_Out_using665_At2Amps.vi" Type="VI" URL="../66LC_Test_Single_HV_Out_using665_At2Amps.vi"/>
			<Item Name="66LC_Test_SL_Expander.vi" Type="VI" URL="../66LC_Test_SL_Expander.vi"/>
			<Item Name="66LC_Test_SL_Expander_PM.vi" Type="VI" URL="../66LC_Test_SL_Expander_PM.vi"/>
			<Item Name="66LC_Test_SL_Expander_V3.vi" Type="VI" URL="../66LC_Test_SL_Expander_V3.vi"/>
			<Item Name="66LC_TorqueRod_Test_All.vi" Type="VI" URL="../66LC_TorqueRod_Test_All.vi"/>
			<Item Name="66LC_TR_CSV_Writer.vi" Type="VI" URL="../66LC_TR_CSV_Writer.vi"/>
			<Item Name="66LC_TR_Generate_CSV_Headers.vi" Type="VI" URL="../66LC_TR_Generate_CSV_Headers.vi"/>
			<Item Name="66LCM_Dual_Check_Telemetry_to_CSV_Limit_File.vi" Type="VI" URL="../66LCM_Dual_Check_Telemetry_to_CSV_Limit_File.vi"/>
			<Item Name="66LCM_Get_Telemetry_Values_by_Index_from_Data_reference.vi" Type="VI" URL="../66LCM_Get_Telemetry_Values_by_Index_from_Data_reference.vi"/>
			<Item Name="66LCM_Parse_MSP430.vi" Type="VI" URL="../66LCM_Parse_MSP430.vi"/>
			<Item Name="66LCM_Regulators_Indexed_Values_In_to_Telemetry_Out.vi" Type="VI" URL="../66LCM_Regulators_Indexed_Values_In_to_Telemetry_Out.vi"/>
			<Item Name="66LCM_SendCommandToMSP430s.vi" Type="VI" URL="../66LCM_SendCommandToMSP430s.vi"/>
			<Item Name="66LCM_SendCommandToMSP430s_RS485.vi" Type="VI" URL="../66LCM_SendCommandToMSP430s_RS485.vi"/>
			<Item Name="66LCM_Start_Readers.vi" Type="VI" URL="../66LCM_Start_Readers.vi"/>
			<Item Name="66LCM_Start_Readers_Async.vi" Type="VI" URL="../66LCM_Start_Readers_Async.vi"/>
			<Item Name="66LCM_Test_RS485.vi" Type="VI" URL="../66LCM_Test_RS485.vi"/>
			<Item Name="66V LCM_Single AFT Report.vi" Type="VI" URL="../66V LCM_Single AFT Report.vi"/>
			<Item Name="66VLBOB_SET_SL.vi" Type="VI" URL="../66VLBOB_SET_SL.vi"/>
			<Item Name="66VLBOB_Write_SL_Direction_RAW.vi" Type="VI" URL="../66VLBOB_Write_SL_Direction_RAW.vi"/>
			<Item Name="66VLBOB_Write_SL_Output_RAW.vi" Type="VI" URL="../66VLBOB_Write_SL_Output_RAW.vi"/>
			<Item Name="66VLC_Enable_12V_Outputs.vi" Type="VI" URL="../66VLC_Enable_12V_Outputs.vi"/>
			<Item Name="66VLC_Enable_Output.vi" Type="VI" URL="../66VLC_Enable_Output.vi"/>
			<Item Name="66VLC_Enable_TR_Board.vi" Type="VI" URL="../66VLC_Enable_TR_Board.vi"/>
			<Item Name="66VLC_Enable_TRC_Processor.vi" Type="VI" URL="../66VLC_Enable_TRC_Processor.vi"/>
			<Item Name="66VLC_Switch_TR_Control_of_Rods.vi" Type="VI" URL="../66VLC_Switch_TR_Control_of_Rods.vi"/>
			<Item Name="66VLC_Test_12v_Regulators_Off.vi" Type="VI" URL="../66VLC_Test_12v_Regulators_Off.vi"/>
			<Item Name="66VLC_Test_all_12V_regulators.vi" Type="VI" URL="../66VLC_Test_all_12V_regulators.vi"/>
			<Item Name="66VLC_Test_all_12V_regulators_limits.vi" Type="VI" URL="../66VLC_Test_all_12V_regulators_limits.vi"/>
			<Item Name="66VLC_Test_All_Rods.vi" Type="VI" URL="../66VLC_Test_All_Rods.vi"/>
			<Item Name="66VLC_Under_Voltage_Test.vi" Type="VI" URL="../66VLC_Under_Voltage_Test.vi"/>
			<Item Name="66VLCM_Make_CSV_and_Folders.vi" Type="VI" URL="../66VLCM_Make_CSV_and_Folders.vi"/>
			<Item Name="66VLCM_OVT_Pin_Test.vi" Type="VI" URL="../66VLCM_OVT_Pin_Test.vi"/>
			<Item Name="66VLCM_Set_PSU.vi" Type="VI" URL="../66VLCM_Set_PSU.vi"/>
			<Item Name="66VLCM_Success_Ratio.vi" Type="VI" URL="../66VLCM_Success_Ratio.vi"/>
			<Item Name="BoolArrayResults.vi" Type="VI" URL="../BoolArrayResults.vi"/>
			<Item Name="Insert_Queue_MasterCSV.vi" Type="VI" URL="../Insert_Queue_MasterCSV.vi"/>
			<Item Name="LabelUnknownTests.vi" Type="VI" URL="../LabelUnknownTests.vi"/>
			<Item Name="LC66_Test_Single_Rod.vi" Type="VI" URL="../LC66_Test_Single_Rod.vi"/>
			<Item Name="LC66_Turn_on_Three_Rods.vi" Type="VI" URL="../LC66_Turn_on_Three_Rods.vi"/>
			<Item Name="LCM66_Init_MasterCSV.vi" Type="VI" URL="../LCM66_Init_MasterCSV.vi"/>
			<Item Name="LCM66_MasterCSV_Writer.vi" Type="VI" URL="../LCM66_MasterCSV_Writer.vi"/>
			<Item Name="LCM66_Queue_MasterCSV.vi" Type="VI" URL="../LCM66_Queue_MasterCSV.vi"/>
			<Item Name="MasterCSVtoHTML_ModularReporting.vi" Type="VI" URL="../MasterCSVtoHTML_ModularReporting.vi"/>
			<Item Name="N8751A_Read_Output.vi" Type="VI" URL="../../Keysight_N8751A_PowerSupply/N8751A_Read_Output.vi"/>
			<Item Name="N8751A_Set_Output.vi" Type="VI" URL="../../Keysight_N8751A_PowerSupply/N8751A_Set_Output.vi"/>
			<Item Name="Plotly_to_HTML.vi" Type="VI" URL="../Plotly_to_HTML.vi"/>
			<Item Name="Read_HDLC_Frame_2Debugging.vi" Type="VI" URL="../../MISC/Read_HDLC_Frame_2Debugging.vi"/>
			<Item Name="Read_HDLC_Message_2Debugging.vi" Type="VI" URL="../../MISC/Read_HDLC_Message_2Debugging.vi"/>
			<Item Name="Reset Inactive_Logic_TR_Board.vi" Type="VI" URL="../Reset Inactive_Logic_TR_Board.vi"/>
			<Item Name="Send_Exit_Rs422_Bootload.vi" Type="VI" URL="../Send_Exit_Rs422_Bootload.vi"/>
			<Item Name="Send_RS422_Bootload_Command.vi" Type="VI" URL="../Send_RS422_Bootload_Command.vi"/>
			<Item Name="SL_Dev_Testing.vi" Type="VI" URL="../SL_Dev_Testing.vi"/>
			<Item Name="Wait_With_Interrupt_100ms.vi" Type="VI" URL="../../MISC/Wait_With_Interrupt_100ms.vi"/>
			<Item Name="MasterCSV_Debug.vi" Type="VI" URL="../MasterCSV_Debug.vi"/>
			<Item Name="66LC_read_Message_send_to_Queue.vi" Type="VI" URL="../66LC_read_Message_send_to_Queue.vi"/>
			<Item Name="66LCM_Start_Readers_with_Queue.vi" Type="VI" URL="../66LCM_Start_Readers_with_Queue.vi"/>
			<Item Name="66LC_Start_RS485_Readers_with_Queue.vi" Type="VI" URL="../66LC_Start_RS485_Readers_with_Queue.vi"/>
			<Item Name="66LC_read_Message_RS485_send_to_Queue.vi" Type="VI" URL="../66LC_read_Message_RS485_send_to_Queue.vi"/>
			<Item Name="66LC_read_Message_read_from_Queue.vi" Type="VI" URL="../66LC_read_Message_read_from_Queue.vi"/>
			<Item Name="66LC_Start_DCL_Readers.vi" Type="VI" URL="../66LC_Start_DCL_Readers.vi"/>
			<Item Name="LC66_DCL_Start_Readers_Indicator_Output.vi" Type="VI" URL="../LC66_DCL_Start_Readers_Indicator_Output.vi"/>
			<Item Name="66LC_DCL_VIP_to_CSV_Writer.vi" Type="VI" URL="../66LC_DCL_VIP_to_CSV_Writer.vi"/>
			<Item Name="DCL_Driver_01.vi" Type="VI" URL="../../DCLoad/DCL_Driver_01.vi"/>
			<Item Name="DCLoad_Initialize_with_Range.vi" Type="VI" URL="../../DCLoad/DCLoad_Initialize_with_Range.vi"/>
			<Item Name="KE2380_Initialize_with_Range.vi" Type="VI" URL="../../Keithley_2380_DCLoad/KE2380_Initialize_with_Range.vi"/>
			<Item Name="GetAppVersionName.vi" Type="VI" URL="../GetAppVersionName.vi"/>
			<Item Name="Plot_Last_Log.vi" Type="VI" URL="../Plot_Last_Log.vi"/>
			<Item Name="66LC_Enable_Everything.vi" Type="VI" URL="../66LC_Enable_Everything.vi"/>
			<Item Name="66VLC_Test_all_12V_regulators_V2.vi" Type="VI" URL="../66VLC_Test_all_12V_regulators_V2.vi"/>
			<Item Name="66LC_Test_Output_Reg_V2.vi" Type="VI" URL="../66LC_Test_Output_Reg_V2.vi"/>
			<Item Name="66LC_12V_Regulator_Enable_Outputs.vi" Type="VI" URL="../66LC_12V_Regulator_Enable_Outputs.vi"/>
			<Item Name="66LC_Enable_Everything_Except_TR.vi" Type="VI" URL="../66LC_Enable_Everything_Except_TR.vi"/>
			<Item Name="Wait.vi" Type="VI" URL="../Wait.vi"/>
			<Item Name="Create_cycles_folder_ifnocycles.vi" Type="VI" URL="../Create_cycles_folder_ifnocycles.vi"/>
			<Item Name="Retest_counter_queue.vi" Type="VI" URL="../Retest_counter_queue.vi"/>
			<Item Name="AppendUniqueTestID.vi" Type="VI" URL="../AppendUniqueTestID.vi"/>
			<Item Name="LCM66_Enable_All_Latches_And_Nack_TorqueRods.vi" Type="VI" URL="../LCM66_Enable_All_Latches_And_Nack_TorqueRods.vi"/>
			<Item Name="LCM66_Nack_Torque_Rods.vi" Type="VI" URL="../LCM66_Nack_Torque_Rods.vi"/>
			<Item Name="String_offset_numeric.vi" Type="VI" URL="../String_offset_numeric.vi"/>
			<Item Name="Add_Retest_Check_Column.vi" Type="VI" URL="../Add_Retest_Check_Column.vi"/>
			<Item Name="Partition2DArrayByUniqueElement.vi" Type="VI" URL="../Partition2DArrayByUniqueElement.vi"/>
			<Item Name="Torque_Rod_Enable_Mode.vi" Type="VI" URL="../Torque_Rod_Enable_Mode.vi"/>
			<Item Name="Remove_ID_Tag.vi" Type="VI" URL="../Remove_ID_Tag.vi"/>
			<Item Name="Rename_2D_Array_ID.vi" Type="VI" URL="../Rename_2D_Array_ID.vi"/>
			<Item Name="Initialize_LCM_RS422.vi" Type="VI" URL="../Initialize_LCM_RS422.vi"/>
			<Item Name="Close All VI Reference_LCM66.vi" Type="VI" URL="../Close All VI Reference_LCM66.vi"/>
			<Item Name="Torque_Rod_Test_State.vi" Type="VI" URL="../Torque_Rod_Test_State.vi"/>
			<Item Name="LCM_DCL_com_warning.vi" Type="VI" URL="../LCM_DCL_com_warning.vi"/>
			<Item Name="Search_String_Voltage_Range.vi" Type="VI" URL="../Search_String_Voltage_Range.vi"/>
			<Item Name="LCM66_Init_CyclesCSV.vi" Type="VI" URL="../LCM66_Init_CyclesCSV.vi"/>
			<Item Name="LCM66_CyclesCSV_Writer.vi" Type="VI" URL="../LCM66_CyclesCSV_Writer.vi"/>
			<Item Name="Get_Rod_ADC_Current_Values.vi" Type="VI" URL="../Get_Rod_ADC_Current_Values.vi"/>
			<Item Name="Record_Cycles_Data.vi" Type="VI" URL="../Record_Cycles_Data.vi"/>
			<Item Name="HTML_Report_Extract_Date.vi" Type="VI" URL="../HTML_Report_Extract_Date.vi"/>
			<Item Name="Store_message_received_count.vi" Type="VI" URL="../Store_message_received_count.vi"/>
			<Item Name="All_messages_received.vi" Type="VI" URL="../All_messages_received.vi"/>
			<Item Name="Send_MSP430_Command_with_verify.vi" Type="VI" URL="../Send_MSP430_Command_with_verify.vi"/>
			<Item Name="66LC_TorqueRod_Test_All_2.0.vi" Type="VI" URL="../66LC_TorqueRod_Test_All_2.0.vi"/>
			<Item Name="Test_All_Rods_2.vi" Type="VI" URL="../Test_All_Rods_2.vi"/>
			<Item Name="Insert_Queue_MasterCSV_3.vi" Type="VI" URL="../Insert_Queue_MasterCSV_3.vi"/>
			<Item Name="Rod_data_to_testcsv.vi" Type="VI" URL="../Rod_data_to_testcsv.vi"/>
			<Item Name="Torque_Rod_Enable_All_Mode.vi" Type="VI" URL="../Torque_Rod_Enable_All_Mode.vi"/>
			<Item Name="Swap_Limits_CSV.vi" Type="VI" URL="../Swap_Limits_CSV.vi"/>
			<Item Name="Processor Label TR.vi" Type="VI" URL="../Processor Label TR.vi"/>
			<Item Name="66LC_Command_Three_Rods_On_Recorder.vi" Type="VI" URL="../66LC_Command_Three_Rods_On_Recorder.vi"/>
			<Item Name="LC66_Cycles_Turn_on_Three_Rods.vi" Type="VI" URL="../LC66_Cycles_Turn_on_Three_Rods.vi"/>
			<Item Name="Get_HV_Output_Values.vi" Type="VI" URL="../Get_HV_Output_Values.vi"/>
			<Item Name="HV_value_data_to_test.vi" Type="VI" URL="../HV_value_data_to_test.vi"/>
			<Item Name="Record_HV_Data.vi" Type="VI" URL="../Record_HV_Data.vi"/>
			<Item Name="66VLC_Enable_OutputV2.vi" Type="VI" URL="../66VLC_Enable_OutputV2.vi"/>
			<Item Name="66VLC_Enable_TR_BoardV2.vi" Type="VI" URL="../66VLC_Enable_TR_BoardV2.vi"/>
			<Item Name="Match2DArray_With1Delements.vi" Type="VI" URL="../Match2DArray_With1Delements.vi"/>
			<Item Name="66VLC_Enable_12V_OutputsV2.vi" Type="VI" URL="../66VLC_Enable_12V_OutputsV2.vi"/>
			<Item Name="Get_Reg_Output_Values.vi" Type="VI" URL="../Get_Reg_Output_Values.vi"/>
			<Item Name="Reg_value_data_to_test.vi" Type="VI" URL="../Reg_value_data_to_test.vi"/>
			<Item Name="Record_Reg_Data.vi" Type="VI" URL="../Record_Reg_Data.vi"/>
			<Item Name="Reg_calc_values.vi" Type="VI" URL="../Reg_calc_values.vi"/>
			<Item Name="Remove_Empty_Rows_2D_Array.vi" Type="VI" URL="../Remove_Empty_Rows_2D_Array.vi"/>
			<Item Name="Is_Array_Empty.vi" Type="VI" URL="../Is_Array_Empty.vi"/>
			<Item Name="66LC_Test_Output_Reg_V3.vi" Type="VI" URL="../66LC_Test_Output_Reg_V3.vi"/>
			<Item Name="66LC_Choose_Enable_Disable_Outputs.vi" Type="VI" URL="../66LC_Choose_Enable_Disable_Outputs.vi"/>
			<Item Name="66LC_Reg_Test_Set_Outputs.vi" Type="VI" URL="../66LC_Reg_Test_Set_Outputs.vi"/>
			<Item Name="66LC_Queue_Set_DCL_Current.vi" Type="VI" URL="../66LC_Queue_Set_DCL_Current.vi"/>
			<Item Name="66VLC_Test_all_12V_regulators_V3.vi" Type="VI" URL="../66VLC_Test_all_12V_regulators_V3.vi"/>
			<Item Name="COM Prompt_LCM66.vi" Type="VI" URL="../COM Prompt_LCM66.vi"/>
			<Item Name="Find Firmware Files.vi" Type="VI" URL="../Find Firmware Files.vi"/>
			<Item Name="copy flash files.vi" Type="VI" URL="../../Subsystem_Flash/copy flash files.vi"/>
			<Item Name="66VLCM2_Equipment_Generate_CSV_Header.vi" Type="VI" URL="../66VLCM2_Equipment_Generate_CSV_Header.vi"/>
		</Item>
		<Item Name="Flashing Support" Type="Folder">
			<Item Name="Get Windows File Info" Type="Folder">
				<Item Name="Get File Info.vi" Type="VI" URL="../data/Get Windows File Info.llb/Get File Info.vi"/>
				<Item Name="Windows SYSTEMTIME to String.vi" Type="VI" URL="../data/Get Windows File Info.llb/Windows SYSTEMTIME to String.vi"/>
			</Item>
			<Item Name="cyggcc_s-seh-1.dll" Type="Document" URL="../data/cyggcc_s-seh-1.dll"/>
			<Item Name="cygstdc++-6.dll" Type="Document" URL="../data/cygstdc++-6.dll"/>
			<Item Name="cygwin1.dll" Type="Document" URL="../data/cygwin1.dll"/>
			<Item Name="subsystem_flasherWin.exe" Type="Document" URL="../data/subsystem_flasherWin.exe"/>
		</Item>
		<Item Name="LCM66_Acceptance_Testing_multi_module_asynchronousLoads.vi" Type="VI" URL="../LCM66_Acceptance_Testing_multi_module_asynchronousLoads.vi"/>
		<Item Name="Flash_Log_Record.vi" Type="VI" URL="../Flash_Log_Record.vi"/>
		<Item Name="Flash_Log_Query.vi" Type="VI" URL="../Flash_Log_Query.vi"/>
		<Item Name="66LC_Enable_Selected_Input.vi" Type="VI" URL="../66LC_Enable_Selected_Input.vi"/>
		<Item Name="Dependencies" Type="Dependencies">
			<Item Name="instr.lib" Type="Folder">
				<Item Name="agn5700 Configure Current Limit.vi" Type="VI" URL="/&lt;instrlib&gt;/agn5700/agn5700.llb/agn5700 Configure Current Limit.vi"/>
				<Item Name="agn5700 Configure Output Enabled.vi" Type="VI" URL="/&lt;instrlib&gt;/agn5700/agn5700.llb/agn5700 Configure Output Enabled.vi"/>
				<Item Name="agn5700 Configure Voltage Level.vi" Type="VI" URL="/&lt;instrlib&gt;/agn5700/agn5700.llb/agn5700 Configure Voltage Level.vi"/>
				<Item Name="agn5700 Error-Query.vi" Type="VI" URL="/&lt;instrlib&gt;/agn5700/agn5700.llb/agn5700 Error-Query.vi"/>
				<Item Name="agn5700 Measure.vi" Type="VI" URL="/&lt;instrlib&gt;/agn5700/agn5700.llb/agn5700 Measure.vi"/>
				<Item Name="BK Precision 8600 Series.lvlib" Type="Library" URL="/&lt;instrlib&gt;/BK Precision 8600 Series/BK Precision 8600 Series.lvlib"/>
				<Item Name="BK Precision 85XX Series.lvlib" Type="Library" URL="/&lt;instrlib&gt;/BK Precision 85XX Series/BK Precision 85XX Series.lvlib"/>
				<Item Name="Keithley 2380.lvlib" Type="Library" URL="/&lt;instrlib&gt;/Keithley 2380/Keithley 2380.lvlib"/>
				<Item Name="agn5700 IVI Error Converter.vi" Type="VI" URL="/&lt;instrlib&gt;/agn5700/agn5700.llb/agn5700 IVI Error Converter.vi"/>
				<Item Name="RIGOL DP800 Series.lvlib" Type="Library" URL="/&lt;instrlib&gt;/RIGOL DP800 Series/RIGOL DP800 Series.lvlib"/>
				<Item Name="Agilent 34970.lvlib" Type="Library" URL="/&lt;instrlib&gt;/Agilent 34970/Agilent 34970.lvlib"/>
			</Item>
			<Item Name="user.lib" Type="Folder">
				<Item Name="Read Statelatch.vi" Type="VI" URL="/&lt;userlib&gt;/LBOB3/VIs/Read Statelatch.vi"/>
				<Item Name="LBOB4.lvlib" Type="Library" URL="/&lt;userlib&gt;/LBOBs/LBOB4/LBOB4.lvlib"/>
				<Item Name="LBOB3.lvlib" Type="Library" URL="/&lt;userlib&gt;/LBOBs/LBOB3/LBOB3.lvlib"/>
				<Item Name="openg_file.lvlib" Type="Library" URL="/&lt;userlib&gt;/_OpenG.lib/file/file.llb/openg_file.lvlib"/>
				<Item Name="openg_error.lvlib" Type="Library" URL="/&lt;userlib&gt;/_OpenG.lib/error/error.llb/openg_error.lvlib"/>
				<Item Name="openg_array.lvlib" Type="Library" URL="/&lt;userlib&gt;/_OpenG.lib/array/array.llb/openg_array.lvlib"/>
			</Item>
			<Item Name="vi.lib" Type="Folder">
				<Item Name="8.6CompatibleGlobalVar.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/config.llb/8.6CompatibleGlobalVar.vi"/>
				<Item Name="Acquire Semaphore.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Acquire Semaphore.vi"/>
				<Item Name="AddNamedSemaphorePrefix.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/AddNamedSemaphorePrefix.vi"/>
				<Item Name="Bit-array To Byte-array.vi" Type="VI" URL="/&lt;vilib&gt;/picture/pictutil.llb/Bit-array To Byte-array.vi"/>
				<Item Name="BuildHelpPath.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/BuildHelpPath.vi"/>
				<Item Name="Built App File Layout.vi" Type="VI" URL="/&lt;vilib&gt;/AppBuilder/Built App File Layout.vi"/>
				<Item Name="Calc Long Word Padded Width.vi" Type="VI" URL="/&lt;vilib&gt;/picture/bmp.llb/Calc Long Word Padded Width.vi"/>
				<Item Name="Check Color Table Size.vi" Type="VI" URL="/&lt;vilib&gt;/picture/jpeg.llb/Check Color Table Size.vi"/>
				<Item Name="Check Data Size.vi" Type="VI" URL="/&lt;vilib&gt;/picture/jpeg.llb/Check Data Size.vi"/>
				<Item Name="Check File Permissions.vi" Type="VI" URL="/&lt;vilib&gt;/picture/jpeg.llb/Check File Permissions.vi"/>
				<Item Name="Check if File or Folder Exists.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Check if File or Folder Exists.vi"/>
				<Item Name="Check Path.vi" Type="VI" URL="/&lt;vilib&gt;/picture/jpeg.llb/Check Path.vi"/>
				<Item Name="Check Special Tags.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Check Special Tags.vi"/>
				<Item Name="Clear Errors.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Clear Errors.vi"/>
				<Item Name="Close File+.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Close File+.vi"/>
				<Item Name="Close Registry Key.vi" Type="VI" URL="/&lt;vilib&gt;/registry/registry.llb/Close Registry Key.vi"/>
				<Item Name="compatReadText.vi" Type="VI" URL="/&lt;vilib&gt;/_oldvers/_oldvers.llb/compatReadText.vi"/>
				<Item Name="Convert property node font to graphics font.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Convert property node font to graphics font.vi"/>
				<Item Name="Create ActiveX Event Queue.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/ax-events.llb/Create ActiveX Event Queue.vi"/>
				<Item Name="Create Error Clust.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/ax-events.llb/Create Error Clust.vi"/>
				<Item Name="Create Mask By Alpha.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Create Mask By Alpha.vi"/>
				<Item Name="Destroy ActiveX Event Queue.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/ax-events.llb/Destroy ActiveX Event Queue.vi"/>
				<Item Name="Details Display Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Details Display Dialog.vi"/>
				<Item Name="DialogType.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/DialogType.ctl"/>
				<Item Name="DialogTypeEnum.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/DialogTypeEnum.ctl"/>
				<Item Name="Directory of Top Level VI.vi" Type="VI" URL="/&lt;vilib&gt;/picture/jpeg.llb/Directory of Top Level VI.vi"/>
				<Item Name="Error Cluster From Error Code.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Cluster From Error Code.vi"/>
				<Item Name="Error Code Database.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Code Database.vi"/>
				<Item Name="ErrWarn.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/ErrWarn.ctl"/>
				<Item Name="Escape Characters for HTTP.vi" Type="VI" URL="/&lt;vilib&gt;/printing/PathToURL.llb/Escape Characters for HTTP.vi"/>
				<Item Name="EventData.ctl" Type="VI" URL="/&lt;vilib&gt;/Platform/ax-events.llb/EventData.ctl"/>
				<Item Name="eventvkey.ctl" Type="VI" URL="/&lt;vilib&gt;/event_ctls.llb/eventvkey.ctl"/>
				<Item Name="Find First Error.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Find First Error.vi"/>
				<Item Name="Find Tag.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Find Tag.vi"/>
				<Item Name="Flip and Pad for Picture Control.vi" Type="VI" URL="/&lt;vilib&gt;/picture/bmp.llb/Flip and Pad for Picture Control.vi"/>
				<Item Name="Format Message String.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Format Message String.vi"/>
				<Item Name="General Error Handler Core CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/General Error Handler Core CORE.vi"/>
				<Item Name="General Error Handler.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/General Error Handler.vi"/>
				<Item Name="Generate Temporary File Path.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Generate Temporary File Path.vi"/>
				<Item Name="Get File Extension.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Get File Extension.vi"/>
				<Item Name="Get LV Class Default Value.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/LVClass/Get LV Class Default Value.vi"/>
				<Item Name="Get String Text Bounds.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Get String Text Bounds.vi"/>
				<Item Name="Get Text Rect.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Get Text Rect.vi"/>
				<Item Name="GetHelpDir.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetHelpDir.vi"/>
				<Item Name="GetNamedSemaphorePrefix.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/GetNamedSemaphorePrefix.vi"/>
				<Item Name="GetRTHostConnectedProp.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetRTHostConnectedProp.vi"/>
				<Item Name="imagedata.ctl" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/imagedata.ctl"/>
				<Item Name="Is Path and Not Empty.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Is Path and Not Empty.vi"/>
				<Item Name="Longest Line Length in Pixels.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Longest Line Length in Pixels.vi"/>
				<Item Name="LVBoundsTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVBoundsTypeDef.ctl"/>
				<Item Name="LVRectTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVRectTypeDef.ctl"/>
				<Item Name="NI_FileType.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/lvfile.llb/NI_FileType.lvlib"/>
				<Item Name="NI_Gmath.lvlib" Type="Library" URL="/&lt;vilib&gt;/gmath/NI_Gmath.lvlib"/>
				<Item Name="NI_HTML.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/Utility/NIReport.llb/HTML/NI_HTML.lvclass"/>
				<Item Name="NI_LVConfig.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/config.llb/NI_LVConfig.lvlib"/>
				<Item Name="NI_PackedLibraryUtility.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/LVLibp/NI_PackedLibraryUtility.lvlib"/>
				<Item Name="NI_report.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/Utility/NIReport.llb/NI_report.lvclass"/>
				<Item Name="NI_ReportGenerationCore.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/NIReport.llb/NI_ReportGenerationCore.lvlib"/>
				<Item Name="NI_Standard Report.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/Utility/NIReport.llb/Standard Report/NI_Standard Report.lvclass"/>
				<Item Name="Not A Semaphore.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Not A Semaphore.vi"/>
				<Item Name="Not Found Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Not Found Dialog.vi"/>
				<Item Name="Obtain Semaphore Reference.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Obtain Semaphore Reference.vi"/>
				<Item Name="OccFireType.ctl" Type="VI" URL="/&lt;vilib&gt;/Platform/ax-events.llb/OccFireType.ctl"/>
				<Item Name="Open File+.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Open File+.vi"/>
				<Item Name="Open Registry Key.vi" Type="VI" URL="/&lt;vilib&gt;/registry/registry.llb/Open Registry Key.vi"/>
				<Item Name="Open URL in Default Browser (path).vi" Type="VI" URL="/&lt;vilib&gt;/Platform/browser.llb/Open URL in Default Browser (path).vi"/>
				<Item Name="Open URL in Default Browser (string).vi" Type="VI" URL="/&lt;vilib&gt;/Platform/browser.llb/Open URL in Default Browser (string).vi"/>
				<Item Name="Open URL in Default Browser core.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/browser.llb/Open URL in Default Browser core.vi"/>
				<Item Name="Open URL in Default Browser.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/browser.llb/Open URL in Default Browser.vi"/>
				<Item Name="Path to URL.vi" Type="VI" URL="/&lt;vilib&gt;/printing/PathToURL.llb/Path to URL.vi"/>
				<Item Name="Read Delimited Spreadsheet (DBL).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Delimited Spreadsheet (DBL).vi"/>
				<Item Name="Read Delimited Spreadsheet (I64).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Delimited Spreadsheet (I64).vi"/>
				<Item Name="Read Delimited Spreadsheet (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Delimited Spreadsheet (string).vi"/>
				<Item Name="Read Delimited Spreadsheet.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Delimited Spreadsheet.vi"/>
				<Item Name="Read File+ (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read File+ (string).vi"/>
				<Item Name="Read Lines From File (with error IO).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Lines From File (with error IO).vi"/>
				<Item Name="Read PNG File.vi" Type="VI" URL="/&lt;vilib&gt;/picture/png.llb/Read PNG File.vi"/>
				<Item Name="Read Registry Value DWORD.vi" Type="VI" URL="/&lt;vilib&gt;/registry/registry.llb/Read Registry Value DWORD.vi"/>
				<Item Name="Read Registry Value Simple STR.vi" Type="VI" URL="/&lt;vilib&gt;/registry/registry.llb/Read Registry Value Simple STR.vi"/>
				<Item Name="Read Registry Value Simple U32.vi" Type="VI" URL="/&lt;vilib&gt;/registry/registry.llb/Read Registry Value Simple U32.vi"/>
				<Item Name="Read Registry Value Simple.vi" Type="VI" URL="/&lt;vilib&gt;/registry/registry.llb/Read Registry Value Simple.vi"/>
				<Item Name="Read Registry Value STR.vi" Type="VI" URL="/&lt;vilib&gt;/registry/registry.llb/Read Registry Value STR.vi"/>
				<Item Name="Read Registry Value.vi" Type="VI" URL="/&lt;vilib&gt;/registry/registry.llb/Read Registry Value.vi"/>
				<Item Name="Registry Handle Master.vi" Type="VI" URL="/&lt;vilib&gt;/registry/registry.llb/Registry Handle Master.vi"/>
				<Item Name="Registry refnum.ctl" Type="VI" URL="/&lt;vilib&gt;/registry/registry.llb/Registry refnum.ctl"/>
				<Item Name="Registry RtKey.ctl" Type="VI" URL="/&lt;vilib&gt;/registry/registry.llb/Registry RtKey.ctl"/>
				<Item Name="Registry SAM.ctl" Type="VI" URL="/&lt;vilib&gt;/registry/registry.llb/Registry SAM.ctl"/>
				<Item Name="Registry Simplify Data Type.vi" Type="VI" URL="/&lt;vilib&gt;/registry/registry.llb/Registry Simplify Data Type.vi"/>
				<Item Name="Registry View.ctl" Type="VI" URL="/&lt;vilib&gt;/registry/registry.llb/Registry View.ctl"/>
				<Item Name="Registry WinErr-LVErr.vi" Type="VI" URL="/&lt;vilib&gt;/registry/registry.llb/Registry WinErr-LVErr.vi"/>
				<Item Name="Release Semaphore.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Release Semaphore.vi"/>
				<Item Name="Search and Replace Pattern.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Search and Replace Pattern.vi"/>
				<Item Name="Semaphore RefNum" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Semaphore RefNum"/>
				<Item Name="Semaphore Refnum Core.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Semaphore Refnum Core.ctl"/>
				<Item Name="Set Bold Text.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set Bold Text.vi"/>
				<Item Name="Set String Value.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set String Value.vi"/>
				<Item Name="Show in File System.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Show in File System.vi"/>
				<Item Name="Simple Error Handler.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Simple Error Handler.vi"/>
				<Item Name="Space Constant.vi" Type="VI" URL="/&lt;vilib&gt;/dlg_ctls.llb/Space Constant.vi"/>
				<Item Name="STR_ASCII-Unicode.vi" Type="VI" URL="/&lt;vilib&gt;/registry/registry.llb/STR_ASCII-Unicode.vi"/>
				<Item Name="subTimeDelay.vi" Type="VI" URL="/&lt;vilib&gt;/express/express execution control/TimeDelayBlock.llb/subTimeDelay.vi"/>
				<Item Name="System Exec.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/system.llb/System Exec.vi"/>
				<Item Name="TagReturnType.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/TagReturnType.ctl"/>
				<Item Name="Three Button Dialog CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog CORE.vi"/>
				<Item Name="Three Button Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog.vi"/>
				<Item Name="Trim Whitespace.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Trim Whitespace.vi"/>
				<Item Name="Validate Semaphore Size.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Validate Semaphore Size.vi"/>
				<Item Name="VISA Configure Serial Port" Type="VI" URL="/&lt;vilib&gt;/Instr/_visa.llb/VISA Configure Serial Port"/>
				<Item Name="VISA Configure Serial Port (Instr).vi" Type="VI" URL="/&lt;vilib&gt;/Instr/_visa.llb/VISA Configure Serial Port (Instr).vi"/>
				<Item Name="VISA Configure Serial Port (Serial Instr).vi" Type="VI" URL="/&lt;vilib&gt;/Instr/_visa.llb/VISA Configure Serial Port (Serial Instr).vi"/>
				<Item Name="VISA Flush IO Buffer Mask.ctl" Type="VI" URL="/&lt;vilib&gt;/Instr/_visa.llb/VISA Flush IO Buffer Mask.ctl"/>
				<Item Name="Wait On ActiveX Event.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/ax-events.llb/Wait On ActiveX Event.vi"/>
				<Item Name="Wait types.ctl" Type="VI" URL="/&lt;vilib&gt;/Platform/ax-events.llb/Wait types.ctl"/>
				<Item Name="whitespace.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/whitespace.ctl"/>
				<Item Name="Write BMP Data To Buffer.vi" Type="VI" URL="/&lt;vilib&gt;/picture/bmp.llb/Write BMP Data To Buffer.vi"/>
				<Item Name="Write BMP Data.vi" Type="VI" URL="/&lt;vilib&gt;/picture/bmp.llb/Write BMP Data.vi"/>
				<Item Name="Write BMP File.vi" Type="VI" URL="/&lt;vilib&gt;/picture/bmp.llb/Write BMP File.vi"/>
				<Item Name="Write Delimited Spreadsheet (DBL).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Delimited Spreadsheet (DBL).vi"/>
				<Item Name="Write Delimited Spreadsheet (I64).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Delimited Spreadsheet (I64).vi"/>
				<Item Name="Write Delimited Spreadsheet (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Delimited Spreadsheet (string).vi"/>
				<Item Name="Write Delimited Spreadsheet.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Delimited Spreadsheet.vi"/>
				<Item Name="Write JPEG File.vi" Type="VI" URL="/&lt;vilib&gt;/picture/jpeg.llb/Write JPEG File.vi"/>
				<Item Name="Write PNG File.vi" Type="VI" URL="/&lt;vilib&gt;/picture/png.llb/Write PNG File.vi"/>
				<Item Name="Write Spreadsheet String.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Spreadsheet String.vi"/>
				<Item Name="Path to URL inner.vi" Type="VI" URL="/&lt;vilib&gt;/printing/PathToURL.llb/Path to URL inner.vi"/>
				<Item Name="MB Serial Init.vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Serial Init.vi"/>
				<Item Name="MB Serial Master Query (poly).vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Serial Master Query (poly).vi"/>
				<Item Name="MB Serial Master Query Read Input Registers (poly).vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Serial Master Query Read Input Registers (poly).vi"/>
				<Item Name="MB Serial Master Query Write Single Register (poly).vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Serial Master Query Write Single Register (poly).vi"/>
				<Item Name="Less Functor.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/Comparison/Less/Less Functor/Less Functor.lvclass"/>
				<Item Name="Less Comparable.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/Comparison/Less/Less Comparable/Less Comparable.lvclass"/>
				<Item Name="Less.vim" Type="VI" URL="/&lt;vilib&gt;/Comparison/Less.vim"/>
				<Item Name="Sort 1D Array Core.vim" Type="VI" URL="/&lt;vilib&gt;/Array/Helpers/Sort 1D Array Core.vim"/>
				<Item Name="Sort 1D Array.vim" Type="VI" URL="/&lt;vilib&gt;/Array/Sort 1D Array.vim"/>
				<Item Name="ex_CorrectErrorChain.vi" Type="VI" URL="/&lt;vilib&gt;/express/express shared/ex_CorrectErrorChain.vi"/>
				<Item Name="subDisplayMessage.vi" Type="VI" URL="/&lt;vilib&gt;/express/express output/DisplayMessageBlock.llb/subDisplayMessage.vi"/>
				<Item Name="RemoveNamedSemaphorePrefix.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/RemoveNamedSemaphorePrefix.vi"/>
				<Item Name="Release Semaphore Reference.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Release Semaphore Reference.vi"/>
				<Item Name="Remove Duplicates From 1D Array.vim" Type="VI" URL="/&lt;vilib&gt;/Array/Remove Duplicates From 1D Array.vim"/>
				<Item Name="List Directory and LLBs.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/List Directory and LLBs.vi"/>
				<Item Name="Recursive File List.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Recursive File List.vi"/>
				<Item Name="LV70DateRecToTimeStamp.vi" Type="VI" URL="/&lt;vilib&gt;/_oldvers/_oldvers.llb/LV70DateRecToTimeStamp.vi"/>
				<Item Name="LV70DateRecToU32.vi" Type="VI" URL="/&lt;vilib&gt;/_oldvers/_oldvers.llb/LV70DateRecToU32.vi"/>
				<Item Name="IVI Error Message Builder.vi" Type="VI" URL="/&lt;vilib&gt;/errclust.llb/IVI Error Message Builder.vi"/>
				<Item Name="MB Serial Master Query Read Coils (poly).vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Serial Master Query Read Coils (poly).vi"/>
				<Item Name="MB Serial Master Query.vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Serial Master Query.vi"/>
				<Item Name="MB Modbus Command to Data Unit.vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Modbus Command to Data Unit.vi"/>
				<Item Name="MB Modbus Data Unit.ctl" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Modbus Data Unit.ctl"/>
				<Item Name="MB Modbus Command.ctl" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Modbus Command.ctl"/>
				<Item Name="MB Serial Transmit.vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Serial Transmit.vi"/>
				<Item Name="MB Serial Modbus Data Unit to String.vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Serial Modbus Data Unit to String.vi"/>
				<Item Name="MB CRC-16.vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB CRC-16.vi"/>
				<Item Name="MB LRC-8.vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB LRC-8.vi"/>
				<Item Name="MB Serial Receive.vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Serial Receive.vi"/>
				<Item Name="MB Serial String to Modbus Data Unit.vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Serial String to Modbus Data Unit.vi"/>
				<Item Name="MB Decode Data.vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Decode Data.vi"/>
				<Item Name="MB Serial Master Query Read Discrete Inputs (poly).vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Serial Master Query Read Discrete Inputs (poly).vi"/>
				<Item Name="MB Serial Master Query Read Exception Status (poly).vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Serial Master Query Read Exception Status (poly).vi"/>
				<Item Name="MB Serial Master Query Read Holding Registers (poly).vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Serial Master Query Read Holding Registers (poly).vi"/>
				<Item Name="MB Serial Master Query Write Multiple Coils (poly).vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Serial Master Query Write Multiple Coils (poly).vi"/>
				<Item Name="MB Serial Master Query Write Multiple Registers (poly).vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Serial Master Query Write Multiple Registers (poly).vi"/>
				<Item Name="MB Serial Master Query Write Single Coil (poly).vi" Type="VI" URL="/&lt;vilib&gt;/NI Modbus.llb/MB Serial Master Query Write Single Coil (poly).vi"/>
				<Item Name="Get File System Separator.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/sysinfo.llb/Get File System Separator.vi"/>
				<Item Name="Has LLB Extension.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Has LLB Extension.vi"/>
				<Item Name="NI_Data Type.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/Data Type/NI_Data Type.lvlib"/>
				<Item Name="Get VI Library File Info.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Get VI Library File Info.vi"/>
				<Item Name="Librarian File Info Out.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Librarian File Info Out.ctl"/>
				<Item Name="Librarian.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Librarian.vi"/>
				<Item Name="Librarian File Info In.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Librarian File Info In.ctl"/>
				<Item Name="Librarian File List.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Librarian File List.ctl"/>
				<Item Name="Librarian Get Info.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Librarian Get Info.vi"/>
				<Item Name="Librarian Path Location.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Librarian Path Location.vi"/>
				<Item Name="Librarian Set Info.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Librarian Set Info.vi"/>
				<Item Name="Set VI Library File Info.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Set VI Library File Info.vi"/>
			</Item>
			<Item Name="2DStringArrayTo1DArray.vi" Type="VI" URL="../../MISC/2DStringArrayTo1DArray.vi"/>
			<Item Name="8TwosCompl_To_Unsigned_Decimal.vi" Type="VI" URL="../../MISC/8TwosCompl_To_Unsigned_Decimal.vi"/>
			<Item Name="16TwosCompl_To_Unsigned_Decimal.vi" Type="VI" URL="../../MISC/16TwosCompl_To_Unsigned_Decimal.vi"/>
			<Item Name="32TwosCompl_To_Unsigned_Decimal.vi" Type="VI" URL="../../MISC/32TwosCompl_To_Unsigned_Decimal.vi"/>
			<Item Name="66LC_Check_All_Thermistor.vi" Type="VI" URL="../66LC_Check_All_Thermistor.vi"/>
			<Item Name="66LC_HV_Out_Make_Files.vi" Type="VI" URL="../66LC_HV_Out_Make_Files.vi"/>
			<Item Name="66VLBOB_Connect.vi" Type="VI" URL="../66VLBOB_Connect.vi"/>
			<Item Name="66VLBOB_Disconnect.vi" Type="VI" URL="../66VLBOB_Disconnect.vi"/>
			<Item Name="66VLBOB_read_Expander.vi" Type="VI" URL="../66VLBOB_read_Expander.vi"/>
			<Item Name="66VLBOB_Read_SL_RAW.vi" Type="VI" URL="../66VLBOB_Read_SL_RAW.vi"/>
			<Item Name="Advapi32.dll" Type="Document" URL="Advapi32.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="Apply_Linear_Correction.vi" Type="VI" URL="../../MISC/Apply_Linear_Correction.vi"/>
			<Item Name="ApplyCorrection_SolvePolynomial.vi" Type="VI" URL="../../MISC/ApplyCorrection_SolvePolynomial.vi"/>
			<Item Name="Array_Unique_Elements.vi" Type="VI" URL="../Array_Unique_Elements.vi"/>
			<Item Name="BK8510_Configure Constant Current.vi" Type="VI" URL="../../BK8510/BK8510_Configure Constant Current.vi"/>
			<Item Name="BK8510_Configure Operation Mode.vi" Type="VI" URL="../../BK8510/BK8510_Configure Operation Mode.vi"/>
			<Item Name="BK8510_Enable Inputs.vi" Type="VI" URL="../../BK8510/BK8510_Enable Inputs.vi"/>
			<Item Name="BK8510_Init.vi" Type="VI" URL="../../BK8510/BK8510_Init.vi"/>
			<Item Name="BoolArraytoString.vi" Type="VI" URL="../BoolArraytoString.vi"/>
			<Item Name="Build_HDLC_Frame.vi" Type="VI" URL="../../MISC/Build_HDLC_Frame.vi"/>
			<Item Name="Build_HDLC_Frame_NoPayload.vi" Type="VI" URL="../../MISC/Build_HDLC_Frame_NoPayload.vi"/>
			<Item Name="CommandIDs_to_TelemetryNameArray.vi" Type="VI" URL="../../MISC/CommandIDs_to_TelemetryNameArray.vi"/>
			<Item Name="Create_File_Path_With_Date.vi" Type="VI" URL="../../MISC/Create_File_Path_With_Date.vi"/>
			<Item Name="CSM_DAQ_CSV_Writer.vi" Type="VI" URL="../../CSM_2_1/CSM_DAQ_CSV_Writer.vi"/>
			<Item Name="CSM_read_Message.vi" Type="VI" URL="../../CSM_2_1/CSM_read_Message.vi"/>
			<Item Name="CSV_Data_Queue_Cluster_multi_module.ctl" Type="VI" URL="../../MISC/CSV_Data_Queue_Cluster_multi_module.ctl"/>
			<Item Name="CSZ_Check_Comms.vi" Type="VI" URL="../../CSZThermalChamber/CSZ_Check_Comms.vi"/>
			<Item Name="CSZ_Command_Handler.vi" Type="VI" URL="../../CSZThermalChamber/CSZ_Command_Handler.vi"/>
			<Item Name="CSZ_Run_Profile.vi" Type="VI" URL="../../CSZThermalChamber/CSZ_Run_Profile.vi"/>
			<Item Name="CSZ_TC_Request_Telem.vi" Type="VI" URL="../../CSZThermalChamber/CSZ_TC_Request_Telem.vi"/>
			<Item Name="DAQ_Setup_From_INI.vi" Type="VI" URL="../../Keysight_34970A_DAQ/DAQ_Setup_From_INI.vi"/>
			<Item Name="DAQChannelCluster.ctl" Type="VI" URL="../../Keysight_34970A_DAQ/DAQChannelCluster.ctl"/>
			<Item Name="DCLoad_ENUM.ctl" Type="VI" URL="../../DCLoad/DCLoad_ENUM.ctl"/>
			<Item Name="DCLoad_Read.vi" Type="VI" URL="../../DCLoad/DCLoad_Read.vi"/>
			<Item Name="DCLoad_Set_Input.vi" Type="VI" URL="../../DCLoad/DCLoad_Set_Input.vi"/>
			<Item Name="Decode_HDLC_Bytes.vi" Type="VI" URL="../../MISC/Decode_HDLC_Bytes.vi"/>
			<Item Name="Decode_Message_2.vi" Type="VI" URL="../../MISC/Decode_Message_2.vi"/>
			<Item Name="Decompress_HDLC_Frame.vi" Type="VI" URL="../../MISC/Decompress_HDLC_Frame.vi"/>
			<Item Name="Does_CommandID_Exist.vi" Type="VI" URL="../../MISC/Does_CommandID_Exist.vi"/>
			<Item Name="Init_Log_CSV.vi" Type="VI" URL="../../MISC/Init_Log_CSV.vi"/>
			<Item Name="Initialize_BK8510_DCLoad.vi" Type="VI" URL="../../BK8510/Initialize_BK8510_DCLoad.vi"/>
			<Item Name="Initialize_BK8614_DCLoad.vi" Type="VI" URL="../../BK8614/Initialize_BK8614_DCLoad.vi"/>
			<Item Name="Initialize_RS485.vi" Type="VI" URL="../../MISC/Initialize_RS485.vi"/>
			<Item Name="Is_Even_OR_Odd.vi" Type="VI" URL="../../MISC/Is_Even_OR_Odd.vi"/>
			<Item Name="KE2380_Enable.vi" Type="VI" URL="../../Keithley_2380_DCLoad/KE2380_Enable.vi"/>
			<Item Name="KE2380_Read.vi" Type="VI" URL="../../Keithley_2380_DCLoad/KE2380_Read.vi"/>
			<Item Name="kernel32.dll" Type="Document" URL="kernel32.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="lvanlys.dll" Type="Document" URL="/&lt;resource&gt;/lvanlys.dll"/>
			<Item Name="MasterCSVtoHTML_ModularReporting_Clean.vi" Type="VI" URL="../MasterCSVtoHTML_ModularReporting_Clean.vi"/>
			<Item Name="Message_Cluster.ctl" Type="VI" URL="../../MISC/Message_Cluster.ctl"/>
			<Item Name="MessageInfoCluster.ctl" Type="VI" URL="../../MISC/MessageInfoCluster.ctl"/>
			<Item Name="ModularReporting_Format_and_Sort_Array.vi" Type="VI" URL="../ModularReporting_Format_and_Sort_Array.vi"/>
			<Item Name="ModularReporting_Initialize_and_Clean.vi" Type="VI" URL="../ModularReporting_Initialize_and_Clean.vi"/>
			<Item Name="ModularReporting_MakeHeaderHTML.vi" Type="VI" URL="../ModularReporting_MakeHeaderHTML.vi"/>
			<Item Name="ModularReporting_ModuleDataHTML.vi" Type="VI" URL="../ModularReporting_ModuleDataHTML.vi"/>
			<Item Name="ModularReporting_ModuleSummaryHTML.vi" Type="VI" URL="../ModularReporting_ModuleSummaryHTML.vi"/>
			<Item Name="ModularReporting_NameLocation_Extractor.vi" Type="VI" URL="../ModularReporting_NameLocation_Extractor.vi"/>
			<Item Name="ModularReporting_UnclassifiedModuleDataHTML.vi" Type="VI" URL="../ModularReporting_UnclassifiedModuleDataHTML.vi"/>
			<Item Name="ModularReporting_UnclassifiedModuleSummaryHTML.vi" Type="VI" URL="../ModularReporting_UnclassifiedModuleSummaryHTML.vi"/>
			<Item Name="N5768A_Read_Output.vi" Type="VI" URL="../../Keysight_N5768A_PowerSupply/N5768A_Read_Output.vi"/>
			<Item Name="N5768A_Set_Output.vi" Type="VI" URL="../../Keysight_N5768A_PowerSupply/N5768A_Set_Output.vi"/>
			<Item Name="Parse_DAQ_Channel_Config.vi" Type="VI" URL="../../Keysight_34970A_DAQ/Parse_DAQ_Channel_Config.vi"/>
			<Item Name="Parse_Messages_csv_2.vi" Type="VI" URL="../../MISC/Parse_Messages_csv_2.vi"/>
			<Item Name="ParseDAQChannels.vi" Type="VI" URL="../../Keysight_34970A_DAQ/ParseDAQChannels.vi"/>
			<Item Name="Plot_All_Logs.vi" Type="VI" URL="../Plot_All_Logs.vi"/>
			<Item Name="Power Supply Input Message.ctl" Type="VI" URL="../../PowerSupply/Power Supply Input Message.ctl"/>
			<Item Name="Read_BK8614_DCLoad.vi" Type="VI" URL="../../BK8614/Read_BK8614_DCLoad.vi"/>
			<Item Name="Read_CRC16.vi" Type="VI" URL="../../MISC/Read_CRC16.vi"/>
			<Item Name="Read_HDLC_Frame_2.vi" Type="VI" URL="../../MISC/Read_HDLC_Frame_2.vi"/>
			<Item Name="Read_HDLC_Frame_3_Compression.vi" Type="VI" URL="../../MISC/Read_HDLC_Frame_3_Compression.vi"/>
			<Item Name="Read_HDLC_Message_2.vi" Type="VI" URL="../../MISC/Read_HDLC_Message_2.vi"/>
			<Item Name="Read_HDLC_Message_3.vi" Type="VI" URL="../../MISC/Read_HDLC_Message_3.vi"/>
			<Item Name="Read_Rigol_832.vi" Type="VI" URL="../../Rigol_832/Read_Rigol_832.vi"/>
			<Item Name="Remove_Empty_Array.vi" Type="VI" URL="../Remove_Empty_Array.vi"/>
			<Item Name="RigolDL3021_Initialize.vi" Type="VI" URL="../../DL3021/RigolDL3021_Initialize.vi"/>
			<Item Name="SaveAsHTML.vi" Type="VI" URL="../SaveAsHTML.vi"/>
			<Item Name="ScanAndReadDAQ.vi" Type="VI" URL="../../Keysight_34970A_DAQ/ScanAndReadDAQ.vi"/>
			<Item Name="SCIPI_READ_POWER_SUPPLY.vi" Type="VI" URL="../../PowerSupply/SCIPI_READ_POWER_SUPPLY.vi"/>
			<Item Name="SCIPI_WRITE_POWER_SUPPLY.vi" Type="VI" URL="../../PowerSupply/SCIPI_WRITE_POWER_SUPPLY.vi"/>
			<Item Name="Set_Input_BK8510_DCLoad.vi" Type="VI" URL="../../BK8510/Set_Input_BK8510_DCLoad.vi"/>
			<Item Name="Set_Input_BK8614_DCLoad.vi" Type="VI" URL="../../BK8614/Set_Input_BK8614_DCLoad.vi"/>
			<Item Name="Set_Input_Rigol_DCLoad.vi" Type="VI" URL="../../DL3021/Set_Input_Rigol_DCLoad.vi"/>
			<Item Name="SetDAQSwitch.vi" Type="VI" URL="../../Keysight_34970A_DAQ/SetDAQSwitch.vi"/>
			<Item Name="Sort_1DArray_into_2D_Array_Group.vi" Type="VI" URL="../Sort_1DArray_into_2D_Array_Group.vi"/>
			<Item Name="Sort_HTML_by_Module.vi" Type="VI" URL="../Sort_HTML_by_Module.vi"/>
			<Item Name="SpaceWordsCorrectly.vi" Type="VI" URL="../SpaceWordsCorrectly.vi"/>
			<Item Name="TableFormatString.vi" Type="VI" URL="../TableFormatString.vi"/>
			<Item Name="TC_CLUSTER.ctl" Type="VI" URL="../../CSZThermalChamber/TC_CLUSTER.ctl"/>
			<Item Name="Telem_Message.ctl" Type="VI" URL="../../MISC/Telem_Message.ctl"/>
			<Item Name="Temp_In_Range.vi" Type="VI" URL="../../MISC/Temp_In_Range.vi"/>
			<Item Name="ThermalProfileControl.ctl" Type="VI" URL="../../MISC/ThermalProfileControl.ctl"/>
			<Item Name="ThermalReferenceCluster.ctl" Type="VI" URL="../../CSZThermalChamber/ThermalReferenceCluster.ctl"/>
			<Item Name="Wait_With_Interrupt_seconds.vi" Type="VI" URL="../../MISC/Wait_With_Interrupt_seconds.vi"/>
			<Item Name="Write_CSV_Group_With_State.vi" Type="VI" URL="../../MISC/Write_CSV_Group_With_State.vi"/>
			<Item Name="WriteConfigsToDAQ.vi" Type="VI" URL="../../Keysight_34970A_DAQ/WriteConfigsToDAQ.vi"/>
			<Item Name="Set_Input_Keithley_DCLoad_V2.vi" Type="VI" URL="../../Keithley_2380_DCLoad/Set_Input_Keithley_DCLoad_V2.vi"/>
			<Item Name="ErrorLoggingControl.ctl" Type="VI" URL="../../MISC/ErrorLoggingControl.ctl"/>
			<Item Name="Insert_Error_into_logger_Queue.vi" Type="VI" URL="../../MISC/Insert_Error_into_logger_Queue.vi"/>
			<Item Name="Write_CSV_error_Buffered.vi" Type="VI" URL="../../MISC/Write_CSV_error_Buffered.vi"/>
			<Item Name="StringLimitsPassFail.vi" Type="VI" URL="../../Watchdog 2/StringLimitsPassFail.vi"/>
			<Item Name="ErrorLogLocation.vi" Type="VI" URL="../../DCLoad/ErrorLogLocation.vi"/>
			<Item Name="DC_Load_Queues.vi" Type="VI" URL="../../DCLoad/DC_Load_Queues.vi"/>
			<Item Name="DCL Handle Inputs_01.vi" Type="VI" URL="../../DCLoad/DCL Handle Inputs_01.vi"/>
			<Item Name="DCLoad_Set_Input_With_Log.vi" Type="VI" URL="../../DCLoad/DCLoad_Set_Input_With_Log.vi"/>
			<Item Name="Set_Input_Keithley_DCLoad_V3_with_log.vi" Type="VI" URL="../../Keithley_2380_DCLoad/Set_Input_Keithley_DCLoad_V3_with_log.vi"/>
			<Item Name="DCLoad_Read_with_Inputs.vi" Type="VI" URL="../../DCLoad/DCLoad_Read_with_Inputs.vi"/>
			<Item Name="KE2380_Read_Input_and_Output.vi" Type="VI" URL="../../Keithley_2380_DCLoad/KE2380_Read_Input_and_Output.vi"/>
			<Item Name="Verify_ID_Check.vi" Type="VI" URL="../Verify_ID_Check.vi"/>
			<Item Name="StringArrayMatch_Indices.vi" Type="VI" URL="../StringArrayMatch_Indices.vi"/>
			<Item Name="Array_All_Max_Indices.vi" Type="VI" URL="../Array_All_Max_Indices.vi"/>
			<Item Name="Is_String_Empty.vi" Type="VI" URL="../Is_String_Empty.vi"/>
			<Item Name="UTC_timestamp_8_0.vi" Type="VI" URL="../UTC_timestamp_8_0.vi"/>
			<Item Name="Execute_subsystem_console.vi" Type="VI" URL="../../Subsystem_Flash/Execute_subsystem_console.vi"/>
			<Item Name="Flash_Status.vi" Type="VI" URL="../../Subsystem_Flash/Flash_Status.vi"/>
			<Item Name="66V_BK8614_Read.vi" Type="VI" URL="../../BM66V_MultiModule/66V_BK8614_Read.vi"/>
			<Item Name="agn5700_64.dll" Type="Document" URL="agn5700_64.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
		</Item>
		<Item Name="Build Specifications" Type="Build">
			<Item Name="LBOB Test Program" Type="EXE">
				<Property Name="App_copyErrors" Type="Bool">true</Property>
				<Property Name="App_INI_aliasGUID" Type="Str">{59A4A446-2928-4C74-962C-00781963624D}</Property>
				<Property Name="App_INI_GUID" Type="Str">{8D34244B-7E0E-490F-A93C-7A17A3C6193B}</Property>
				<Property Name="App_serverConfig.httpPort" Type="Int">8002</Property>
				<Property Name="App_serverType" Type="Int">1</Property>
				<Property Name="Bld_autoIncrement" Type="Bool">true</Property>
				<Property Name="Bld_buildCacheID" Type="Str">{DBEB14A6-A5F6-4D8E-960E-340C71F85191}</Property>
				<Property Name="Bld_buildSpecName" Type="Str">LBOB Test Program</Property>
				<Property Name="Bld_excludeInlineSubVIs" Type="Bool">true</Property>
				<Property Name="Bld_excludeLibraryItems" Type="Bool">true</Property>
				<Property Name="Bld_excludePolymorphicVIs" Type="Bool">true</Property>
				<Property Name="Bld_localDestDir" Type="Path">../builds/NI_AB_PROJECTNAME/LBOB Test Program</Property>
				<Property Name="Bld_localDestDirType" Type="Str">relativeToCommon</Property>
				<Property Name="Bld_modifyLibraryFile" Type="Bool">true</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{428F47E8-F6A2-42A9-826F-71CE8E719B51}</Property>
				<Property Name="Bld_version.build" Type="Int">4</Property>
				<Property Name="Bld_version.major" Type="Int">1</Property>
				<Property Name="Destination[0].destName" Type="Str">LBOB Test Program.exe</Property>
				<Property Name="Destination[0].path" Type="Path">../builds/NI_AB_PROJECTNAME/LBOB Test Program/LBOB Test Program.exe</Property>
				<Property Name="Destination[0].preserveHierarchy" Type="Bool">true</Property>
				<Property Name="Destination[0].type" Type="Str">App</Property>
				<Property Name="Destination[1].destName" Type="Str">Support Directory</Property>
				<Property Name="Destination[1].path" Type="Path">../builds/NI_AB_PROJECTNAME/LBOB Test Program/data</Property>
				<Property Name="DestinationCount" Type="Int">2</Property>
				<Property Name="Source[0].itemID" Type="Str">{D7E09EAB-FFB1-4EC7-A95F-6A4D04C6F500}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/My Computer/Support VIs/66LBOB_Test_Program.vi</Property>
				<Property Name="Source[1].sourceInclusion" Type="Str">TopLevel</Property>
				<Property Name="Source[1].type" Type="Str">VI</Property>
				<Property Name="Source[2].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[2].itemID" Type="Ref">/My Computer/LBOB API and DLL/LBOB.dll</Property>
				<Property Name="Source[2].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[3].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[3].itemID" Type="Ref">/My Computer/LBOB API and DLL/LBOB_API.h</Property>
				<Property Name="Source[3].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[4].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[4].itemID" Type="Ref">/My Computer/LBOB API and DLL/SLABHIDDevice.dll</Property>
				<Property Name="Source[4].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[5].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[5].itemID" Type="Ref">/My Computer/LBOB API and DLL/SLABHIDtoSMBus.dll</Property>
				<Property Name="Source[5].sourceInclusion" Type="Str">Include</Property>
				<Property Name="SourceCount" Type="Int">6</Property>
				<Property Name="TgtF_fileDescription" Type="Str">LBOB Test Program</Property>
				<Property Name="TgtF_internalName" Type="Str">LBOB Test Program</Property>
				<Property Name="TgtF_legalCopyright" Type="Str">Copyright © 2021 </Property>
				<Property Name="TgtF_productName" Type="Str">LBOB Test Program</Property>
				<Property Name="TgtF_targetfileGUID" Type="Str">{03B5B4F9-C114-431E-ABA7-D602D6DE07A3}</Property>
				<Property Name="TgtF_targetfileName" Type="Str">LBOB Test Program.exe</Property>
				<Property Name="TgtF_versionIndependent" Type="Bool">true</Property>
			</Item>
			<Item Name="66LC_Acceptance_Testing_2_14_2025" Type="EXE">
				<Property Name="App_copyErrors" Type="Bool">true</Property>
				<Property Name="App_INI_aliasGUID" Type="Str">{A2A1E937-AEC3-4314-9C08-1F811C783D19}</Property>
				<Property Name="App_INI_GUID" Type="Str">{26D1E3CD-7899-4E90-9F64-CFEAECA1BB61}</Property>
				<Property Name="App_serverConfig.httpPort" Type="Int">8002</Property>
				<Property Name="App_serverType" Type="Int">0</Property>
				<Property Name="Bld_autoIncrement" Type="Bool">true</Property>
				<Property Name="Bld_buildCacheID" Type="Str">{D953625C-251B-4309-8700-7665D846A95B}</Property>
				<Property Name="Bld_buildSpecDescription" Type="Str">update to enable TRC A/B for cycles</Property>
				<Property Name="Bld_buildSpecName" Type="Str">66LC_Acceptance_Testing_2_14_2025</Property>
				<Property Name="Bld_excludeInlineSubVIs" Type="Bool">true</Property>
				<Property Name="Bld_excludeLibraryItems" Type="Bool">true</Property>
				<Property Name="Bld_excludePolymorphicVIs" Type="Bool">true</Property>
				<Property Name="Bld_localDestDir" Type="Path">../builds/NI_AB_PROJECTNAME/66LC_Acceptance_Testing_2_14_2025</Property>
				<Property Name="Bld_localDestDirType" Type="Str">relativeToCommon</Property>
				<Property Name="Bld_modifyLibraryFile" Type="Bool">true</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{988E87F3-8531-4B6C-9B33-972D8DB35918}</Property>
				<Property Name="Bld_version.build" Type="Int">17</Property>
				<Property Name="Bld_version.major" Type="Int">1</Property>
				<Property Name="Destination[0].destName" Type="Str">66LC_Acceptance_Testing_2_14_2025.exe</Property>
				<Property Name="Destination[0].path" Type="Path">../builds/NI_AB_PROJECTNAME/66LC_Acceptance_Testing_2_14_2025/66LC_Acceptance_Testing_2_14_2025.exe</Property>
				<Property Name="Destination[0].preserveHierarchy" Type="Bool">true</Property>
				<Property Name="Destination[0].type" Type="Str">App</Property>
				<Property Name="Destination[1].destName" Type="Str">Support Directory</Property>
				<Property Name="Destination[1].path" Type="Path">../builds/NI_AB_PROJECTNAME/66LC_Acceptance_Testing_2_14_2025/data</Property>
				<Property Name="DestinationCount" Type="Int">2</Property>
				<Property Name="Exe_iconItemID" Type="Ref">/My Computer/LBOB API and DLL/to-globe.ico</Property>
				<Property Name="Source[0].itemID" Type="Str">{808B7828-F7BE-44EA-9267-B14035677BC2}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].Container.applyInclusion" Type="Bool">true</Property>
				<Property Name="Source[1].Container.depDestIndex" Type="Int">0</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/My Computer/firmware</Property>
				<Property Name="Source[1].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[1].type" Type="Str">Container</Property>
				<Property Name="Source[2].Container.applyInclusion" Type="Bool">true</Property>
				<Property Name="Source[2].Container.depDestIndex" Type="Int">0</Property>
				<Property Name="Source[2].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[2].itemID" Type="Ref">/My Computer/Controls</Property>
				<Property Name="Source[2].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[2].type" Type="Str">Container</Property>
				<Property Name="Source[3].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[3].itemID" Type="Ref">/My Computer/LCM66_Acceptance_Testing_multi_module_asynchronousLoads.vi</Property>
				<Property Name="Source[3].sourceInclusion" Type="Str">TopLevel</Property>
				<Property Name="Source[3].type" Type="Str">VI</Property>
				<Property Name="Source[4].Container.applyInclusion" Type="Bool">true</Property>
				<Property Name="Source[4].Container.depDestIndex" Type="Int">0</Property>
				<Property Name="Source[4].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[4].itemID" Type="Ref">/My Computer/LBOB API and DLL</Property>
				<Property Name="Source[4].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[4].type" Type="Str">Container</Property>
				<Property Name="Source[5].Container.applyInclusion" Type="Bool">true</Property>
				<Property Name="Source[5].Container.depDestIndex" Type="Int">0</Property>
				<Property Name="Source[5].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[5].itemID" Type="Ref">/My Computer/Support VIs</Property>
				<Property Name="Source[5].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[5].type" Type="Str">Container</Property>
				<Property Name="Source[6].Container.applyInclusion" Type="Bool">true</Property>
				<Property Name="Source[6].Container.depDestIndex" Type="Int">0</Property>
				<Property Name="Source[6].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[6].itemID" Type="Ref">/My Computer/Flashing Support</Property>
				<Property Name="Source[6].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[6].type" Type="Str">Container</Property>
				<Property Name="Source[7].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[7].itemID" Type="Ref">/My Computer/Flash_Log_Record.vi</Property>
				<Property Name="Source[7].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[7].type" Type="Str">VI</Property>
				<Property Name="Source[8].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[8].itemID" Type="Ref">/My Computer/Flash_Log_Query.vi</Property>
				<Property Name="Source[8].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[8].type" Type="Str">VI</Property>
				<Property Name="Source[9].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[9].itemID" Type="Ref">/My Computer/66LC_Enable_Selected_Input.vi</Property>
				<Property Name="Source[9].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[9].type" Type="Str">VI</Property>
				<Property Name="SourceCount" Type="Int">10</Property>
				<Property Name="TgtF_companyName" Type="Str">Terran Orbital Corp.</Property>
				<Property Name="TgtF_fileDescription" Type="Str">66LC_Acceptance_Testing_2_14_2025</Property>
				<Property Name="TgtF_internalName" Type="Str">66LC_Acceptance_Testing_2_14_2025</Property>
				<Property Name="TgtF_legalCopyright" Type="Str">Copyright © 2023</Property>
				<Property Name="TgtF_productName" Type="Str">66LC_Acceptance_Testing_2_14_2025</Property>
				<Property Name="TgtF_targetfileGUID" Type="Str">{C1ADF980-495C-417F-8BEE-1FE713968DD4}</Property>
				<Property Name="TgtF_targetfileName" Type="Str">66LC_Acceptance_Testing_2_14_2025.exe</Property>
				<Property Name="TgtF_versionIndependent" Type="Bool">true</Property>
			</Item>
		</Item>
	</Item>
</Project>
