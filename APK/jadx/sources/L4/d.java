package L4;

import A.f;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import com.apm.insight.AttachUserData;
import com.apm.insight.CrashType;
import io.flutter.embedding.engine.FlutterJNI;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.zip.ZipFile;
import p053g6.s;
import p053g6.t;

/* JADX INFO: compiled from: ReLinkerInstance.java */
/* JADX INFO: loaded from: classes.dex */
public final class d implements t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2849a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f2850b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f2851c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f2852d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f2853e;

    public /* synthetic */ d(int i9) {
        this.f2849a = i9;
    }

    @Override // p053g6.t
    public void a(Exception exc) {
        Log.e("FlutterSecureStorage", "Data migration failed: " + exc.getMessage(), exc);
        p053g6.a aVar = (p053g6.a) this.f2853e;
        boolean z8 = aVar.f19059a.f19125d;
        t<Void> tVar = (t) this.f2851c;
        if (!z8) {
            Log.e("FlutterSecureStorage", "Set resetOnError=true to automatically delete data after migration failure.");
            tVar.a(new Exception(A.a.i(new StringBuilder("Migration failed after algorithm change ("), (String) this.f2852d, "). Enable resetOnError=true or call deleteAll()."), exc));
        } else {
            Log.w("FlutterSecureStorage", "resetOnError is enabled. Deleting all data as fallback...");
            s sVar = (s) this.f2850b;
            aVar.e(sVar, tVar);
            p053g6.a.A(sVar);
        }
    }

    public void b(AttachUserData attachUserData, CrashType crashType) {
        if (crashType != CrashType.ALL) {
            c(attachUserData, crashType);
            return;
        }
        c(attachUserData, CrashType.LAUNCH);
        c(attachUserData, CrashType.JAVA);
        c(attachUserData, CrashType.CUSTOM_JAVA);
        c(attachUserData, CrashType.NATIVE);
        c(attachUserData, CrashType.ANR);
        c(attachUserData, CrashType.DART);
    }

    public void c(AttachUserData attachUserData, CrashType crashType) {
        List arrayList;
        HashMap map = (HashMap) this.f2850b;
        if (map.get(crashType) == null) {
            arrayList = new ArrayList();
            map.put(crashType, arrayList);
        } else {
            arrayList = (List) map.get(crashType);
        }
        arrayList.add(attachUserData);
    }

    public void d(AttachUserData attachUserData, CrashType crashType) {
        List arrayList;
        HashMap map = (HashMap) this.f2851c;
        if (map.get(crashType) == null) {
            arrayList = new ArrayList();
            map.put(crashType, arrayList);
        } else {
            arrayList = (List) map.get(crashType);
        }
        arrayList.add(attachUserData);
    }

    public void e(AttachUserData attachUserData, CrashType crashType) {
        List list = (List) ((HashMap) this.f2850b).get(crashType);
        if (list != null) {
            list.remove(attachUserData);
        }
    }

    public void f(AttachUserData attachUserData, CrashType crashType) {
        List list = (List) ((HashMap) this.f2851c).get(crashType);
        if (list != null) {
            list.remove(attachUserData);
        }
    }

    public File g(Context context, String str) {
        return new File(context.getDir("lib", 0), ((e) this.f2851c).a(str));
    }

    public void h(Context context, String str) {
        a.C0032a c0032a;
        String[] strArrC;
        ZipFile zipFile;
        InputStream inputStream;
        InputStream inputStream2;
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        if (context == null) {
            throw new IllegalArgumentException("Given context is null");
        }
        if (str.length() == 0) {
            throw new IllegalArgumentException("Given library is either null or empty");
        }
        i("Beginning load of %s...", str);
        e eVar = (e) this.f2851c;
        HashSet hashSet = (HashSet) this.f2850b;
        if (hashSet.contains(str)) {
            i("%s already loaded previously!", str);
            return;
        }
        try {
            eVar.getClass();
            System.loadLibrary(str);
            hashSet.add(str);
            i("%s (%s) was loaded normally!", str, null);
        } catch (UnsatisfiedLinkError e6) {
            i("Loading the library normally failed: %s", Log.getStackTraceString(e6));
            i("%s (%s) was not loaded normally, re-linking...", str, null);
            File fileG = g(context, str);
            if (!fileG.exists()) {
                File dir = context.getDir("lib", 0);
                File fileG2 = g(context, str);
                File[] fileArrListFiles = dir.listFiles(new c(eVar.a(str)));
                if (fileArrListFiles != null) {
                    for (File file : fileArrListFiles) {
                        if (!file.getAbsolutePath().equals(fileG2.getAbsolutePath())) {
                            file.delete();
                        }
                    }
                }
                eVar.getClass();
                String[] strArr = Build.SUPPORTED_ABIS;
                if (strArr.length <= 0) {
                    String str2 = Build.CPU_ABI2;
                    strArr = (str2 == null || str2.length() == 0) ? new String[]{Build.CPU_ABI} : new String[]{Build.CPU_ABI, str2};
                }
                String strA = eVar.a(str);
                ((a) this.f2852d).getClass();
                try {
                    a.C0032a c0032aB = a.b(context, strArr, strA, this);
                    try {
                        if (c0032aB == null) {
                            try {
                                strArrC = a.c(context, strA);
                            } catch (Exception e9) {
                                strArrC = new String[]{e9.toString()};
                            }
                            StringBuilder sbL = V5.b.l("Could not find '", strA, "'. Looked for: ");
                            sbL.append(Arrays.toString(strArr));
                            sbL.append(", but only found: ");
                            throw new b(A.a.i(sbL, Arrays.toString(strArrC), "."));
                        }
                        int i9 = 0;
                        while (true) {
                            int i10 = i9 + 1;
                            zipFile = c0032aB.f2846a;
                            if (i9 >= 5) {
                                if (((f) this.f2853e) == null) {
                                    break;
                                }
                                FlutterJNI.lambda$loadLibrary$0("FATAL! Couldn't extract the library from the APK!");
                                break;
                            }
                            i("Found %s! Extracting...", strA);
                            try {
                                if (fileG.exists() || fileG.createNewFile()) {
                                    try {
                                        inputStream2 = zipFile.getInputStream(c0032aB.f2847b);
                                        try {
                                            fileOutputStream2 = new FileOutputStream(fileG);
                                            try {
                                                byte[] bArr = new byte[4096];
                                                long j = 0;
                                                while (true) {
                                                    int i11 = inputStream2.read(bArr);
                                                    if (i11 == -1) {
                                                        break;
                                                    }
                                                    fileOutputStream2.write(bArr, 0, i11);
                                                    j += (long) i11;
                                                    strA = strA;
                                                }
                                                fileOutputStream2.flush();
                                                fileOutputStream2.getFD().sync();
                                                if (j == fileG.length()) {
                                                    a.a(inputStream2);
                                                    a.a(fileOutputStream2);
                                                    fileG.setReadable(true, false);
                                                    fileG.setExecutable(true, false);
                                                    fileG.setWritable(true);
                                                    break;
                                                }
                                                a.a(inputStream2);
                                                a.a(fileOutputStream2);
                                            } catch (FileNotFoundException unused) {
                                                strA = strA;
                                                a.a(inputStream2);
                                                a.a(fileOutputStream2);
                                                i9 = i10;
                                                strA = strA;
                                            } catch (IOException unused2) {
                                                strA = strA;
                                                a.a(inputStream2);
                                                a.a(fileOutputStream2);
                                                i9 = i10;
                                                strA = strA;
                                            } catch (Throwable th) {
                                                th = th;
                                                inputStream = inputStream2;
                                                fileOutputStream = fileOutputStream2;
                                                a.a(inputStream);
                                                a.a(fileOutputStream);
                                                throw th;
                                            }
                                        } catch (FileNotFoundException unused3) {
                                            fileOutputStream2 = null;
                                            a.a(inputStream2);
                                            a.a(fileOutputStream2);
                                            i9 = i10;
                                            strA = strA;
                                        } catch (IOException unused4) {
                                            fileOutputStream2 = null;
                                            a.a(inputStream2);
                                            a.a(fileOutputStream2);
                                            i9 = i10;
                                            strA = strA;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            inputStream = inputStream2;
                                            fileOutputStream = null;
                                            a.a(inputStream);
                                            a.a(fileOutputStream);
                                            throw th;
                                        }
                                    } catch (FileNotFoundException unused5) {
                                        inputStream2 = null;
                                    } catch (IOException unused6) {
                                        inputStream2 = null;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        inputStream = null;
                                    }
                                }
                            } catch (IOException unused7) {
                            }
                            strA = strA;
                            i9 = i10;
                            strA = strA;
                        }
                        try {
                            zipFile.close();
                        } catch (IOException unused8) {
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        c0032a = c0032aB;
                        if (c0032a != null) {
                            try {
                                c0032a.f2846a.close();
                            } catch (IOException unused9) {
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    c0032a = null;
                }
            }
            String absolutePath = fileG.getAbsolutePath();
            eVar.getClass();
            System.load(absolutePath);
            hashSet.add(str);
            i("%s (%s) was re-linked!", str, null);
        }
    }

    public void i(String str, Object... objArr) {
        String str2 = String.format(Locale.US, str, objArr);
        if (((f) this.f2853e) != null) {
            FlutterJNI.lambda$loadLibrary$0(str2);
        }
    }

    @Override // p053g6.t
    public void onSuccess(Object obj) {
        Log.i("FlutterSecureStorage", "Data migration completed successfully!");
        s sVar = (s) this.f2850b;
        ((p053g6.a) this.f2853e).getClass();
        p053g6.a.A(sVar);
        ((t) this.f2851c).onSuccess(null);
    }

    public String toString() {
        switch (this.f2849a) {
            case 1:
                StringBuilder sb = new StringBuilder("CloudMessage{mParams='");
                sb.append((String) this.f2850b);
                sb.append("', mType=");
                sb.append((String) this.f2851c);
                sb.append(", send_time=0, command_id='");
                return A.a.i(sb, (String) this.f2852d, "'}");
            default:
                return super.toString();
        }
    }

    public d() {
        this.f2849a = 0;
        e eVar = new e();
        a aVar = new a();
        this.f2850b = new HashSet();
        this.f2851c = eVar;
        this.f2852d = aVar;
    }

    public d(p053g6.a aVar, s sVar, t tVar, String str) {
        this.f2849a = 3;
        this.f2853e = aVar;
        this.f2850b = sVar;
        this.f2851c = tVar;
        this.f2852d = str;
    }
}
