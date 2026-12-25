package com.starburst.sdk.utils;

import android.media.AudioTrack;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AudioTrack f16593a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16594b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f16595c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0182a.HandlerC0183a f16596d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ConcurrentLinkedQueue f16597e;

    /* JADX INFO: renamed from: com.starburst.sdk.utils.a$a, reason: collision with other inner class name */
    public class C0182a extends Thread {

        /* JADX INFO: renamed from: com.starburst.sdk.utils.a$a$a, reason: collision with other inner class name */
        public class HandlerC0183a extends Handler {
            public HandlerC0183a() {
            }

            @Override // android.os.Handler
            public final void handleMessage(Message message) {
                super.handleMessage(message);
                int i9 = message.what;
                a aVar = a.this;
                if (i9 != 101) {
                    if (i9 != 102) {
                        return;
                    }
                    aVar.f16595c = false;
                    return;
                }
                aVar.f16595c = true;
                aVar.f16596d.removeMessages(102);
                aVar.getClass();
                j.k("AudioPlayer", "play---111---");
                byte[] bArr = (byte[]) aVar.f16597e.poll();
                if (bArr == null) {
                    aVar.f16596d.sendEmptyMessageDelayed(102, 1000L);
                    return;
                }
                AudioTrack audioTrack = aVar.f16593a;
                if (audioTrack != null) {
                    audioTrack.play();
                    int length = bArr.length;
                    while (length > 0) {
                        AudioTrack audioTrack2 = aVar.f16593a;
                        if (audioTrack2 == null || !aVar.f16595c) {
                            break;
                        }
                        try {
                            length -= audioTrack2.write(bArr, 0, length);
                        } catch (Exception e6) {
                            aVar.getClass();
                            j.j("AudioPlayer", "play failed", e6);
                        }
                    }
                    aVar.getClass();
                    j.k("AudioPlayer", "play---end---");
                }
                if (aVar.f16595c) {
                    aVar.f16596d.sendEmptyMessage(101);
                }
            }
        }

        public C0182a() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public final void run() {
            super.run();
            Looper.prepare();
            a.this.f16596d = new HandlerC0183a();
            Looper.loop();
        }
    }

    public final void a() {
        this.f16594b = AudioTrack.getMinBufferSize(16000, 12, 2);
        AudioTrack audioTrack = new AudioTrack(3, 16000, 4, 2, this.f16594b, 1);
        this.f16593a = audioTrack;
        audioTrack.setPositionNotificationPeriod(this.f16594b);
        new C0182a().start();
    }
}
