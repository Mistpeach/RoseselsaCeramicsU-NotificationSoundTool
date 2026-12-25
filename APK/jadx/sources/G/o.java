package G;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;

/* JADX INFO: compiled from: NotificationCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public String f2107B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public String f2108C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public long f2109D;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final boolean f2111F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final Notification f2112G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f2113H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    @Deprecated
    public final ArrayList<String> f2114I;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f2115a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f2119e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public CharSequence f2120f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public PendingIntent f2121g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PendingIntent f2122h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public IconCompat f2123i;
    public int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f2124k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f2126m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public w f2127n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public CharSequence f2128o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f2129p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f2130q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f2131r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f2132s;
    public boolean t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f2134v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f2135w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f2136x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Bundle f2137y;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList<l> f2116b = new ArrayList<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList<B> f2117c = new ArrayList<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList<l> f2118d = new ArrayList<>();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f2125l = true;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f2133u = false;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f2138z = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f2106A = 0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f2110E = 0;

    public o(Context context, String str) {
        Notification notification = new Notification();
        this.f2112G = notification;
        this.f2115a = context;
        this.f2107B = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.f2124k = 0;
        this.f2114I = new ArrayList<>();
        this.f2111F = true;
    }

    public static CharSequence b(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public final Notification a() {
        Bundle bundle;
        x xVar = new x(this);
        o oVar = xVar.f2179c;
        w wVar = oVar.f2127n;
        if (wVar != null) {
            wVar.b(xVar);
        }
        Notification notificationBuild = xVar.f2178b.build();
        if (wVar != null) {
            oVar.f2127n.getClass();
        }
        if (wVar != null && (bundle = notificationBuild.extras) != null) {
            wVar.a(bundle);
        }
        return notificationBuild;
    }

    public final void c(int i9, boolean z8) {
        Notification notification = this.f2112G;
        if (z8) {
            notification.flags = i9 | notification.flags;
        } else {
            notification.flags = (~i9) & notification.flags;
        }
    }

    public final void d(w wVar) {
        if (this.f2127n != wVar) {
            this.f2127n = wVar;
            if (wVar == null || wVar.f2173a == this) {
                return;
            }
            wVar.f2173a = this;
            d(wVar);
        }
    }
}
