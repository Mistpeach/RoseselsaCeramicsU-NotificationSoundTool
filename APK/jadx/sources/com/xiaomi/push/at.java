package com.xiaomi.push;

import android.content.Context;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;

/* JADX INFO: loaded from: classes2.dex */
class at implements al {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f17208a = "content://com.vivo.vms.IdProvider/IdentifierId/";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f17209b = A.a.i(new StringBuilder(), f17208a, "OAID");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String f17210c = A.a.i(new StringBuilder(), f17208a, "VAID_");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static String f17211d = A.a.i(new StringBuilder(), f17208a, "AAID_");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static String f17212e = A.a.i(new StringBuilder(), f17208a, "OAIDSTATUS");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static String f17213f = "persist.sys.identifierid.supported";

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f130a;

    public at(Context context) {
        this.f130a = context;
    }

    @Override // com.xiaomi.push.al
    /* JADX INFO: renamed from: a */
    public boolean mo96a() {
        return "1".equals(C0604r.a(f17213f, "0"));
    }

    @Override // com.xiaomi.push.al
    /* JADX INFO: renamed from: a */
    public String mo95a() {
        return a(f17209b);
    }

    private String a(String str) throws Throwable {
        Cursor cursorQuery;
        Cursor cursor = null;
        string = null;
        String string = null;
        try {
            cursorQuery = this.f130a.getContentResolver().query(Uri.parse(str), null, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToNext()) {
                        string = cursorQuery.getString(cursorQuery.getColumnIndex("value"));
                    }
                } catch (Exception unused) {
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return null;
                } catch (Throwable th) {
                    th = th;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            return string;
        } catch (Exception unused2) {
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static boolean a(Context context) {
        try {
            ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider(Uri.parse(f17208a).getAuthority(), 128);
            return (providerInfoResolveContentProvider == null || (providerInfoResolveContentProvider.applicationInfo.flags & 1) == 0) ? false : true;
        } catch (Exception unused) {
            return false;
        }
    }
}
