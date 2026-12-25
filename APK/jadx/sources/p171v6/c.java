package p171v6;

import android.media.MediaFormat;
import p149s6.d;

/* JADX INFO: compiled from: AmrWbFormat.kt */
/* JADX INFO: loaded from: classes.dex */
public final class c extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f22097a = {6600, 8850, 12650, 14250, 15850, 18250, 19850, 23050, 23850};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f22098b = "audio/amr-wb";

    @Override // p171v6.e
    public final p149s6.c d(String str) {
        if (str != null) {
            return new d(2, str, false);
        }
        throw new IllegalArgumentException("Path not provided. Stream is not supported.");
    }

    @Override // p171v6.e
    public final MediaFormat f(q6.d dVar) {
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", this.f22098b);
        mediaFormat.setInteger("sample-rate", 16000);
        mediaFormat.setInteger("channel-count", 1);
        mediaFormat.setInteger("bitrate", e.i(this.f22097a, dVar.f21179b));
        return mediaFormat;
    }

    @Override // p171v6.e
    public final String g() {
        return this.f22098b;
    }

    @Override // p171v6.e
    public final boolean h() {
        return false;
    }
}
