# https://github.com/fleschutz/PowerShell/
try {
    Start-Process ms-calculator:
	exit 0 # success
} catch {
	"⚠️ ERROR: $($Error[0]) (script line $($_.InvocationInfo.ScriptLineNumber))"
	exit 1
}