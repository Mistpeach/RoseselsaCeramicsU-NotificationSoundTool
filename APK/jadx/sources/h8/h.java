package h8;

import N6.C0347o;
import android.media.AudioFocusRequest;
import kotlin.Unit;

/* JADX INFO: compiled from: FocusManager.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends A0.h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f19305b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p032e.j f19306c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0347o f19307d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public g8.a f19308e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public AudioFocusRequest f19309f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(n player, p032e.j jVar, C0347o c0347o) {
        super(12);
        kotlin.jvm.internal.k.e(player, "player");
        this.f19305b = player;
        this.f19306c = jVar;
        this.f19307d = c0347o;
        this.f19308e = player.f19337c;
        x();
    }

    @Override // A0.h
    public final K7.a<Unit> j() {
        return this.f19306c;
    }

    @Override // A0.h
    public final K7.l<Boolean, Unit> k() {
        return this.f19307d;
    }

    public final void w() {
        AudioFocusRequest audioFocusRequest = this.f19309f;
        if (audioFocusRequest == null || audioFocusRequest == null) {
            return;
        }
        this.f19305b.f19335a.a().abandonAudioFocusRequest(audioFocusRequest);
    }

    public final void x() {
        this.f19309f = this.f19308e.f19162e == 0 ? null : new AudioFocusRequest.Builder(this.f19308e.f19162e).setAudioAttributes(this.f19308e.a()).setOnAudioFocusChangeListener(new g(0, this)).build();
    }
}
