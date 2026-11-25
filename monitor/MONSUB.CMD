!Run with:  TAKE MONSUB.CMD   only after MSYSUB.CMD's MONSYM job is done.
!Compiles the whole monitor (with GTKOM), links it and saves MONITR.EXE
!in TOPS20:<MONITOR-BUILD>.  Nothing is installed in SYSTEM:.
!Log goes to TOPS20:<MONITOR-BUILD>MONGEN.LOG, it is not printed
!(/OUTPUT:NOLOG), it is replaced on each run (/BATCH-LOG:SUPERSEDE),
!and the job may run for at most one hour.
CONNECT TOPS20:<MONITOR-BUILD>
SUBMIT MONGEN.CTL/LOGNAME:MONGEN.LOG/OUTPUT:NOLOG/TIME:1:00:00/BATCH-LOG:SUPERSEDE/NOTIFY:YES
