package com.starburst.sdk.core.recorder;

import J6.c;
import com.starburst.sdk.api.IVadProcessor;
import com.starburst.sdk.api.VadConfig;
import com.starburst.sdk.api.VadState;

/* JADX INFO: loaded from: classes.dex */
final class StarburstVadDetector implements VadDetector {
    static final int FRAME_BYTES = 960;
    private final IVadProcessor processor;

    public StarburstVadDetector(int i9, int i10, int i11, int i12, int i13, int i14, int i15) {
        this.processor = c.f().c().createVadProcessor(new VadConfig().setSilenceThreshold(i9).setEnergyThreshold(i10).setMinSpeechMs(i11).setSilenceDetectMs(i12).setResetSilenceMs(i13).setEndSilenceMs(i14).setLongSpeechEndSilenceMs(i15));
    }

    @Override // com.starburst.sdk.core.recorder.VadDetector
    public VadEvent accept(byte[] bArr, int i9) {
        if (i9 != 960 || bArr.length < i9) {
            throw new IllegalArgumentException("Starburst VAD requires a complete 30 ms PCM frame");
        }
        VadState vadStateProcess = this.processor.process(bArr, 0, i9);
        if (vadStateProcess == VadState.SPEECH) {
            return VadEvent.SPEECH_START;
        }
        if (vadStateProcess == VadState.PREFETCH) {
            return VadEvent.PREFETCH;
        }
        return vadStateProcess == VadState.END ? VadEvent.SPEECH_END : VadEvent.NONE;
    }

    @Override // com.starburst.sdk.core.recorder.VadDetector
    public void close() {
        this.processor.close();
    }

    @Override // com.starburst.sdk.core.recorder.VadDetector
    public void reset() {
        this.processor.reset();
    }
}
