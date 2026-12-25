package p171v6;

import O7.g;
import O7.h;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaFormat;
import android.util.Log;
import android.util.Range;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.C0632a;
import kotlin.jvm.internal.k;
import p149s6.c;
import p163u6.a;
import p163u6.b;
import p199y7.i;
import p199y7.s;
import q6.d;

/* JADX INFO: compiled from: Format.kt */
/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static int i(int[] values, int i9) {
        k.e(values, "values");
        int iAbs = Math.abs(values[0] - i9);
        int length = values.length;
        int i10 = 0;
        for (int i11 = 1; i11 < length; i11++) {
            int iAbs2 = Math.abs(values[i11] - i9);
            if (iAbs2 < iAbs) {
                i10 = i11;
                iAbs = iAbs2;
            }
        }
        if (i9 != values[i10]) {
            h hVar = new h(0, values.length - 1, 1);
            ArrayList arrayList = new ArrayList(i.A(hVar));
            Iterator<Integer> it = hVar.iterator();
            while (((g) it).f3631c) {
                arrayList.add(Integer.valueOf(values[((s) it).a()]));
            }
            Log.d("e", "Available values: " + arrayList);
            Log.d("e", "Adjusted to: " + values[i10]);
        }
        return values[i10];
    }

    public final boolean a(MediaCodecInfo.CodecCapabilities codecCapabilities, d dVar, MediaFormat mediaFormat) {
        if (codecCapabilities.isFormatSupported(mediaFormat)) {
            return true;
        }
        MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
        if (audioCapabilities != null) {
            Range<Integer> bitrateRange = audioCapabilities.getBitrateRange();
            k.d(bitrateRange, "getBitrateRange(...)");
            int iIntValue = ((Number) bitrateRange.getLower()).intValue();
            int iIntValue2 = dVar.f21179b;
            if (iIntValue > iIntValue2) {
                Object lower = bitrateRange.getLower();
                k.d(lower, "getLower(...)");
                iIntValue2 = ((Number) lower).intValue();
            } else if (((Number) bitrateRange.getUpper()).intValue() < iIntValue2) {
                Object upper = bitrateRange.getUpper();
                k.d(upper, "getUpper(...)");
                iIntValue2 = ((Number) upper).intValue();
            }
            mediaFormat.setInteger("bitrate", iIntValue2);
            if (audioCapabilities.getSupportedSampleRates() != null) {
                int[] supportedSampleRates = audioCapabilities.getSupportedSampleRates();
                k.d(supportedSampleRates, "getSupportedSampleRates(...)");
                c(mediaFormat, i(supportedSampleRates, dVar.f21180c));
            }
            b(mediaFormat, i(new int[]{1, audioCapabilities.getMaxInputChannelCount()}, dVar.f21192p));
        }
        return codecCapabilities.isFormatSupported(mediaFormat);
    }

    public void b(MediaFormat format, int i9) {
        k.e(format, "format");
        format.setInteger("channel-mask", i9);
    }

    public void c(MediaFormat format, int i9) {
        k.e(format, "format");
        format.setInteger("sample-rate", i9);
    }

    public abstract c d(String str);

    public final p190x7.e<a, MediaFormat> e(d dVar, p180w6.d dVar2) throws Exception {
        String name;
        MediaFormat mediaFormatF = f(dVar);
        if (h()) {
            return new p190x7.e<>(new p163u6.c(dVar, this, mediaFormatF, dVar2), mediaFormatF);
        }
        C0632a c0632aR = p051g4.a.r(new MediaCodecList(0).getCodecInfos());
        while (true) {
            if (!c0632aR.hasNext()) {
                name = null;
                break;
            }
            MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) c0632aR.next();
            if (mediaCodecInfo.isEncoder()) {
                try {
                    MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(g());
                    if (capabilitiesForType != null && a(capabilitiesForType, dVar, mediaFormatF)) {
                        name = mediaCodecInfo.getName();
                        break;
                    }
                } catch (IllegalArgumentException unused) {
                    continue;
                }
            }
        }
        String str = name;
        if (str != null) {
            return new p190x7.e<>(new b(dVar, this, mediaFormatF, dVar2, str), mediaFormatF);
        }
        throw new Exception("No codec found for given config " + mediaFormatF + ". You should try with other values.");
    }

    public abstract MediaFormat f(d dVar);

    public abstract String g();

    public abstract boolean h();
}
