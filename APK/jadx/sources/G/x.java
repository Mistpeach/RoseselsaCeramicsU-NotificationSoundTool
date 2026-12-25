package G;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.Person;
import android.app.RemoteInput;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import cn.ikaile.ruoshui.client.R;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: NotificationCompatBuilder.java */
/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f2177a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Notification.Builder f2178b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o f2179c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Bundle f2180d = new Bundle();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f2181e;

    /* JADX INFO: compiled from: NotificationCompatBuilder.java */
    public static class a {
        public static void a(Notification.Builder builder, Person person) {
            builder.addPerson(person);
        }

        public static void b(Notification.Action.Builder builder, int i9) {
            builder.setSemanticAction(i9);
        }
    }

    /* JADX INFO: compiled from: NotificationCompatBuilder.java */
    public static class b {
        public static void a(Notification.Builder builder, boolean z8) {
            builder.setAllowSystemGeneratedContextualActions(z8);
        }

        public static void b(Notification.Builder builder) {
            builder.setBubbleMetadata(null);
        }

        public static void c(Notification.Action.Builder builder, boolean z8) {
            builder.setContextual(z8);
        }
    }

    /* JADX INFO: compiled from: NotificationCompatBuilder.java */
    public static class c {
        public static void a(Notification.Action.Builder builder) {
            builder.setAuthenticationRequired(false);
        }
    }

    /* JADX INFO: compiled from: NotificationCompatBuilder.java */
    public static final class d {
        public static void a(Notification.Builder builder) {
            builder.setShortCriticalText(null);
        }
    }

    public x(o oVar) {
        ArrayList<B> arrayList;
        Bundle[] bundleArr;
        ArrayList<String> arrayList2;
        l lVarE;
        int i9;
        this.f2179c = oVar;
        Context context = oVar.f2115a;
        this.f2177a = context;
        Notification.Builder builder = new Notification.Builder(context, oVar.f2107B);
        this.f2178b = builder;
        Notification notification = oVar.f2112G;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(oVar.f2119e).setContentText(oVar.f2120f).setContentInfo(null).setContentIntent(oVar.f2121g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(oVar.f2122h, (notification.flags & 128) != 0).setNumber(oVar.j).setProgress(oVar.f2129p, oVar.f2130q, oVar.f2131r);
        IconCompat iconCompat = oVar.f2123i;
        builder.setLargeIcon(iconCompat == null ? null : iconCompat.h(context));
        builder.setSubText(oVar.f2128o).setUsesChronometer(oVar.f2126m).setPriority(oVar.f2124k);
        w wVar = oVar.f2127n;
        if (wVar instanceof p) {
            p pVar = (p) wVar;
            PendingIntent pendingIntent = pVar.f2142h;
            l lVarE2 = pendingIntent == null ? pVar.e(R.drawable.ic_call_decline, R.string.call_notification_hang_up_action, pVar.f2145l, R.color.call_notification_decline_color, pVar.f2143i) : pVar.e(R.drawable.ic_call_decline, R.string.call_notification_decline_action, pVar.f2145l, R.color.call_notification_decline_color, pendingIntent);
            PendingIntent pendingIntent2 = pVar.f2141g;
            if (pendingIntent2 == null) {
                lVarE = null;
            } else {
                boolean z8 = pVar.j;
                lVarE = pVar.e(z8 ? R.drawable.ic_call_answer_video : R.drawable.ic_call_answer, z8 ? R.string.call_notification_answer_video_action : R.string.call_notification_answer_action, pVar.f2144k, R.color.call_notification_answer_color, pendingIntent2);
            }
            ArrayList arrayList3 = new ArrayList(3);
            arrayList3.add(lVarE2);
            ArrayList<l> arrayList4 = pVar.f2173a.f2116b;
            if (arrayList4 != null) {
                i9 = 2;
                for (l lVar : arrayList4) {
                    if (lVar.f2089g) {
                        arrayList3.add(lVar);
                    } else if (!lVar.f2083a.getBoolean("key_action_priority")) {
                        arrayList3.add(lVar);
                        i9--;
                    }
                    if (lVarE != null && i9 == 1) {
                        arrayList3.add(lVarE);
                        i9--;
                    }
                }
            } else {
                i9 = 2;
            }
            if (lVarE != null && i9 >= 1) {
                arrayList3.add(lVarE);
            }
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                a((l) it.next());
            }
        } else {
            Iterator<l> it2 = oVar.f2116b.iterator();
            while (it2.hasNext()) {
                a(it2.next());
            }
        }
        Bundle bundle = oVar.f2137y;
        if (bundle != null) {
            this.f2180d.putAll(bundle);
        }
        this.f2178b.setShowWhen(oVar.f2125l);
        this.f2178b.setLocalOnly(oVar.f2133u);
        this.f2178b.setGroup(oVar.f2132s);
        this.f2178b.setSortKey(null);
        this.f2178b.setGroupSummary(oVar.t);
        this.f2181e = oVar.f2110E;
        this.f2178b.setCategory(oVar.f2136x);
        this.f2178b.setColor(oVar.f2138z);
        this.f2178b.setVisibility(oVar.f2106A);
        this.f2178b.setPublicVersion(null);
        this.f2178b.setSound(notification.sound, notification.audioAttributes);
        int i10 = Build.VERSION.SDK_INT;
        ArrayList<String> arrayList5 = oVar.f2114I;
        ArrayList<B> arrayList6 = oVar.f2117c;
        if (i10 < 28) {
            if (arrayList6 == null) {
                arrayList2 = null;
            } else {
                arrayList2 = new ArrayList<>(arrayList6.size());
                for (B b9 : arrayList6) {
                    String str = b9.f2046c;
                    if (str == null) {
                        CharSequence charSequence = b9.f2044a;
                        str = charSequence != null ? "name:" + ((Object) charSequence) : "";
                    }
                    arrayList2.add(str);
                }
            }
            if (arrayList2 != null) {
                if (arrayList5 == null) {
                    arrayList5 = arrayList2;
                } else {
                    p158u.b bVar = new p158u.b(arrayList5.size() + arrayList2.size());
                    bVar.addAll(arrayList2);
                    bVar.addAll(arrayList5);
                    arrayList5 = new ArrayList<>(bVar);
                }
            }
        }
        if (arrayList5 != null && !arrayList5.isEmpty()) {
            Iterator<String> it3 = arrayList5.iterator();
            while (it3.hasNext()) {
                this.f2178b.addPerson(it3.next());
            }
        }
        ArrayList<l> arrayList7 = oVar.f2118d;
        if (arrayList7.size() > 0) {
            if (oVar.f2137y == null) {
                oVar.f2137y = new Bundle();
            }
            Bundle bundle2 = oVar.f2137y.getBundle("android.car.EXTENSIONS");
            bundle2 = bundle2 == null ? new Bundle() : bundle2;
            Bundle bundle3 = new Bundle(bundle2);
            Bundle bundle4 = new Bundle();
            int i11 = 0;
            while (i11 < arrayList7.size()) {
                String string = Integer.toString(i11);
                l lVar2 = arrayList7.get(i11);
                Bundle bundle5 = new Bundle();
                IconCompat iconCompatA = lVar2.a();
                bundle5.putInt(RemoteMessageConst.Notification.ICON, iconCompatA != null ? iconCompatA.f() : 0);
                bundle5.putCharSequence("title", lVar2.f2091i);
                bundle5.putParcelable("actionIntent", lVar2.j);
                Bundle bundle6 = lVar2.f2083a;
                Bundle bundle7 = bundle6 != null ? new Bundle(bundle6) : new Bundle();
                bundle7.putBoolean("android.support.allowGeneratedReplies", lVar2.f2086d);
                bundle5.putBundle("extras", bundle7);
                D[] dArr = lVar2.f2085c;
                if (dArr == null) {
                    bundleArr = null;
                } else {
                    Bundle[] bundleArr2 = new Bundle[dArr.length];
                    int i12 = 0;
                    while (i12 < dArr.length) {
                        D d9 = dArr[i12];
                        int i13 = i12;
                        Bundle bundle8 = new Bundle();
                        d9.getClass();
                        D[] dArr2 = dArr;
                        Bundle[] bundleArr3 = bundleArr2;
                        bundle8.putString("resultKey", "FlutterLocalNotificationsPluginInputResult");
                        bundle8.putCharSequence("label", d9.f2051a);
                        bundle8.putCharSequenceArray("choices", d9.f2052b);
                        bundle8.putBoolean("allowFreeFormInput", d9.f2053c);
                        bundle8.putBundle("extras", d9.f2054d);
                        HashSet hashSet = d9.f2055e;
                        if (!hashSet.isEmpty()) {
                            ArrayList<String> arrayList8 = new ArrayList<>(hashSet.size());
                            Iterator it4 = hashSet.iterator();
                            while (it4.hasNext()) {
                                arrayList8.add((String) it4.next());
                            }
                            bundle8.putStringArrayList("allowedDataTypes", arrayList8);
                        }
                        bundleArr3[i13] = bundle8;
                        i12 = i13 + 1;
                        dArr = dArr2;
                        bundleArr2 = bundleArr3;
                    }
                    bundleArr = bundleArr2;
                }
                bundle5.putParcelableArray("remoteInputs", bundleArr);
                bundle5.putBoolean("showsUserInterface", lVar2.f2087e);
                bundle5.putInt("semanticAction", lVar2.f2088f);
                bundle4.putBundle(string, bundle5);
                i11++;
                arrayList7 = arrayList7;
                arrayList6 = arrayList6;
            }
            arrayList = arrayList6;
            bundle2.putBundle("invisible_actions", bundle4);
            bundle3.putBundle("invisible_actions", bundle4);
            if (oVar.f2137y == null) {
                oVar.f2137y = new Bundle();
            }
            oVar.f2137y.putBundle("android.car.EXTENSIONS", bundle2);
            this.f2180d.putBundle("android.car.EXTENSIONS", bundle3);
        } else {
            arrayList = arrayList6;
        }
        int i14 = Build.VERSION.SDK_INT;
        this.f2178b.setExtras(oVar.f2137y);
        this.f2178b.setRemoteInputHistory(null);
        this.f2178b.setBadgeIconType(0);
        this.f2178b.setSettingsText(null);
        this.f2178b.setShortcutId(oVar.f2108C);
        this.f2178b.setTimeoutAfter(oVar.f2109D);
        this.f2178b.setGroupAlertBehavior(oVar.f2110E);
        if (oVar.f2135w) {
            this.f2178b.setColorized(oVar.f2134v);
        }
        if (!TextUtils.isEmpty(oVar.f2107B)) {
            this.f2178b.setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        if (i14 >= 28) {
            for (B b10 : arrayList) {
                Notification.Builder builder2 = this.f2178b;
                b10.getClass();
                a.a(builder2, B.a.b(b10));
            }
        }
        int i15 = Build.VERSION.SDK_INT;
        if (i15 >= 29) {
            b.a(this.f2178b, oVar.f2111F);
            b.b(this.f2178b);
        }
        if (i15 >= 36) {
            d.a(this.f2178b);
        }
        if (oVar.f2113H) {
            if (this.f2179c.t) {
                this.f2181e = 2;
            } else {
                this.f2181e = 1;
            }
            this.f2178b.setVibrate(null);
            this.f2178b.setSound(null);
            int i16 = notification.defaults & (-4);
            notification.defaults = i16;
            this.f2178b.setDefaults(i16);
            if (TextUtils.isEmpty(this.f2179c.f2132s)) {
                this.f2178b.setGroup("silent");
            }
            this.f2178b.setGroupAlertBehavior(this.f2181e);
        }
    }

    public final void a(l lVar) {
        IconCompat iconCompatA = lVar.a();
        Notification.Action.Builder builder = new Notification.Action.Builder(iconCompatA != null ? iconCompatA.h(null) : null, lVar.f2091i, lVar.j);
        D[] dArr = lVar.f2085c;
        if (dArr != null) {
            RemoteInput[] remoteInputArr = new RemoteInput[dArr.length];
            for (int i9 = 0; i9 < dArr.length; i9++) {
                D d9 = dArr[i9];
                d9.getClass();
                RemoteInput.Builder builderAddExtras = new RemoteInput.Builder("FlutterLocalNotificationsPluginInputResult").setLabel(d9.f2051a).setChoices(d9.f2052b).setAllowFreeFormInput(d9.f2053c).addExtras(d9.f2054d);
                Iterator it = d9.f2055e.iterator();
                while (it.hasNext()) {
                    builderAddExtras.setAllowDataType((String) it.next(), true);
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    D.a.a(builderAddExtras);
                }
                remoteInputArr[i9] = builderAddExtras.build();
            }
            for (RemoteInput remoteInput : remoteInputArr) {
                builder.addRemoteInput(remoteInput);
            }
        }
        Bundle bundle = lVar.f2083a;
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        boolean z8 = lVar.f2086d;
        bundle2.putBoolean("android.support.allowGeneratedReplies", z8);
        int i10 = Build.VERSION.SDK_INT;
        builder.setAllowGeneratedReplies(z8);
        int i11 = lVar.f2088f;
        bundle2.putInt("android.support.action.semanticAction", i11);
        if (i10 >= 28) {
            a.b(builder, i11);
        }
        if (i10 >= 29) {
            b.c(builder, lVar.f2089g);
        }
        if (i10 >= 31) {
            c.a(builder);
        }
        bundle2.putBoolean("android.support.action.showsUserInterface", lVar.f2087e);
        builder.addExtras(bundle2);
        this.f2178b.addAction(builder.build());
    }
}
