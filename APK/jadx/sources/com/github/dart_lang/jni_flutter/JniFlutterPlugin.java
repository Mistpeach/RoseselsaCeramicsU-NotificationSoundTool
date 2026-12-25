package com.github.dart_lang.jni_flutter;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import p045f7.a;
import p054g7.b;

/* JADX INFO: loaded from: classes.dex */
public class JniFlutterPlugin implements a, p054g7.a {

    @SuppressLint({"StaticFieldLeak"})
    private static Context context;
    private static final ConcurrentHashMap<Long, JniFlutterPlugin> pluginMap = new ConcurrentHashMap<>();
    private volatile Activity activity;
    private long engineId;

    public static Activity getActivity(long j) {
        JniFlutterPlugin jniFlutterPlugin = pluginMap.get(Long.valueOf(j));
        Objects.requireNonNull(jniFlutterPlugin);
        return jniFlutterPlugin.activity;
    }

    public static Context getApplicationContext() {
        return context;
    }

    private void setActivity(Activity activity) {
        this.activity = activity;
    }

    @Override // p054g7.a
    public void onAttachedToActivity(b bVar) {
        setActivity(((a7.a.b) bVar).f5799a);
    }

    @Override // p045f7.a
    public void onAttachedToEngine(a.b bVar) {
        long j = bVar.f18887b.f19600w;
        this.engineId = j;
        context = bVar.f18886a;
        pluginMap.put(Long.valueOf(j), this);
    }

    @Override // p054g7.a
    public void onDetachedFromActivity() {
        setActivity(null);
    }

    @Override // p054g7.a
    public void onDetachedFromActivityForConfigChanges() {
        setActivity(null);
    }

    @Override // p045f7.a
    public void onDetachedFromEngine(a.b bVar) {
        this.activity = null;
        pluginMap.remove(Long.valueOf(this.engineId));
    }

    @Override // p054g7.a
    public void onReattachedToActivityForConfigChanges(b bVar) {
        setActivity(((a7.a.b) bVar).f5799a);
    }
}
