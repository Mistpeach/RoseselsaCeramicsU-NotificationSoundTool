package cn.jpush.android.p;

import W5.e;
import android.content.Context;
import android.text.TextUtils;
import cn.jpush.android.ad.p;
import cn.jpush.android.d.d;
import cn.jpush.android.helper.Logger;
import java.io.Closeable;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static List<d> f11657a = new LinkedList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static List<d> f11658b = new LinkedList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static int f11659c = 10;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Context f11660d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private List<Integer> f11661e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private AtomicBoolean f11662f;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final b f11665a = new b();
    }

    private b() {
        this.f11661e = new ArrayList();
        this.f11662f = new AtomicBoolean(false);
    }

    private static List<d> c(int i9) {
        return b(i9) ? f11657a : f11658b;
    }

    private static String d(int i9) {
        return b(i9) ? "notify_inapp_data" : "inapp_data";
    }

    public d a(String str) {
        android.support.v4.media.session.a.s("deleteMessage msgID=", str, "InAppCacheMgr");
        for (d dVar : f11657a) {
            if (dVar.f11482d.equals(str)) {
                return dVar;
            }
        }
        for (d dVar2 : f11658b) {
            if (dVar2.f11482d.equals(str)) {
                return dVar2;
            }
        }
        return null;
    }

    public synchronized int b() {
        return f11657a.size() + f11658b.size();
    }

    private void d(String str) {
        File fileA = cn.jpush.android.ad.d.a(this.f11660d, str);
        if (fileA == null) {
            Logger.w("InAppCacheMgr", "can't get files dir");
        } else if (fileA.exists()) {
            fileA.delete();
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:56:0x0105  */
    /* JADX WARN: Instruction removed from duplicated block: B:56:0x0105, please report this as an issue */
    public d b(String str) {
        long j;
        String str2;
        String str3;
        d dVar = null;
        try {
            Iterator<d> it = f11658b.iterator();
            while (true) {
                if (it.hasNext()) {
                    d next = it.next();
                    int i9 = next.bv;
                    if (4 == i9) {
                        if (this.f11661e.contains(Integer.valueOf(i9))) {
                            str2 = "Full message had show, current type message show only once in this activity";
                            Logger.d("InAppCacheMgr", str2);
                        } else {
                            if (TextUtils.isEmpty(next.bT)) {
                                str3 = " full message target is null, so can show any activity";
                            } else if (!TextUtils.isEmpty(str) && str.contains(next.bT)) {
                                str3 = "find full match target=" + str;
                            }
                            Logger.d("InAppCacheMgr", str3);
                            dVar = next;
                        }
                    } else if (3 == i9) {
                        if (this.f11661e.contains(Integer.valueOf(i9))) {
                            str2 = "Interstitial message had show, current type message show only once in this activity";
                            Logger.d("InAppCacheMgr", str2);
                        } else {
                            if (TextUtils.isEmpty(next.bT)) {
                                str3 = " interstitial message target is null, so can show any activity";
                            } else if (!TextUtils.isEmpty(str) && str.contains(next.bT)) {
                                str3 = "find interstitial match target=" + str;
                            }
                            Logger.d("InAppCacheMgr", str3);
                            dVar = next;
                        }
                    } else if (2 == i9) {
                        if (TextUtils.isEmpty(next.bT)) {
                            str3 = " banner message target is null, so can show any activity";
                        } else if (!TextUtils.isEmpty(str) && str.contains(next.bT)) {
                            str3 = "find banner match target=" + str;
                        }
                        Logger.d("InAppCacheMgr", str3);
                        dVar = next;
                    }
                    if (dVar != null) {
                        j = dVar.bQ;
                        if (j <= System.currentTimeMillis()) {
                            Logger.dd("InAppCacheMgr", "getMessage  out of date, endTime: " + j);
                            a(dVar, false);
                            c(dVar.f11482d);
                            return b(str);
                        }
                    }
                    return dVar;
                }
                if (dVar == null && f11657a.size() > 0) {
                    Logger.d("InAppCacheMgr", "find notify to inapp message match target=" + str);
                    dVar = f11657a.get(0);
                }
                if (dVar != null) {
                    j = dVar.bQ;
                    if (j <= System.currentTimeMillis()) {
                        Logger.dd("InAppCacheMgr", "getMessage  out of date, endTime: " + j);
                        a(dVar, false);
                        c(dVar.f11482d);
                        return b(str);
                    }
                }
                return dVar;
            }
        } catch (Throwable th) {
            android.support.v4.media.session.a.t("get message throwable=", "InAppCacheMgr", th);
        }
    }

    public void c() {
        this.f11661e.clear();
    }

    private void c(String str, List<d> list) {
        Logger.v("InAppCacheMgr", "Action - saveObjects");
        if (list == null || list.size() < 0) {
            Logger.w("InAppCacheMgr", "mObjectList is null or size is 0");
            return;
        }
        if (list.size() == 0) {
            d(str);
            return;
        }
        try {
            File fileA = cn.jpush.android.ad.d.a(this.f11660d, str);
            if (fileA == null) {
                Logger.w("InAppCacheMgr", "file is null");
                return;
            }
            new JSONArray();
            ArrayList arrayList = new ArrayList();
            for (int size = list.size() - 1; size >= 0; size--) {
                d dVar = list.get(size);
                if (dVar != null) {
                    if (dVar.bQ > System.currentTimeMillis()) {
                        arrayList.add(0, dVar.c());
                        if (arrayList.size() == f11659c) {
                            Logger.d("InAppCacheMgr", "[saveObjects] reach max cache message count: " + f11659c + ", drop message count: " + (list.size() - f11659c));
                            break;
                        }
                    } else {
                        list.remove(dVar);
                        Logger.dd("InAppCacheMgr", "saveObjects message out of date, endTime: " + dVar.f11482d);
                        a(dVar, false);
                    }
                }
            }
            cn.jpush.android.ad.d.a(fileA.getAbsolutePath(), new JSONArray((Collection) arrayList).toString());
        } catch (Throwable th) {
            e.r(th, new StringBuilder("save Objects  error:"), "InAppCacheMgr");
        }
    }

    private void d(List<d> list) {
        if (list == null || list.size() <= 1) {
            return;
        }
        Collections.sort(list, new Comparator<d>() { // from class: cn.jpush.android.p.b.2
            @Override // java.util.Comparator
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public int compare(d dVar, d dVar2) {
                int i9 = dVar.bv - dVar2.bv;
                if (i9 != 0) {
                    return i9 > 0 ? -1 : 1;
                }
                return dVar.bP - dVar2.bP > 0 ? -1 : 1;
            }
        });
    }

    public static b a() {
        return a.f11665a;
    }

    private void c(List<d> list) {
        if (list == null || list.size() <= 1) {
            return;
        }
        Collections.sort(list, new Comparator<d>() { // from class: cn.jpush.android.p.b.1
            @Override // java.util.Comparator
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public int compare(d dVar, d dVar2) {
                return dVar.bP - dVar2.bP > 0 ? 1 : -1;
            }
        });
    }

    public List<d> a(int i9) {
        ArrayList arrayList;
        synchronized (f11657a) {
            try {
                arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (d dVar : f11657a) {
                    if (dVar != null) {
                        if (dVar.bQ <= System.currentTimeMillis()) {
                            Logger.dd("InAppCacheMgr", "getNotifyInApp out of date, endTime: " + dVar.bQ);
                            a(dVar, false);
                            arrayList2.add(dVar);
                        } else if (dVar.aA == i9) {
                            arrayList.add(dVar);
                        }
                    }
                }
                a(arrayList2);
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayList;
    }

    public void b(d dVar) {
        try {
            if (this.f11661e == null) {
                this.f11661e = new ArrayList();
            }
            this.f11661e.add(Integer.valueOf(dVar.bv));
        } catch (Throwable unused) {
        }
    }

    private void b(String str, List<d> list) {
        try {
            File fileA = cn.jpush.android.ad.d.a(this.f11660d, str);
            if (fileA != null && fileA.exists()) {
                String strC = cn.jpush.android.ad.d.c(fileA);
                if (!TextUtils.isEmpty(strC)) {
                    JSONArray jSONArray = new JSONArray(strC);
                    this.f11662f.set(false);
                    for (int length = jSONArray.length() - 1; length >= 0; length--) {
                        d dVarB = d.b(jSONArray.get(length).toString());
                        if (dVarB != null) {
                            long j = dVarB.bQ;
                            if (j > System.currentTimeMillis()) {
                                list.add(dVarB);
                                if (list.size() == f11659c) {
                                    Logger.d("InAppCacheMgr", "[loadObjects] reach max cache message count: " + f11659c + ", drop message count: " + (jSONArray.length() - f11659c));
                                    break;
                                }
                            } else {
                                Logger.dd("InAppCacheMgr", "loadObjects message out of date, endTime: " + j);
                                this.f11662f.set(true);
                                a(dVarB, false);
                            }
                        }
                    }
                }
            }
            if (this.f11662f.get()) {
                a(str, list);
            }
        } catch (Throwable th) {
            try {
                Logger.w("InAppCacheMgr", "load objects error:" + th.getMessage());
                d(str);
                if (this.f11662f.get()) {
                }
            } catch (Throwable th2) {
                if (this.f11662f.get()) {
                    a(str, list);
                }
                p.a((Closeable) null);
                throw th2;
            }
        }
        p.a((Closeable) null);
        Logger.i("InAppCacheMgr", "load object size: " + list.size());
    }

    public void a(Context context) {
        this.f11660d = context;
        a(f11657a, "notify_inapp_data", true);
        a(f11658b, "inapp_data", true);
    }

    public boolean c(String str) {
        String str2;
        List<d> list;
        android.support.v4.media.session.a.s("deleteMessage msgID=", str, "InAppCacheMgr");
        for (d dVar : f11657a) {
            if (dVar.f11482d.equals(str)) {
                f11657a.remove(dVar);
                Logger.d("InAppCacheMgr", "deleteMessage  mNotifyInAppList remove msgID=" + str);
                str2 = "notify_inapp_data";
                list = f11657a;
                a(str2, list);
                return true;
            }
        }
        for (d dVar2 : f11658b) {
            if (dVar2.f11482d.equals(str)) {
                f11658b.remove(dVar2);
                Logger.d("InAppCacheMgr", "deleteMessage  mInAppList remove msgID=" + str);
                str2 = "inapp_data";
                list = f11658b;
                a(str2, list);
                return true;
            }
        }
        return false;
    }

    private void b(List<d> list) {
        if (list.size() >= f11659c) {
            c(list);
            while (list.size() >= f11659c) {
                d dVar = list.get(0);
                list.remove(0);
                cn.jpush.android.ad.d.d(this.f11660d, dVar.f11482d);
                a(dVar, true);
            }
            d(list);
        }
    }

    public void a(d dVar) {
        if (dVar == null) {
            return;
        }
        int i9 = dVar.bu;
        int i10 = dVar.az;
        if (i10 <= 0) {
            i10 = 10;
        }
        f11659c = i10;
        a(c(i9), dVar, d(i9));
    }

    private void a(d dVar, boolean z8) {
        if (z8) {
            cn.jpush.android.helper.d.a(this.f11660d, dVar.f11482d, 2007L, 4);
        } else if (40 == dVar.bu) {
            cn.jpush.android.helper.d.a(dVar.f11482d, 1603L, this.f11660d);
        } else {
            cn.jpush.android.helper.d.a(this.f11660d, dVar.f11482d, 2002L, 4);
        }
    }

    private static boolean b(int i9) {
        return 40 == i9;
    }

    public void a(String str, List<d> list) {
        c(str, list);
    }

    public void a(List<d> list) {
        Iterator<d> it = list.iterator();
        while (it.hasNext()) {
            f11657a.remove(it.next());
        }
        a("notify_inapp_data", f11657a);
    }

    private void a(List<d> list, d dVar, String str) {
        if (a(dVar, list)) {
            Logger.d("InAppCacheMgr", "the notify message cache already, messageId: " + dVar.f11482d);
        } else {
            b(list);
            list.add(dVar);
            d(list);
            c(str, list);
        }
    }

    private void a(List<d> list, String str, boolean z8) {
        if (z8) {
            list.clear();
        }
        b(str, list);
        d(list);
    }

    private boolean a(d dVar, List<d> list) {
        if (list.size() <= 0) {
            return false;
        }
        if (dVar == null) {
            return true;
        }
        Iterator<d> it = list.iterator();
        while (it.hasNext()) {
            if (it.next().f11482d.equals(dVar.f11482d)) {
                return true;
            }
        }
        return false;
    }
}
