package Q0;

import R0.g;
import U0.j;
import U0.k;
import U0.l;
import U0.o;
import V0.m;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: Sender.java */
/* JADX INFO: loaded from: classes.dex */
public final class e extends a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long[] f3764g = {10000};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public S0.a f3765f;

    /* JADX WARN: Code duplicated, block: B:112:0x0216  */
    /* JADX WARN: Code duplicated, block: B:113:0x021d  */
    /* JADX WARN: Code duplicated, block: B:115:0x0229  */
    /* JADX WARN: Code duplicated, block: B:118:0x023d  */
    /* JADX WARN: Code duplicated, block: B:123:0x0265 A[Catch: all -> 0x0272, TRY_LEAVE, TryCatch #8 {all -> 0x0272, blocks: (B:121:0x025f, B:123:0x0265), top: B:253:0x025f }] */
    /* JADX WARN: Code duplicated, block: B:134:0x0296  */
    /* JADX WARN: Code duplicated, block: B:137:0x029f  */
    /* JADX WARN: Code duplicated, block: B:140:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:142:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:170:0x0338  */
    /* JADX WARN: Code duplicated, block: B:205:0x0428  */
    /* JADX WARN: Code duplicated, block: B:206:0x042a  */
    /* JADX WARN: Code duplicated, block: B:209:0x0433  */
    /* JADX WARN: Code duplicated, block: B:211:0x0439  */
    /* JADX WARN: Code duplicated, block: B:218:0x0468  */
    /* JADX WARN: Code duplicated, block: B:239:0x01dd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:281:0x041f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:287:0x02c4 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Q0.a
    public final boolean c() {
        ArrayList<k> arrayList;
        char c9;
        int i9;
        Cursor cursorRawQuery;
        SQLiteDatabase writableDatabase;
        Throwable th;
        U0.f fVarF;
        ArrayList<k> arrayList2;
        ArrayList<k> arrayList3;
        S0.a aVar;
        long jCurrentTimeMillis;
        long j;
        long[] jArr;
        int i10;
        int i11;
        R0.f fVar;
        g gVar;
        ArrayList arrayList4;
        ArrayList arrayList5;
        k kVar;
        Cursor cursorRawQuery2;
        String[] strArrC;
        boolean z8;
        Iterator it;
        ArrayList arrayList6;
        boolean z9;
        k kVar2;
        byte[] bArr;
        boolean z10;
        int iA;
        Cursor cursor;
        SQLiteDatabase sQLiteDatabase;
        HashMap<String, JSONObject> map;
        long[] jArr2;
        o oVar;
        JSONObject jSONObject;
        System.currentTimeMillis();
        f fVar2 = this.f3732a.j;
        if (fVar2 != null) {
            synchronized (fVar2) {
                fVar2.f3768a.f3739c.f3961b.getClass();
            }
        }
        U0.f fVarF2 = this.f3732a.f();
        g gVar2 = this.f3732a.f3742f;
        if (gVar2.e() == 0) {
            return false;
        }
        f fVar3 = this.f3732a.j;
        if (fVar3 != null && fVar3.f3774g && fVar3.f3775h == 0) {
            gVar2.c(A4.b.a(A4.b.b(gVar2.f3974b)), "access");
        }
        JSONObject jSONObjectA = V0.o.a(gVar2.d());
        if (jSONObjectA == null) {
            m.b(null);
            return false;
        }
        int i12 = Y3.a.f5266e;
        synchronized (fVarF2) {
            try {
                HashMap<String, U0.b> map2 = U0.f.f4651d;
                j jVar = (j) map2.get("launch");
                o oVar2 = (o) map2.get("terminate");
                l lVar = (l) map2.get("page");
                k kVar3 = (k) map2.get("pack");
                arrayList = new ArrayList<>();
                try {
                    JSONArray[] jSONArrayArr = new JSONArray[3];
                    long[] jArr3 = new long[3];
                    HashMap<String, JSONObject> map3 = new HashMap<>();
                    writableDatabase = fVarF2.f4655b.getWritableDatabase();
                    try {
                        U0.f.g(writableDatabase, map3);
                        try {
                            writableDatabase.beginTransaction();
                            cursorRawQuery = writableDatabase.rawQuery("SELECT * FROM launch ORDER BY _id LIMIT 5", null);
                            c9 = 0;
                            try {
                                f fVar4 = fVarF2.f4654a.j;
                                String str = fVar4.f3772e;
                                boolean z11 = fVar4.f3774g;
                                JSONObject jSONObject2 = jSONObjectA;
                                long j8 = Long.MIN_VALUE;
                                long j9 = Long.MAX_VALUE;
                                while (cursorRawQuery.moveToNext()) {
                                    jVar.d(cursorRawQuery);
                                    i9 = 1;
                                    try {
                                        kVar3.f4641d = jVar.f4641d;
                                        Cursor cursor2 = cursorRawQuery;
                                        try {
                                            JSONObject jSONObjectE = fVarF2.e(jVar, jSONObjectA);
                                            JSONObject jSONObject3 = jSONObjectA;
                                            if (TextUtils.equals(jVar.f4641d, str)) {
                                                jVar.f4673n = !z11;
                                                Map<String, String> mapB = fVarF2.f4654a.j.b();
                                                if (mapB != null) {
                                                    try {
                                                        Iterator<Map.Entry<String, String>> it2 = mapB.entrySet().iterator();
                                                        while (it2.hasNext()) {
                                                            Map.Entry<String, String> next = it2.next();
                                                            Iterator<Map.Entry<String, String>> it3 = it2;
                                                            cursor = cursor2;
                                                            try {
                                                                jSONObject = jSONObjectE;
                                                                try {
                                                                    jVar.f4676q.put(next.getKey(), next.getValue());
                                                                    it2 = it3;
                                                                    jSONObjectE = jSONObject;
                                                                    cursor2 = cursor;
                                                                } catch (Throwable unused) {
                                                                    jSONObjectE = jSONObject;
                                                                    fVarF2.k(jSONObjectE, jVar, kVar3, writableDatabase, jSONArrayArr, jArr3, arrayList, map3);
                                                                    oVar = oVar2;
                                                                    map = map3;
                                                                    jArr2 = jArr3;
                                                                    sQLiteDatabase = writableDatabase;
                                                                    arrayList = arrayList;
                                                                    jSONObject2 = jSONObjectE;
                                                                    writableDatabase = sQLiteDatabase;
                                                                    jArr3 = jArr2;
                                                                    map3 = map;
                                                                    cursorRawQuery = cursor;
                                                                    oVar2 = oVar;
                                                                    jSONObjectA = jSONObject3;
                                                                }
                                                            } catch (Throwable unused2) {
                                                                jSONObject = jSONObjectE;
                                                                jSONObjectE = jSONObject;
                                                                fVarF2.k(jSONObjectE, jVar, kVar3, writableDatabase, jSONArrayArr, jArr3, arrayList, map3);
                                                                oVar = oVar2;
                                                                map = map3;
                                                                jArr2 = jArr3;
                                                                sQLiteDatabase = writableDatabase;
                                                                arrayList = arrayList;
                                                                jSONObject2 = jSONObjectE;
                                                                writableDatabase = sQLiteDatabase;
                                                                jArr3 = jArr2;
                                                                map3 = map;
                                                                cursorRawQuery = cursor;
                                                                oVar2 = oVar;
                                                                jSONObjectA = jSONObject3;
                                                            }
                                                        }
                                                    } catch (Throwable unused3) {
                                                        cursor = cursor2;
                                                    }
                                                }
                                                cursor = cursor2;
                                                try {
                                                    fVarF2.k(jSONObjectE, jVar, kVar3, writableDatabase, jSONArrayArr, jArr3, arrayList, map3);
                                                    oVar = oVar2;
                                                    map = map3;
                                                    jArr2 = jArr3;
                                                    sQLiteDatabase = writableDatabase;
                                                    arrayList = arrayList;
                                                    jSONObject2 = jSONObjectE;
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    arrayList = arrayList;
                                                    cursorRawQuery = cursor;
                                                    try {
                                                        m.b(th);
                                                        if (cursorRawQuery != null) {
                                                            try {
                                                                cursorRawQuery.close();
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                                m.b(th);
                                                            }
                                                        }
                                                        V0.o.b(writableDatabase);
                                                        fVarF = this.f3732a.f();
                                                        arrayList2 = new ArrayList<>();
                                                        arrayList3 = new ArrayList<>();
                                                        aVar = this.f3765f;
                                                        aVar.f4133a.f3961b.getClass();
                                                        jCurrentTimeMillis = System.currentTimeMillis();
                                                        j = jCurrentTimeMillis - aVar.f4137e;
                                                        jArr = S0.a.f4132g[aVar.f4134b];
                                                        if (j >= jArr[c9]) {
                                                            aVar.f4135c = i9;
                                                            aVar.f4137e = jCurrentTimeMillis;
                                                        } else {
                                                            i10 = i9;
                                                            i11 = aVar.f4135c;
                                                            if (i11 >= jArr[2]) {
                                                                arrayList3.addAll(arrayList);
                                                                fVarF.i(arrayList2, arrayList3, arrayList);
                                                                return true;
                                                            }
                                                            aVar.f4135c = i11 + i10;
                                                        }
                                                        b bVar = this.f3732a;
                                                        fVar = bVar.f3739c;
                                                        gVar = bVar.f3742f;
                                                        arrayList4 = new ArrayList();
                                                        if (!arrayList.isEmpty()) {
                                                            arrayList4.addAll(arrayList);
                                                        }
                                                        fVarF.getClass();
                                                        arrayList5 = new ArrayList();
                                                        kVar = (k) U0.f.f4651d.get("pack");
                                                        cursorRawQuery2 = fVarF.f4655b.getWritableDatabase().rawQuery("SELECT * FROM pack ORDER BY _id DESC LIMIT 8", null);
                                                        while (cursorRawQuery2.moveToNext()) {
                                                            try {
                                                                kVar = (k) kVar.clone();
                                                                kVar.d(cursorRawQuery2);
                                                                arrayList5.add(kVar);
                                                            } catch (Throwable th4) {
                                                                th = th4;
                                                                try {
                                                                    m.b(th);
                                                                    if (cursorRawQuery2 != null) {
                                                                    }
                                                                    m.a("queryPack, " + arrayList5, null);
                                                                    if (!arrayList5.isEmpty()) {
                                                                        arrayList4.addAll(arrayList5);
                                                                    }
                                                                    if (arrayList4.size() > 0) {
                                                                        return true;
                                                                    }
                                                                    strArrC = O0.b.c(this.f3732a, gVar.d(), c9);
                                                                    z8 = fVar.f3972n;
                                                                    it = arrayList4.iterator();
                                                                    while (true) {
                                                                        if (it.hasNext()) {
                                                                            arrayList6 = arrayList4;
                                                                            break;
                                                                        }
                                                                        kVar2 = (k) it.next();
                                                                        bArr = kVar2.f4677l;
                                                                        if (bArr != null) {
                                                                        }
                                                                        z10 = z8;
                                                                        arrayList6 = arrayList4;
                                                                        arrayList2.add(kVar2);
                                                                        arrayList4 = arrayList6;
                                                                        z8 = z10;
                                                                        strArrC = strArrC;
                                                                        fVar = fVar;
                                                                    }
                                                                    b bVar2 = this.f3732a;
                                                                    if (arrayList3.size() > 0) {
                                                                        z9 = true;
                                                                    } else {
                                                                        z9 = false;
                                                                    }
                                                                    bVar2.f3754s = z9;
                                                                    if (arrayList2.size() <= 0) {
                                                                        fVarF.i(arrayList2, arrayList3, arrayList);
                                                                    } else {
                                                                        fVarF.i(arrayList2, arrayList3, arrayList);
                                                                    }
                                                                    m.a("sender " + arrayList2.size() + " " + arrayList6.size(), null);
                                                                    return true;
                                                                } catch (Throwable th5) {
                                                                    if (cursorRawQuery2 != null) {
                                                                        cursorRawQuery2.close();
                                                                    }
                                                                    throw th5;
                                                                }
                                                            }
                                                        }
                                                        cursorRawQuery2.close();
                                                        m.a("queryPack, " + arrayList5, null);
                                                        if (!arrayList5.isEmpty()) {
                                                            arrayList4.addAll(arrayList5);
                                                        }
                                                        if (arrayList4.size() > 0) {
                                                            return true;
                                                        }
                                                        strArrC = O0.b.c(this.f3732a, gVar.d(), c9);
                                                        z8 = fVar.f3972n;
                                                        it = arrayList4.iterator();
                                                        while (true) {
                                                            if (it.hasNext()) {
                                                                arrayList6 = arrayList4;
                                                                break;
                                                            }
                                                            kVar2 = (k) it.next();
                                                            bArr = kVar2.f4677l;
                                                            if (bArr != null) {
                                                            }
                                                            z10 = z8;
                                                            arrayList6 = arrayList4;
                                                            arrayList2.add(kVar2);
                                                            arrayList4 = arrayList6;
                                                            z8 = z10;
                                                            strArrC = strArrC;
                                                            fVar = fVar;
                                                        }
                                                        b bVar3 = this.f3732a;
                                                        if (arrayList3.size() > 0) {
                                                            z9 = true;
                                                        } else {
                                                            z9 = false;
                                                        }
                                                        bVar3.f3754s = z9;
                                                        if (arrayList2.size() <= 0) {
                                                            fVarF.i(arrayList2, arrayList3, arrayList);
                                                        } else {
                                                            fVarF.i(arrayList2, arrayList3, arrayList);
                                                        }
                                                        m.a("sender " + arrayList2.size() + " " + arrayList6.size(), null);
                                                        return true;
                                                    } catch (Throwable th6) {
                                                        if (cursorRawQuery != null) {
                                                            try {
                                                                cursorRawQuery.close();
                                                            } catch (Throwable th7) {
                                                                m.b(th7);
                                                            }
                                                        }
                                                        V0.o.b(writableDatabase);
                                                        throw th6;
                                                    }
                                                }
                                            } else {
                                                cursor = cursor2;
                                                arrayList = arrayList;
                                                o oVar3 = oVar2;
                                                k kVar4 = kVar3;
                                                map = map3;
                                                jArr2 = jArr3;
                                                sQLiteDatabase = writableDatabase;
                                                try {
                                                    long j10 = jVar.f4638a;
                                                    if (j10 < j9) {
                                                        j9 = j10;
                                                    }
                                                    if (j10 > j8) {
                                                        j8 = j10;
                                                    }
                                                    kVar3 = kVar4;
                                                    l lVar2 = lVar;
                                                    JSONArray[] jSONArrayArr2 = jSONArrayArr;
                                                    fVarF2.j(jSONObjectE, jVar, kVar3, lVar2, oVar3, sQLiteDatabase, jSONArrayArr2, jArr2, map);
                                                    oVar = oVar3;
                                                    jSONArrayArr = jSONArrayArr2;
                                                    arrayList = arrayList;
                                                    jSONObject2 = jSONObjectE;
                                                    lVar = lVar2;
                                                } catch (Throwable th8) {
                                                    th = th8;
                                                    writableDatabase = sQLiteDatabase;
                                                    cursorRawQuery = cursor;
                                                    m.b(th);
                                                    if (cursorRawQuery != null) {
                                                        cursorRawQuery.close();
                                                    }
                                                    V0.o.b(writableDatabase);
                                                    fVarF = this.f3732a.f();
                                                    arrayList2 = new ArrayList<>();
                                                    arrayList3 = new ArrayList<>();
                                                    aVar = this.f3765f;
                                                    aVar.f4133a.f3961b.getClass();
                                                    jCurrentTimeMillis = System.currentTimeMillis();
                                                    j = jCurrentTimeMillis - aVar.f4137e;
                                                    jArr = S0.a.f4132g[aVar.f4134b];
                                                    if (j >= jArr[c9]) {
                                                        aVar.f4135c = i9;
                                                        aVar.f4137e = jCurrentTimeMillis;
                                                    } else {
                                                        i10 = i9;
                                                        i11 = aVar.f4135c;
                                                        if (i11 >= jArr[2]) {
                                                            arrayList3.addAll(arrayList);
                                                            fVarF.i(arrayList2, arrayList3, arrayList);
                                                            return true;
                                                        }
                                                        aVar.f4135c = i11 + i10;
                                                    }
                                                    b bVar4 = this.f3732a;
                                                    fVar = bVar4.f3739c;
                                                    gVar = bVar4.f3742f;
                                                    arrayList4 = new ArrayList();
                                                    if (!arrayList.isEmpty()) {
                                                        arrayList4.addAll(arrayList);
                                                    }
                                                    fVarF.getClass();
                                                    arrayList5 = new ArrayList();
                                                    kVar = (k) U0.f.f4651d.get("pack");
                                                    cursorRawQuery2 = fVarF.f4655b.getWritableDatabase().rawQuery("SELECT * FROM pack ORDER BY _id DESC LIMIT 8", null);
                                                    while (cursorRawQuery2.moveToNext()) {
                                                        kVar = (k) kVar.clone();
                                                        kVar.d(cursorRawQuery2);
                                                        arrayList5.add(kVar);
                                                    }
                                                    cursorRawQuery2.close();
                                                    m.a("queryPack, " + arrayList5, null);
                                                    if (!arrayList5.isEmpty()) {
                                                        arrayList4.addAll(arrayList5);
                                                    }
                                                    if (arrayList4.size() > 0) {
                                                        return true;
                                                    }
                                                    strArrC = O0.b.c(this.f3732a, gVar.d(), c9);
                                                    z8 = fVar.f3972n;
                                                    it = arrayList4.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            arrayList6 = arrayList4;
                                                            break;
                                                        }
                                                        kVar2 = (k) it.next();
                                                        bArr = kVar2.f4677l;
                                                        if (bArr != null) {
                                                        }
                                                        z10 = z8;
                                                        arrayList6 = arrayList4;
                                                        arrayList2.add(kVar2);
                                                        arrayList4 = arrayList6;
                                                        z8 = z10;
                                                        strArrC = strArrC;
                                                        fVar = fVar;
                                                    }
                                                    b bVar5 = this.f3732a;
                                                    if (arrayList3.size() > 0) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    bVar5.f3754s = z9;
                                                    if (arrayList2.size() <= 0) {
                                                        fVarF.i(arrayList2, arrayList3, arrayList);
                                                    } else {
                                                        fVarF.i(arrayList2, arrayList3, arrayList);
                                                    }
                                                    m.a("sender " + arrayList2.size() + " " + arrayList6.size(), null);
                                                    return true;
                                                }
                                            }
                                            writableDatabase = sQLiteDatabase;
                                            jArr3 = jArr2;
                                            map3 = map;
                                            cursorRawQuery = cursor;
                                            oVar2 = oVar;
                                            jSONObjectA = jSONObject3;
                                        } catch (Throwable th9) {
                                            th = th9;
                                            cursor = cursor2;
                                        }
                                    } catch (Throwable th10) {
                                        th = th10;
                                        arrayList = arrayList;
                                        m.b(th);
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        V0.o.b(writableDatabase);
                                        fVarF = this.f3732a.f();
                                        arrayList2 = new ArrayList<>();
                                        arrayList3 = new ArrayList<>();
                                        aVar = this.f3765f;
                                        aVar.f4133a.f3961b.getClass();
                                        jCurrentTimeMillis = System.currentTimeMillis();
                                        j = jCurrentTimeMillis - aVar.f4137e;
                                        jArr = S0.a.f4132g[aVar.f4134b];
                                        if (j >= jArr[c9]) {
                                            aVar.f4135c = i9;
                                            aVar.f4137e = jCurrentTimeMillis;
                                        } else {
                                            i10 = i9;
                                            i11 = aVar.f4135c;
                                            if (i11 >= jArr[2]) {
                                                arrayList3.addAll(arrayList);
                                                fVarF.i(arrayList2, arrayList3, arrayList);
                                                return true;
                                            }
                                            aVar.f4135c = i11 + i10;
                                        }
                                        b bVar6 = this.f3732a;
                                        fVar = bVar6.f3739c;
                                        gVar = bVar6.f3742f;
                                        arrayList4 = new ArrayList();
                                        if (!arrayList.isEmpty()) {
                                            arrayList4.addAll(arrayList);
                                        }
                                        fVarF.getClass();
                                        arrayList5 = new ArrayList();
                                        kVar = (k) U0.f.f4651d.get("pack");
                                        cursorRawQuery2 = fVarF.f4655b.getWritableDatabase().rawQuery("SELECT * FROM pack ORDER BY _id DESC LIMIT 8", null);
                                        while (cursorRawQuery2.moveToNext()) {
                                            kVar = (k) kVar.clone();
                                            kVar.d(cursorRawQuery2);
                                            arrayList5.add(kVar);
                                        }
                                        cursorRawQuery2.close();
                                        m.a("queryPack, " + arrayList5, null);
                                        if (!arrayList5.isEmpty()) {
                                            arrayList4.addAll(arrayList5);
                                        }
                                        if (arrayList4.size() > 0) {
                                            return true;
                                        }
                                        strArrC = O0.b.c(this.f3732a, gVar.d(), c9);
                                        z8 = fVar.f3972n;
                                        it = arrayList4.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                arrayList6 = arrayList4;
                                                break;
                                            }
                                            kVar2 = (k) it.next();
                                            bArr = kVar2.f4677l;
                                            if (bArr != null) {
                                            }
                                            z10 = z8;
                                            arrayList6 = arrayList4;
                                            arrayList2.add(kVar2);
                                            arrayList4 = arrayList6;
                                            z8 = z10;
                                            strArrC = strArrC;
                                            fVar = fVar;
                                        }
                                        b bVar7 = this.f3732a;
                                        if (arrayList3.size() > 0) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        bVar7.f3754s = z9;
                                        if (arrayList2.size() <= 0) {
                                            fVarF.i(arrayList2, arrayList3, arrayList);
                                        } else {
                                            fVarF.i(arrayList2, arrayList3, arrayList);
                                        }
                                        m.a("sender " + arrayList2.size() + " " + arrayList6.size(), null);
                                        return true;
                                    }
                                }
                                cursor = cursorRawQuery;
                                long[] jArr4 = jArr3;
                                arrayList = arrayList;
                                o oVar4 = oVar2;
                                i9 = 1;
                                sQLiteDatabase = writableDatabase;
                                l lVar3 = lVar;
                                if (j9 != Long.MAX_VALUE && j8 != Long.MIN_VALUE) {
                                    sQLiteDatabase.execSQL("DELETE FROM launch WHERE _id>=? AND _id<=?", new String[]{String.valueOf(j9), String.valueOf(j8)});
                                }
                                if (cursor.getCount() < 5 && !TextUtils.isEmpty(str)) {
                                    fVarF2.l(jSONObject2, jVar, oVar4, lVar3, kVar3, sQLiteDatabase, str, jSONArrayArr, jArr4);
                                }
                                sQLiteDatabase.setTransactionSuccessful();
                                try {
                                    cursor.close();
                                    writableDatabase = sQLiteDatabase;
                                } catch (Throwable th11) {
                                    th = th11;
                                    writableDatabase = sQLiteDatabase;
                                    m.b(th);
                                }
                            } catch (Throwable th12) {
                                th = th12;
                                arrayList = arrayList;
                                i9 = 1;
                            }
                        } catch (Throwable th13) {
                            th = th13;
                            c9 = 0;
                            i9 = 1;
                            cursorRawQuery = null;
                            m.b(th);
                            if (cursorRawQuery != null) {
                                cursorRawQuery.close();
                            }
                            V0.o.b(writableDatabase);
                            fVarF = this.f3732a.f();
                            arrayList2 = new ArrayList<>();
                            arrayList3 = new ArrayList<>();
                            aVar = this.f3765f;
                            aVar.f4133a.f3961b.getClass();
                            jCurrentTimeMillis = System.currentTimeMillis();
                            j = jCurrentTimeMillis - aVar.f4137e;
                            jArr = S0.a.f4132g[aVar.f4134b];
                            if (j >= jArr[c9]) {
                                aVar.f4135c = i9;
                                aVar.f4137e = jCurrentTimeMillis;
                            } else {
                                i10 = i9;
                                i11 = aVar.f4135c;
                                if (i11 >= jArr[2]) {
                                    arrayList3.addAll(arrayList);
                                    fVarF.i(arrayList2, arrayList3, arrayList);
                                    return true;
                                }
                                aVar.f4135c = i11 + i10;
                            }
                            b bVar8 = this.f3732a;
                            fVar = bVar8.f3739c;
                            gVar = bVar8.f3742f;
                            arrayList4 = new ArrayList();
                            if (!arrayList.isEmpty()) {
                                arrayList4.addAll(arrayList);
                            }
                            fVarF.getClass();
                            arrayList5 = new ArrayList();
                            kVar = (k) U0.f.f4651d.get("pack");
                            cursorRawQuery2 = fVarF.f4655b.getWritableDatabase().rawQuery("SELECT * FROM pack ORDER BY _id DESC LIMIT 8", null);
                            while (cursorRawQuery2.moveToNext()) {
                                kVar = (k) kVar.clone();
                                kVar.d(cursorRawQuery2);
                                arrayList5.add(kVar);
                            }
                            cursorRawQuery2.close();
                            m.a("queryPack, " + arrayList5, null);
                            if (!arrayList5.isEmpty()) {
                                arrayList4.addAll(arrayList5);
                            }
                            if (arrayList4.size() > 0) {
                                return true;
                            }
                            strArrC = O0.b.c(this.f3732a, gVar.d(), c9);
                            z8 = fVar.f3972n;
                            it = arrayList4.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    arrayList6 = arrayList4;
                                    break;
                                }
                                kVar2 = (k) it.next();
                                bArr = kVar2.f4677l;
                                if (bArr != null) {
                                }
                                z10 = z8;
                                arrayList6 = arrayList4;
                                arrayList2.add(kVar2);
                                arrayList4 = arrayList6;
                                z8 = z10;
                                strArrC = strArrC;
                                fVar = fVar;
                            }
                            b bVar9 = this.f3732a;
                            if (arrayList3.size() > 0) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            bVar9.f3754s = z9;
                            if (arrayList2.size() <= 0) {
                                fVarF.i(arrayList2, arrayList3, arrayList);
                            } else {
                                fVarF.i(arrayList2, arrayList3, arrayList);
                            }
                            m.a("sender " + arrayList2.size() + " " + arrayList6.size(), null);
                            return true;
                        }
                    } catch (Throwable th14) {
                        th = th14;
                        c9 = 0;
                        i9 = 1;
                        writableDatabase = writableDatabase;
                    }
                } catch (Throwable th15) {
                    th = th15;
                    arrayList = arrayList;
                    c9 = 0;
                    i9 = 1;
                    cursorRawQuery = null;
                    writableDatabase = null;
                }
                V0.o.b(writableDatabase);
            } catch (Throwable th16) {
                throw th16;
            }
        }
        fVarF = this.f3732a.f();
        arrayList2 = new ArrayList<>();
        arrayList3 = new ArrayList<>();
        aVar = this.f3765f;
        aVar.f4133a.f3961b.getClass();
        jCurrentTimeMillis = System.currentTimeMillis();
        j = jCurrentTimeMillis - aVar.f4137e;
        jArr = S0.a.f4132g[aVar.f4134b];
        if (j >= jArr[c9]) {
            aVar.f4135c = i9;
            aVar.f4137e = jCurrentTimeMillis;
        } else {
            i10 = i9;
            i11 = aVar.f4135c;
            if (i11 >= jArr[2]) {
                arrayList3.addAll(arrayList);
                fVarF.i(arrayList2, arrayList3, arrayList);
                return true;
            }
            aVar.f4135c = i11 + i10;
        }
        b bVar10 = this.f3732a;
        fVar = bVar10.f3739c;
        gVar = bVar10.f3742f;
        arrayList4 = new ArrayList();
        if (!arrayList.isEmpty()) {
            arrayList4.addAll(arrayList);
        }
        fVarF.getClass();
        arrayList5 = new ArrayList();
        kVar = (k) U0.f.f4651d.get("pack");
        try {
            cursorRawQuery2 = fVarF.f4655b.getWritableDatabase().rawQuery("SELECT * FROM pack ORDER BY _id DESC LIMIT 8", null);
            while (cursorRawQuery2.moveToNext()) {
                kVar = (k) kVar.clone();
                kVar.d(cursorRawQuery2);
                arrayList5.add(kVar);
            }
        } catch (Throwable th17) {
            th = th17;
            cursorRawQuery2 = null;
        }
        cursorRawQuery2.close();
        m.a("queryPack, " + arrayList5, null);
        if (!arrayList5.isEmpty()) {
            arrayList4.addAll(arrayList5);
        }
        if (arrayList4.size() > 0) {
            return true;
        }
        strArrC = O0.b.c(this.f3732a, gVar.d(), c9);
        z8 = fVar.f3972n;
        it = arrayList4.iterator();
        while (true) {
            if (it.hasNext()) {
                arrayList6 = arrayList4;
                break;
            }
            kVar2 = (k) it.next();
            bArr = kVar2.f4677l;
            if (bArr != null || bArr.length <= 0) {
                z10 = z8;
                arrayList6 = arrayList4;
                arrayList2.add(kVar2);
                arrayList4 = arrayList6;
                z8 = z10;
                strArrC = strArrC;
                fVar = fVar;
            } else {
                if (fVar.f3967h > 0) {
                    long j11 = fVar.f3970l;
                    if (j11 < 10000 || j11 > 300000) {
                        j11 = fVar.f3964e.getLong("batch_event_interval", 60000L);
                    }
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    z10 = z8;
                    arrayList6 = arrayList4;
                    long j12 = fVar.j;
                    if (jCurrentTimeMillis2 < j12 + j11) {
                        int i13 = fVar.f3969k;
                        if (i13 < fVar.f3968i) {
                            fVar.f3969k = i13 + 1;
                        }
                        if (arrayList.contains(kVar2)) {
                            arrayList3.add(kVar2);
                        }
                        arrayList4 = arrayList6;
                        z8 = z10;
                    } else {
                        fVar.j = (((jCurrentTimeMillis2 - j12) / j11) * j11) + j12;
                        fVar.f3969k = 1;
                    }
                } else {
                    z10 = z8;
                    arrayList6 = arrayList4;
                }
                int i14 = fVar.f3967h;
                if (i14 < 10000 && (i14 <= 0 || i14 >= 10000 || new Random().nextInt(10000) >= fVar.f3967h)) {
                    if (kVar2.f4683r == null && !z10) {
                        m.a("no launch pack.", null);
                        iA = 200;
                    } else {
                        iA = O0.a.a(strArrC, kVar2.f4677l, fVar);
                    }
                    if (iA >= 500 && iA < 600) {
                        S0.a aVar2 = this.f3765f;
                        aVar2.f4133a.f3961b.getClass();
                        if (aVar2.f4134b < 4) {
                            long jCurrentTimeMillis3 = System.currentTimeMillis();
                            aVar2.f4134b++;
                            aVar2.f4135c = 1;
                            aVar2.f4136d = 0;
                            aVar2.f4137e = jCurrentTimeMillis3;
                            aVar2.f4138f = jCurrentTimeMillis3;
                            aVar2.f4133a.f3964e.edit().putLong("sender_downgrade_time", jCurrentTimeMillis3).putInt("sender_downgrade_index", aVar2.f4134b).apply();
                        } else {
                            aVar2.f4136d = 0;
                        }
                        if (!arrayList.contains(kVar2)) {
                            break;
                        }
                        arrayList3.add(kVar2);
                        break;
                    }
                    if (iA == 200) {
                        S0.a aVar3 = this.f3765f;
                        aVar3.f4133a.f3961b.getClass();
                        long jCurrentTimeMillis4 = System.currentTimeMillis();
                        int i15 = aVar3.f4136d;
                        long j13 = i15;
                        long[][] jArr5 = S0.a.f4132g;
                        int i16 = aVar3.f4134b;
                        if (j13 < jArr5[i16][1] && jCurrentTimeMillis4 - aVar3.f4138f <= 1800000) {
                            aVar3.f4136d = i15 + 1;
                        } else if (i16 > 0) {
                            long jCurrentTimeMillis5 = System.currentTimeMillis();
                            aVar3.f4134b--;
                            aVar3.f4135c = 1;
                            aVar3.f4136d = 1;
                            aVar3.f4137e = jCurrentTimeMillis5;
                            aVar3.f4138f = jCurrentTimeMillis5;
                            aVar3.f4133a.f3964e.edit().putLong("sender_downgrade_time", jCurrentTimeMillis5).putInt("sender_downgrade_index", aVar3.f4134b).apply();
                        }
                        arrayList2.add(kVar2);
                        arrayList4 = arrayList6;
                        z8 = z10;
                        strArrC = strArrC;
                        fVar = fVar;
                    } else {
                        arrayList3.add(kVar2);
                    }
                } else if (arrayList.contains(kVar2)) {
                    arrayList3.add(kVar2);
                }
                arrayList4 = arrayList6;
                z8 = z10;
            }
        }
        b bVar11 = this.f3732a;
        if (arrayList3.size() > 0) {
            z9 = true;
        } else {
            z9 = false;
        }
        bVar11.f3754s = z9;
        if (arrayList2.size() <= 0 || arrayList3.size() > 0) {
            fVarF.i(arrayList2, arrayList3, arrayList);
        }
        m.a("sender " + arrayList2.size() + " " + arrayList6.size(), null);
        return true;
    }

    @Override // Q0.a
    public final String d() {
        return "sender";
    }

    @Override // Q0.a
    public final long[] e() {
        return f3764g;
    }

    @Override // Q0.a
    public final long f() {
        R0.f fVar = this.f3732a.f3739c;
        long j = fVar.f3970l;
        return (j < 10000 || j > 300000) ? fVar.f3964e.getLong("batch_event_interval", 60000L) : j;
    }
}
