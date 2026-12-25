package cn.jiguang.commons.a;

import com.jieli.jl_bt_ota.constant.BluetoothConstant;

/* JADX INFO: loaded from: classes.dex */
final class il implements ii {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ is f10275a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ boolean f10276b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ ik f10277c;

    public il(ik ikVar, is isVar, boolean z8) {
        this.f10277c = ikVar;
        this.f10275a = isVar;
        this.f10276b = z8;
    }

    @Override // cn.jiguang.commons.a.ii
    public final void a(String str) {
        this.f10275a.a(str);
        ee.a("JLocationv2", "gps data ok");
        ey.b().m(Integer.valueOf(BluetoothConstant.DEFAULT_SEND_CMD_TIMEOUT));
        this.f10277c.a(2, this.f10276b, this.f10275a);
    }

    @Override // cn.jiguang.commons.a.ii
    public final void b(String str) {
        ee.d("JLocationv2", "gps data failed:" + str);
        ey.b().m(3001);
        this.f10277c.a(2, this.f10276b, this.f10275a);
    }
}
