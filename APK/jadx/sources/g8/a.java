package g8;

import android.annotation.SuppressLint;
import android.media.AudioAttributes;
import java.util.Objects;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: AudioContextAndroid.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f19158a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f19159b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f19160c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f19161d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f19162e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f19163f;

    public a(int i9, int i10, int i11, int i12, boolean z8, boolean z9) {
        this.f19158a = z8;
        this.f19159b = z9;
        this.f19160c = i9;
        this.f19161d = i10;
        this.f19162e = i11;
        this.f19163f = i12;
    }

    public static a b(a aVar) {
        boolean z8 = aVar.f19158a;
        boolean z9 = aVar.f19159b;
        int i9 = aVar.f19160c;
        int i10 = aVar.f19161d;
        int i11 = aVar.f19162e;
        int i12 = aVar.f19163f;
        aVar.getClass();
        return new a(i9, i10, i11, i12, z8, z9);
    }

    public final AudioAttributes a() {
        AudioAttributes audioAttributesBuild = new AudioAttributes.Builder().setUsage(this.f19161d).setContentType(this.f19160c).build();
        k.d(audioAttributesBuild, "build(...)");
        return audioAttributesBuild;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f19158a == aVar.f19158a && this.f19159b == aVar.f19159b && this.f19160c == aVar.f19160c && this.f19161d == aVar.f19161d && this.f19162e == aVar.f19162e && this.f19163f == aVar.f19163f;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f19158a), Boolean.valueOf(this.f19159b), Integer.valueOf(this.f19160c), Integer.valueOf(this.f19161d), Integer.valueOf(this.f19162e), Integer.valueOf(this.f19163f));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioContextAndroid(isSpeakerphoneOn=");
        sb.append(this.f19158a);
        sb.append(", stayAwake=");
        sb.append(this.f19159b);
        sb.append(", contentType=");
        sb.append(this.f19160c);
        sb.append(", usageType=");
        sb.append(this.f19161d);
        sb.append(", audioFocus=");
        sb.append(this.f19162e);
        sb.append(", audioMode=");
        return I.b.h(sb, this.f19163f, ')');
    }

    @SuppressLint({"InlinedApi"})
    public a() {
        this(2, 1, 1, 0, false, false);
    }
}
