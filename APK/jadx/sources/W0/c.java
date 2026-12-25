package W0;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.UUID;

/* JADX INFO: compiled from: Cdid.java */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f5040a = new a(1);

    /* JADX INFO: compiled from: Cdid.java */
    public static class a extends V0.a {
        @Override // V0.a
        public final Object a(Object[] objArr) {
            SharedPreferences sharedPreferences = (SharedPreferences) objArr[0];
            String string = sharedPreferences.getString("cdid", "");
            if (!TextUtils.isEmpty(string)) {
                return string;
            }
            String string2 = UUID.randomUUID().toString();
            A.f.k(sharedPreferences, "cdid", string2);
            return string2;
        }
    }
}
