package p061h6;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import javax.crypto.Cipher;
import p053g6.n;
import p053g6.s;

/* JADX INFO: compiled from: StorageCipherFactory.java */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f19278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f19279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f19280c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f19281d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f19282e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final n f19283f;

    public j(s sVar, String str, String str2, n nVar) {
        this.f19283f = nVar;
        String strA = sVar.a("FlutterSecureSAlgorithmKey");
        String strA2 = sVar.a("FlutterSecureSAlgorithmStorage");
        this.f19282e = strA == null || strA2 == null;
        i iVar = i.AES_CBC_PKCS7Padding;
        b bVar = b.RSA_ECB_PKCS1Padding;
        i iVarValueOf = i.AES_GCM_NoPadding;
        b bVarValueOf = b.AES_GCM_NoPadding;
        if (strA == null || strA2 == null) {
            this.f19278a = bVar;
            this.f19279b = iVar;
        } else {
            this.f19278a = "AES_GCM_NoPadding_BIOMETRIC".equals(strA) ? bVarValueOf : b.valueOf(strA);
            this.f19279b = "AES_GCM_NoPadding_BIOMETRIC".equals(strA2) ? iVarValueOf : i.valueOf(strA2);
        }
        iVarValueOf = "AES_GCM_NoPadding_BIOMETRIC".equals(str2) ? iVarValueOf : i.valueOf(str2);
        int i9 = iVarValueOf.f19277b;
        int i10 = Build.VERSION.SDK_INT;
        this.f19281d = i9 <= i10 ? iVarValueOf : iVar;
        bVarValueOf = "AES_GCM_NoPadding_BIOMETRIC".equals(str) ? bVarValueOf : b.valueOf(str);
        this.f19280c = bVarValueOf.f19264b <= i10 ? bVarValueOf : bVar;
        if ((strA == null || strA2 == null) && !nVar.f19127f) {
            SharedPreferences.Editor editorEdit = sVar.f19156a.edit();
            i(editorEdit);
            editorEdit.apply();
        }
    }

    public static void a(s sVar, SharedPreferences sharedPreferences) {
        if (sVar.a("FlutterSecureSAlgorithmKey") == null || sVar.a("FlutterSecureSAlgorithmStorage") == null) {
            String string = sharedPreferences.getString("FlutterSecureSAlgorithmKey", null);
            String string2 = sharedPreferences.getString("FlutterSecureSAlgorithmStorage", null);
            if (string == null || string2 == null) {
                return;
            }
            sVar.f19156a.edit().putString("FlutterSecureSAlgorithmKey", string).putString("FlutterSecureSAlgorithmStorage", string2).apply();
        }
    }

    public final boolean b() {
        return this.f19278a != this.f19280c;
    }

    public final h c(Context context, a aVar, Cipher cipher, i iVar) throws Exception {
        i iVar2 = i.AES_GCM_NoPadding;
        n nVar = this.f19283f;
        if (iVar == iVar2) {
            return aVar instanceof d ? new l(context, cipher, nVar) : new m(context, aVar, nVar);
        }
        if (iVar.f19276a != null) {
            return new k(context, aVar, nVar);
        }
        throw new Exception("No implementation available for algorithm: " + iVar.name());
    }

    public final a d(Context context) {
        return this.f19280c.f19263a.a(context, this.f19283f);
    }

    public final h e(Context context, Cipher cipher) {
        return c(context, this.f19280c.f19263a.a(context, this.f19283f), cipher, this.f19281d);
    }

    public final a f(Context context) {
        return this.f19278a.f19263a.a(context, this.f19283f);
    }

    public final h g(Context context, Cipher cipher) {
        return c(context, this.f19278a.f19263a.a(context, this.f19283f), cipher, this.f19279b);
    }

    public final boolean h() {
        return (this.f19278a == this.f19280c && this.f19279b == this.f19281d) ? false : true;
    }

    public final void i(SharedPreferences.Editor editor) {
        editor.putString("FlutterSecureSAlgorithmKey", this.f19280c.name());
        editor.putString("FlutterSecureSAlgorithmStorage", this.f19281d.name());
    }
}
