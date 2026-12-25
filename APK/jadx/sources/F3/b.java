package F3;

import java.io.File;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: CommandResultUploader.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ConcurrentHashMap<String, b> f2029d = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f2030a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile File f2031b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public L3.a f2032c;

    public static long a(File file) {
        File[] fileArrListFiles = file.listFiles();
        long jA = 0;
        if (fileArrListFiles == null) {
            return 0L;
        }
        for (File file2 : fileArrListFiles) {
            jA = (file2.isDirectory() ? a(file2) : file2.length()) + jA;
        }
        return jA;
    }

    public static b b(String str) {
        ConcurrentHashMap<String, b> concurrentHashMap = f2029d;
        b bVar = concurrentHashMap.get(str);
        if (bVar != null) {
            return bVar;
        }
        b bVar2 = new b();
        concurrentHashMap.put(str, bVar2);
        return bVar2;
    }
}
