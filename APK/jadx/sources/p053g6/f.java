package p053g6;

import U5.B;
import android.content.Context;
import android.content.SharedPreferences;
import android.util.Base64;
import android.util.Log;
import java.security.Key;
import java.util.HashMap;
import p061h6.b;
import p061h6.g;
import p069i6.a;

/* JADX INFO: compiled from: FlutterSecureStorage.java */
/* JADX INFO: loaded from: classes.dex */
public final class f implements t<Void> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ n f19091a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q.b.a f19092b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f19093c;

    public f(a aVar, n nVar, q.b.a aVar2) {
        this.f19093c = aVar;
        this.f19091a = nVar;
        this.f19092b = aVar2;
    }

    @Override // p053g6.t
    public final void a(Exception exc) {
        this.f19092b.a(exc);
    }

    /* JADX WARN: Code duplicated, block: B:124:0x01ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0186 A[LOOP:3: B:25:0x00b9->B:60:0x0186, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:60:0x0186, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    @Override // p053g6.t
    public final void onSuccess(Void r26) {
        n nVar;
        SharedPreferences sharedPreferences;
        SharedPreferences sharedPreferences2;
        SharedPreferences sharedPreferences3;
        int i9;
        g.a[] aVarArr;
        SharedPreferences sharedPreferences4;
        String[] strArr;
        a aVar;
        SharedPreferences sharedPreferences5;
        SharedPreferences sharedPreferences6;
        ?? r8;
        ?? r9;
        a aVar2;
        ?? r10;
        a aVar3 = this.f19093c;
        aVar3.getClass();
        n nVar2 = this.f19091a;
        String strB = nVar2.b();
        Context context = aVar3.f19060b;
        SharedPreferences sharedPreferences7 = context.getSharedPreferences(strB, 0);
        s sVar = new s(context, nVar2.b());
        g.a[] aVarArr2 = new g.a[2];
        for (int i10 = 0; i10 < 2; i10++) {
            aVarArr2[i10] = new B(g.f19271a[i10], context);
        }
        String strB2 = nVar2.b();
        SharedPreferences sharedPreferences8 = context.getSharedPreferences("FlutterSecureKeyStorage", 0);
        SharedPreferences sharedPreferences9 = context.getSharedPreferences("FlutterSecureKeyStorage:" + strB2, 0);
        boolean zF = nVar2.f();
        HashMap map = nVar2.f19135o;
        if (zF) {
            HashMap map2 = new HashMap(map);
            map2.remove("storageNamespace");
            nVar = new n(map2);
            sharedPreferences = sharedPreferences8;
            sharedPreferences2 = sharedPreferences9;
        } else {
            HashMap map3 = new HashMap(map);
            map3.put("storageNamespace", strB2);
            nVar = new n(map3);
            sharedPreferences = sharedPreferences9;
            sharedPreferences2 = sharedPreferences8;
        }
        String[] strArr2 = g.f19272b;
        int i11 = 0;
        while (true) {
            ?? Contains = 3;
            Contains = 3;
            if (i11 < 3) {
                Contains = sharedPreferences2.contains(strArr2[i11]);
                if (Contains == 0) {
                    i11++;
                }
            } else {
                String str = nVar2.f19124c;
                if (g.c(context, strB2, str) != null) {
                    int i12 = 0;
                    SharedPreferences sharedPreferences10 = sharedPreferences2;
                    SharedPreferences sharedPreferences11 = sharedPreferences;
                    String[] strArr3 = strArr2;
                    while (true) {
                        if (i12 < Contains) {
                            String str2 = strArr3[i12];
                            if (sharedPreferences11.contains(str2)) {
                                sharedPreferences3 = sharedPreferences7;
                                int i13 = 0;
                                sharedPreferences10 = sharedPreferences10;
                                sharedPreferences11 = sharedPreferences11;
                                strArr3 = strArr3;
                                while (true) {
                                    if (i13 < 2) {
                                        g.a aVar4 = aVarArr2[i13];
                                        i9 = i13;
                                        aVarArr = aVarArr2;
                                        sharedPreferences4 = sharedPreferences10;
                                        strArr = strArr3;
                                        try {
                                            byte[] bArrDecode = Base64.decode(sharedPreferences11.getString(str2, null), 0);
                                            B b9 = (B) aVar4;
                                            sharedPreferences5 = sharedPreferences11;
                                            try {
                                                b bVar = (b) b9.f4708a;
                                                aVar = aVar3;
                                                Context context2 = (Context) b9.f4709b;
                                                try {
                                                    Key keyC = bVar.f19263a.a(context2, nVar).c(bArrDecode);
                                                    byte[] encoded = keyC.getEncoded();
                                                    if (encoded != null) {
                                                        try {
                                                            if (encoded.length == 16) {
                                                                if (!g.b(context, strB2, str, encoded)) {
                                                                    throw new Exception("Unwrapped key does not decrypt this instance's own data; likely a different instance's key under the same preference name");
                                                                }
                                                                sharedPreferences4.edit().putString(str2, Base64.encodeToString(((b) b9.f4708a).f19263a.a(context2, nVar2).a(keyC), 0)).apply();
                                                                Log.i("LegacyNamespaceKeyRecovery", "Moved wrapped key for namespace '" + strB2 + "'");
                                                                r8 = str2;
                                                                break;
                                                            }
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            sharedPreferences6 = sharedPreferences5;
                                                            if (!(th instanceof VirtualMachineError)) {
                                                                throw th;
                                                            }
                                                            Log.w("LegacyNamespaceKeyRecovery", "Could not move wrapped key for namespace '" + strB2 + "'", th);
                                                            i13 = i9 + 1;
                                                            sharedPreferences11 = sharedPreferences6;
                                                            aVarArr2 = aVarArr;
                                                            sharedPreferences10 = sharedPreferences4;
                                                            strArr3 = strArr;
                                                            aVar3 = aVar;
                                                            nVar = nVar;
                                                        }
                                                    }
                                                    StringBuilder sb = new StringBuilder("Unwrapped key is not AES-key-shaped (");
                                                    sb.append(encoded == null ? "null" : encoded.length + " bytes");
                                                    sb.append("); likely the wrong RSA algorithm");
                                                    throw new Exception(sb.toString());
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    sharedPreferences6 = sharedPreferences5;
                                                    if (!(th instanceof VirtualMachineError)) {
                                                        throw th;
                                                    }
                                                    Log.w("LegacyNamespaceKeyRecovery", "Could not move wrapped key for namespace '" + strB2 + "'", th);
                                                    i13 = i9 + 1;
                                                    sharedPreferences11 = sharedPreferences6;
                                                    aVarArr2 = aVarArr;
                                                    sharedPreferences10 = sharedPreferences4;
                                                    strArr3 = strArr;
                                                    aVar3 = aVar;
                                                    nVar = nVar;
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                aVar = aVar3;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            aVar = aVar3;
                                            sharedPreferences5 = sharedPreferences11;
                                        }
                                    }
                                    Log.w("LegacyNamespaceKeyRecovery", "Could not move wrapped key for namespace '" + strB2 + "'", th);
                                    i13 = i9 + 1;
                                    sharedPreferences11 = sharedPreferences6;
                                    aVarArr2 = aVarArr;
                                    sharedPreferences10 = sharedPreferences4;
                                    strArr3 = strArr;
                                    aVar3 = aVar;
                                    nVar = nVar;
                                }
                            } else {
                                sharedPreferences3 = sharedPreferences7;
                            }
                            i12++;
                            sharedPreferences7 = sharedPreferences3;
                            sharedPreferences11 = sharedPreferences11;
                            aVarArr2 = aVarArr2;
                            sharedPreferences10 = sharedPreferences10;
                            strArr3 = strArr3;
                            aVar3 = aVar3;
                            nVar = nVar;
                            Contains = 3;
                        }
                    }
                }
            }
            aVar = aVar3;
            sharedPreferences3 = sharedPreferences7;
            r8 = Contains;
            break;
        }
        SharedPreferences sharedPreferences12 = sVar.f19156a;
        boolean z8 = sharedPreferences12.contains("ENCRYPTED_PREFERENCES_MIGRATED") ? sharedPreferences12.getBoolean("ENCRYPTED_PREFERENCES_MIGRATED", false) : sVar.f19157b.getBoolean("ENCRYPTED_PREFERENCES_MIGRATED", false);
        q.b.a aVar5 = this.f19092b;
        boolean z9 = nVar2.f19128g;
        if (z8 || nVar2.f19127f) {
            r9 = sharedPreferences3;
            aVar2 = aVar;
        } else {
            aVar2 = aVar;
            try {
                a aVarM = aVar2.m(context);
                boolean zK = aVar2.k(aVarM);
                boolean z10 = nVar2.f19126e;
                try {
                    if (zK) {
                        Log.w("FlutterSecureStorage", "Found data in EncryptedSharedPreferences (deprecated)");
                        Log.w("FlutterSecureStorage", "EncryptedSharedPreferences is DEPRECATED and will be removed in a later version");
                        Log.w("FlutterSecureStorage", "The Jetpack Security library has been deprecated by Google.");
                        if (!z10) {
                            Log.w("FlutterSecureStorage", "Data found in EncryptedSharedPreferences, but migrateOnAlgorithmChange is set to false.");
                            Log.w("FlutterSecureStorage", "Set migrateOnAlgorithmChange=true to migrate to custom cipher storage.");
                            if (z9) {
                                Log.i("FlutterSecureStorage", "Using EncryptedSharedPreferences (migration disabled).");
                                aVar2.f19061c = aVarM;
                                aVar5.onSuccess(null);
                                return;
                            } else {
                                Log.e("FlutterSecureStorage", "Data exists in EncryptedSharedPreferences but encryptedSharedPreferences=false and migrateOnAlgorithmChange=false.");
                                Log.e("FlutterSecureStorage", "Either set encryptedSharedPreferences=true to use the old data, or set migrateOnAlgorithmChange=true to migrate it.");
                                aVar5.a(new Exception("EncryptedSharedPreferences data found but migration is disabled. Set migrateOnAlgorithmChange=true to migrate."));
                                return;
                            }
                        }
                        Log.i("FlutterSecureStorage", "Migrating data from EncryptedSharedPreferences to custom cipher storage...");
                        if (z9) {
                            Log.w("FlutterSecureStorage", "Your data will be automatically migrated. You can safely remove encryptedSharedPreferences from your config after migration.");
                        }
                        Log.i("FlutterSecureStorage", "Migrating data from EncryptedSharedPreferences to selected custom cipher storage...");
                        SharedPreferences sharedPreferences13 = sharedPreferences3;
                        aVar2.n(sVar, new p195y3.a(aVar2, aVarM, sharedPreferences13, sVar, aVar5));
                        r8 = sharedPreferences13;
                    } else {
                        SharedPreferences sharedPreferences14 = sharedPreferences3;
                        Log.d("FlutterSecureStorage", "No data found in EncryptedSharedPreferences.");
                        r9 = sharedPreferences14;
                        r9 = sharedPreferences14;
                        if (z9 && !z10) {
                            Log.w("FlutterSecureStorage", "Using EncryptedSharedPreferences (deprecated). Consider migrating to custom ciphers.");
                            aVar2.f19061c = aVarM;
                            aVar5.onSuccess(null);
                            r8 = sharedPreferences14;
                        }
                    }
                    return;
                } catch (Exception e6) {
                    e = e6;
                    r10 = r8;
                    Log.e("FlutterSecureStorage", "EncryptedSharedPreferences initialization failed. Falling back to custom ciphers.", e);
                    r9 = r10;
                }
            } catch (Exception e9) {
                e = e9;
                r10 = sharedPreferences3;
            }
        }
        if (aVar2.f19061c == null) {
            if (z9 && z8) {
                Log.i("FlutterSecureStorage", "Data already migrated, encryptedSharedPreferences ignored and can be safely removed.");
            }
            g gVar = new g();
            gVar.f19096c = aVar2;
            gVar.f19094a = r9;
            gVar.f19095b = aVar5;
            aVar2.n(sVar, gVar);
        }
    }
}
