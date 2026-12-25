package F3;

import java.io.File;
import java.io.FileFilter;

/* JADX INFO: compiled from: CommandResultUploader.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements FileFilter {
    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return file.isFile();
    }
}
