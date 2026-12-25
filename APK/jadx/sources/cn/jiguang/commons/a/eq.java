package cn.jiguang.commons.a;

import android.content.Context;
import android.text.TextUtils;
import com.starburst.sdk.core.device.bt.http.HttpRequestBean;
import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class eq {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Context f10053a;

    public eq(Context context) {
        this.f10053a = context;
    }

    public final et a(String str, String str2) {
        ey eyVarB = ey.b();
        eyVarB.n(3070);
        ee.a("JSM", "s d: " + str);
        try {
            ei eiVarA = ev.a(str, HttpRequestBean.METHOD_GET);
            if (eiVarA == null) {
                throw new IOException("failed to download file: response is null");
            }
            int iC = eiVarA.c();
            if (iC != 200) {
                eyVarB.n(3085);
                throw new IOException("download failed with response code: " + iC);
            }
            byte[] bArrB = eiVarA.b();
            if (bArrB == null || bArrB.length == 0) {
                eyVarB.n(3095);
                throw new IOException("File size exceeds maximum allowed size");
            }
            String strA = ev.a(eiVarA);
            if (TextUtils.isEmpty(strA)) {
                strA = ev.a();
            }
            et etVarA = a(bArrB, strA);
            byte[] bArr = etVarA.f10064c;
            ey eyVarB2 = ey.b();
            if (bArr == null || bArr.length == 0) {
                eyVarB2.n(3090);
                throw new IOException("Downloaded data is null or empty");
            }
            if (bArr.length < 4 || bArr[0] != 127 || bArr[1] != 69 || bArr[2] != 76 || bArr[3] != 70) {
                eyVarB2.n(3091);
                ee.e("JSM", "d invalid");
                throw new IOException("Downloaded data validation failed");
            }
            String strB = jk.b(bArr);
            if (!jq.a(new File(ep.a(this.f10053a, str2)), bArr)) {
                eyVarB2.n(3092);
                throw new IOException("Failed to save file atomically");
            }
            if (!a(str2, bArr.length, strB)) {
                eyVarB2.n(3094);
                throw new IOException("Saved file integrity verification failed");
            }
            eyVarB2.n(3093);
            ee.a("JSM", "s ok:  " + bArr.length);
            if (!TextUtils.isEmpty(strB)) {
                ev.c(strB);
                ee.a("JSM", "c m: " + strB);
            }
            if (!TextUtils.isEmpty(strA)) {
                ev.b(strA);
                ee.a("JSM", "save zip md5: " + strA);
            }
            eyVarB.n(3072);
            return etVarA;
        } catch (Throwable th) {
            eyVarB.n(3075);
            ee.e("JSM", "dl f: " + th.getMessage());
            return new et(false, null, null);
        }
    }

    private static et a(byte[] bArr, String str) throws IOException {
        ey eyVarB = ey.b();
        if (TextUtils.isEmpty(str)) {
            eyVarB.n(3074);
            throw new IOException("server md5 is empty, skip verify");
        }
        String strB = jk.b(bArr);
        if (!TextUtils.equals(strB, str)) {
            eyVarB.n(3086);
            ee.e("JSM", "m f: " + str + " vs " + strB);
            throw new RuntimeException("MD5 validation failed");
        }
        eyVarB.n(3087);
        ee.a("JSM", "m ok");
        try {
            byte[] bArrA = jv.a(bArr);
            eyVarB.n(3089);
            String strA = ex.a(bArrA);
            if (strA != null) {
                ee.a("JSM", "v info: ".concat(strA));
            }
            return new et(true, strA, bArrA);
        } catch (Throwable th) {
            eyVarB.n(3088);
            W5.e.p(th, new StringBuilder("decompress err: "), "JSM");
            throw th;
        }
    }

    public static boolean a(String str) {
        ey eyVarB = ey.b();
        eyVarB.n(3077);
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            ei eiVarA = ev.a(str, "HEAD");
            if (eiVarA == null) {
                eyVarB.n(3079);
                return false;
            }
            String strA = ev.a(eiVarA);
            ee.a("JSM", "m check: " + strA);
            if (TextUtils.isEmpty(strA)) {
                eyVarB.n(3079);
                return false;
            }
            eyVarB.n(3078);
            return true;
        } catch (Throwable th) {
            eyVarB.n(3080);
            V5.b.p(th, new StringBuilder("pre-check f: "), "JSM");
        }
    }

    private boolean a(String str, long j, String str2) {
        try {
            String strA = ep.a(this.f10053a, str);
            File file = new File(strA);
            if (file.exists() && file.length() == j) {
                if (TextUtils.equals(jq.e(strA), str2)) {
                    return true;
                }
                ee.e("JSM", "s verify f");
                return false;
            }
            ee.e("JSM", "s mismatch");
            return false;
        } catch (Throwable th) {
            W5.e.p(th, new StringBuilder("s verify err: "), "JSM");
            return false;
        }
    }
}
