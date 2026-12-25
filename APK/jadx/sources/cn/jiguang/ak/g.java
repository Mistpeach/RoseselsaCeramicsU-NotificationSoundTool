package cn.jiguang.ak;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private volatile cn.jiguang.al.i f9274a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Object f9275b = new Object();

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final cn.jiguang.al.i f9276a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final cn.jiguang.al.i f9277b;

        public a(cn.jiguang.al.i iVar, cn.jiguang.al.i iVar2) {
            this.f9277b = iVar;
            this.f9276a = iVar2;
        }
    }

    public cn.jiguang.al.i a() {
        cn.jiguang.al.i iVarClone;
        synchronized (this.f9275b) {
            try {
                iVarClone = this.f9274a != null ? this.f9274a.clone() : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iVarClone;
    }

    public a b() {
        a aVar;
        synchronized (this.f9275b) {
            try {
                if (this.f9274a != null) {
                    this.f9274a.i();
                }
                cn.jiguang.al.i iVar = this.f9274a;
                this.f9274a = new cn.jiguang.al.i();
                aVar = new a(this.f9274a.clone(), iVar != null ? iVar.clone() : null);
            } catch (Throwable th) {
                throw th;
            }
        }
        return aVar;
    }
}
