/**
 *  @file clbBitstream.s
 *
 *  @brief CLB bitstream data for the PIC16F132xy device family
 *
 **/
/*
© [2026] Microchip Technology Inc. and its subsidiaries.

    Subject to your compliance with these terms, you may use Microchip 
    software and any derivatives exclusively with Microchip products. 
    You are responsible for complying with 3rd party license terms  
    applicable to your use of 3rd party software (including open source  
    software) that may accompany Microchip software. SOFTWARE IS ?AS IS.? 
    NO WARRANTIES, WHETHER EXPRESS, IMPLIED OR STATUTORY, APPLY TO THIS 
    SOFTWARE, INCLUDING ANY IMPLIED WARRANTIES OF NON-INFRINGEMENT,  
    MERCHANTABILITY, OR FITNESS FOR A PARTICULAR PURPOSE. IN NO EVENT 
    WILL MICROCHIP BE LIABLE FOR ANY INDIRECT, SPECIAL, PUNITIVE, 
    INCIDENTAL OR CONSEQUENTIAL LOSS, DAMAGE, COST OR EXPENSE OF ANY 
    KIND WHATSOEVER RELATED TO THE SOFTWARE, HOWEVER CAUSED, EVEN IF 
    MICROCHIP HAS BEEN ADVISED OF THE POSSIBILITY OR THE DAMAGES ARE 
    FORESEEABLE. TO THE FULLEST EXTENT ALLOWED BY LAW, MICROCHIP?S 
    TOTAL LIABILITY ON ALL CLAIMS RELATED TO THE SOFTWARE WILL NOT 
    EXCEED AMOUNT OF FEES, IF ANY, YOU PAID DIRECTLY TO MICROCHIP FOR 
    THIS SOFTWARE.
*/

/*
    The bitstream data can be accesed from C source code by referencing the 'start_clb_config' symbol as such:

    extern uint16_t start_clb_config;
    uint16_t clbStartAddress = (uint16_t) &start_clb_config;

    IMPORTANT: You must always use the address of these symbols and not the value of the symbols themselves.
               If values instead of addresses are used, the linker will silently generate incorrect code.

    uint16_t clbStartAddress = start_clb_config; // This is incorrect!

    NOTE: This module requires C preprocessing.
          This can be enabled via the command line option: -xassembler-with-cpp
*/


#include <xc.inc>

#if !( defined(_16F13214) || defined(_16F13215) || defined(_16F13216) || \
	defined(_16F13224) || defined(_16F13225) || defined(_16F13226) || \
	defined(_16F13244) || defined(_16F13245) || defined(_16F13246) || \
	defined(_16F13254) || defined(_16F13255) || defined(_16F13256) || \
	defined(_16F13274) || defined(_16F13275) || defined(_16F13276) )      
	   
    #warning This assembly file is intended to be used only with the PIC16F132xy device family!
#endif

GLOBAL  _start_clb_config
GLOBAL  _end_clb_config

PSECT  clb_config,global,class=STRCODE,delta=2,noexec,optim=

ALIGN 256
_start_clb_config:
    DW  0x0000
    DW  0x0000
    DW  0x0000
    DW  0x0000
    DW  0x0000
    DW  0x0000
    DW  0x33F9
    DW  0x059F
    DW  0x19FA
    DW  0x034C
    DW  0x33FC
    DW  0x041F
    DW  0x03E1
    DW  0x3E1F
    DW  0x03FF
    DW  0x3C04
    DW  0x1FFF
    DW  0x00B0
    DW  0x0E8F
    DW  0x2AF5
    DW  0x3DEF
    DW  0x1544
    DW  0x2995
    DW  0x3D5F
    DW  0x15F0
    DW  0x3E1F
    DW  0x03F0
    DW  0x3E1F
    DW  0x03E1
    DW  0x3E1F
    DW  0x03F8
    DW  0x39E3
    DW  0x3840
    DW  0x3FFF
    DW  0x000F
    DW  0x3FE1
    DW  0x0E9A
    DW  0x19A7
    DW  0x1E8F
    DW  0x09E5
    DW  0x154A
    DW  0x115F
    DW  0x17F5
    DW  0x018D
    DW  0x30D4
    DW  0x0B87
    DW  0x03E1
    DW  0x3C1F
    DW  0x21FF
    DW  0x3F86
    DW  0x303F
    DW  0x0004
    DW  0x0080
    DW  0x1D01
    DW  0x03E1
    DW  0x3DFF
    DW  0x1E3A
    DW  0x2A1F
    DW  0x2840
    DW  0x3E1F
    DW  0x0CC0
    DW  0x0E7F
    DW  0x33F9
    DW  0x0D9F
    DW  0x19F0
    DW  0x3FED
    DW  0x30DC
    DW  0x059F
    DW  0x3079
    DW  0x3D9F
    DW  0x33F8
    DW  0x159F
    DW  0x19FA
    DW  0x0B5F
    DW  0x2BEA
    DW  0x3E1F
    DW  0x3FE0
    DW  0x0DFF
    DW  0x150B
    DW  0x3DFF
    DW  0x1E0C
    DW  0x3F81
    DW  0x33EC
    DW  0x3E1F
    DW  0x03E1
    DW  0x3E1F
    DW  0x03E1
    DW  0x3C1F
    DW  0x21FC
    DW  0x3F95
    DW  0x33EC
    DW  0x3F8B
    DW  0x23F1
    DW  0x3D1F
    DW  0x23F1
    DW  0x3D1F
    DW  0x11F8
    DW  0x3F1F
    DW  0x23E8
    DW  0x3F1F
    DW  0x23F1
    DW  0x3D1F
    DW  0x0660
    DW  0x0800
    DW  0x000D
    DW  0x0357
    DW  0x0306
    DW  0x2401
_end_clb_config:

 