package cn.jiguang.p;

import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import cn.jiguang.aw.l;
import com.starburst.sdk.core.tts.EventType;
import java.util.ArrayList;
import okio.Utf8;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f10855a = l.b(new byte[]{122, 103, 123, Utf8.REPLACEMENT_BYTE, 68, 69, 119, 107, 115, 127, 68, 14, 104, 121, 123, EventType.ERROR, 67, 73, 122});

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f10856b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f10857c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f10858d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final String f10859e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final String f10860f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ArrayList<String> f10861g;

    static {
        String strB = l.b(new byte[]{122, 103, 123, Utf8.REPLACEMENT_BYTE, 68, 69, 119, 107, 115, 127, 68, 14, 104, 121, 123, EventType.ERROR, 67, 73, 122, 38, 69, 121, 81, 82, 124, 92, 119, 98, 91, 112, 107, 103, 96, 120, 84, 69, 107});
        f10856b = strB;
        String strB2 = l.b(new byte[]{117, 126, 93, 14, 109, 109, 120, 114, 85, 78, 109, 38, 103, 96, 93, 85, 106, 97, 117, Utf8.REPLACEMENT_BYTE, 116, 73, 106, EventType.ERROR, 127, 122, 85, 105, 119, 110, 121, 65, 66, 79, 111, 97, 114, 116, 66});
        f10857c = strB2;
        String strB3 = l.b(new byte[]{114, 95, 77, 55, 124, 115, 127, 83, 69, 119, 124, 56, 96, 65, 77, 108, 123, 127, 114, 30, 97, 106, 123, 127, 98, 68, 112, 107, 103, 96, 120, 84, 69, 107});
        f10858d = strB3;
        String strB4 = l.b(new byte[]{122, 103, 123, Utf8.REPLACEMENT_BYTE, 68, 69, 119, 107, 115, 127, 68, 14, 104, 121, 123, EventType.ERROR, 67, 73, 122, 38, 80, 126, 92, 68, 124, 122, 87, 98, 68, 112, 107, 103, 96, 120, 84, 69, 107});
        f10859e = strB4;
        f10860f = l.b(new byte[]{117, 126, 93, 14, 109, 109, 120, 114, 85, 78, 109, 38, 103, 96, 93, 85, 106, 97, 117, Utf8.REPLACEMENT_BYTE, 64, 69, 107, 110, 56, 65, 85, 82, 127, 103, EventType.ERROR, 124, 81, 78, 122, 109, 84, 80, 83, 84, 112, 126, 127, 101, 73});
        ArrayList<String> arrayList = new ArrayList<>();
        f10861g = arrayList;
        arrayList.add(strB);
        arrayList.add(strB2);
        arrayList.add(strB3);
        arrayList.add(strB4);
    }

    public static boolean a(Context context) {
        try {
            Intent intent = new Intent();
            String str = f10855a;
            intent.setClassName(str, f10860f);
            boolean zA = a.a(context, str, intent, true);
            cn.jiguang.w.f.c("JWakeSpecialHelper", "q has perform b act: " + zA);
            return zA;
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("check q has perform b act failed, "), "JWakeSpecialHelper");
            return false;
        }
    }

    private static boolean b(Context context) {
        for (String str : f10861g) {
            try {
                if (!str.startsWith("content://")) {
                    str = "content://" + str;
                }
                Uri uri = Uri.parse(str);
                cn.jiguang.w.f.c("JWakeSpecialHelper", " provider: " + str + ", uri: " + uri);
                if (context.getApplicationContext().getContentResolver().insert(uri, new ContentValues()) != null) {
                    return true;
                }
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    public static boolean b(Context context, String str) {
        if (TextUtils.isEmpty(str) || !TextUtils.equals(str, f10855a)) {
            return true;
        }
        return !a(context);
    }

    public static boolean a(Context context, String str) {
        if (TextUtils.isEmpty(str) || !TextUtils.equals(str, f10855a)) {
            return false;
        }
        return b(context);
    }
}
