package h8;

import android.content.Context;
import android.media.MediaPlayer;
import java.io.IOException;
import java.util.HashMap;
import p199y7.u;

/* JADX INFO: compiled from: MediaPlayerWrapper.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f19301a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final MediaPlayer f19302b;

    public f(final n wrappedPlayer) {
        kotlin.jvm.internal.k.e(wrappedPlayer, "wrappedPlayer");
        this.f19301a = wrappedPlayer;
        MediaPlayer mediaPlayer = new MediaPlayer();
        mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: h8.a
            @Override // android.media.MediaPlayer.OnPreparedListener
            public final void onPrepared(MediaPlayer mediaPlayer2) throws IOException {
                i iVar;
                i iVar2;
                n nVar = wrappedPlayer;
                nVar.h(true);
                nVar.f19335a.getClass();
                Integer duration = (!nVar.f19346m || (iVar2 = nVar.f19339e) == null) ? null : iVar2.getDuration();
                nVar.f19336b.c("audio.onDuration", u.y(new p190x7.e("value", Integer.valueOf(duration != null ? duration.intValue() : 0))));
                if (nVar.f19347n) {
                    nVar.f();
                }
                if (nVar.f19348o >= 0) {
                    i iVar3 = nVar.f19339e;
                    if ((iVar3 == null || !iVar3.d()) && (iVar = nVar.f19339e) != null) {
                        iVar.seekTo(nVar.f19348o);
                    }
                }
            }
        });
        mediaPlayer.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: h8.b
            @Override // android.media.MediaPlayer.OnCompletionListener
            public final void onCompletion(MediaPlayer mediaPlayer2) throws IOException {
                n nVar = wrappedPlayer;
                if (nVar.j != g8.e.f19175b) {
                    nVar.k();
                }
                nVar.f19335a.getClass();
                nVar.f19336b.c("audio.onComplete", new HashMap());
            }
        });
        mediaPlayer.setOnSeekCompleteListener(new MediaPlayer.OnSeekCompleteListener() { // from class: h8.c
            @Override // android.media.MediaPlayer.OnSeekCompleteListener
            public final void onSeekComplete(MediaPlayer mediaPlayer2) throws IOException {
                n nVar = wrappedPlayer;
                nVar.f19335a.getClass();
                nVar.f19336b.c("audio.onSeekComplete", new HashMap());
            }
        });
        mediaPlayer.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: h8.d
            @Override // android.media.MediaPlayer.OnErrorListener
            public final boolean onError(MediaPlayer mediaPlayer2, int i9, int i10) throws IOException {
                String str;
                String str2;
                n nVar = wrappedPlayer;
                nVar.getClass();
                if (i9 == 100) {
                    str = "MEDIA_ERROR_SERVER_DIED";
                } else {
                    str = "MEDIA_ERROR_UNKNOWN {what:" + i9 + '}';
                }
                if (i10 == Integer.MIN_VALUE) {
                    str2 = "MEDIA_ERROR_SYSTEM";
                } else if (i10 == -1010) {
                    str2 = "MEDIA_ERROR_UNSUPPORTED";
                } else if (i10 == -1007) {
                    str2 = "MEDIA_ERROR_MALFORMED";
                } else if (i10 == -1004) {
                    str2 = "MEDIA_ERROR_IO";
                } else if (i10 != -110) {
                    str2 = "MEDIA_ERROR_UNKNOWN {extra:" + i10 + '}';
                } else {
                    str2 = "MEDIA_ERROR_TIMED_OUT";
                }
                boolean z8 = nVar.f19346m;
                g8.c cVar = nVar.f19336b;
                g8.b bVar = nVar.f19335a;
                if (z8 || !kotlin.jvm.internal.k.a(str2, "MEDIA_ERROR_SYSTEM")) {
                    nVar.h(false);
                    bVar.getClass();
                    m7.d.b.a aVar = cVar.f19171b;
                    if (aVar != null) {
                        aVar.b("AndroidAudioError", str, str2);
                    }
                } else {
                    String str3 = str + ", " + str2;
                    bVar.getClass();
                    m7.d.b.a aVar2 = cVar.f19171b;
                    if (aVar2 != null) {
                        aVar2.b("AndroidAudioError", "Failed to set source. For troubleshooting, see: https://github.com/bluefireteam/audioplayers/blob/main/troubleshooting.md", str3);
                        return false;
                    }
                }
                return false;
            }
        });
        mediaPlayer.setOnBufferingUpdateListener(new MediaPlayer.OnBufferingUpdateListener() { // from class: h8.e
            @Override // android.media.MediaPlayer.OnBufferingUpdateListener
            public final void onBufferingUpdate(MediaPlayer mediaPlayer2, int i9) {
                wrappedPlayer.getClass();
            }
        });
        mediaPlayer.setAudioAttributes(wrappedPlayer.f19337c.a());
        this.f19302b = mediaPlayer;
    }

    @Override // h8.i
    public final void a(boolean z8) {
        this.f19302b.setLooping(z8);
    }

    @Override // h8.i
    public final void b(i8.c source) {
        kotlin.jvm.internal.k.e(source, "source");
        reset();
        source.a(this.f19302b);
    }

    @Override // h8.i
    public final void c() {
        this.f19302b.prepareAsync();
    }

    @Override // h8.i
    public final boolean d() {
        Integer duration = getDuration();
        return duration == null || duration.intValue() == 0;
    }

    @Override // h8.i
    public final void e(float f6) {
        MediaPlayer mediaPlayer = this.f19302b;
        mediaPlayer.setPlaybackParams(mediaPlayer.getPlaybackParams().setSpeed(f6));
    }

    @Override // h8.i
    public final void f(g8.a aVar) {
        MediaPlayer player = this.f19302b;
        kotlin.jvm.internal.k.e(player, "player");
        player.setAudioAttributes(aVar.a());
        if (aVar.f19159b) {
            Context context = this.f19301a.f19335a.f19165b;
            if (context == null) {
                kotlin.jvm.internal.k.i("context");
                throw null;
            }
            Context applicationContext = context.getApplicationContext();
            kotlin.jvm.internal.k.d(applicationContext, "getApplicationContext(...)");
            player.setWakeMode(applicationContext, 1);
        }
    }

    @Override // h8.i
    public final void g(float f6, float f9) {
        this.f19302b.setVolume(f6, f9);
    }

    @Override // h8.i
    public final Integer getCurrentPosition() {
        return Integer.valueOf(this.f19302b.getCurrentPosition());
    }

    @Override // h8.i
    public final Integer getDuration() {
        Integer numValueOf = Integer.valueOf(this.f19302b.getDuration());
        if (numValueOf.intValue() == -1) {
            return null;
        }
        return numValueOf;
    }

    @Override // h8.i
    public final void pause() {
        this.f19302b.pause();
    }

    @Override // h8.i
    public final void release() {
        MediaPlayer mediaPlayer = this.f19302b;
        mediaPlayer.reset();
        mediaPlayer.release();
    }

    @Override // h8.i
    public final void reset() {
        this.f19302b.reset();
    }

    @Override // h8.i
    public final void seekTo(int i9) {
        this.f19302b.seekTo(i9);
    }

    @Override // h8.i
    public final void start() {
        e(this.f19301a.f19343i);
    }

    @Override // h8.i
    public final void stop() {
        this.f19302b.stop();
    }
}
