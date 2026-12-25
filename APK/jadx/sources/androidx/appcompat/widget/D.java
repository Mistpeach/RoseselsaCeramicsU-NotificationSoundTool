package androidx.appcompat.widget;

/* JADX INFO: compiled from: RtlSpacingHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f6456a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6457b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6458c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6459d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6460e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6461f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f6462g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6463h;

    public final void a(int i9, int i10) {
        this.f6458c = i9;
        this.f6459d = i10;
        this.f6463h = true;
        if (this.f6462g) {
            if (i10 != Integer.MIN_VALUE) {
                this.f6456a = i10;
            }
            if (i9 != Integer.MIN_VALUE) {
                this.f6457b = i9;
                return;
            }
            return;
        }
        if (i9 != Integer.MIN_VALUE) {
            this.f6456a = i9;
        }
        if (i10 != Integer.MIN_VALUE) {
            this.f6457b = i10;
        }
    }
}
