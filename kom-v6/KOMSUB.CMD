!KOMSUB.CMD - Submit the KOM build.  Run with:  TAKE KOMSUB.CMD
!Log goes to TOPS20:<KOM-BUILD>KOMBLD.LOG, it is not printed
!(/OUTPUT:NOLOG), it is replaced on each run (/BATCH-LOG:SUPERSEDE),
!and the job may run for at most one hour.
CONNECT TOPS20:<KOM-BUILD>
SUBMIT KOMBLD.CTL/LOGNAME:KOMBLD.LOG/OUTPUT:NOLOG/TIME:1:00:00/BATCH-LOG:SUPERSEDE/NOTIFY:YES
