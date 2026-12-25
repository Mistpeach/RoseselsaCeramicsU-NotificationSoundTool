package p187x4;

import G.o;
import G.y;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import p155t4.q;

/* JADX INFO: compiled from: BackgroundNotification.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f22447a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public o f22448b;

    public a(Context context, c cVar) {
        this.f22447a = context;
        o oVar = new o(context, "geolocator_channel_01");
        oVar.f2124k = 1;
        this.f22448b = oVar;
        a(cVar, false);
    }

    public final void a(c cVar, boolean z8) {
        PendingIntent activity;
        q qVar = cVar.f22453d;
        String str = qVar.f21625a;
        Context context = this.f22447a;
        int identifier = context.getResources().getIdentifier(str, qVar.f21626b, context.getPackageName());
        if (identifier == 0) {
            context.getResources().getIdentifier("ic_launcher.png", "mipmap", context.getPackageName());
        }
        o oVar = this.f22448b;
        oVar.getClass();
        oVar.f2119e = o.b(cVar.f22450a);
        oVar.f2112G.icon = identifier;
        oVar.f2120f = o.b(cVar.f22451b);
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
        if (launchIntentForPackage != null) {
            launchIntentForPackage.setPackage(null);
            launchIntentForPackage.setFlags(270532608);
            activity = PendingIntent.getActivity(context, 0, launchIntentForPackage, 201326592);
        } else {
            activity = null;
        }
        oVar.f2121g = activity;
        oVar.c(2, cVar.f22456g);
        this.f22448b = oVar;
        Integer num = cVar.f22457h;
        if (num != null) {
            oVar.f2138z = num.intValue();
            this.f22448b = oVar;
        }
        if (z8) {
            new y(context).b(null, 75415, this.f22448b.a());
        }
    }
}
