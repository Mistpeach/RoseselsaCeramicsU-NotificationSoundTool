package androidx.media;

import android.media.AudioAttributes;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplApi21 implements AudioAttributesImpl {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AudioAttributes f7856a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7857b = -1;

    public AudioAttributesImplApi21() {
    }

    @Override // androidx.media.AudioAttributesImpl
    public final Object a() {
        return this.f7856a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof AudioAttributesImplApi21) {
            return this.f7856a.equals(((AudioAttributesImplApi21) obj).f7856a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f7856a.hashCode();
    }

    public final String toString() {
        return "AudioAttributesCompat: audioattributes=" + this.f7856a;
    }

    public AudioAttributesImplApi21(AudioAttributes audioAttributes) {
        this.f7856a = audioAttributes;
    }
}
