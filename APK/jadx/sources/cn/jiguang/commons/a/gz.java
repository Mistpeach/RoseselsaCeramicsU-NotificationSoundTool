package cn.jiguang.commons.a;

/* JADX INFO: loaded from: classes.dex */
public final class gz extends AbstractC0563a {
    private gz() {
    }

    public static gz b() {
        return hb.f10212a;
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final String a() {
        return "JBluetooth";
    }

    public /* synthetic */ gz(byte b9) {
        this();
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final void a(boolean z8) {
        try {
            ca caVarA = ca.a();
            if (bq.a().a(2400, z8)) {
                jc.a().a(new ha(this, caVarA), z8);
            }
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("ble err:"), "JBluetooth");
        }
    }
}
