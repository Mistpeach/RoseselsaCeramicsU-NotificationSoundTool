package q6;

import A.f;
import android.media.AudioDeviceInfo;
import android.media.AudioRecord;
import android.media.MediaFormat;
import android.media.audiofx.AcousticEchoCanceler;
import android.media.audiofx.AutomaticGainControl;
import android.media.audiofx.NoiseSuppressor;
import android.util.Log;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.k;
import p199y7.p;

/* JADX INFO: compiled from: PCMReader.kt */
/* JADX INFO: loaded from: classes.dex */
public final class c implements AutoCloseable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final short[] f21172a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AudioRecord f21173b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AutomaticGainControl f21174c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AcousticEchoCanceler f21175d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final NoiseSuppressor f21176e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public double f21177f;

    public c(d dVar, MediaFormat mediaFormat) throws Exception {
        int iIntValue;
        k.e(mediaFormat, "mediaFormat");
        int integer = mediaFormat.getInteger("sample-rate");
        int i9 = mediaFormat.getInteger("channel-count") == 1 ? 16 : 12;
        Integer num = dVar.f21191o;
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            int minBufferSize = AudioRecord.getMinBufferSize(integer, i9, 2);
            if (minBufferSize == -2 || minBufferSize == -1) {
                throw new Exception("Recording config is not supported by the hardware, or an invalid config was provided.");
            }
            iIntValue = minBufferSize * 2;
        }
        int i10 = iIntValue;
        this.f21172a = new short[i10 / 2];
        try {
            AudioRecord audioRecord = new AudioRecord(dVar.f21188l, mediaFormat.getInteger("sample-rate"), mediaFormat.getInteger("channel-count") == 1 ? 16 : 12, 2, i10);
            if (audioRecord.getState() != 1) {
                audioRecord.release();
                throw new Exception("PCM reader failed to initialize.");
            }
            AudioDeviceInfo audioDeviceInfo = dVar.f21181d;
            if (audioDeviceInfo != null && !audioRecord.setPreferredDevice(audioDeviceInfo)) {
                Log.w("c", "Unable to set device: " + ((Object) audioDeviceInfo.getProductName()));
            }
            this.f21173b = audioRecord;
            this.f21177f = -160.0d;
            boolean zIsAvailable = AutomaticGainControl.isAvailable();
            boolean z8 = dVar.f21182e;
            if (zIsAvailable) {
                AutomaticGainControl automaticGainControlCreate = AutomaticGainControl.create(audioRecord.getAudioSessionId());
                this.f21174c = automaticGainControlCreate;
                if (automaticGainControlCreate != null) {
                    automaticGainControlCreate.setEnabled(z8);
                }
            } else if (z8) {
                Log.d("c", "Auto gain effect is not available.");
            }
            boolean zIsAvailable2 = AcousticEchoCanceler.isAvailable();
            boolean z9 = dVar.f21183f;
            if (zIsAvailable2) {
                AcousticEchoCanceler acousticEchoCancelerCreate = AcousticEchoCanceler.create(audioRecord.getAudioSessionId());
                this.f21175d = acousticEchoCancelerCreate;
                if (acousticEchoCancelerCreate != null) {
                    acousticEchoCancelerCreate.setEnabled(z9);
                }
            } else if (z9) {
                Log.d("c", "Echo canceler effect is not available.");
            }
            boolean zIsAvailable3 = NoiseSuppressor.isAvailable();
            boolean z10 = dVar.f21184g;
            if (!zIsAvailable3) {
                if (z10) {
                    Log.d("c", "Noise suppressor effect is not available.");
                }
            } else {
                NoiseSuppressor noiseSuppressorCreate = NoiseSuppressor.create(audioRecord.getAudioSessionId());
                this.f21176e = noiseSuppressorCreate;
                if (noiseSuppressorCreate != null) {
                    noiseSuppressorCreate.setEnabled(z10);
                }
            }
        } catch (IllegalArgumentException e6) {
            throw new Exception("Unable to instantiate PCM reader.", e6);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v6, types: [y7.p] */
    /* JADX WARN: Type inference failed for: r2v7 */
    public final byte[] a() throws Exception {
        String strH;
        AudioRecord audioRecord = this.f21173b;
        short[] sArr = this.f21172a;
        int i9 = audioRecord.read(sArr, 0, sArr.length);
        if (i9 < 0) {
            if (i9 == -6) {
                strH = "ERROR_DEAD_OBJECT: Object no longer valid, needs recreation";
            } else if (i9 == -3) {
                strH = "ERROR_INVALID_OPERATION: Failure due to improper method use";
            } else if (i9 != -2) {
                strH = i9 != -1 ? android.support.v4.media.session.a.h(i9, "Unknown error code: ") : "ERROR: Generic operation failure";
            } else {
                strH = "ERROR_BAD_VALUE: Invalid value used";
            }
            throw new Exception(f.h("Error when reading audio data: ", strH));
        }
        if (i9 > 0) {
            k.e(sArr, "<this>");
            if (i9 < 0) {
                throw new IllegalArgumentException(V5.b.g(i9, "Requested element count ", " is less than zero.").toString());
            }
            ?? arrayList = p.f22568a;
            if (i9 != 0) {
                if (i9 >= sArr.length) {
                    int length = sArr.length;
                    if (length != 0) {
                        if (length != 1) {
                            arrayList = new ArrayList(sArr.length);
                            for (short s8 : sArr) {
                                arrayList.add(Short.valueOf(s8));
                            }
                        } else {
                            arrayList = p051g4.a.s(Short.valueOf(sArr[0]));
                        }
                    }
                } else if (i9 == 1) {
                    arrayList = p051g4.a.s(Short.valueOf(sArr[0]));
                } else {
                    arrayList = new ArrayList(i9);
                    int i10 = 0;
                    for (short s9 : sArr) {
                        arrayList.add(Short.valueOf(s9));
                        i10++;
                        if (i10 == i9) {
                            break;
                        }
                    }
                }
            }
            Iterator it = ((Iterable) arrayList).iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            int iAbs = Math.abs((int) ((Number) it.next()).shortValue());
            while (it.hasNext()) {
                int iAbs2 = Math.abs((int) ((Number) it.next()).shortValue());
                if (iAbs < iAbs2) {
                    iAbs = iAbs2;
                }
            }
            double dLog10 = Math.log10(((double) iAbs) / 32767.0d) * ((double) 20);
            if (0.0d <= dLog10) {
                dLog10 = 0.0d;
            }
            this.f21177f = dLog10;
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(i9 * 2).order(ByteOrder.LITTLE_ENDIAN);
        for (int i11 = 0; i11 < i9; i11++) {
            byteBufferOrder.putShort(sArr[i11]);
        }
        byte[] bArrArray = byteBufferOrder.array();
        k.d(bArrArray, "array(...)");
        return bArrArray;
    }

    public final void b() {
        AudioRecord audioRecord = this.f21173b;
        if (audioRecord.getRecordingState() == 3) {
            audioRecord.stop();
        }
        AutomaticGainControl automaticGainControl = this.f21174c;
        if (automaticGainControl != null) {
            automaticGainControl.release();
        }
        AcousticEchoCanceler acousticEchoCanceler = this.f21175d;
        if (acousticEchoCanceler != null) {
            acousticEchoCanceler.release();
        }
        NoiseSuppressor noiseSuppressor = this.f21176e;
        if (noiseSuppressor != null) {
            noiseSuppressor.release();
        }
        audioRecord.release();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        b();
    }
}
