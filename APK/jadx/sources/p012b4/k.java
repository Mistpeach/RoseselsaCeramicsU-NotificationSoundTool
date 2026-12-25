package p012b4;

import android.text.TextUtils;
import android.util.Printer;

/* JADX INFO: loaded from: classes.dex */
public final class k implements Printer {
    @Override // android.util.Printer
    public final void println(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (str.charAt(0) == '>') {
            l.a(true, str);
        } else if (str.charAt(0) == '<') {
            l.a(false, str);
        }
    }
}
