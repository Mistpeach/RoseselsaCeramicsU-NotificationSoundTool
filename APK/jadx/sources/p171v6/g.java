package p171v6;

import android.media.MediaFormat;
import p149s6.c;
import p149s6.e;
import q6.d;

/* JADX INFO: compiled from: PcmFormat.kt */
/* JADX INFO: loaded from: classes.dex */
public final class g extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f22103a = "audio/raw";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f22104b = true;

    @Override // p171v6.e
    public final c d(String str) {
        return new e(str);
    }

    @Override // p171v6.e
    public final MediaFormat f(d dVar) {
        int i9 = dVar.f21192p;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", this.f22103a);
        mediaFormat.setInteger("sample-rate", dVar.f21180c);
        mediaFormat.setInteger("channel-count", i9);
        mediaFormat.setInteger("x-frame-size-in-bytes", (i9 * 16) / 8);
        return mediaFormat;
    }

    @Override // p171v6.e
    public final String g() {
        return this.f22103a;
    }

    @Override // p171v6.e
    public final boolean h() {
        return this.f22104b;
    }
}
