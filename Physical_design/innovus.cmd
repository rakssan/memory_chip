#######################################################
#                                                     
#  Innovus Command Logging File                     
#  Created on Thu Jun 25 12:01:28 2026                
#                                                     
#######################################################

#@(#)CDS: Innovus v21.15-s110_1 (64bit) 09/23/2022 13:08 (Linux 3.10.0-693.el7.x86_64)
#@(#)CDS: NanoRoute 21.15-s110_1 NR220912-2004/21_15-UB (database version 18.20.592) {superthreading v2.17}
#@(#)CDS: AAE 21.15-s039 (64bit) 09/23/2022 (Linux 3.10.0-693.el7.x86_64)
#@(#)CDS: CTE 21.15-s038_1 () Sep 20 2022 11:42:13 ( )
#@(#)CDS: SYNTECH 21.15-s012_1 () Sep  5 2022 10:25:51 ( )
#@(#)CDS: CPE v21.15-s076
#@(#)CDS: IQuantus/TQuantus 21.1.1-s867 (64bit) Sun Jun 26 22:12:54 PDT 2022 (Linux 3.10.0-693.el7.x86_64)

set_global _enable_mmmc_by_default_flow      $CTE::mmmc_default
suppressMessage ENCEXT-2799
getVersion
getVersion
getVersion
win
encMessage warning 0
encMessage debug 0
is_common_ui_mode
restoreDesign /home/vlsi02/day20/memory/Physical_Design/memory_inno.enc.dat memory
setDrawView fplan
encMessage warning 1
encMessage debug 0
setDrawView place
setNanoRouteMode -quiet -routeWithTimingDriven 1
setNanoRouteMode -quiet -routeWithSiDriven 1
setNanoRouteMode -quiet -routeWithTimingDriven true
setNanoRouteMode -quiet -routeWithSiDriven true
routeDesign -globalDetail
saveDesign memory_route.enc
saveDesign memory_route.enc
streamOut memory.gds -libName DesignLib -units 2000 -mode ALL
saveNetlist memory_physicalnetlist.v
zoomBox 117.47100 77.48050 112.60350 66.19650
zoomBox 108.18550 68.09450 122.37300 75.02450
zoomBox 111.08750 69.23550 119.80050 73.49150
zoomBox 113.28900 70.11600 117.83800 72.33800
zoomBox 114.44100 70.57800 116.81700 71.73850
zoomBox 115.14150 70.85800 116.19550 71.37300
zoomBox 115.35700 70.94450 116.00500 71.26100
fit
