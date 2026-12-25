package p181w7;

import p100m7.k;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22414a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f22415b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Exception f22416c;

    public /* synthetic */ j(k kVar, Exception exc, int i9) {
        this.f22414a = i9;
        this.f22415b = kVar;
        this.f22416c = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f22414a) {
            case 0:
                Exception exc = this.f22416c;
                this.f22415b.error("host_connection_state_error", exc.getMessage(), e.f(exc));
                break;
            case 1:
                Exception exc2 = this.f22416c;
                this.f22415b.error("connect_error", exc2.getMessage(), e.f(exc2));
                break;
            case 2:
                Exception exc3 = this.f22416c;
                this.f22415b.error("write_error", exc3.getMessage(), e.f(exc3));
                break;
            default:
                Exception exc4 = this.f22416c;
                this.f22415b.error("a2dp_state_error", exc4.getMessage(), e.f(exc4));
                break;
        }
    }
}
