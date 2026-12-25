package p018c2;

import E4.c;
import com.bytedance.services.slardar.config.IConfigManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;
import p005a6.f;

/* JADX INFO: compiled from: PerfConfigManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class d implements p177w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConcurrentHashMap f8763a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f8764b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedList f8765c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f8766d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedList f8767e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedList f8768f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f8769g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile JSONObject f8770h;

    /* JADX INFO: compiled from: PerfConfigManager.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final d f8771a = new d();
    }

    public d() {
        HashMap map = new HashMap();
        this.f8769g = map;
        LinkedList linkedList = new LinkedList();
        this.f8765c = linkedList;
        linkedList.addAll(Arrays.asList("battery", "smooth", "cpu", "disk", "memory", "thread", "fd", "page_load", "page_load_trace", "start", "user_indicator_module", "start_trace", "traffic", "ui"));
        ArrayList arrayList = new ArrayList();
        this.f8766d = arrayList;
        arrayList.add("enable_upload");
        arrayList.add("drop_enable_upload");
        arrayList.add("serious_block_enable_upload");
        arrayList.add("block_enable_upload");
        arrayList.add("slow_method_enable_upload");
        LinkedList linkedList2 = new LinkedList();
        this.f8767e = linkedList2;
        linkedList2.add("enable_perf_data_collect");
        LinkedList linkedList3 = new LinkedList();
        this.f8768f = linkedList3;
        linkedList3.add("background_rate");
        linkedList3.add("foreground_rate");
        map.put("enable_upload", "fps");
        map.put("drop_enable_upload", "fps_drop");
        map.put("block_enable_upload", "block_monitor");
        map.put("slow_method_enable_upload", "drop_frame_stack");
        map.put("serious_block_enable_upload", "serious_block_monitor");
        ((IConfigManager) c.a(IConfigManager.class)).registerConfigListener(this);
    }

    @Override // p177w3.a
    public final void onRefresh(JSONObject jSONObject, boolean z8) {
        JSONObject jSONObjectOptJSONObject;
        if (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("performance_modules")) == null) {
            return;
        }
        for (String str : this.f8765c) {
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(str);
            if (!"smooth".equals(str)) {
                if ("memory".equals(str) && jSONObjectOptJSONObject2 != null) {
                    this.f8764b.put("memory_object_monitor", Boolean.valueOf(jSONObjectOptJSONObject2.optInt("memory_object_monitor", 0) == 1));
                }
                if ("battery".equals(str) && jSONObjectOptJSONObject2 != null) {
                    this.f8764b.put("temperature", Boolean.valueOf(jSONObjectOptJSONObject2.optInt("temperature_enable_upload", 0) == 1));
                    this.f8764b.put("battery_trace", Boolean.valueOf(jSONObjectOptJSONObject2.optInt("exception_enable_upload", 0) == 1));
                }
                if ("cpu".equals(str) && jSONObjectOptJSONObject2 != null) {
                    this.f8764b.put("cpu_trace", Boolean.valueOf(jSONObjectOptJSONObject2.optInt("exception", 0) == 1));
                }
                if ("start_trace".equals(str) && jSONObjectOptJSONObject2 != null) {
                    for (String str2 : this.f8767e) {
                        try {
                            this.f8764b.put(str2, Boolean.valueOf(jSONObjectOptJSONObject2.optInt(str2, 0) == 1));
                        } catch (Exception e6) {
                            e6.printStackTrace();
                        }
                    }
                }
                if ("user_indicator_module".equals(str) && jSONObjectOptJSONObject2 != null) {
                    for (String str3 : this.f8768f) {
                        try {
                            this.f8764b.put(str3, Boolean.valueOf(jSONObjectOptJSONObject2.optInt(str3, 0) == 1));
                        } catch (Exception e9) {
                            e9.printStackTrace();
                        }
                    }
                }
                if (jSONObjectOptJSONObject2 == null || jSONObjectOptJSONObject2.optInt("enable_upload", 0) != 1) {
                    this.f8763a.put(str, Boolean.FALSE);
                } else {
                    this.f8763a.put(str, Boolean.TRUE);
                }
            } else if (jSONObjectOptJSONObject2 != null) {
                for (String str4 : this.f8766d) {
                    try {
                        this.f8764b.put((String) this.f8769g.get(str4), Boolean.valueOf(jSONObjectOptJSONObject2.optInt(str4, 0) == 1));
                    } catch (Exception e10) {
                        e10.printStackTrace();
                    }
                }
            }
        }
        this.f8770h = f.x("smooth", "scene_enable_upload", jSONObjectOptJSONObject);
    }

    @Override // p177w3.a
    public final void onReady() {
    }
}
