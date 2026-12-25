$ErrorActionPreference='Stop'
$prog='D:\乱七八糟\CeramicsU-Notification-sound\logs\asr_progress.txt'
Set-Content $prog 'start'
Add-Type -AssemblyName System.Speech
$engine = New-Object System.Speech.Recognition.SpeechRecognitionEngine('MS-2052-80-DESK')
Add-Content $prog 'engine'
$engine.LoadGrammar((New-Object System.Speech.Recognition.DictationGrammar))
Add-Content $prog 'grammar'
$engine.SetInputToWaveFile('D:\乱七八糟\CeramicsU-Notification-sound\research\wqtool\tones\i5_zh\wav\i5_zh_l0_t00.wav')
Add-Content $prog 'input'
$r = $engine.Recognize()
Add-Content $prog ('done ' + ($(if($r){$r.Text + ' conf=' + $r.Confidence}else{'null'})))
$engine.Dispose()
