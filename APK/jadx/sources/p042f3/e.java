package p042f3;

import S.c;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.v;
import androidx.fragment.app.x;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import p158u.g;

/* JADX INFO: compiled from: LogQueue.java */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static e f18864e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f18865a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f18866b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Serializable f18867c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f18868d;

    public e(Application application) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.f18867c = atomicBoolean;
        LinkedList linkedList = new LinkedList();
        this.f18868d = linkedList;
        Context applicationContext = application.getApplicationContext();
        this.f18865a = new ConcurrentHashMap();
        f fVar = new f(applicationContext, this, linkedList, atomicBoolean);
        this.f18866b = fVar;
        fVar.start();
    }

    public void a(Fragment fragment) {
        if (((ArrayList) this.f18865a).contains(fragment)) {
            throw new IllegalStateException("Fragment already added: " + fragment);
        }
        synchronized (((ArrayList) this.f18865a)) {
            ((ArrayList) this.f18865a).add(fragment);
        }
        fragment.f7533k = true;
    }

    public void b(Object obj, ArrayList arrayList, HashSet hashSet) {
        if (arrayList.contains(obj)) {
            return;
        }
        if (hashSet.contains(obj)) {
            throw new RuntimeException("This graph contains cyclic dependencies");
        }
        hashSet.add(obj);
        ArrayList arrayList2 = (ArrayList) ((g) this.f18866b).get(obj);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i9 = 0; i9 < size; i9++) {
                b(arrayList2.get(i9), arrayList, hashSet);
            }
        }
        hashSet.remove(obj);
        arrayList.add(obj);
    }

    public Fragment c(String str) {
        x xVar = (x) ((HashMap) this.f18866b).get(str);
        if (xVar != null) {
            return xVar.f7721c;
        }
        return null;
    }

    public Fragment d(String str) {
        for (x xVar : ((HashMap) this.f18866b).values()) {
            if (xVar != null) {
                Fragment fragmentD = xVar.f7721c;
                if (!str.equals(fragmentD.f7528e)) {
                    fragmentD = fragmentD.f7542u.f7582c.d(str);
                }
                if (fragmentD != null) {
                    return fragmentD;
                }
            }
        }
        return null;
    }

    public ArrayList e() {
        ArrayList arrayList = new ArrayList();
        for (x xVar : ((HashMap) this.f18866b).values()) {
            if (xVar != null) {
                arrayList.add(xVar);
            }
        }
        return arrayList;
    }

    public ArrayList f() {
        ArrayList arrayList = new ArrayList();
        for (x xVar : ((HashMap) this.f18866b).values()) {
            if (xVar != null) {
                arrayList.add(xVar.f7721c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public List g() {
        ArrayList arrayList;
        if (((ArrayList) this.f18865a).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (((ArrayList) this.f18865a)) {
            arrayList = new ArrayList((ArrayList) this.f18865a);
        }
        return arrayList;
    }

    public void h(x xVar) {
        Fragment fragment = xVar.f7721c;
        String str = fragment.f7528e;
        HashMap map = (HashMap) this.f18866b;
        if (map.get(str) != null) {
            return;
        }
        map.put(fragment.f7528e, xVar);
        if (FragmentManager.J(2)) {
            Log.v("FragmentManager", "Added fragment to active set " + fragment);
        }
    }

    public void i(x xVar) {
        Fragment fragment = xVar.f7721c;
        if (fragment.f7507B) {
            ((v) this.f18868d).f(fragment);
        }
        HashMap map = (HashMap) this.f18866b;
        if (map.get(fragment.f7528e) == xVar && ((x) map.put(fragment.f7528e, null)) != null && FragmentManager.J(2)) {
            Log.v("FragmentManager", "Removed fragment from active set " + fragment);
        }
    }

    public Bundle j(Bundle bundle, String str) {
        HashMap map = (HashMap) this.f18867c;
        return bundle != null ? (Bundle) map.put(str, bundle) : (Bundle) map.remove(str);
    }

    public e(int i9) {
        switch (i9) {
            case 2:
                this.f18865a = new ArrayList();
                this.f18866b = new HashMap();
                this.f18867c = new HashMap();
                break;
            default:
                this.f18865a = new c(10);
                this.f18866b = new g();
                this.f18867c = new ArrayList();
                this.f18868d = new HashSet();
                break;
        }
    }
}
