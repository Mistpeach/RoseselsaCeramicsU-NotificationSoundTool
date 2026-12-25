package O4;

import Q4.InterfaceC0359g;
import S4.AbstractDialogInterfaceOnClickListenerC0393p;
import S4.C0384g;
import S4.C0390m;
import S4.C0391n;
import S4.C0392o;
import android.R;
import android.annotation.TargetApi;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.Log;
import android.util.TypedValue;
import androidx.core.graphics.drawable.IconCompat;
import androidx.fragment.app.C0542a;
import androidx.fragment.app.FragmentManager;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.errorprone.annotations.RestrictedInheritance;
import com.google.errorprone.annotations.ResultIgnorabilityUnspecified;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
@RestrictedInheritance(allowedOnPath = ".*java.*/com/google/android/gms.*", allowlistAnnotations = {p044f5.d.class, p044f5.e.class}, explanation = "Sub classing of GMS Core's APIs are restricted to GMS Core client libs and testing fakes.", link = "go/gmscore-restrictedinheritance")
public final class b extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f3513b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f3514c = new b();

    public static AlertDialog d(Activity activity, int i9, AbstractDialogInterfaceOnClickListenerC0393p abstractDialogInterfaceOnClickListenerC0393p, DialogInterface.OnCancelListener onCancelListener) {
        String string;
        if (i9 == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(C0390m.b(activity, i9));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = activity.getResources();
        if (i9 == 1) {
            string = resources.getString(cn.ikaile.ruoshui.client.R.string.common_google_play_services_install_button);
        } else if (i9 != 2) {
            string = i9 != 3 ? resources.getString(R.string.ok) : resources.getString(cn.ikaile.ruoshui.client.R.string.common_google_play_services_enable_button);
        } else {
            string = resources.getString(cn.ikaile.ruoshui.client.R.string.common_google_play_services_update_button);
        }
        if (string != null) {
            builder.setPositiveButton(string, abstractDialogInterfaceOnClickListenerC0393p);
        }
        String strC = C0390m.c(activity, i9);
        if (strC != null) {
            builder.setTitle(strC);
        }
        Log.w("GoogleApiAvailability", android.support.v4.media.session.a.h(i9, "Creating dialog for Google Play services availability issue. ConnectionResult="), new IllegalArgumentException());
        return builder.create();
    }

    public static void e(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof androidx.fragment.app.h) {
                FragmentManager supportFragmentManager = ((androidx.fragment.app.h) activity).getSupportFragmentManager();
                g gVar = new g();
                C0384g.f(alertDialog, "Cannot display null dialog");
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                gVar.f3520u0 = alertDialog;
                if (onCancelListener != null) {
                    gVar.f3521v0 = onCancelListener;
                }
                gVar.f7674r0 = false;
                gVar.f7675s0 = true;
                supportFragmentManager.getClass();
                C0542a c0542a = new C0542a(supportFragmentManager);
                c0542a.f7738o = true;
                c0542a.e(0, gVar, str, 1);
                c0542a.d(false);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        android.app.FragmentManager fragmentManager = activity.getFragmentManager();
        a aVar = new a();
        C0384g.f(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        aVar.f3510a = alertDialog;
        if (onCancelListener != null) {
            aVar.f3511b = onCancelListener;
        }
        aVar.show(fragmentManager, str);
    }

    @ResultIgnorabilityUnspecified
    public final void c(GoogleApiActivity googleApiActivity, int i9, GoogleApiActivity googleApiActivity2) {
        AlertDialog alertDialogD = d(googleApiActivity, i9, new C0391n(super.a(i9, "d", googleApiActivity), googleApiActivity), googleApiActivity2);
        if (alertDialogD == null) {
            return;
        }
        e(googleApiActivity, alertDialogD, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }

    @TargetApi(20)
    public final void f(Context context, int i9, PendingIntent pendingIntent) {
        int i10;
        Log.w("GoogleApiAvailability", V5.b.g(i9, "GMS core API Availability. ConnectionResult=", ", tag=null"), new IllegalArgumentException());
        if (i9 == 18) {
            new h(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            if (i9 == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        String strE = i9 == 6 ? C0390m.e(context, "common_google_play_services_resolution_required_title") : C0390m.c(context, i9);
        if (strE == null) {
            strE = context.getResources().getString(cn.ikaile.ruoshui.client.R.string.common_google_play_services_notification_ticker);
        }
        String strD = (i9 == 6 || i9 == 19) ? C0390m.d(context, "common_google_play_services_resolution_required_text", C0390m.a(context)) : C0390m.b(context, i9);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService(RemoteMessageConst.NOTIFICATION);
        C0384g.e(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        G.o oVar = new G.o(context, null);
        oVar.f2133u = true;
        oVar.c(16, true);
        oVar.f2119e = G.o.b(strE);
        G.n nVar = new G.n();
        nVar.f2105e = G.o.b(strD);
        oVar.d(nVar);
        if (b5.a.a(context)) {
            oVar.f2112G.icon = context.getApplicationInfo().icon;
            oVar.f2124k = 2;
            if (b5.a.b(context)) {
                oVar.f2116b.add(new G.l(IconCompat.e(null, "", cn.ikaile.ruoshui.client.R.drawable.common_full_open_on_phone), resources.getString(cn.ikaile.ruoshui.client.R.string.common_open_on_phone), pendingIntent, new Bundle(), null, true, 0, true, false));
            } else {
                oVar.f2121g = pendingIntent;
            }
        } else {
            oVar.f2112G.icon = R.drawable.stat_sys_warning;
            oVar.f2112G.tickerText = G.o.b(resources.getString(cn.ikaile.ruoshui.client.R.string.common_google_play_services_notification_ticker));
            oVar.f2112G.when = System.currentTimeMillis();
            oVar.f2121g = pendingIntent;
            oVar.f2120f = G.o.b(strD);
        }
        synchronized (f3513b) {
        }
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
        String string = context.getResources().getString(cn.ikaile.ruoshui.client.R.string.common_google_play_services_notification_channel_name);
        if (notificationChannel == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string, 4));
        } else if (!string.contentEquals(notificationChannel.getName())) {
            notificationChannel.setName(string);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        oVar.f2107B = "com.google.android.gms.availability";
        Notification notificationA = oVar.a();
        if (i9 == 1 || i9 == 2 || i9 == 3) {
            e.f3517a.set(false);
            i10 = 10436;
        } else {
            i10 = 39789;
        }
        notificationManager.notify(i10, notificationA);
    }

    @ResultIgnorabilityUnspecified
    public final void g(Activity activity, InterfaceC0359g interfaceC0359g, int i9, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogD = d(activity, i9, new C0392o(super.a(i9, "d", activity), interfaceC0359g), onCancelListener);
        if (alertDialogD == null) {
            return;
        }
        e(activity, alertDialogD, "GooglePlayServicesErrorDialog", onCancelListener);
    }
}
