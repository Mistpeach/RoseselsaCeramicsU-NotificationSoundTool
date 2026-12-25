package p171v6;

import android.media.MediaFormat;
import p149s6.c;
import p149s6.d;

/* JADX INFO: compiled from: AmrNbFormat.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f22095a = {4750, 5150, 5900, 6700, 7400, 7950, 10200, 12200};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f22096b = "audio/3gpp";

    @Override // p171v6.e
    public final c d(String str) {
        if (str != null) {
            return new d(2, str, false);
        }
        throw new IllegalArgumentException("Path not provided. Stream is not supported.");
    }

    @Override // p171v6.e
    public final MediaFormat f(q6.d dVar) {
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", this.f22096b);
        mediaFormat.setInteger("sample-rate", 8000);
        mediaFormat.setInteger("channel-count", 1);
        mediaFormat.setInteger("bitrate", e.i(this.f22095a, dVar.f21179b));
        return mediaFormat;
    }

    @Override // p171v6.e
    public final String g() {
        return this.f22096b;
    }

    @Override // p171v6.e
    public final boolean h() {
        return false;
    }
}
