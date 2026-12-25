package p053g6;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: NamespacedConfigSource.java */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SharedPreferences f19156a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SharedPreferences f19157b;

    public s(Context context, String str) {
        this.f19156a = context.getSharedPreferences("FlutterSecureStorageConfiguration:" + str, 0);
        this.f19157b = context.getSharedPreferences("FlutterSecureStorageConfiguration", 0);
    }

    public final String a(String str) {
        String string = this.f19156a.getString(str, null);
        return string != null ? string : this.f19157b.getString(str, null);
    }
}
