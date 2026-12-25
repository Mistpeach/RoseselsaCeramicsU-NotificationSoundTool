package p055h;

import I.a;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.k;
import p190x7.e;
import p199y7.g;
import p199y7.i;
import p199y7.q;
import p199y7.t;
import p199y7.u;

/* JADX INFO: compiled from: ActivityResultContracts.kt */
/* JADX INFO: loaded from: classes.dex */
public final class d extends a<String[], Map<String, Boolean>> {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p055h.a
    public final Intent a(Context context, Parcelable parcelable) {
        String[] input = (String[]) parcelable;
        k.e(input, "input");
        Intent intentPutExtra = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", input);
        k.d(intentPutExtra, "putExtra(...)");
        return intentPutExtra;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p055h.a
    public final a.C0207a b(Context context, Parcelable parcelable) {
        String[] input = (String[]) parcelable;
        k.e(input, "input");
        if (input.length == 0) {
            return new a.C0207a(q.f22569a);
        }
        for (String str : input) {
            if (a.a(context, str) != 0) {
                return null;
            }
        }
        int iW = t.w(input.length);
        if (iW < 16) {
            iW = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iW);
        for (String str2 : input) {
            linkedHashMap.put(str2, Boolean.TRUE);
        }
        return new a.C0207a(linkedHashMap);
    }

    @Override // p055h.a
    public final Map<String, Boolean> c(int i9, Intent intent) {
        q qVar = q.f22569a;
        if (i9 == -1 && intent != null) {
            String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
            if (intArrayExtra != null && stringArrayExtra != null) {
                ArrayList arrayList = new ArrayList(intArrayExtra.length);
                for (int i10 : intArrayExtra) {
                    arrayList.add(Boolean.valueOf(i10 == 0));
                }
                ArrayList arrayListK = g.k(stringArrayExtra);
                Iterator it = arrayListK.iterator();
                Iterator it2 = arrayList.iterator();
                ArrayList arrayList2 = new ArrayList(Math.min(i.A(arrayListK), i.A(arrayList)));
                while (it.hasNext() && it2.hasNext()) {
                    arrayList2.add(new e(it.next(), it2.next()));
                }
                return u.D(arrayList2);
            }
        }
        return qVar;
    }
}
