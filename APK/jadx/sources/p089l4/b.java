package p089l4;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import dalvik.system.BaseDexClassLoader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import p145s2.j;
import p147s4.e;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    static {
        new ArrayList();
    }

    public static String a(Context context, File file) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        String strB = b(file, applicationInfo.sourceDir);
        if (strB != null) {
            String[] strArr = applicationInfo.splitSourceDirs;
            if (strArr != null) {
                for (String str : strArr) {
                    strB = b(file, str);
                    if (strB != null) {
                    }
                }
            }
            try {
                ClassLoader classLoader = b.class.getClassLoader();
                while (!(classLoader instanceof BaseDexClassLoader) && classLoader.getParent() != null) {
                    classLoader = classLoader.getParent();
                }
                if (!(classLoader instanceof BaseDexClassLoader)) {
                    return strB;
                }
                Field declaredField = BaseDexClassLoader.class.getDeclaredField("pathList");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(classLoader);
                Field declaredField2 = obj.getClass().getDeclaredField("nativeLibraryDirectories");
                declaredField2.setAccessible(true);
                for (String str2 : (String[]) declaredField2.get(obj)) {
                    File file2 = new File(str2, System.mapLibraryName("apminsightb"));
                    if (file2.exists()) {
                        e.f(file2, file);
                        file.getAbsolutePath();
                        return null;
                    }
                }
                return "not_found";
            } catch (Throwable th) {
                return th.getMessage();
            }
        }
        return null;
    }

    public static String b(File file, String str) {
        InputStream inputStream;
        ZipFile zipFile;
        FileOutputStream fileOutputStream = null;
        try {
            zipFile = new ZipFile(new File(str), 1);
            try {
                StringBuilder sb = new StringBuilder("lib/");
                String str2 = Build.CPU_ABI;
                sb.append(str2);
                sb.append("/");
                sb.append(System.mapLibraryName("apminsightb"));
                ZipEntry entry = zipFile.getEntry(sb.toString());
                if (entry == null) {
                    int iIndexOf = str2.indexOf(45);
                    StringBuilder sb2 = new StringBuilder("lib/");
                    if (iIndexOf <= 0) {
                        iIndexOf = str2.length();
                    }
                    sb2.append(str2.substring(0, iIndexOf));
                    sb2.append("/");
                    sb2.append(System.mapLibraryName("apminsightb"));
                    String string = sb2.toString();
                    ZipEntry entry2 = zipFile.getEntry(string);
                    if (entry2 == null) {
                        String str3 = "Library entry not found:" + string;
                        try {
                            zipFile.close();
                        } catch (IOException unused) {
                        }
                        return str3;
                    }
                    entry = entry2;
                }
                file.createNewFile();
                inputStream = zipFile.getInputStream(entry);
                try {
                    FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                    try {
                        byte[] bArr = new byte[4096];
                        while (true) {
                            int i9 = inputStream.read(bArr);
                            if (i9 <= 0) {
                                break;
                            }
                            fileOutputStream2.write(bArr, 0, i9);
                        }
                        file.getAbsolutePath();
                        j.g(fileOutputStream2);
                        j.g(inputStream);
                        try {
                            zipFile.close();
                        } catch (IOException unused2) {
                        }
                        return null;
                    } catch (Throwable th) {
                        th = th;
                        fileOutputStream = fileOutputStream2;
                        try {
                            return th.getMessage();
                        } finally {
                            j.g(fileOutputStream);
                            j.g(inputStream);
                            if (zipFile != null) {
                                try {
                                    zipFile.close();
                                } catch (IOException unused3) {
                                }
                            }
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                inputStream = null;
            }
        } catch (Throwable th4) {
            th = th4;
            inputStream = null;
            zipFile = null;
        }
    }
}
