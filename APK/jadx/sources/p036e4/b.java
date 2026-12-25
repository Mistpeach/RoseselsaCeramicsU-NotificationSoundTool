package p036e4;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import com.apm.insight.a;
import com.xiaomi.mipush.sdk.Constants;
import java.util.HashMap;
import p145s2.j;

/* JADX INFO: loaded from: classes.dex */
public final class b extends SQLiteOpenHelper {
    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        try {
            StringBuilder sb = new StringBuilder();
            sb.append("CREATE TABLE ");
            sb.append("duplicatelog");
            sb.append(" (_id INTEGER PRIMARY KEY AUTOINCREMENT, ");
            HashMap map = new HashMap();
            map.put("path", "TEXT");
            map.put("insert_time", "INTEGER");
            map.put("ext1", "TEXT");
            map.put("ext2", "TEXT");
            for (String str : map.keySet()) {
                sb.append(str);
                sb.append(" ");
                sb.append((String) map.get(str));
                sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
            }
            sb.delete(sb.length() - 1, sb.length());
            sb.append(")");
            sQLiteDatabase.execSQL(sb.toString());
        } catch (Throwable th) {
            int i9 = a.f11999a;
            j.c("NPTH_CATCH", th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i9, int i10) {
    }
}
