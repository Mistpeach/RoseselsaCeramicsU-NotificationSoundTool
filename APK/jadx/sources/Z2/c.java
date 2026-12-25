package Z2;

import android.text.TextUtils;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.Map;

/* JADX INFO: compiled from: UrlUtils.java */
/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static String a(String str) {
        try {
            return URLEncoder.encode(str, "UTF-8");
        } catch (UnsupportedEncodingException e6) {
            throw new IllegalArgumentException(e6);
        }
    }

    public static String b(String str, Map<String, String> map) {
        if (!TextUtils.isDigitsOnly(str) && map != null && !map.isEmpty()) {
            if (str.indexOf("?") < 0) {
                str = str.concat("?");
            }
            if (str.endsWith("?")) {
                StringBuilder sbN = android.support.v4.media.session.a.n(str);
                sbN.append(a(HianalyticsBaseData.SDK_VERSION));
                sbN.append(ContainerUtils.KEY_VALUE_DELIMITER);
                sbN.append(a(String.valueOf(1)));
                str = sbN.toString();
            } else {
                StringBuilder sbO = android.support.v4.media.session.a.o(str, ContainerUtils.FIELD_DELIMITER);
                sbO.append(a(HianalyticsBaseData.SDK_VERSION));
                sbO.append(ContainerUtils.KEY_VALUE_DELIMITER);
                sbO.append(a(String.valueOf(1)));
                str = sbO.toString();
            }
            if (map.size() > 0) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    if (map.get(entry.getKey()) != null) {
                        if (str.endsWith("?")) {
                            StringBuilder sbN2 = android.support.v4.media.session.a.n(str);
                            sbN2.append(a(entry.getKey().toString()));
                            sbN2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                            sbN2.append(a(map.get(entry.getKey()).toString()));
                            str = sbN2.toString();
                        } else {
                            StringBuilder sbO2 = android.support.v4.media.session.a.o(str, ContainerUtils.FIELD_DELIMITER);
                            sbO2.append(a(entry.getKey().toString()));
                            sbO2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                            sbO2.append(a(map.get(entry.getKey()).toString()));
                            str = sbO2.toString();
                        }
                    }
                }
            }
        }
        return str;
    }
}
