package V0;

/* JADX INFO: compiled from: AbsSingleton.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4841a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Object f4842b;

    public abstract Object a(Object... objArr);

    public final Object b(Object... objArr) {
        switch (this.f4841a) {
            case 0:
                if (this.f4842b == null) {
                    synchronized (this) {
                        try {
                            if (this.f4842b == null) {
                                this.f4842b = a(objArr);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                }
                return this.f4842b;
            default:
                if (this.f4842b == null) {
                    synchronized (this) {
                        try {
                            if (this.f4842b == null) {
                                this.f4842b = a(objArr);
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                }
                return this.f4842b;
        }
    }
}
