package i8;

import android.media.MediaPlayer;
import h8.l;
import java.io.IOException;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: UrlSource.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19493a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f19494b;

    public d(String str, boolean z8) {
        this.f19493a = str;
        this.f19494b = z8;
    }

    @Override // i8.c
    public final void a(MediaPlayer mediaPlayer) throws IOException {
        k.e(mediaPlayer, "mediaPlayer");
        mediaPlayer.setDataSource(this.f19493a);
    }

    @Override // i8.c
    public final void b(l soundPoolPlayer) throws Throwable {
        k.e(soundPoolPlayer, "soundPoolPlayer");
        soundPoolPlayer.release();
        soundPoolPlayer.h(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return k.a(this.f19493a, dVar.f19493a) && this.f19494b == dVar.f19494b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f19494b) + (this.f19493a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UrlSource(url=");
        sb.append(this.f19493a);
        sb.append(", isLocal=");
        return V5.b.k(sb, this.f19494b, ')');
    }
}
