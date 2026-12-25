package cn.jpush.android.n;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.local.JPushConstants;

/* JADX INFO: loaded from: classes.dex */
public class a {
    public static void a(Context context, String str) {
        Logger.dd("GeoCallbackHelper", "onGeofenceReceived,geos:" + str);
        a(context, "cn.jpush.android.intent.GEO_RECEIVED", str, 0.0d, 0.0d);
    }

    public static void a(Context context, String str, double d9, double d10) {
        Logger.dd("GeoCallbackHelper", "onGeofenceRegion,geo:" + str + ",lat:" + d9 + ",lng:" + d10);
        a(context, "cn.jpush.android.intent.GEO_REGION", str, d9, d10);
    }

    public static void a(Context context, String str, String str2, double d9, double d10) {
        if (context == null) {
            return;
        }
        try {
            String messageReceiverClass = JPushConstants.getMessageReceiverClass(context);
            if (TextUtils.isEmpty(messageReceiverClass)) {
                Logger.d("GeoCallbackHelper", "not found messageReceiver");
                return;
            }
            Intent intent = new Intent(context, Class.forName(messageReceiverClass));
            intent.setAction(str);
            intent.putExtra("geo", str2);
            intent.putExtra("geoLat", d9);
            intent.putExtra("geoLng", d10);
            cn.jpush.android.helper.b.a(context, intent);
        } catch (Throwable th) {
            V5.b.r("onResult error:", "GeoCallbackHelper", th);
        }
    }
}
