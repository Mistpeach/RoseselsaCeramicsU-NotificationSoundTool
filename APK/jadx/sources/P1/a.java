package P1;

import android.os.Process;
import android.text.TextUtils;
import com.bytedance.apm.doctor.DoctorManager;
import java.io.BufferedReader;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;
import p005a6.f;

/* JADX INFO: compiled from: DoctorDataUtil.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicInteger f3649a = new AtomicInteger(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f3650b = null;

    public static String a() {
        BufferedReader bufferedReader;
        String str = f3650b;
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        String string = null;
        try {
            bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream("/proc/" + Process.myPid() + "/cmdline"), "iso-8859-1"));
            try {
                StringBuilder sb = new StringBuilder(32);
                while (true) {
                    int i9 = bufferedReader.read();
                    if (i9 <= 0) {
                        break;
                    }
                    sb.append((char) i9);
                }
                string = sb.toString();
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
            bufferedReader = null;
        }
        f.P0(bufferedReader);
        f3650b = string;
        return string == null ? "" : string;
    }

    public static ArrayList b(byte[] bArr) {
        JSONArray jSONArrayOptJSONArray;
        if (bArr == null) {
            return null;
        }
        String str = new String(bArr);
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("list")) {
                JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("list");
                if (jSONArrayOptJSONArray2 == null) {
                    return null;
                }
                for (int i9 = 0; i9 < jSONArrayOptJSONArray2.length(); i9++) {
                    JSONObject jSONObject2 = jSONArrayOptJSONArray2.getJSONObject(i9);
                    if (jSONObject2 != null && (jSONArrayOptJSONArray = jSONObject2.optJSONArray("data")) != null) {
                        for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                            arrayList.add(jSONArrayOptJSONArray.getJSONObject(i10));
                        }
                    }
                }
            } else {
                JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("data");
                for (int i11 = 0; i11 < jSONArrayOptJSONArray3.length(); i11++) {
                    arrayList.add(jSONArrayOptJSONArray3.getJSONObject(i11));
                }
            }
        } catch (Exception unused) {
        }
        return arrayList;
    }

    public static void c(JSONObject jSONObject, String str) {
        if (jSONObject == null) {
            return;
        }
        try {
            DoctorManager.b.f12214a.a(str, jSONObject);
        } catch (Exception unused) {
        }
    }
}
