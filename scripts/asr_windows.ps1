param([string]$Root,[string]$Filter='*.wav',[string]$Out='asr_results.txt')
Add-Type -AssemblyName System.Speech
$engine = New-Object System.Speech.Recognition.SpeechRecognitionEngine('MS-2052-80-DESK')
$engine.LoadGrammar((New-Object System.Speech.Recognition.DictationGrammar))
$files = Get-ChildItem -Path $Root -Filter $Filter | Sort-Object Name
$lines = @()
foreach($f in $files){
  try{
    $engine.SetInputToWaveFile($f.FullName)
    $r = $engine.Recognize()
    if($r){ $lines += ("{0}`t{1}`t{2}" -f $f.Name,$r.Text,$r.Confidence) } else { $lines += ("{0}`t(no result)`t0" -f $f.Name) }
  } catch { $lines += ("{0}`tERROR {1}`t0" -f $f.Name,$_.Exception.Message) }
}
$lines | Out-File -FilePath $Out -Encoding utf8
$lines | Select-Object -First 10
