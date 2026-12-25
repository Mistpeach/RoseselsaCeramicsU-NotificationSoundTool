package cn.jiguang.commons.a;

import android.text.TextUtils;
import com.starburst.sdk.core.tts.EventType;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kp {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final byte[] f10448a = {90, 65, 111, 105, 56, 125, 81, 78, 126, 38, 68, EventType.ERROR, 94, 84, 112, 101, 115};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final byte[] f10449b = {118, 85, 84, 75, 125, 120, 101, 89, 77, 124};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final byte[] f10450c = {116, 72, 69, 122};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final byte[] f10451d = {39, 101, 104, 67, 84, 124, 101, 57, 115, 89, 78, 54, 123, 126};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final byte[] f10452e = {102, 124, 16, 76, 112, 123, 98, 49, 64, 65, 122, 99, 119, 118, 85};

    public static Process a(Object[] objArr) {
        try {
            Class<?> cls = Class.forName(jr.a(f10448a));
            Method declaredMethod = cls.getDeclaredMethod(jr.a(f10449b), new Class[0]);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(null, new Object[0]);
            Method declaredMethod2 = cls.getDeclaredMethod(jr.a(f10450c), String.class);
            declaredMethod2.setAccessible(true);
            return (Process) declaredMethod2.invoke(objInvoke, objArr);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static List<String> a() {
        List<String> listA = a(new String[]{jr.a(f10452e)}, 1);
        if (listA == null || listA.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < listA.size(); i9++) {
            String str = listA.get(i9);
            if (!TextUtils.isEmpty(str) && str.startsWith("package:")) {
                String strSubstring = str.substring(8);
                if (!TextUtils.isEmpty(strSubstring)) {
                    arrayList.add(strSubstring);
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x005f, code lost:
    
        if (r2 != null) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static List<String> a(String[] strArr, int i9) {
        Process processA = null;
        ArrayList arrayList = i9 != 0 ? new ArrayList() : null;
        try {
            try {
                try {
                    processA = a(strArr);
                } catch (Throwable unused) {
                    String[] strArr2 = new String[strArr.length + 2];
                    System.arraycopy(new String[]{jr.a(f10451d), "-c"}, 0, strArr2, 0, 2);
                    System.arraycopy(strArr, 0, strArr2, 2, strArr.length);
                    processA = a(strArr2);
                }
                if (i9 != 0 && processA != null) {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(processA.getInputStream()));
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line == null) {
                                break;
                            }
                            arrayList.add(line);
                            if (processA != null) {
                                try {
                                    processA.exitValue();
                                } catch (IllegalThreadStateException unused2) {
                                    processA.destroy();
                                }
                            }
                            return arrayList;
                        } catch (Throwable th) {
                            try {
                                bufferedReader.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                        ee.d("ShellUtils", "executeCommand " + Arrays.toString(strArr) + " exception: " + e.getMessage());
                    }
                    bufferedReader.close();
                }
            } catch (Throwable th3) {
                if (processA != null) {
                    try {
                        processA.exitValue();
                    } catch (IllegalThreadStateException unused3) {
                        processA.destroy();
                    }
                }
                throw th3;
            }
        } catch (IOException e6) {
            ee.d("ShellUtils", "executeCommand " + Arrays.toString(strArr) + " exception: " + e6.getMessage());
            if (processA != null) {
            }
            return arrayList;
        } catch (Throwable th4) {
            ee.d("ShellUtils", "executeCommand " + Arrays.toString(strArr) + " throwable: " + th4.getMessage());
            if (processA != null) {
            }
            return arrayList;
        }
    }
}
