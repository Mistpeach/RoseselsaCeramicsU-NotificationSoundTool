package N6;

import G.RunnableC0313a;
import com.starburst.sdk.core.device.bt.BluetoothDeviceBean;
import com.starburst.sdk.core.device.bt.api.IOnBtInitStateListener;

/* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class M implements IOnBtInitStateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BluetoothDeviceBean f3318a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0335c f3319b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0352u f3320c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0336d.a f3321d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0342j f3322e;

    public M(BluetoothDeviceBean bluetoothDeviceBean, C0335c c0335c, C0352u c0352u, C0336d.a aVar, C0342j c0342j) {
        this.f3318a = bluetoothDeviceBean;
        this.f3319b = c0335c;
        this.f3320c = c0352u;
        this.f3321d = aVar;
        this.f3322e = c0342j;
    }

    @Override // com.starburst.sdk.core.device.bt.api.IOnBtInitStateListener
    public final void onFail(BluetoothDeviceBean bluetoothDeviceBean) {
        BluetoothDeviceBean bluetoothDeviceBean2 = this.f3318a;
        if (bluetoothDeviceBean == null || bluetoothDeviceBean == bluetoothDeviceBean2) {
            boolean zBooleanValue = ((Boolean) this.f3319b.invoke()).booleanValue();
            C0342j c0342j = this.f3322e;
            C0352u c0352u = this.f3320c;
            if (!zBooleanValue) {
                c0352u.f3439p.post(new D6.a(4, c0342j));
                return;
            }
            p190x7.e eVar = new p190x7.e("type", "btInitFailure");
            p190x7.e eVar2 = new p190x7.e("code", -1);
            p190x7.e eVar3 = new p190x7.e("message", "initBtHandler failed");
            C0339g c0339g = C0339g.f3352i;
            if (bluetoothDeviceBean == null) {
                bluetoothDeviceBean = bluetoothDeviceBean2;
            }
            c0339g.getClass();
            c0352u.p(p199y7.u.z(eVar, eVar2, eVar3, new p190x7.e("device", C0339g.c(bluetoothDeviceBean))), this.f3321d);
            c0352u.f3439p.post(new RunnableC0313a(2, c0342j));
        }
    }

    @Override // com.starburst.sdk.core.device.bt.api.IOnBtInitStateListener
    public final void onSuccess(BluetoothDeviceBean bluetoothDeviceBean) {
        BluetoothDeviceBean bluetoothDeviceBean2 = this.f3318a;
        if (bluetoothDeviceBean == null || bluetoothDeviceBean == bluetoothDeviceBean2) {
            C0335c c0335c = this.f3319b;
            boolean zBooleanValue = ((Boolean) c0335c.invoke()).booleanValue();
            C0342j c0342j = this.f3322e;
            C0352u c0352u = this.f3320c;
            if (!zBooleanValue) {
                c0352u.f3439p.post(new I5.f(1, c0342j));
                return;
            }
            p190x7.e eVar = new p190x7.e("type", "btInitSuccess");
            p190x7.e eVar2 = new p190x7.e("code", 200);
            p190x7.e eVar3 = new p190x7.e("message", "ok");
            C0339g c0339g = C0339g.f3352i;
            if (bluetoothDeviceBean == null) {
                bluetoothDeviceBean = bluetoothDeviceBean2;
            }
            c0339g.getClass();
            c0352u.p(p199y7.u.z(eVar, eVar2, eVar3, new p190x7.e("device", C0339g.c(bluetoothDeviceBean))), this.f3321d);
            c0352u.f3439p.post(new A6.a(2, c0342j, c0335c));
        }
    }
}
