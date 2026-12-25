package com.hihonor.push.sdk;

import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.text.TextUtils;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public abstract class HonorMessageService extends Service {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f14578c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f14579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Messenger f14580b;

    public class a implements t0<HonorPushDataMsg> {
        public a() {
        }

        @Override // com.hihonor.push.sdk.t0
        public void a(d1 d1Var) {
            Exception exc;
            if (!d1Var.c()) {
                synchronized (d1Var.f14633a) {
                    exc = d1Var.f14636d;
                }
                Log.e("HonorMessageService", exc instanceof JSONException ? "parse remote json data message error." : "parse remote data message error.");
                return;
            }
            HonorPushDataMsg honorPushDataMsg = (HonorPushDataMsg) d1Var.b();
            if (honorPushDataMsg == null) {
                Log.i("HonorMessageService", "parse remote data failed.");
                return;
            }
            Log.i("HonorMessageService", "onMessageReceived. msgId is " + honorPushDataMsg.getMsgId());
            HonorMessageService.this.onMessageReceived(honorPushDataMsg);
        }
    }

    public static class b extends Handler {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final WeakReference<HonorMessageService> f14582a;

        public b(Looper looper, HonorMessageService honorMessageService) {
            super(looper);
            this.f14582a = new WeakReference<>(honorMessageService);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            HonorMessageService honorMessageService = this.f14582a.get();
            if (honorMessageService == null) {
                Log.w("HonorMessageService", "service is null for release");
                return;
            }
            Log.i("HonorMessageService", "handle message for broadcast.");
            Bundle data = message.getData();
            if (data != null) {
                Intent intent = new Intent();
                intent.putExtras(data);
                int i9 = HonorMessageService.f14578c;
                honorMessageService.a(intent);
            }
        }
    }

    public HonorMessageService() {
        b bVar = new b(Looper.getMainLooper(), this);
        this.f14579a = bVar;
        this.f14580b = new Messenger(bVar);
    }

    public final void a(Intent intent) {
        try {
            if (TextUtils.equals(intent.getStringExtra("event_type"), "down_msg_receive_token")) {
                String stringExtra = intent.getStringExtra("push_token");
                n nVar = n.f14695b;
                if (!TextUtils.equals(stringExtra, nVar.b(getApplicationContext()))) {
                    nVar.a(getApplicationContext(), stringExtra);
                }
                Log.i("HonorMessageService", "onNewToken");
                onNewToken(stringExtra);
            } else {
                b(intent);
            }
            Log.i("HonorMessageService", "dispatch message end.");
        } catch (Exception e6) {
            I.b.j(e6, new StringBuilder("dispatch message error. "), "HonorMessageService");
        }
    }

    public final void b(Intent intent) {
        Log.i("HonorMessageService", "parse remote data start.");
        x0 x0Var = new x0(intent);
        ExecutorService executorService = v0.f14719c.f14721b;
        u0 u0Var = new u0();
        try {
            executorService.execute(new c1(u0Var, x0Var));
        } catch (Exception e6) {
            u0Var.a(e6);
        }
        d1 d1Var = u0Var.f14717a;
        a aVar = new a();
        d1Var.getClass();
        d1Var.a(new a1(v0.f14719c.f14720a, aVar));
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return this.f14580b.getBinder();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i9, int i10) {
        super.onStartCommand(intent, i9, i10);
        Log.i("HonorMessageService", "handle message for service.");
        a(intent);
        return 2;
    }

    public void onMessageReceived(HonorPushDataMsg honorPushDataMsg) {
    }

    public void onNewToken(String str) {
    }
}
