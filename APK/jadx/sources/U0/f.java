package U0;

import A0.q;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import android.text.TextUtils;
import cn.jpush.android.api.InAppSlotParams;
import com.huawei.hms.framework.common.ContainerUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: DbStore.java */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final HashMap<String, U0.b> f4651d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final U0.b[] f4652e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b[] f4653f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q0.b f4654a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f4655b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f4656c;

    /* JADX INFO: compiled from: DbStore.java */
    public static class a extends SQLiteOpenHelper {
        @Override // android.database.sqlite.SQLiteOpenHelper
        public final void onCreate(SQLiteDatabase sQLiteDatabase) {
            try {
                sQLiteDatabase.beginTransaction();
                Iterator<U0.b> it = f.f4651d.values().iterator();
                while (it.hasNext()) {
                    String strB = it.next().b();
                    if (strB != null) {
                        sQLiteDatabase.execSQL(strB);
                    }
                }
                sQLiteDatabase.setTransactionSuccessful();
                V0.o.b(sQLiteDatabase);
            } catch (Throwable th) {
                try {
                    V0.m.b(th);
                } finally {
                    V0.o.b(sQLiteDatabase);
                }
            }
        }

        @Override // android.database.sqlite.SQLiteOpenHelper
        public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i9, int i10) {
            onUpgrade(sQLiteDatabase, i9, i10);
        }

        @Override // android.database.sqlite.SQLiteOpenHelper
        public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i9, int i10) {
            V0.m.a("onUpgrade, " + i9 + ", " + i10, null);
            try {
                sQLiteDatabase.beginTransaction();
                Iterator<U0.b> it = f.f4651d.values().iterator();
                while (it.hasNext()) {
                    sQLiteDatabase.execSQL("DROP TABLE IF EXISTS " + it.next().j());
                }
                sQLiteDatabase.setTransactionSuccessful();
            } catch (Throwable th) {
                try {
                    V0.m.a("", th);
                } catch (Throwable th2) {
                    V0.o.b(sQLiteDatabase);
                    throw th2;
                }
            }
            V0.o.b(sQLiteDatabase);
            onCreate(sQLiteDatabase);
        }
    }

    /* JADX INFO: compiled from: DbStore.java */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f4657a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f4658b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f4659c;

        public final String toString() {
            StringBuilder sb = new StringBuilder(this.f4659c);
            sb.append(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
            sb.append(this.f4657a);
            sb.append(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
            sb.append(this.f4658b);
            return sb.toString();
        }
    }

    static {
        HashMap<String, U0.b> map = new HashMap<>();
        f4651d = map;
        map.put("page", new l());
        map.put("launch", new j());
        map.put("terminate", new o());
        map.put("pack", new k());
        g gVar = new g();
        i iVar = new i(null, null);
        JSONObject jSONObject = new JSONObject();
        h hVar = new h();
        hVar.f4667m = "";
        hVar.f4666l = jSONObject.toString();
        U0.b[] bVarArr = {gVar, iVar, hVar};
        f4652e = bVarArr;
        for (int i9 = 0; i9 < 3; i9++) {
            U0.b bVar = bVarArr[i9];
            f4651d.put(bVar.j(), bVar);
        }
        m mVar = new m();
        mVar.f4695m = null;
        mVar.f4694l = null;
        f4651d.put("profile", mVar);
        f4653f = new b[]{new b(), new b(), new b()};
    }

    public f(Q0.b bVar, String str) {
        this.f4655b = new a(bVar.f3738b, str, null, 39);
        this.f4654a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00fa A[PHI: r11 r15 r19
  0x00fa: PHI (r11v1 android.database.Cursor) = (r11v2 android.database.Cursor), (r11v5 android.database.Cursor) binds: [B:54:0x00f8, B:46:0x00e1] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r15v2 long) = (r15v3 long), (r15v5 long) binds: [B:54:0x00f8, B:46:0x00e1] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r19v3 long) = (r19v4 long), (r19v6 long) binds: [B:54:0x00f8, B:46:0x00e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:58:0x010c  */
    /* JADX WARN: Code duplicated, block: B:86:0x010e A[SYNTHETIC] */
    public static int a(int i9, SQLiteDatabase sQLiteDatabase, String str, boolean z8, JSONArray[] jSONArrayArr, long[] jArr) {
        long j;
        long j8;
        Cursor cursorRawQuery;
        long j9;
        b[] bVarArr = f4653f;
        int i10 = 0;
        for (b bVar : bVarArr) {
            bVar.f4657a = "";
            bVar.f4658b = 0;
            bVar.f4659c = 0;
        }
        int i11 = 0;
        while (true) {
            j = 0;
            if (i11 >= i9) {
                break;
            }
            jSONArrayArr[i11] = null;
            jArr[i11] = 0;
            i11++;
        }
        int i12 = i11;
        int i13 = 200;
        while (i13 > 0) {
            U0.b[] bVarArr2 = f4652e;
            if (i12 >= bVarArr2.length) {
                break;
            }
            U0.b bVar2 = bVarArr2[i12];
            JSONArray jSONArray = new JSONArray();
            try {
                StringBuilder sb = new StringBuilder();
                sb.append("SELECT * FROM ");
                sb.append(bVar2.j());
                sb.append(" WHERE ");
                sb.append("session_id");
                sb.append(z8 ? "='" : "!='");
                try {
                    sb.append(str);
                    sb.append("' ORDER BY ");
                    sb.append("_id");
                    sb.append(" LIMIT ");
                    sb.append(i13);
                    try {
                        cursorRawQuery = sQLiteDatabase.rawQuery(sb.toString(), null);
                        int i14 = i10;
                        j9 = j;
                        while (cursorRawQuery.moveToNext() && i14 <= 200) {
                            try {
                                bVar2.d(cursorRawQuery);
                                b bVar3 = bVarArr[i12];
                                bVar3.getClass();
                                String strG = bVar2.g();
                                if (strG != null) {
                                    j8 = j;
                                    try {
                                        if (strG.length() > bVar3.f4658b) {
                                            bVar3.f4657a = bVar2.i();
                                            bVar3.f4658b = strG.length();
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        try {
                                            V0.m.b(th);
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                            jSONArrayArr[i12] = jSONArray;
                                            jArr[i12] = j9;
                                            int length = jSONArray.length();
                                            i13 -= length;
                                            bVarArr[i12].f4659c = length;
                                            if (i13 > 0) {
                                                i12++;
                                            }
                                            j = j8;
                                            i10 = 0;
                                        } catch (Throwable th2) {
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                            throw th2;
                                        }
                                    }
                                } else {
                                    j8 = j;
                                }
                                if (V0.m.f4862b) {
                                    V0.m.a("queryEvent, " + bVar2, null);
                                }
                                jSONArray.put(bVar2.k());
                                long j10 = bVar2.f4638a;
                                if (j10 > j9) {
                                    j9 = j10;
                                }
                                i14++;
                                j = j8;
                            } catch (Throwable th3) {
                                th = th3;
                                j8 = j;
                            }
                        }
                        j8 = j;
                    } catch (Throwable th4) {
                        th = th4;
                        j8 = j;
                        cursorRawQuery = null;
                        j9 = j8;
                        V0.m.b(th);
                        if (cursorRawQuery != null) {
                            cursorRawQuery.close();
                        }
                        jSONArrayArr[i12] = jSONArray;
                        jArr[i12] = j9;
                        int length2 = jSONArray.length();
                        i13 -= length2;
                        bVarArr[i12].f4659c = length2;
                        if (i13 > 0) {
                            i12++;
                        }
                        j = j8;
                        i10 = 0;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Throwable th6) {
                th = th6;
            }
            cursorRawQuery.close();
            jSONArrayArr[i12] = jSONArray;
            jArr[i12] = j9;
            int length3 = jSONArray.length();
            i13 -= length3;
            bVarArr[i12].f4659c = length3;
            if (i13 > 0) {
                i12++;
            }
            j = j8;
            i10 = 0;
        }
        long j11 = j;
        for (int i15 = i12 + 1; i15 < jSONArrayArr.length; i15++) {
            jSONArrayArr[i15] = null;
            jArr[i15] = j11;
        }
        return i12;
    }

    public static String b(String str, String str2, boolean z8, long j) {
        StringBuilder sbL = V5.b.l("DELETE FROM ", str, " WHERE session_id");
        sbL.append(z8 ? "='" : "!='");
        sbL.append(str2);
        sbL.append("' AND _id<=");
        sbL.append(j);
        return sbL.toString();
    }

    public static JSONArray c(j jVar, HashMap map) {
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObject = (JSONObject) map.get(jVar.f4641d);
        JSONArray jSONArray = null;
        if (jSONObject != null && ((jSONArrayOptJSONArray = jSONObject.optJSONArray("item_impression")) == null || jSONArrayOptJSONArray.length() != 0)) {
            jSONArray = jSONArrayOptJSONArray;
        }
        V0.g gVar = V0.e.f4853a;
        if ((gVar != null ? gVar.m0a() : false) && jSONArray != null && gVar != null) {
            gVar.a();
        }
        return jSONArray;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0124 A[PHI: r4 r16 r18 r19
  0x0124: PHI (r4v20 android.database.Cursor) = (r4v21 android.database.Cursor), (r4v23 android.database.Cursor), (r4v23 android.database.Cursor) binds: [B:60:0x0122, B:48:0x00ee, B:52:0x00ff] A[DONT_GENERATE, DONT_INLINE]
  0x0124: PHI (r16v2 long) = (r16v3 long), (r16v5 long), (r16v5 long) binds: [B:60:0x0122, B:48:0x00ee, B:52:0x00ff] A[DONT_GENERATE, DONT_INLINE]
  0x0124: PHI (r18v3 java.lang.String) = (r18v4 java.lang.String), (r18v7 java.lang.String), (r18v7 java.lang.String) binds: [B:60:0x0122, B:48:0x00ee, B:52:0x00ff] A[DONT_GENERATE, DONT_INLINE]
  0x0124: PHI (r19v2 java.lang.String) = (r19v3 java.lang.String), (r19v5 java.lang.String), (r19v5 java.lang.String) binds: [B:60:0x0122, B:48:0x00ee, B:52:0x00ff] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x0131  */
    /* JADX WARN: Code duplicated, block: B:66:0x0135  */
    /* JADX WARN: Code duplicated, block: B:69:0x013b  */
    /* JADX WARN: Code duplicated, block: B:70:0x0146  */
    /* JADX WARN: Code duplicated, block: B:73:0x017c  */
    /* JADX WARN: Code duplicated, block: B:74:0x0181  */
    /* JADX WARN: Code duplicated, block: B:76:0x0187  */
    public static JSONArray d(j jVar, boolean z8, o oVar, l lVar, SQLiteDatabase sQLiteDatabase) {
        Cursor cursorRawQuery;
        String str;
        String str2;
        long j;
        String str3;
        String str4;
        long j8;
        JSONArray jSONArray = new JSONArray();
        try {
            String str5 = jVar.f4641d;
            StringBuilder sb = new StringBuilder("SELECT * FROM page WHERE session_id");
            sb.append(z8 ? "='" : "!='");
            sb.append(str5);
            sb.append("' ORDER BY ");
            sb.append(z8 ? "session_id," : "");
            sb.append("duration DESC LIMIT 500");
            cursorRawQuery = sQLiteDatabase.rawQuery(sb.toString(), null);
            try {
                HashMap map = new HashMap(8);
                str = null;
                str2 = null;
                boolean z9 = false;
                j = 0;
                while (cursorRawQuery.moveToNext()) {
                    try {
                        lVar.d(cursorRawQuery);
                        if (V0.m.f4862b) {
                            V0.m.a("queryPage, " + lVar, null);
                        }
                        Integer num = (Integer) map.get(lVar.f4691n);
                        z9 = true;
                        if (!(lVar.f4689l == -1)) {
                            map.put(lVar.f4691n, Integer.valueOf(num != null ? num.intValue() + 1 : 1));
                            long j9 = lVar.f4689l;
                            j = j9 >= 1000 ? j + j9 : j + 1000;
                            jSONArray.put(lVar.k());
                            if (TextUtils.isEmpty(lVar.f4693p)) {
                                continue;
                            } else {
                                String str6 = lVar.f4693p;
                                try {
                                    str = str6;
                                    str2 = lVar.f4643f;
                                } catch (Throwable th) {
                                    th = th;
                                    str = str6;
                                    try {
                                        V0.m.b(th);
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        str3 = str;
                                        str4 = str2;
                                        if (jSONArray.length() > 0) {
                                            j8 = j > 1000 ? j : 1000L;
                                            oVar.f4698l = j8;
                                            if (z8) {
                                                oVar.f4641d = jVar.f4641d;
                                                oVar.c(jVar.f4639b + j8);
                                            } else {
                                                oVar.f4641d = UUID.randomUUID().toString();
                                                oVar.c(0L);
                                            }
                                            oVar.f4642e = jVar.f4642e;
                                            oVar.f4643f = jVar.f4643f;
                                            oVar.f4644g = jVar.f4644g;
                                            oVar.f4645h = jVar.f4645h;
                                            oVar.f4699m = oVar.f4639b;
                                            long j10 = Q0.f.f3766l + 1;
                                            Q0.f.f3766l = j10;
                                            oVar.f4640c = j10;
                                            oVar.f4700n = null;
                                            if (!TextUtils.isEmpty(jVar.f4674o)) {
                                                oVar.f4700n = jVar.f4674o;
                                            } else if (!TextUtils.isEmpty(str3)) {
                                                oVar.f4700n = str3;
                                                oVar.f4643f = str4;
                                            }
                                        }
                                        return jSONArray;
                                    } catch (Throwable th2) {
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        throw th2;
                                    }
                                }
                            }
                        } else if (num != null) {
                            int iIntValue = num.intValue() - 1;
                            Integer numValueOf = Integer.valueOf(iIntValue);
                            if (iIntValue > 0) {
                                map.put(lVar.f4691n, numValueOf);
                            } else {
                                map.remove(lVar.f4691n);
                            }
                        } else {
                            lVar.f4689l = 1000L;
                            j += 1000;
                            jSONArray.put(lVar.k());
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
                if (z9) {
                    String str7 = jVar.f4641d;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("DELETE FROM page WHERE session_id");
                    sb2.append(z8 ? "='" : "!='");
                    sb2.append(str7);
                    sb2.append("'");
                    sQLiteDatabase.execSQL(sb2.toString());
                }
            } catch (Throwable th4) {
                th = th4;
                str = null;
                str2 = str;
                j = 0;
                V0.m.b(th);
                if (cursorRawQuery != null) {
                    cursorRawQuery.close();
                }
                str3 = str;
                str4 = str2;
                if (jSONArray.length() > 0) {
                    if (j > 1000) {
                    }
                    oVar.f4698l = j8;
                    if (z8) {
                        oVar.f4641d = jVar.f4641d;
                        oVar.c(jVar.f4639b + j8);
                    } else {
                        oVar.f4641d = UUID.randomUUID().toString();
                        oVar.c(0L);
                    }
                    oVar.f4642e = jVar.f4642e;
                    oVar.f4643f = jVar.f4643f;
                    oVar.f4644g = jVar.f4644g;
                    oVar.f4645h = jVar.f4645h;
                    oVar.f4699m = oVar.f4639b;
                    long j11 = Q0.f.f3766l + 1;
                    Q0.f.f3766l = j11;
                    oVar.f4640c = j11;
                    oVar.f4700n = null;
                    if (!TextUtils.isEmpty(jVar.f4674o)) {
                        oVar.f4700n = jVar.f4674o;
                    } else if (!TextUtils.isEmpty(str3)) {
                        oVar.f4700n = str3;
                        oVar.f4643f = str4;
                    }
                }
                return jSONArray;
            }
        } catch (Throwable th5) {
            th = th5;
            cursorRawQuery = null;
            str = null;
        }
        cursorRawQuery.close();
        str3 = str;
        str4 = str2;
        if (jSONArray.length() > 0) {
            if (j > 1000) {
            }
            oVar.f4698l = j8;
            if (z8) {
                oVar.f4641d = jVar.f4641d;
                oVar.c(jVar.f4639b + j8);
            } else {
                oVar.f4641d = UUID.randomUUID().toString();
                oVar.c(0L);
            }
            oVar.f4642e = jVar.f4642e;
            oVar.f4643f = jVar.f4643f;
            oVar.f4644g = jVar.f4644g;
            oVar.f4645h = jVar.f4645h;
            oVar.f4699m = oVar.f4639b;
            long j12 = Q0.f.f3766l + 1;
            Q0.f.f3766l = j12;
            oVar.f4640c = j12;
            oVar.f4700n = null;
            if (!TextUtils.isEmpty(jVar.f4674o)) {
                oVar.f4700n = jVar.f4674o;
            } else if (!TextUtils.isEmpty(str3)) {
                oVar.f4700n = str3;
                oVar.f4643f = str4;
            }
        }
        return jSONArray;
    }

    public static void g(SQLiteDatabase sQLiteDatabase, HashMap map) {
        j jVar = (j) f4651d.get("launch");
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = sQLiteDatabase.rawQuery("SELECT * FROM launch ORDER BY _id LIMIT 5", null);
                while (cursorRawQuery.moveToNext()) {
                    jVar.d(cursorRawQuery);
                    JSONObject jSONObject = new JSONObject();
                    try {
                        V0.l.a().c();
                    } catch (Throwable th) {
                        V0.m.b(th);
                    }
                    map.put(jVar.f4641d, jSONObject);
                }
                cursorRawQuery.close();
            } catch (Throwable th2) {
                try {
                    V0.m.b(th2);
                    if (cursorRawQuery != null) {
                        cursorRawQuery.close();
                    }
                } catch (Throwable th3) {
                    if (cursorRawQuery != null) {
                        try {
                            cursorRawQuery.close();
                        } catch (Throwable th4) {
                            V0.m.b(th4);
                        }
                    }
                    throw th3;
                }
            }
        } catch (Throwable th5) {
            V0.m.b(th5);
        }
    }

    public static boolean n(long[] jArr) {
        return jArr[0] > 0 || jArr[1] > 0 || jArr[2] > 0;
    }

    public final JSONObject e(j jVar, JSONObject jSONObject) {
        String str = jVar.f4672m;
        Q0.b bVar = this.f4654a;
        if (!TextUtils.equals(str, bVar.f3742f.g()) || jVar.f4671l != bVar.f3742f.f()) {
            try {
                JSONObject jSONObject2 = new JSONObject();
                V0.o.d(jSONObject2, jSONObject);
                jSONObject2.put(Constants.EXTRA_KEY_APP_VERSION, jVar.f4672m);
                jSONObject2.put("version_code", jVar.f4671l);
                return jSONObject2;
            } catch (JSONException e6) {
                V0.m.b(e6);
            }
        }
        return jSONObject;
    }

    public final void f(k kVar, boolean z8, SQLiteDatabase sQLiteDatabase, boolean z9) {
        R0.f fVar;
        if (z9) {
            try {
                Q0.b bVar = this.f4654a;
                if (bVar == null || (fVar = bVar.f3739c) == null || !fVar.f3972n || kVar.f4683r != null) {
                    kVar.getClass();
                    ContentValues contentValues = new ContentValues();
                    kVar.f(contentValues);
                    if (sQLiteDatabase.insert("pack", null, contentValues) < 0) {
                        if (kVar.f4683r != null) {
                            m(null);
                            return;
                        }
                        return;
                    }
                } else {
                    V0.m.a("DbStore:Filter no launch event.", null);
                }
            } catch (Throwable th) {
                V0.m.b(th);
                return;
            }
        }
        long j = kVar.f4680o;
        if (j > 0) {
            sQLiteDatabase.execSQL(b(InAppSlotParams.SLOT_KEY.EVENT, kVar.f4641d, z8, j));
        }
        long j8 = kVar.f4682q;
        if (j8 > 0) {
            sQLiteDatabase.execSQL(b("eventv3", kVar.f4641d, z8, j8));
        }
        long j9 = kVar.f4687w;
        if (j9 > 0) {
            sQLiteDatabase.execSQL(b("event_misc", kVar.f4641d, z8, j9));
        }
    }

    public final void h(ArrayList<U0.b> arrayList) {
        SQLiteDatabase writableDatabase;
        StringBuilder sbF = q.f("save, ");
        sbF.append(arrayList.toString());
        SQLiteDatabase sQLiteDatabase = null;
        V0.m.a(sbF.toString(), null);
        ArrayList<j> arrayList2 = new ArrayList(4);
        ArrayList<U0.b> arrayList3 = new ArrayList(4);
        try {
            writableDatabase = this.f4655b.getWritableDatabase();
            try {
                writableDatabase.beginTransaction();
                ContentValues contentValues = null;
                for (U0.b bVar : arrayList) {
                    String strJ = bVar.j();
                    if (contentValues == null) {
                        contentValues = new ContentValues();
                    } else {
                        contentValues.clear();
                    }
                    bVar.f(contentValues);
                    bVar.f4638a = writableDatabase.insert(strJ, null, contentValues);
                    if (InAppSlotParams.SLOT_KEY.EVENT.equals(bVar.j())) {
                        arrayList3.add(bVar);
                    } else if ("eventv3".equals(bVar.j())) {
                        arrayList3.add(bVar);
                    } else if (bVar instanceof j) {
                        arrayList2.add((j) bVar);
                    }
                }
                writableDatabase.setTransactionSuccessful();
            } catch (Throwable th) {
                th = th;
                sQLiteDatabase = writableDatabase;
                try {
                    V0.m.b(th);
                    writableDatabase = sQLiteDatabase;
                } catch (Throwable th2) {
                    V0.o.b(sQLiteDatabase);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            th = th3;
        }
        V0.o.b(writableDatabase);
        try {
            for (U0.b bVar2 : arrayList3) {
                if (InAppSlotParams.SLOT_KEY.EVENT.equals(bVar2.j())) {
                    V0.d.a().b();
                } else if ("eventv3".equals(bVar2.j())) {
                    V0.d dVarA = V0.d.a();
                    String str = ((i) bVar2).f4668l;
                    if (str != null) {
                        new JSONObject(str);
                    }
                    dVarA.c();
                }
            }
        } catch (Throwable th4) {
            V0.m.b(th4);
        }
        try {
            for (j jVar : arrayList2) {
                V0.l lVarA = V0.l.a();
                long j = jVar.f4638a;
                lVarA.b();
            }
        } catch (Throwable th5) {
            V0.m.b(th5);
        }
    }

    public final void i(ArrayList<k> arrayList, ArrayList<k> arrayList2, ArrayList<k> arrayList3) {
        SQLiteDatabase sQLiteDatabase = null;
        V0.m.a("setResult, " + arrayList + ", " + arrayList2, null);
        Iterator<k> it = arrayList2.iterator();
        while (it.hasNext()) {
            k next = it.next();
            if (!arrayList3.contains(next) && Math.abs(System.currentTimeMillis() - next.f4639b) > 864000000) {
                arrayList.add(next);
                it.remove();
            }
        }
        try {
            SQLiteDatabase writableDatabase = this.f4655b.getWritableDatabase();
            try {
                writableDatabase.beginTransaction();
                try {
                    for (k kVar : arrayList) {
                        if (arrayList3.contains(kVar)) {
                            f(kVar, true, writableDatabase, false);
                        } else {
                            writableDatabase.execSQL("DELETE FROM pack WHERE _id=?", new String[]{String.valueOf(kVar.f4638a)});
                        }
                    }
                } catch (Throwable th) {
                    V0.m.b(th);
                }
                for (k kVar2 : arrayList2) {
                    if (kVar2.f4683r != null) {
                        m(null);
                    }
                    if (!arrayList3.contains(kVar2)) {
                        long j = kVar2.f4638a;
                        int i9 = kVar2.f4678m + 1;
                        kVar2.f4678m = i9;
                        writableDatabase.execSQL("UPDATE pack SET _fail=" + i9 + " WHERE _id" + ContainerUtils.KEY_VALUE_DELIMITER + j);
                    }
                }
                writableDatabase.setTransactionSuccessful();
            } catch (Throwable th2) {
                th = th2;
                sQLiteDatabase = writableDatabase;
                try {
                    V0.m.b(th);
                    writableDatabase = sQLiteDatabase;
                } finally {
                    V0.o.b(sQLiteDatabase);
                }
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public final void j(JSONObject jSONObject, j jVar, k kVar, l lVar, o oVar, SQLiteDatabase sQLiteDatabase, JSONArray[] jSONArrayArr, long[] jArr, HashMap<String, JSONObject> map) {
        StringBuilder sbF = q.f("packHistoryData, ");
        sbF.append(jVar.f4641d);
        V0.m.a(sbF.toString(), null);
        JSONArray jSONArrayD = d(jVar, true, oVar, lVar, sQLiteDatabase);
        jVar.f4673n = jSONArrayD.length() == 0;
        int iA = a(0, sQLiteDatabase, jVar.f4641d, true, jSONArrayArr, jArr);
        JSONArray jSONArrayC = c(jVar, map);
        if (jVar.f4673n) {
            kVar.m(jSONObject, m(jVar.f4641d) ? jVar : null, null, null, jSONArrayArr, jArr, jSONArrayC);
        } else {
            kVar.m(jSONObject, null, oVar, jSONArrayD, jSONArrayArr, jArr, jSONArrayC);
        }
        f(kVar, true, sQLiteDatabase, true);
        int i9 = iA;
        while (i9 < f4652e.length) {
            int iA2 = a(i9, sQLiteDatabase, jVar.f4641d, true, jSONArrayArr, jArr);
            if (n(jArr)) {
                kVar.m(jSONObject, null, null, null, jSONArrayArr, jArr, null);
                f(kVar, true, sQLiteDatabase, true);
            }
            i9 = iA2;
        }
    }

    public final void k(JSONObject jSONObject, j jVar, k kVar, SQLiteDatabase sQLiteDatabase, JSONArray[] jSONArrayArr, long[] jArr, ArrayList<k> arrayList, HashMap<String, JSONObject> map) {
        k kVar2;
        k kVar3;
        StringBuilder sbF = q.f("packCurrentData, ");
        sbF.append(jVar.f4641d);
        V0.m.a(sbF.toString(), null);
        boolean zM = m(jVar.f4641d);
        int iA = a(0, sQLiteDatabase, jVar.f4641d, true, jSONArrayArr, jArr);
        JSONArray jSONArrayC = c(jVar, map);
        U0.b[] bVarArr = f4652e;
        if (zM || n(jArr) || jSONArrayC != null) {
            kVar.m(jSONObject, zM ? jVar : null, null, null, jSONArrayArr, jArr, jSONArrayC);
            kVar2 = kVar;
            if (jSONArrayC != null || iA < bVarArr.length) {
                f(kVar2, true, sQLiteDatabase, true);
            } else {
                k kVar4 = (k) kVar2.clone();
                kVar4.n();
                arrayList.add(kVar4);
            }
        } else {
            kVar2 = kVar;
        }
        while (true) {
            int i9 = iA;
            if (i9 >= bVarArr.length) {
                return;
            }
            iA = a(i9, sQLiteDatabase, jVar.f4641d, true, jSONArrayArr, jArr);
            if (n(jArr)) {
                kVar3 = kVar2;
                kVar3.m(jSONObject, m(jVar.f4641d) ? jVar : null, null, null, jSONArrayArr, jArr, null);
                f(kVar3, true, sQLiteDatabase, true);
            } else {
                kVar3 = kVar2;
            }
            kVar2 = kVar3;
        }
    }

    public final void l(JSONObject jSONObject, j jVar, o oVar, l lVar, k kVar, SQLiteDatabase sQLiteDatabase, String str, JSONArray[] jSONArrayArr, long[] jArr) {
        k kVar2;
        k kVar3;
        V0.m.a("packLostData, " + str, null);
        jVar.f4641d = str;
        kVar.f4641d = str;
        JSONArray jSONArrayD = d(jVar, false, oVar, lVar, sQLiteDatabase);
        int iA = a(0, sQLiteDatabase, str, false, jSONArrayArr, jArr);
        jVar.f4673n = jSONArrayD.length() == 0;
        if (n(jArr) || !jVar.f4673n) {
            boolean z8 = jVar.f4673n;
            kVar.m(jSONObject, null, !z8 ? oVar : null, !z8 ? jSONArrayD : null, jSONArrayArr, jArr, null);
            kVar2 = kVar;
            f(kVar2, false, sQLiteDatabase, true);
        } else {
            kVar2 = kVar;
        }
        int i9 = iA;
        while (i9 < f4652e.length) {
            int iA2 = a(i9, sQLiteDatabase, str, false, jSONArrayArr, jArr);
            if (n(jArr)) {
                kVar3 = kVar2;
                kVar3.m(jSONObject, null, null, null, jSONArrayArr, jArr, null);
                f(kVar3, false, sQLiteDatabase, true);
            } else {
                kVar3 = kVar2;
            }
            kVar2 = kVar3;
            i9 = iA2;
        }
    }

    public final boolean m(String str) {
        StringBuilder sbF = q.f("needLaunch, ");
        sbF.append(this.f4656c);
        sbF.append(", ");
        sbF.append(str);
        V0.m.a(sbF.toString(), null);
        if (TextUtils.equals(str, this.f4656c)) {
            return false;
        }
        this.f4656c = str;
        return true;
    }
}
