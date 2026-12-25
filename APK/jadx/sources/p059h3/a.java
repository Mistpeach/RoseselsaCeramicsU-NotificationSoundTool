package p059h3;

import android.app.Application;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.frameworks.core.apm.contentprovider.MonitorContentProvider;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.List;
import p050g3.c;
import p050g3.d;
import p065i1.g;

/* JADX INFO: compiled from: BaseDao.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class a<T> implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Application f19210a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f19211b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Uri f19212c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f19213d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap<String, Integer> f19214e = new HashMap<>();

    /* JADX INFO: renamed from: h3.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: BaseDao.java */
    public interface InterfaceC0209a<T> {
        T a(b bVar);
    }

    /* JADX INFO: compiled from: BaseDao.java */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Cursor f19215a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final HashMap<String, Integer> f19216b;

        public b(Cursor cursor, HashMap<String, Integer> map) {
            this.f19215a = cursor;
            this.f19216b = map;
        }

        public final int a(String str) {
            HashMap<String, Integer> map = this.f19216b;
            Integer numValueOf = map.get(str);
            if (numValueOf == null) {
                try {
                    numValueOf = Integer.valueOf(this.f19215a.getColumnIndex(str));
                } catch (Throwable unused) {
                    numValueOf = -1;
                }
                map.put(str, numValueOf);
            }
            return numValueOf.intValue();
        }

        public final long b(String str) {
            try {
                return this.f19215a.getLong(a(str));
            } catch (Throwable unused) {
                return -1L;
            }
        }

        public final String c(String str) {
            try {
                return this.f19215a.getString(a(str));
            } catch (Throwable unused) {
                return "";
            }
        }
    }

    public a() {
        Application application = g.f19402a;
        this.f19210a = application;
        this.f19211b = application.getPackageName() + ".apm";
        if (this instanceof p074j3.b) {
            return;
        }
        Application application2 = g.f19402a;
        int i9 = p082k3.a.f20117a;
        String absolutePath = application2.getDatabasePath("apm_monitor_t1.db").getAbsolutePath();
        if (absolutePath == null) {
            HashMap map = c.f19047a;
            return;
        }
        HashMap map2 = c.f19047a;
        HashSet hashSet = (HashSet) map2.get(absolutePath);
        if (hashSet == null) {
            synchronized (map2) {
                try {
                    hashSet = (HashSet) map2.get(absolutePath);
                    if (hashSet == null) {
                        hashSet = new HashSet();
                        map2.put(absolutePath, hashSet);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        hashSet.add(this);
    }

    public static void g(Cursor cursor) {
        if (cursor != null) {
            try {
                if (cursor.isClosed()) {
                    return;
                }
                cursor.close();
            } catch (Exception unused) {
            }
        }
    }

    @Override // p050g3.d
    public final String a() {
        return i();
    }

    @Override // p050g3.d
    public final long b() {
        return d(null);
    }

    public final synchronized <I extends T> long c(ContentValues contentValues) {
        try {
            Uri uriInsert = g.f19402a.getContentResolver().insert(j(), contentValues);
            if (uriInsert == null) {
                return -1L;
            }
            try {
                return Long.parseLong(uriInsert.getLastPathSegment());
            } catch (Exception unused) {
                return 1L;
            }
        } catch (Exception unused2) {
            return -1L;
        }
    }

    public final long d(String str) {
        String string;
        long j = -1;
        Cursor cursorQuery = null;
        try {
            try {
                Application application = g.f19402a;
                Uri uriJ = j();
                if (str == null) {
                    if (this.f19213d == null) {
                        this.f19213d = "SELECT count(*) FROM ".concat(i());
                    }
                    string = this.f19213d;
                } else {
                    StringBuilder sb = new StringBuilder();
                    if (this.f19213d == null) {
                        this.f19213d = "SELECT count(*) FROM ".concat(i());
                    }
                    sb.append(this.f19213d);
                    sb.append(" where ");
                    sb.append(str);
                    string = sb.toString();
                }
                String str2 = string;
                int i9 = MonitorContentProvider.f12288b;
                try {
                    cursorQuery = application.getContentResolver().query(uriJ, null, str2, null, "rawQuery");
                } catch (Exception unused) {
                }
                if (cursorQuery != null && cursorQuery.moveToNext()) {
                    j = cursorQuery.getLong(0);
                }
                return j;
            } catch (Exception unused2) {
                g(cursorQuery);
                return -1L;
            }
        } finally {
            g(cursorQuery);
        }
    }

    public abstract ContentValues e(R1.c cVar);

    public final List<T> f(String str, String[] strArr, String str2, InterfaceC0209a<T> interfaceC0209a) {
        Cursor cursorQuery;
        int iIntValue;
        int iIndexOf;
        try {
            cursorQuery = this.f19210a.getContentResolver().query(j(), h(), str, strArr, str2);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.getCount() > 0) {
                        if (TextUtils.isEmpty(str2) || (iIndexOf = str2.indexOf("LIMIT")) <= 0) {
                            iIntValue = Integer.MAX_VALUE;
                        } else {
                            int iIndexOf2 = str2.indexOf("OFF");
                            iIntValue = iIndexOf2 > 0 ? Integer.valueOf(str2.substring(iIndexOf + 5, iIndexOf2).trim()).intValue() : Integer.valueOf(str2.substring(iIndexOf + 5).trim()).intValue();
                        }
                        LinkedList linkedList = new LinkedList();
                        for (int i9 = 0; cursorQuery.moveToNext() && i9 < iIntValue; i9++) {
                            linkedList.add(interfaceC0209a.a(new b(cursorQuery, this.f19214e)));
                        }
                        g(cursorQuery);
                        return linkedList;
                    }
                } catch (Throwable unused) {
                    g(cursorQuery);
                    return Collections.EMPTY_LIST;
                }
            }
            List<T> list = Collections.EMPTY_LIST;
            g(cursorQuery);
            return list;
        } catch (Throwable unused2) {
            cursorQuery = null;
        }
    }

    public abstract String[] h();

    public abstract String i();

    public final Uri j() {
        if (this.f19212c == null) {
            StringBuilder sb = new StringBuilder("content://");
            sb.append(this.f19211b);
            sb.append("/apm_monitor_t1.db/");
            int i9 = p082k3.a.f20117a;
            sb.append(i());
            this.f19212c = Uri.parse(sb.toString());
        }
        return this.f19212c;
    }

    @Override // p050g3.d
    public final void b(long j) {
        try {
            this.f19210a.getContentResolver().delete(j(), "timestamp <=?", new String[]{String.valueOf(j)});
        } catch (Exception unused) {
        }
    }
}
