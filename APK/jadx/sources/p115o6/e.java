package p115o6;

import K7.l;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.IBinder;
import com.llfbandit.record.service.AudioRecordingService;
import kotlin.Unit;
import kotlin.jvm.internal.k;
import p100m7.d;
import p140r6.c;
import p189x6.b;

/* JADX INFO: compiled from: RecorderWrapper.kt */
/* JADX INFO: loaded from: classes.dex */
public final class e implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f20898a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f20899b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f20900c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f20901d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p189x6.a f20902e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p180w6.b f20903f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p140r6.b f20904g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f20905h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final a f20906i;

    /* JADX INFO: compiled from: RecorderWrapper.kt */
    public static final class a implements ServiceConnection {
        @Override // android.content.ServiceConnection
        public final void onServiceConnected(ComponentName className, IBinder service) {
            k.e(className, "className");
            k.e(service, "service");
        }

        @Override // android.content.ServiceConnection
        public final void onServiceDisconnected(ComponentName className) {
            k.e(className, "className");
        }
    }

    public e(Context context, String recorderId, p100m7.c messenger) {
        k.e(context, "context");
        k.e(recorderId, "recorderId");
        k.e(messenger, "messenger");
        this.f20898a = context;
        b bVar = new b();
        this.f20900c = bVar;
        p189x6.a aVar = new p189x6.a();
        this.f20902e = aVar;
        d dVar = new d(messenger, "com.llfbandit.record/events/".concat(recorderId));
        this.f20899b = dVar;
        dVar.a(bVar);
        d dVar2 = new d(messenger, "com.llfbandit.record/eventsRecord/".concat(recorderId));
        this.f20901d = dVar2;
        dVar2.a(aVar);
        this.f20906i = new a();
    }

    public final p180w6.b a(q6.d dVar) {
        boolean z8 = dVar.f21187k;
        Context context = this.f20898a;
        if (z8) {
            AudioDeviceInfo audioDeviceInfo = dVar.f21181d;
            if (audioDeviceInfo == null || audioDeviceInfo.getType() == 7) {
                if (this.f20904g == null) {
                    this.f20904g = new p140r6.b(context);
                }
                p140r6.b bVar = this.f20904g;
                k.b(bVar);
                if (bVar.f21335d.isEmpty()) {
                    p140r6.b bVar2 = this.f20904g;
                    k.b(bVar2);
                    bVar2.f21332a.registerReceiver(bVar2, bVar2.f21333b);
                    bVar2.f21338g = true;
                    p140r6.a aVar = new p140r6.a(bVar2);
                    bVar2.f21337f = aVar;
                    bVar2.f21334c.registerAudioDeviceCallback(aVar, null);
                    p140r6.b bVar3 = this.f20904g;
                    k.b(bVar3);
                    bVar3.f21335d.add(this);
                }
            } else {
                b();
            }
        }
        boolean z9 = dVar.f21185h;
        b bVar4 = this.f20900c;
        return z9 ? new p180w6.c(context, bVar4) : new p180w6.a(bVar4, this.f20902e, context);
    }

    public final void b() {
        p140r6.b bVar;
        p140r6.b bVar2 = this.f20904g;
        if (bVar2 != null) {
            bVar2.f21335d.remove(this);
        }
        p140r6.b bVar3 = this.f20904g;
        if ((bVar3 == null || !(!bVar3.f21335d.isEmpty())) && (bVar = this.f20904g) != null) {
            AudioManager audioManager = bVar.f21334c;
            if (audioManager.isBluetoothScoOn()) {
                audioManager.stopBluetoothSco();
            }
            p140r6.a aVar = bVar.f21337f;
            if (aVar != null) {
                audioManager.unregisterAudioDeviceCallback(aVar);
                bVar.f21337f = null;
            }
            bVar.f21335d.clear();
            if (bVar.f21338g) {
                bVar.f21332a.unregisterReceiver(bVar);
                bVar.f21338g = false;
            }
        }
    }

    public final void c(final q6.d dVar, final p100m7.k kVar) {
        try {
            p180w6.b bVar = this.f20903f;
            if (bVar == null) {
                p180w6.b bVarA = a(dVar);
                this.f20903f = bVarA;
                bVarA.e(dVar);
                kVar.success(null);
            } else if (bVar.d()) {
                p180w6.b bVar2 = this.f20903f;
                k.b(bVar2);
                bVar2.f(new l() { // from class: o6.c
                    @Override // K7.l
                    public final Object invoke(Object obj) {
                        q6.d dVar2 = dVar;
                        p100m7.k kVar2 = kVar;
                        p180w6.b bVar3 = this.f20893a.f20903f;
                        k.b(bVar3);
                        bVar3.e(dVar2);
                        kVar2.success(null);
                        return Unit.INSTANCE;
                    }
                });
            } else {
                p180w6.b bVar3 = this.f20903f;
                k.b(bVar3);
                bVar3.e(dVar);
                kVar.success(null);
            }
            d(dVar);
        } catch (Exception e6) {
            kVar.error("record", e6.getMessage(), e6.getCause());
        }
    }

    public final void d(q6.d dVar) {
        A6.e eVar = dVar.f21186i;
        if (eVar != null) {
            Context context = this.f20898a;
            Intent intent = new Intent(context, (Class<?>) AudioRecordingService.class);
            intent.putExtra("title", (String) eVar.f1493a);
            intent.putExtra("content", (String) eVar.f1494b);
            context.startService(intent);
            this.f20905h = context.bindService(new Intent(context, (Class<?>) AudioRecordingService.class), this.f20906i, 1);
        }
    }

    public final void e() {
        if (this.f20905h) {
            a aVar = this.f20906i;
            Context context = this.f20898a;
            context.unbindService(aVar);
            context.stopService(new Intent(context, (Class<?>) AudioRecordingService.class));
            this.f20905h = false;
        }
    }
}
