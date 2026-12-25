package p180w6;

import E5.f;
import K7.l;
import S7.r;
import android.content.Context;
import android.media.MediaRecorder;
import android.os.Build;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.k;
import p189x6.b;
import q6.a;
import q6.d;
import q6.e;

/* JADX INFO: compiled from: MediaRecorder.kt */
/* JADX INFO: loaded from: classes.dex */
public final class c implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f22297a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f22298b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f22299c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f22300d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public MediaRecorder f22301e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public double f22302f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public d f22303g;

    public c(Context context, b recorderStateStreamHandler) {
        k.e(context, "context");
        k.e(recorderStateStreamHandler, "recorderStateStreamHandler");
        this.f22297a = context;
        this.f22298b = recorderStateStreamHandler;
        this.f22302f = -160.0d;
    }

    @Override // p180w6.b
    public final void a() {
        MediaRecorder mediaRecorder = this.f22301e;
        if (mediaRecorder != null) {
            try {
                if (this.f22300d) {
                    mediaRecorder.resume();
                    h(e.RECORD);
                }
            } catch (IllegalStateException e6) {
                Log.d("MediaRecorder", R7.e.I("\n                        Did you call resume() before before start() or after stop()?\n                        " + e6.getMessage() + "\n                        "));
            }
        }
    }

    @Override // p180w6.b
    public final ArrayList b() {
        double dLog10;
        if (this.f22299c) {
            MediaRecorder mediaRecorder = this.f22301e;
            k.b(mediaRecorder);
            dLog10 = Math.log10(((double) mediaRecorder.getMaxAmplitude()) / 32768.0d) * ((double) 20);
            if (dLog10 > this.f22302f) {
                this.f22302f = dLog10;
            }
        } else {
            dLog10 = -160.0d;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(Double.valueOf(dLog10));
        arrayList.add(Double.valueOf(this.f22302f));
        return arrayList;
    }

    @Override // p180w6.b
    public final boolean c() {
        return this.f22300d;
    }

    @Override // p180w6.b
    public final void cancel() {
        g();
        d dVar = this.f22303g;
        String str = dVar != null ? dVar.f21178a : null;
        if (str == null) {
            return;
        }
        try {
            File file = new File(str);
            if (file.exists()) {
                file.delete();
            }
        } catch (SecurityException unused) {
        }
    }

    @Override // p180w6.b
    public final boolean d() {
        return this.f22299c;
    }

    @Override // p180w6.b
    public final void dispose() {
        g();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0053  */
    @Override // p180w6.b
    public final void e(d dVar) throws Exception {
        int i9;
        g();
        int i10 = Build.VERSION.SDK_INT;
        MediaRecorder mediaRecorder = i10 < 31 ? new MediaRecorder() : f.f(this.f22297a);
        mediaRecorder.setAudioSource(dVar.f21188l);
        mediaRecorder.setAudioEncodingBitRate(dVar.f21179b);
        mediaRecorder.setAudioSamplingRate(dVar.f21180c);
        int i11 = 1;
        int i12 = dVar.f21192p;
        if (1 >= i12) {
            i12 = 1;
        }
        if (2 <= i12) {
            i12 = 2;
        }
        mediaRecorder.setAudioChannels(i12);
        a aVar = dVar.f21194r;
        int iOrdinal = aVar.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
            i9 = 2;
        } else if (iOrdinal == 3 || iOrdinal == 4) {
            i9 = 1;
        } else if (iOrdinal != 7) {
            i9 = 0;
        } else if (i10 >= 29) {
            i9 = 11;
        } else {
            i9 = 2;
        }
        mediaRecorder.setOutputFormat(i9);
        int iOrdinal2 = aVar.ordinal();
        if (iOrdinal2 == 0) {
            i11 = 3;
        } else if (iOrdinal2 == 1) {
            i11 = 5;
        } else if (iOrdinal2 == 2) {
            i11 = 4;
        } else if (iOrdinal2 != 3) {
            if (iOrdinal2 == 4) {
                i11 = 2;
            } else if (iOrdinal2 == 7 && i10 >= 29) {
                i11 = 7;
            } else {
                Log.d("MediaRecorder", "Falling back to AAC LC");
                i11 = 3;
            }
        }
        mediaRecorder.setAudioEncoder(i11);
        mediaRecorder.setOutputFile(dVar.f21178a);
        try {
            mediaRecorder.prepare();
            mediaRecorder.start();
            this.f22303g = dVar;
            this.f22301e = mediaRecorder;
            h(e.RECORD);
        } catch (IOException e6) {
            mediaRecorder.release();
            throw new Exception(e6);
        } catch (IllegalStateException e9) {
            mediaRecorder.release();
            throw new Exception(e9);
        }
    }

    @Override // p180w6.b
    public final void f(l<? super String, Unit> lVar) {
        g();
        d dVar = this.f22303g;
        lVar.invoke(dVar != null ? dVar.f21178a : null);
    }

    public final void g() {
        MediaRecorder mediaRecorder = this.f22301e;
        if (mediaRecorder != null) {
            try {
                if (this.f22299c || this.f22300d) {
                    mediaRecorder.stop();
                }
            } catch (RuntimeException unused) {
            } finally {
                MediaRecorder mediaRecorder2 = this.f22301e;
                k.b(mediaRecorder2);
                mediaRecorder2.reset();
                MediaRecorder mediaRecorder3 = this.f22301e;
                k.b(mediaRecorder3);
                mediaRecorder3.release();
                this.f22301e = null;
            }
        }
        h(e.STOP);
        this.f22302f = -160.0d;
    }

    public final void h(e eVar) {
        int iOrdinal = eVar.ordinal();
        b bVar = this.f22298b;
        if (iOrdinal == 0) {
            this.f22299c = true;
            this.f22300d = true;
            bVar.c(e.PAUSE);
        } else if (iOrdinal == 1) {
            this.f22299c = true;
            this.f22300d = false;
            bVar.c(e.RECORD);
        } else {
            if (iOrdinal != 2) {
                throw new r();
            }
            this.f22299c = false;
            this.f22300d = false;
            bVar.c(e.STOP);
        }
    }

    @Override // p180w6.b
    public final void pause() {
        MediaRecorder mediaRecorder = this.f22301e;
        if (mediaRecorder != null) {
            try {
                if (this.f22299c) {
                    mediaRecorder.pause();
                    h(e.PAUSE);
                }
            } catch (IllegalStateException e6) {
                Log.d("MediaRecorder", R7.e.I("\n                        Did you call pause() before before start() or after stop()?\n                        " + e6.getMessage() + "\n                        "));
            }
        }
    }
}
