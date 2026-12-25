package p197y5;

import E5.b;
import android.content.Context;
import cn.ikaile.ruoshui.client.R;
import p145s2.j;

/* JADX INFO: compiled from: ElevationOverlayProvider.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int f22547f = (int) Math.round(5.1000000000000005d);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f22548a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f22549b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f22550c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f22551d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f22552e;

    public a(Context context) {
        boolean zB = b.b(context, R.attr.elevationOverlayEnabled, false);
        int iM = j.m(context, R.attr.elevationOverlayColor, 0);
        int iM2 = j.m(context, R.attr.elevationOverlayAccentColor, 0);
        int iM3 = j.m(context, R.attr.colorSurface, 0);
        float f6 = context.getResources().getDisplayMetrics().density;
        this.f22548a = zB;
        this.f22549b = iM;
        this.f22550c = iM2;
        this.f22551d = iM3;
        this.f22552e = f6;
    }
}
