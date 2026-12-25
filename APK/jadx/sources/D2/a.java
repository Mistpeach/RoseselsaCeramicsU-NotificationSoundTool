package D2;

import java.util.Comparator;

/* JADX INFO: compiled from: DiskFileHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Comparator<String> {
    @Override // java.util.Comparator
    public final int compare(String str, String str2) {
        return String.CASE_INSENSITIVE_ORDER.compare(str, str2);
    }
}
