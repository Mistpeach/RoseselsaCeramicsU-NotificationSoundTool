package com.starburst.sdk.utils;

import A0.q;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.starburst.sdk.api.IStarburstConfig;
import com.starburst.sdk.core.recorder.BaseAudioRecorder;
import java.util.HashMap;
import java.util.Map;
import okhttp3.Request;

/* JADX INFO: loaded from: classes.dex */
public final class k implements IStarburstConfig {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static HashMap<String, String> f16623a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap<String, HashMap<String, String>> f16624b = new HashMap<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashMap<String, String> f16625c = new HashMap<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static boolean f16626d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f16627e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f16628f;

    public class a extends TypeToken<Map<String, String>> {
    }

    public static void a(Request.Builder builder, String str) {
        HashMap<String, String> mapC;
        if (builder == null || (mapC = c(str)) == null || mapC.isEmpty()) {
            return;
        }
        StringBuilder sbH = p145s2.j.h("applyDebugHeaders link=", str, ", config=");
        sbH.append(new Gson().toJson(mapC));
        j.f("StarburstConfig", sbH.toString());
        for (Map.Entry<String, String> entry : mapC.entrySet()) {
            if (entry.getKey() != null && entry.getValue() != null) {
                builder.addHeader(entry.getKey(), entry.getValue());
                StringBuilder sb = new StringBuilder("addHeader link=");
                sb.append(str);
                sb.append(", ");
                sb.append(entry.getKey());
                sb.append("==>");
                q.j(sb, entry.getValue(), "StarburstConfig");
            }
        }
    }

    public static boolean b(String str, String str2) {
        return str != null && str.contains(str2);
    }

    public static synchronized HashMap<String, String> c(String str) {
        if ("tc_feature".equals(str)) {
            str = "feature";
        } else if ("text_processing".equals(str)) {
            str = "llm_stream";
        } else if ("file_processing".equals(str)) {
            str = "file";
        } else if ("text_to_image".equals(str)) {
            str = "aigc";
        }
        if ("no_ppe".equals(str)) {
            return null;
        }
        HashMap<String, String> map = f16624b.get(str);
        if (map != null && !map.isEmpty()) {
            return new HashMap<>(map);
        }
        HashMap<String, String> map2 = f16623a;
        if (map2 != null && !map2.isEmpty()) {
            return new HashMap<>(f16623a);
        }
        String str2 = f16625c.get(d(str));
        if (str2 == null || str2.length() <= 0) {
            return null;
        }
        HashMap<String, String> map3 = new HashMap<>();
        map3.put("x-use-ppe", "1");
        map3.put("x-tt-env", str2);
        return map3;
    }

    public static String d(String str) {
        if ("feature".equals(str) || "feed".equals(str)) {
            return "tis.device.data_inf";
        }
        if (BaseAudioRecorder.SCENARIO_ASR.equals(str) || "voice_chat".equals(str) || "voice_clone".equals(str) || "llm_stream".equals(str) || "file".equals(str) || "podcast".equals(str)) {
            return "tis.ai.device_audio";
        }
        if ("text_to_speech".equals(str) || "aigc".equals(str) || "gui_control".equals(str)) {
            return "starburst.ai.inf";
        }
        return null;
    }

    public static synchronized void e(String str) {
        String strTrim;
        try {
            f16625c.clear();
            if (str == null || str.trim().length() == 0) {
                j.f("StarburstConfig", "cloud PPE cleared: empty token response field");
                return;
            }
            try {
                Map map = (Map) new Gson().fromJson(str, new a().getType());
                if (map != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        String str2 = (String) entry.getKey();
                        String str3 = null;
                        if (str2 == null) {
                            strTrim = null;
                        } else {
                            strTrim = str2.trim();
                            if (strTrim.length() == 0) {
                                strTrim = null;
                            }
                        }
                        String str4 = (String) entry.getValue();
                        if (str4 != null) {
                            String strTrim2 = str4.trim();
                            if (strTrim2.length() != 0) {
                                str3 = strTrim2;
                            }
                        }
                        if (strTrim != null && str3 != null) {
                            f16625c.put(strTrim, str3);
                        }
                    }
                }
                j.f("StarburstConfig", "cloud PPE updated, serviceCount=" + f16625c.size());
            } catch (Throwable th) {
                j.j("StarburstConfig", "parse cloud PPE failed", th);
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    @Override // com.starburst.sdk.api.IStarburstConfig
    public final boolean getEnableEarbudsSwitchSync() {
        return f16627e;
    }

    @Override // com.starburst.sdk.api.IStarburstConfig
    public final boolean getEnableEmotionSync() {
        return f16628f;
    }

    @Override // com.starburst.sdk.api.IStarburstConfig
    public final boolean getEnableTextSync() {
        return f16626d;
    }

    @Override // com.starburst.sdk.api.IStarburstConfig
    public final void setEnableEarbudsSwitchSync(boolean z8) {
        f16627e = z8;
    }

    @Override // com.starburst.sdk.api.IStarburstConfig
    public final void setEnableEmotionSync(boolean z8) {
        f16628f = z8;
    }

    @Override // com.starburst.sdk.api.IStarburstConfig
    public final void setEnableTextSync(boolean z8) {
        f16626d = z8;
    }
}
