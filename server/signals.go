package server

import "github.com/accessolutions/NVDA-Remote-GO-Server/signals"

func signals_init() {
	sig := <-signals.Wait()
	Log(LOG_INFO, "Signal received to shut down. Received signal "+sig.String())
	msl.Lock()
	stoppingServers = true
	StopServers()
	msl.Unlock()
}
