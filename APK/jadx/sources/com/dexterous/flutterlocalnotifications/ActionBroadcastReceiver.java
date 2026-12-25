package com.dexterous.flutterlocalnotifications;

import G.y;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.res.AssetManager;
import android.os.Trace;
import android.util.Log;
import androidx.annotation.Keep;
import io.flutter.plugin.platform.n;
import io.flutter.view.FlutterCallbackInformation;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import p100m7.d;

/* JADX INFO: loaded from: classes.dex */
public class ActionBroadcastReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static a f12294b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static io.flutter.embedding.engine.a f12295c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public G4.a f12296a;

    public static class a implements d.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ArrayList f12297a = new ArrayList();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public d.b.a f12298b;

        @Override // m7.d.c
        public final void a(Object obj, d.b.a aVar) throws IOException {
            ArrayList arrayList = this.f12297a;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                aVar.success((Map) it.next());
            }
            arrayList.clear();
            this.f12298b = aVar;
        }

        @Override // m7.d.c
        public final void b() {
            this.f12298b = null;
        }
    }

    @Keep
    public ActionBroadcastReceiver() {
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) throws IOException {
        if ("com.dexterous.flutterlocalnotifications.ActionBroadcastReceiver.ACTION_TAPPED".equalsIgnoreCase(intent.getAction())) {
            G4.a aVar = this.f12296a;
            if (aVar == null) {
                aVar = new G4.a(context);
            }
            this.f12296a = aVar;
            Map<String, Object> mapExtractNotificationResponseMap = FlutterLocalNotificationsPlugin.extractNotificationResponseMap(intent);
            if (intent.getBooleanExtra("cancelNotification", false)) {
                int iIntValue = ((Integer) mapExtractNotificationResponseMap.get("notificationId")).intValue();
                Object obj = mapExtractNotificationResponseMap.get("notificationTag");
                if (obj instanceof String) {
                    new y(context).a(iIntValue, (String) obj);
                } else {
                    new y(context).a(iIntValue, null);
                }
            }
            if (f12294b == null) {
                f12294b = new a();
            }
            a aVar2 = f12294b;
            d.b.a aVar3 = aVar2.f12298b;
            if (aVar3 != null) {
                aVar3.success(mapExtractNotificationResponseMap);
            } else {
                aVar2.f12297a.add(mapExtractNotificationResponseMap);
            }
            if (f12295c != null) {
                Log.e("ActionBroadcastReceiver", "Engine is already initialised");
                return;
            }
            p038e7.d dVar = Y6.b.a().f5309a;
            dVar.d(context);
            dVar.a(context, null);
            f12295c = new io.flutter.embedding.engine.a(context, null, new n(), true, false);
            FlutterCallbackInformation flutterCallbackInformationLookupCallbackInformation = FlutterCallbackInformation.lookupCallbackInformation(this.f12296a.f2283a.getSharedPreferences("flutter_local_notifications_plugin", 0).getLong("com.dexterous.flutterlocalnotifications.CALLBACK_DISPATCHER_HANDLE_KEY", -1L));
            if (flutterCallbackInformationLookupCallbackInformation == null) {
                Log.w("ActionBroadcastReceiver", "Callback information could not be retrieved");
                return;
            }
            p014b7.a aVar4 = f12295c.f19582c;
            new d(aVar4.f8661e, "dexterous.com/flutter/local_notifications/actions").a(f12294b);
            String str = dVar.f18810d.f18801b;
            AssetManager assets = context.getAssets();
            b7.a.b bVar = new b7.a.b(assets, str, flutterCallbackInformationLookupCallbackInformation);
            if (aVar4.f8662f) {
                Log.w("DartExecutor", "Attempted to run a DartExecutor that is already running.");
                return;
            }
            p172v7.a.b("DartExecutor#executeDartCallback");
            try {
                Objects.toString(bVar);
                aVar4.f8657a.runBundleAndSnapshotFromLibrary(str, flutterCallbackInformationLookupCallbackInformation.callbackName, flutterCallbackInformationLookupCallbackInformation.callbackLibraryPath, assets, null, aVar4.f8659c);
                aVar4.f8662f = true;
                Trace.endSection();
            } catch (Throwable th) {
                try {
                    Trace.endSection();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        }
    }
}
