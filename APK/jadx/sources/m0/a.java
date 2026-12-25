package m0;

import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;
import androidx.media.AudioAttributesCompat;
import androidx.media.AudioAttributesImplApi26;
import java.util.Objects;

/* JADX INFO: compiled from: AudioFocusRequestCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final AudioAttributesCompat f20482g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20483a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I6.b f20484b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f20485c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AudioAttributesCompat f20486d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f20487e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AudioFocusRequest f20488f;

    /* JADX INFO: renamed from: m0.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AudioFocusRequestCompat.java */
    public static class C0231a {
        public static AudioFocusRequest a(int i9, AudioAttributes audioAttributes, boolean z8, AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, Handler handler) {
            return new AudioFocusRequest.Builder(i9).setAudioAttributes(audioAttributes).setWillPauseWhenDucked(z8).setOnAudioFocusChangeListener(onAudioFocusChangeListener, handler).build();
        }
    }

    static {
        int i9 = AudioAttributesCompat.f7854b;
        AudioAttributes.Builder builder = new AudioAttributes.Builder();
        builder.setUsage(1);
        f20482g = new AudioAttributesCompat(new AudioAttributesImplApi26(builder.build()));
    }

    public a(int i9, I6.b bVar, Handler handler, AudioAttributesCompat audioAttributesCompat, boolean z8) {
        this.f20483a = i9;
        this.f20485c = handler;
        this.f20486d = audioAttributesCompat;
        this.f20487e = z8;
        this.f20484b = bVar;
        this.f20488f = C0231a.a(i9, audioAttributesCompat != null ? (AudioAttributes) audioAttributesCompat.f7855a.a() : null, z8, bVar, handler);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f20483a == aVar.f20483a && this.f20487e == aVar.f20487e && this.f20484b.equals(aVar.f20484b) && this.f20485c.equals(aVar.f20485c) && Objects.equals(this.f20486d, aVar.f20486d);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f20483a), this.f20484b, this.f20485c, this.f20486d, Boolean.valueOf(this.f20487e));
    }
}
