package B2;

import java.io.File;
import java.io.FileFilter;
import p005a6.f;

/* JADX INFO: compiled from: HeaderStoreManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements FileFilter {
    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    /* JADX WARN: Code duplicated, block: B:14:0x0031  */
    /* JADX WARN: Instruction removed from duplicated block: B:14:0x0031, please report this as an issue */
    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        try {
            String name = file.getName();
            int iLastIndexOf = name.lastIndexOf(".bin");
            if (iLastIndexOf != -1) {
                String strSubstring = name.substring(0, iLastIndexOf);
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = Long.parseLong(strSubstring);
                if (jCurrentTimeMillis - (j >= 0 ? j >> 16 : 0L) >= 604800000) {
                    if (A1.d.f1419q) {
                        p011b3.b.a(p202z2.a.f22632a, "deleteExpireHeader:" + file.getName());
                    }
                    f.O(file);
                }
            } else {
                if (A1.d.f1419q) {
                    p011b3.b.a(p202z2.a.f22632a, "deleteExpireHeader:" + file.getName());
                }
                f.O(file);
            }
        } catch (Throwable unused) {
        }
        return false;
    }
}
