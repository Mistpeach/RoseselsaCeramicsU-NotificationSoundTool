package p104n2;

import A0.q;
import android.text.TextUtils;
import android.util.Log;
import java.util.LinkedList;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import p042f3.d;
import p042f3.e;
import p042f3.f;
import p065i1.g;
import p087l2.c;

/* JADX INFO: compiled from: LogSenderHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ConcurrentHashMap<String, a> f20746a = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static c f20747b;

    public static boolean a(String str, String str2) {
        a aVar;
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2) && (aVar = f20746a.get(str)) != null && aVar.f20740b != 1800000) {
            if (g.f19403b) {
                Log.i("<monitor><report>", q.e(new String[]{str2}));
            }
            a.c cVar = aVar.f20739a;
            cVar.getClass();
            byte[] bArrA = d.a(str2);
            e eVar = cVar.f18852c;
            String str3 = cVar.f18850a;
            if (!((AtomicBoolean) eVar.f18867c).get() && bArrA != null && bArrA.length > 0 && ((p042f3.b) ((ConcurrentHashMap) eVar.f18865a).get(str3)) != null) {
                synchronized (((LinkedList) eVar.f18868d)) {
                    try {
                        if (((AtomicBoolean) eVar.f18867c).get()) {
                            return false;
                        }
                        if (((LinkedList) eVar.f18868d).size() >= 2000) {
                            ((LinkedList) eVar.f18868d).poll();
                        }
                        LinkedList linkedList = (LinkedList) eVar.f18868d;
                        p042f3.c cVar2 = new p042f3.c();
                        cVar2.f18861e = str3;
                        cVar2.f18858b = bArrA;
                        boolean zAdd = linkedList.add(cVar2);
                        f fVar = (f) eVar.f18866b;
                        synchronized (fVar.f18870b) {
                            fVar.f18870b.notify();
                        }
                        return zAdd;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        return false;
    }
}
