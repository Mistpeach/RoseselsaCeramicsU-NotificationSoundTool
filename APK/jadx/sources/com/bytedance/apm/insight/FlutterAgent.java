package com.bytedance.apm.insight;

import D4.f;
import E4.c;
import com.bytedance.apm.config.SlardarConfigManagerImpl;
import com.bytedance.services.slardar.config.IConfigManager;
import org.json.JSONException;
import org.json.JSONObject;
import p136r2.b;

/* JADX INFO: loaded from: classes.dex */
public class FlutterAgent {

    public interface IFlutterConfigListener {
        void onReady();

        void onRefresh(JSONObject jSONObject, boolean z8);
    }

    public class a implements p177w3.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ IFlutterConfigListener f12281a;

        public a(IFlutterConfigListener iFlutterConfigListener) {
            this.f12281a = iFlutterConfigListener;
        }

        @Override // p177w3.a
        public final void onReady() {
            IFlutterConfigListener iFlutterConfigListener = this.f12281a;
            if (iFlutterConfigListener != null) {
                iFlutterConfigListener.onReady();
            }
        }

        @Override // p177w3.a
        public final void onRefresh(JSONObject jSONObject, boolean z8) {
            JSONObject jSONObject2;
            IFlutterConfigListener iFlutterConfigListener = this.f12281a;
            if (iFlutterConfigListener != null) {
                if (jSONObject != null) {
                    try {
                        jSONObject2 = jSONObject.getJSONObject("dart_module");
                    } catch (JSONException e6) {
                        e6.printStackTrace();
                        jSONObject2 = null;
                    }
                } else {
                    jSONObject2 = null;
                }
                iFlutterConfigListener.onRefresh(jSONObject2, z8);
            }
        }
    }

    public static JSONObject getFlutterConfig() {
        SlardarConfigManagerImpl slardarConfigManagerImpl;
        f fVar = f.a.f1924a;
        if (!fVar.f1917e || (slardarConfigManagerImpl = fVar.f1916d) == null) {
            return null;
        }
        return slardarConfigManagerImpl.getConfigJSON("dart_module");
    }

    public static void monitorFlutter(JSONObject jSONObject) {
        b.f21277i.a(new p035e3.a(1, jSONObject));
    }

    public static void registerConfigListener(IFlutterConfigListener iFlutterConfigListener) {
        f.a.f1924a.b();
        ((IConfigManager) c.a(IConfigManager.class)).registerConfigListener(new a(iFlutterConfigListener));
    }
}
