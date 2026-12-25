package com.vivo.push.sdk;

import android.content.Intent;
import android.os.Message;
import com.vivo.push.ac;
import com.vivo.push.util.i;
import com.vivo.push.util.w;

/* JADX INFO: compiled from: CommandWorker.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends ac {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static a f16954c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f16955d = "";

    private a() {
    }

    public static synchronized a a() {
        try {
            if (f16954c == null) {
                f16954c = new a();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f16954c;
    }

    public final String b() {
        return this.f16955d;
    }

    @Override // com.vivo.push.ac
    public final void b(Message message) {
        Intent intent = (Intent) message.obj;
        if (intent != null && this.f16636a != null) {
            com.vivo.push.restructure.a.b bVar = new com.vivo.push.restructure.a.b(intent);
            try {
                w.d("CommandWorker", "received msg : ".concat(String.valueOf(bVar.a())));
                i.a().execute(new b(this, bVar));
                return;
            } catch (Exception e6) {
                I.b.l(e6, new StringBuilder("handle message err : "), "CommandWorker");
                return;
            }
        }
        w.d("CommandWorker", " handleMessage error: intent : " + intent + ", mContext: " + this.f16636a);
    }

    public final void a(String str) {
        this.f16955d = str;
    }

    public final void a(Intent intent) {
        if (intent != null && this.f16636a != null) {
            Message messageObtain = Message.obtain();
            messageObtain.obj = intent;
            a(messageObtain);
        } else {
            w.d("CommandWorker", " sendMessage error: intent : " + intent + ", mContext: " + this.f16636a);
        }
    }
}
