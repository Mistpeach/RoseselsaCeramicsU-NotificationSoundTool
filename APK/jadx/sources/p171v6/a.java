package p171v6;

import android.media.MediaFormat;
import kotlin.jvm.internal.k;
import p149s6.c;
import p149s6.d;

/* JADX INFO: compiled from: AacFormat.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f22091a = "audio/mp4a-latm";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f22092b = 44100;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f22093c = 2;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f22094d = 2;

    @Override // p171v6.e
    public final void b(MediaFormat format, int i9) {
        k.e(format, "format");
        super.b(format, i9);
        this.f22093c = i9;
    }

    @Override // p171v6.e
    public final void c(MediaFormat format, int i9) {
        k.e(format, "format");
        super.c(format, i9);
        this.f22092b = i9;
    }

    @Override // p171v6.e
    public final c d(String str) {
        if (str != null) {
            return new d(0, str, true);
        }
        int i9 = this.f22094d;
        if (i9 == 2) {
            return new p149s6.a(this.f22092b, this.f22093c, i9);
        }
        throw new IllegalArgumentException("Stream is not supported.");
    }

    @Override // p171v6.e
    public final MediaFormat f(q6.d dVar) {
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", this.f22091a);
        mediaFormat.setInteger("sample-rate", dVar.f21180c);
        mediaFormat.setInteger("channel-count", dVar.f21192p);
        mediaFormat.setInteger("bitrate", dVar.f21179b);
        q6.a aVar = q6.a.f21159a;
        q6.a aVar2 = dVar.f21194r;
        if (aVar2 == aVar) {
            mediaFormat.setInteger("aac-profile", 2);
        } else if (aVar2 == q6.a.f21160b) {
            mediaFormat.setInteger("aac-profile", 39);
        } else if (aVar2 == q6.a.f21161c) {
            mediaFormat.setInteger("aac-profile", 5);
        }
        this.f22092b = mediaFormat.getInteger("sample-rate");
        this.f22093c = mediaFormat.getInteger("channel-count");
        this.f22094d = mediaFormat.getInteger("aac-profile");
        return mediaFormat;
    }

    @Override // p171v6.e
    public final String g() {
        return this.f22091a;
    }

    @Override // p171v6.e
    public final boolean h() {
        return false;
    }
}
