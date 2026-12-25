package com.bytedance.apm.config;

import N1.h;
import O1.a;
import android.content.IntentFilter;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.services.slardar.config.IConfigManager;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;
import p094m1.b;
import p094m1.c;

/* JADX INFO: loaded from: classes.dex */
public class SlardarConfigManagerImpl implements IConfigManager {
    private h mSlardarConfigFetcher;

    public SlardarConfigManagerImpl() {
        h hVar = new h();
        hVar.f3176b = false;
        hVar.f3180f = a.f3496b;
        hVar.f3181g = 1200L;
        hVar.f3182h = 1;
        hVar.f3186m = -1L;
        hVar.f3187n = 15000L;
        hVar.f3188o = -1L;
        hVar.f3189p = false;
        this.mSlardarConfigFetcher = hVar;
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public void fetchConfig() {
        h hVar = this.mSlardarConfigFetcher;
        boolean zG = hVar.g();
        if (g.h()) {
            if (hVar.f3186m > System.currentTimeMillis()) {
                zG = true;
            }
            hVar.d(zG);
        }
    }

    public void forceUpdateFromRemote(b bVar, List<String> list) {
        h hVar = this.mSlardarConfigFetcher;
        if (hVar.f3183i == null) {
            hVar.f3183i = c.a(g.f19402a, "monitor_config");
        }
        if (bVar != null) {
            hVar.j = bVar;
        }
        if (!f.l0(list)) {
            hVar.f3180f = new ArrayList(list);
        }
        hVar.d(true);
    }

    public JSONObject getConfig() {
        return this.mSlardarConfigFetcher.f3184k;
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public int getConfigInt(String str, int i9) {
        JSONObject jSONObject;
        h hVar = this.mSlardarConfigFetcher;
        hVar.getClass();
        return (TextUtils.isEmpty(str) || (jSONObject = hVar.f3184k) == null) ? i9 : jSONObject.optInt(str, i9);
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public JSONObject getConfigJSON(String str) {
        JSONObject jSONObject;
        h hVar = this.mSlardarConfigFetcher;
        hVar.getClass();
        return (TextUtils.isEmpty(str) || (jSONObject = hVar.f3184k) == null) ? new JSONObject() : jSONObject.optJSONObject(str);
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public boolean getLogTypeSwitch(String str) {
        h hVar = this.mSlardarConfigFetcher;
        hVar.getClass();
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        if (TextUtils.equals(str, "block_monitor")) {
            str = "caton_monitor";
        }
        if (TextUtils.equals(str, "core_exception_monitor")) {
            return hVar.f3176b;
        }
        return hVar.f3177c != null && hVar.f3177c.optInt(str) == 1;
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public boolean getMetricTypeSwitch(String str) {
        h hVar = this.mSlardarConfigFetcher;
        return (hVar.f3178d == null || TextUtils.isEmpty(str) || hVar.f3178d.optInt(str) != 1) ? false : true;
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public boolean getServiceSwitch(String str) {
        h hVar = this.mSlardarConfigFetcher;
        return (hVar.f3179e == null || TextUtils.isEmpty(str) || hVar.f3179e.optInt(str) != 1) ? false : true;
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public boolean getSwitch(String str) {
        JSONObject jSONObject;
        h hVar = this.mSlardarConfigFetcher;
        hVar.getClass();
        if (TextUtils.isEmpty(str) || (jSONObject = hVar.f3184k) == null) {
            return false;
        }
        return jSONObject.optBoolean(str);
    }

    public void initParams(boolean z8, b bVar, List<String> list) {
        h hVar = this.mSlardarConfigFetcher;
        hVar.f3190q = z8;
        hVar.f3191r = g.h();
        if (hVar.f3183i == null) {
            hVar.f3183i = c.a(g.f19402a, "monitor_config");
        }
        hVar.j = bVar;
        if (!f.l0(list)) {
            hVar.f3180f = list;
        }
        if (hVar.f3189p) {
            return;
        }
        hVar.f3189p = true;
        if (hVar.f3191r || hVar.f3190q) {
            p136r2.b.f21277i.c(hVar);
        }
        IntentFilter intentFilter = new IntentFilter();
        String str = "apmplus.";
        if (g.f19402a != null) {
            str = "apmplus." + g.f19402a.getApplicationContext().getPackageName();
        }
        intentFilter.addAction(str);
        N1.f fVar = new N1.f(0, hVar);
        try {
            if (g.f19402a != null) {
                if (Build.VERSION.SDK_INT >= 33) {
                    g.f19402a.registerReceiver(fVar, intentFilter, 4);
                } else {
                    g.f19402a.registerReceiver(fVar, intentFilter);
                }
            }
        } catch (Exception e6) {
            e6.printStackTrace();
        }
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public boolean isConfigReady() {
        return this.mSlardarConfigFetcher.f3175a;
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public String queryConfig() {
        return this.mSlardarConfigFetcher.f3183i.getString("monitor_net_config", "");
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public void registerConfigListener(p177w3.a aVar) {
        h hVar = this.mSlardarConfigFetcher;
        hVar.getClass();
        if (aVar == null) {
            return;
        }
        if (hVar.f3192s == null) {
            hVar.f3192s = new CopyOnWriteArrayList();
        }
        if (!hVar.f3192s.contains(aVar)) {
            hVar.f3192s.add(aVar);
        }
        if (hVar.f3175a) {
            aVar.onRefresh(hVar.f3184k, hVar.f3185l);
            aVar.onReady();
        }
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public void registerResponseConfigListener(p177w3.b bVar) {
        if (bVar == null) {
            return;
        }
        if (f.f5751d == null) {
            f.f5751d = new CopyOnWriteArrayList();
        }
        if (f.f5751d.contains(bVar)) {
            return;
        }
        f.f5751d.add(bVar);
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public void unregisterConfigListener(p177w3.a aVar) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        h hVar = this.mSlardarConfigFetcher;
        hVar.getClass();
        if (aVar == null || (copyOnWriteArrayList = hVar.f3192s) == null) {
            return;
        }
        copyOnWriteArrayList.remove(aVar);
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public void unregisterResponseConfigListener(p177w3.b bVar) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        if (bVar == null || (copyOnWriteArrayList = f.f5751d) == null) {
            return;
        }
        copyOnWriteArrayList.remove(bVar);
    }
}
