package com.pichillilorenzo.flutter_inappwebview_android.tracing;

import A0.q;
import com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.util.Map;
import java.util.concurrent.Executors;
import p100m7.j;
import p100m7.l;

/* JADX INFO: loaded from: classes.dex */
public class TracingControllerChannelDelegate extends ChannelDelegateImpl {
    private TracingControllerManager tracingControllerManager;

    public TracingControllerChannelDelegate(TracingControllerManager tracingControllerManager, l lVar) {
        super(lVar);
        this.tracingControllerManager = tracingControllerManager;
    }

    @Override // com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl, com.pichillilorenzo.flutter_inappwebview_android.types.Disposable
    public void dispose() {
        super.dispose();
        this.tracingControllerManager = null;
    }

    @Override // com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl, com.pichillilorenzo.flutter_inappwebview_android.types.IChannelDelegate, m7.l.c
    public void onMethodCall(j jVar, l.d dVar) {
        FileOutputStream fileOutputStream;
        TracingControllerManager.init();
        A0.j jVar2 = TracingControllerManager.tracingController;
        String str = jVar.f20669a;
        str.getClass();
        switch (str) {
            case "isTracing":
                if (jVar2 == null) {
                    dVar.success(Boolean.FALSE);
                    break;
                } else {
                    dVar.success(Boolean.valueOf(jVar2.a()));
                    break;
                }
                break;
            case "stop":
                if (jVar2 != null && q.y("TRACING_CONTROLLER_BASIC_USAGE")) {
                    String str2 = (String) jVar.a("filePath");
                    if (str2 != null) {
                        try {
                            fileOutputStream = new FileOutputStream(str2);
                        } catch (FileNotFoundException e6) {
                            e6.printStackTrace();
                            dVar.success(Boolean.FALSE);
                            return;
                        }
                    } else {
                        fileOutputStream = null;
                    }
                    dVar.success(Boolean.valueOf(jVar2.c(fileOutputStream, Executors.newSingleThreadExecutor())));
                    break;
                } else {
                    dVar.success(Boolean.FALSE);
                    break;
                }
                break;
            case "start":
                if (jVar2 != null && q.y("TRACING_CONTROLLER_BASIC_USAGE")) {
                    Map<String, Object> map = (Map) jVar.a("settings");
                    TracingSettings tracingSettings = new TracingSettings();
                    tracingSettings.parse2(map);
                    jVar2.b(TracingControllerManager.buildTracingConfig(tracingSettings));
                    dVar.success(Boolean.TRUE);
                    break;
                } else {
                    dVar.success(Boolean.FALSE);
                    break;
                }
                break;
            default:
                dVar.notImplemented();
                break;
        }
    }
}
