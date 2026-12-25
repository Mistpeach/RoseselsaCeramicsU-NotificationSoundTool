package p147s4;

import java.io.File;
import java.io.FilenameFilter;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class b implements FilenameFilter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Pattern f21395a = Pattern.compile("^cpu[\\d]+$");

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        return this.f21395a.matcher(str).matches();
    }
}
