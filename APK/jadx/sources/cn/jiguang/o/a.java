package cn.jiguang.o;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import cn.jiguang.p.e;

/* JADX INFO: loaded from: classes.dex */
public class a extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Context f10843a;

    public a(Context context, Looper looper) {
        super(looper);
        this.f10843a = context;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        try {
            e.a().a(this.f10843a, message.what, message.obj);
        } catch (Throwable unused) {
        }
    }
}
