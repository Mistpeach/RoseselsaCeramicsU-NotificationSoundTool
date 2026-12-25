package com.heytap.mcssdk.liquid;

import android.annotation.SuppressLint;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.heytap.mcs.liquid.model.ActionResult;
import com.heytap.mcs.liquid.model.SeedingRequest;
import com.heytap.mcs.liquid.model.SeedingRequestResult;
import com.heytap.mcs.liquid.service.download.ILiquidApiService;
import com.heytap.mcs.liquid.service.download.result.ILiquidBatchCallback;
import com.heytap.mcs.liquid.service.download.result.ILiquidCallback;
import com.heytap.mcs.liquid.service.download.result.IPackageAuthCallback;
import com.heytap.mcssdk.PushService;
import com.heytap.mcssdk.utils.Utils;
import com.heytap.mcssdk.utils.e;
import com.heytap.msp.push.callback.ILiquidDownloadCallback;
import com.heytap.msp.push.callback.ILiquidTaskQueryCallback;
import com.heytap.msp.push.callback.IPackageAuthCallbackListener;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f14508a = "b";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f14509d = "oplus.software.support_fluid_entry";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static volatile Boolean f14510e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final AtomicReference<com.heytap.mcssdk.liquid.a> f14511g = new AtomicReference<>();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final AtomicReference<com.heytap.mcssdk.liquid.a> f14512h = new AtomicReference<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private volatile LiquidSettingChangeObserver f14514c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final AtomicReference<ILiquidApiService> f14513b = new AtomicReference<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final LinkedBlockingDeque<com.heytap.mcssdk.liquid.a> f14515f = new LinkedBlockingDeque<>();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static b f14526a = new b();
    }

    private ILiquidCallback a(final ILiquidDownloadCallback iLiquidDownloadCallback) {
        return new ILiquidCallback.Stub() { // from class: com.heytap.mcssdk.liquid.b.3
            @Override // com.heytap.mcs.liquid.service.download.result.ILiquidCallback
            public void onClick(String str, int i9) {
                if (e.g()) {
                    e.b(e.f14536a, "onClick -- traceId" + str + " type:" + i9);
                }
                ILiquidDownloadCallback iLiquidDownloadCallback2 = iLiquidDownloadCallback;
                if (iLiquidDownloadCallback2 != null) {
                    iLiquidDownloadCallback2.onClick(str, i9);
                }
            }

            @Override // com.heytap.mcs.liquid.service.download.result.ILiquidCallback
            public void onDismiss(String str) {
                if (e.g()) {
                    e.b(e.f14536a, "onDismiss -- traceId" + str);
                }
                ILiquidDownloadCallback iLiquidDownloadCallback2 = iLiquidDownloadCallback;
                if (iLiquidDownloadCallback2 != null) {
                    iLiquidDownloadCallback2.onDismiss(str);
                }
            }

            @Override // com.heytap.mcs.liquid.service.download.result.ILiquidCallback
            public void onFailed(String str, int i9, int i10) {
                if (e.g()) {
                    e.b(e.f14536a, "onFailed -- traceId" + str + " type:" + i10);
                }
                ILiquidDownloadCallback iLiquidDownloadCallback2 = iLiquidDownloadCallback;
                if (iLiquidDownloadCallback2 != null) {
                    iLiquidDownloadCallback2.onFailed(str, i9, i10);
                }
            }

            @Override // com.heytap.mcs.liquid.service.download.result.ILiquidCallback
            public ActionResult onPauseClick(String str) {
                if (e.g()) {
                    e.b(e.f14536a, "onPauseClick -- traceId" + str);
                }
                ILiquidDownloadCallback iLiquidDownloadCallback2 = iLiquidDownloadCallback;
                return iLiquidDownloadCallback2 != null ? iLiquidDownloadCallback2.onPauseClick(str) : new ActionResult(-1);
            }

            @Override // com.heytap.mcs.liquid.service.download.result.ILiquidCallback
            public ActionResult onResumeClick(String str) {
                if (e.g()) {
                    e.b(e.f14536a, "onResumeClick -- traceId" + str);
                }
                ILiquidDownloadCallback iLiquidDownloadCallback2 = iLiquidDownloadCallback;
                return iLiquidDownloadCallback2 != null ? iLiquidDownloadCallback2.onResumeClick(str) : new ActionResult(-1);
            }

            @Override // com.heytap.mcs.liquid.service.download.result.ILiquidCallback
            public void onShow(String str, int i9) {
                if (e.g()) {
                    e.b(e.f14536a, "onShow -- traceId" + str + " type:" + i9);
                }
                ILiquidDownloadCallback iLiquidDownloadCallback2 = iLiquidDownloadCallback;
                if (iLiquidDownloadCallback2 != null) {
                    iLiquidDownloadCallback2.onShow(str, i9);
                }
            }
        };
    }

    private boolean c() {
        try {
            Class<?> cls = Class.forName("com.oplus.content.OplusFeatureConfigManager");
            return ((Boolean) cls.getDeclaredMethod("hasFeature", String.class).invoke(cls.getDeclaredMethod("getInstance", new Class[0]).invoke(null, new Object[0]), f14509d)).booleanValue();
        } catch (Throwable th) {
            if (e.g()) {
                e.b(e.f14536a, "checkFluidFeature() error ." + th.getMessage());
            }
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d(Context context) {
        try {
            ILiquidApiService iLiquidApiService = this.f14513b.get();
            com.heytap.mcssdk.liquid.a andSet = f14511g.getAndSet(null);
            if (andSet != null) {
                ILiquidTaskQueryCallback iLiquidTaskQueryCallbackC = andSet.c();
                List<String> listA = iLiquidApiService.a(context.getPackageName());
                if (iLiquidTaskQueryCallbackC != null) {
                    iLiquidTaskQueryCallbackC.onSuccess(listA);
                }
            }
            if (e.g()) {
                e.b(e.f14536a, "dealCachedMessageProcessTask  cacheClassifyModel:" + this.f14515f);
            }
            if (this.f14515f.size() == 0) {
                return;
            }
            while (true) {
                com.heytap.mcssdk.liquid.a aVarPollFirst = this.f14515f.pollFirst();
                if (aVarPollFirst == null) {
                    return;
                }
                int iA = aVarPollFirst.a();
                if (e.g()) {
                    e.b(e.f14536a, "dealCachedMessageProcessTask() apiType ." + iA);
                }
                if (iA == 1) {
                    DownloadRequest downloadRequestB = aVarPollFirst.b();
                    if (downloadRequestB != null && iLiquidApiService != null) {
                        iLiquidApiService.a(context.getPackageName(), downloadRequestB.getLoadingType(), downloadRequestB.getPkgName(), downloadRequestB.getTraceId(), downloadRequestB.getToken(), downloadRequestB.getStatus(), downloadRequestB.getDesc(), downloadRequestB.getAction(), downloadRequestB.getManagerAction(), downloadRequestB.getPercent(), a(downloadRequestB.getCallback()));
                    }
                } else if (iA == 3) {
                    a(context, iLiquidApiService, aVarPollFirst.d());
                }
            }
        } catch (Exception unused) {
            if (e.g()) {
                e.b(e.f14536a, "exception happened in deal cached classify task .");
            }
        }
    }

    public boolean b() {
        if (f14510e == null) {
            synchronized (this) {
                try {
                    if (f14510e == null) {
                        f14510e = Boolean.valueOf(c());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        e.b(e.f14536a, "isSupportFluidDevice() isFluidDevice:" + f14510e);
        return f14510e.booleanValue();
    }

    public static b a() {
        return a.f14526a;
    }

    private boolean b(Context context) {
        try {
            String mcsPackageName = PushService.getInstance().getMcsPackageName(context);
            if (mcsPackageName == null) {
                return false;
            }
            int versionCode = Utils.getVersionCode(context, mcsPackageName);
            if (e.g()) {
                e.b(e.f14536a, "checkMcsVersionNotSupportAuth() mcsVersionCode: " + versionCode);
            }
            if (versionCode <= 52807 && b()) {
                return true;
            }
        } catch (Exception e6) {
            if (e.g()) {
                e.b(e.f14536a, "checkMcsVersionNotSupportAuth() error: " + e6.getMessage());
            }
        }
        return false;
    }

    private boolean c(final Context context) {
        Intent intent = new Intent();
        intent.setAction("com.mcs.action.LIQUID_SERVICE");
        intent.setPackage(PushService.getInstance().getMcsPackageName(context));
        return context.bindService(intent, new ServiceConnection() { // from class: com.heytap.mcssdk.liquid.b.2
            @Override // android.content.ServiceConnection
            public void onBindingDied(ComponentName componentName) {
                b.this.f14513b.set(null);
                if (e.g()) {
                    e.b(e.f14536a, "bindLiquidApiService onBindingDied " + componentName);
                }
            }

            @Override // android.content.ServiceConnection
            public void onNullBinding(ComponentName componentName) {
                b.this.f14513b.set(null);
                if (e.g()) {
                    e.b(e.f14536a, "bindLiquidApiService onNullBinding " + componentName);
                }
            }

            @Override // android.content.ServiceConnection
            public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
                try {
                    ILiquidApiService iLiquidApiServiceA = ILiquidApiService.Stub.a(iBinder);
                    b.this.f14513b.set(iLiquidApiServiceA);
                    b.this.a(iLiquidApiServiceA, context);
                    b.this.d(context);
                } catch (Exception e6) {
                    if (e.g()) {
                        e.b(e.f14536a, "bindLiquidApiService() error :" + e6.getMessage());
                        e6.printStackTrace();
                    }
                }
            }

            @Override // android.content.ServiceConnection
            public void onServiceDisconnected(ComponentName componentName) {
                b.this.f14513b.set(null);
                if (e.g()) {
                    e.b(e.f14536a, "bindLiquidApiService onServiceDisconnected " + componentName);
                }
            }
        }, 1);
    }

    public void a(int i9, List<DownloadRequest> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (DownloadRequest downloadRequest : list) {
            if (downloadRequest.getCallback() != null) {
                downloadRequest.getCallback().onFailed(downloadRequest.getTraceId(), i9, downloadRequest.getStatus());
            }
        }
    }

    public void a(Context context) {
        if (this.f14514c != null) {
            context.unregisterReceiver(this.f14514c);
        }
    }

    private void a(Context context, ILiquidApiService iLiquidApiService, List<DownloadRequest> list) {
        try {
            ArrayList arrayList = new ArrayList();
            final ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
            for (DownloadRequest downloadRequest : list) {
                String string = UUID.randomUUID().toString();
                arrayList.add(new SeedingRequest(string, context.getPackageName(), downloadRequest.getLoadingType(), downloadRequest.getPkgName(), downloadRequest.getTraceId(), downloadRequest.getToken(), downloadRequest.getStatus(), downloadRequest.getDesc(), downloadRequest.getAction(), downloadRequest.getManagerAction(), downloadRequest.getPercent(), a(downloadRequest.getCallback())));
                concurrentHashMap.put(string, downloadRequest);
            }
            if (arrayList.isEmpty()) {
                return;
            }
            iLiquidApiService.a(arrayList, new ILiquidBatchCallback.Stub() { // from class: com.heytap.mcssdk.liquid.b.5
                @Override // com.heytap.mcs.liquid.service.download.result.ILiquidBatchCallback
                public void onFailed(List<SeedingRequestResult> list2) {
                    b.this.a(list2, (Map<String, DownloadRequest>) concurrentHashMap);
                }
            });
        } catch (Exception e6) {
            if (e.g()) {
                e.b(e.f14536a, "requestDownloadSeedingBatch() has happened error in start process download ." + e6.getMessage());
                e6.printStackTrace();
            }
            a(DownloadRequest.ErrorCode.ERROR_ILLEGAL_COMPONENT, list);
        }
    }

    public synchronized void a(Context context, DownloadRequest downloadRequest) {
        try {
            ILiquidApiService iLiquidApiService = this.f14513b.get();
            if (iLiquidApiService == null) {
                com.heytap.mcssdk.liquid.a aVar = new com.heytap.mcssdk.liquid.a(1, downloadRequest);
                this.f14515f.add(aVar);
                if (!c(context)) {
                    if (downloadRequest.getCallback() != null) {
                        downloadRequest.getCallback().onFailed(downloadRequest.getTraceId(), DownloadRequest.ErrorCode.ERROR_ILLEGAL_COMPONENT, downloadRequest.getStatus());
                    }
                    if (!this.f14515f.remove(aVar) && e.g()) {
                        e.b(e.f14536a, "requestDownloadSeeding cacheClassifyModel remove failed ");
                    }
                }
            } else {
                if (e.g()) {
                    e.b(e.f14536a, "requestDownloadSeeding mLiquidApiService = " + iLiquidApiService + " request = " + downloadRequest);
                }
                try {
                    iLiquidApiService.a(context.getPackageName(), downloadRequest.getLoadingType(), downloadRequest.getPkgName(), downloadRequest.getTraceId(), downloadRequest.getToken(), downloadRequest.getStatus(), downloadRequest.getDesc(), downloadRequest.getAction(), downloadRequest.getManagerAction(), downloadRequest.getPercent(), a(downloadRequest.getCallback()));
                } catch (Exception e6) {
                    if (downloadRequest.getCallback() != null) {
                        downloadRequest.getCallback().onFailed(downloadRequest.getTraceId(), DownloadRequest.ErrorCode.ERROR_ILLEGAL_COMPONENT, downloadRequest.getStatus());
                    }
                    if (e.g()) {
                        e.b(e.f14536a, "requestDownloadSeeding() has happened error in start process download ." + e6.getMessage());
                        e6.printStackTrace();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @SuppressLint({"UnspecifiedRegisterReceiverFlag"})
    public synchronized void a(Context context, OnLiquidSettingChangeListener onLiquidSettingChangeListener) {
        if (this.f14514c == null) {
            this.f14514c = new LiquidSettingChangeObserver(context, onLiquidSettingChangeListener);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction(LiquidConstants.liquidSwitchChangeThirdAppReceiverAction);
            context.registerReceiver(this.f14514c, intentFilter);
        }
    }

    public synchronized void a(Context context, ILiquidTaskQueryCallback iLiquidTaskQueryCallback) {
        try {
            ILiquidApiService iLiquidApiService = this.f14513b.get();
            if (iLiquidApiService == null) {
                AtomicReference<com.heytap.mcssdk.liquid.a> atomicReference = f14511g;
                atomicReference.set(new com.heytap.mcssdk.liquid.a(2, iLiquidTaskQueryCallback));
                if (!c(context)) {
                    if (iLiquidTaskQueryCallback != null) {
                        iLiquidTaskQueryCallback.onFailure(DownloadRequest.ErrorCode.ERROR_ILLEGAL_COMPONENT);
                    }
                    atomicReference.set(null);
                }
            } else {
                try {
                    List<String> listA = iLiquidApiService.a(context.getPackageName());
                    if (iLiquidTaskQueryCallback != null) {
                        iLiquidTaskQueryCallback.onSuccess(listA);
                    }
                } catch (Exception e6) {
                    if (e.g()) {
                        e.b(e.f14536a, "requestDownloadSeeding() has happened error in start process download ." + e6.getMessage());
                        e6.printStackTrace();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void a(Context context, String str, final IPackageAuthCallbackListener iPackageAuthCallbackListener) {
        if (str != null) {
            try {
                if (!str.isEmpty()) {
                    if (b(context)) {
                        if (e.g()) {
                            e.b(e.f14536a, "queryPackageAuthDetail() MCS version <= 52807, return status 4");
                        }
                        if (iPackageAuthCallbackListener != null) {
                            iPackageAuthCallbackListener.onAuthResult(4);
                        }
                        return;
                    }
                    ILiquidApiService iLiquidApiService = this.f14513b.get();
                    if (iLiquidApiService == null) {
                        AtomicReference<com.heytap.mcssdk.liquid.a> atomicReference = f14512h;
                        atomicReference.set(new com.heytap.mcssdk.liquid.a(4, str, iPackageAuthCallbackListener));
                        if (!c(context)) {
                            if (e.g()) {
                                e.b(e.f14536a, "queryPackageAuthDetail() bind service failed");
                            }
                            atomicReference.set(null);
                        }
                    } else {
                        try {
                            iLiquidApiService.a(str, new IPackageAuthCallback.Stub() { // from class: com.heytap.mcssdk.liquid.b.1
                                @Override // com.heytap.mcs.liquid.service.download.result.IPackageAuthCallback
                                public void onAuthResult(int i9) {
                                    if (e.g()) {
                                        e.b(e.f14536a, "queryPackageAuthDetail() onAuthResult status: " + i9);
                                    }
                                    IPackageAuthCallbackListener iPackageAuthCallbackListener2 = iPackageAuthCallbackListener;
                                    if (iPackageAuthCallbackListener2 != null) {
                                        iPackageAuthCallbackListener2.onAuthResult(i9);
                                    }
                                }
                            });
                        } catch (Exception e6) {
                            if (e.g()) {
                                e.b(e.f14536a, "queryPackageAuthDetail() has happened error: " + e6.getMessage());
                                e6.printStackTrace();
                            }
                        }
                    }
                    return;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (e.g()) {
            e.b(e.f14536a, "queryPackageAuthDetail() packageName is null or empty");
        }
    }

    public synchronized void a(Context context, List<DownloadRequest> list) {
        try {
            ILiquidApiService iLiquidApiService = this.f14513b.get();
            if (iLiquidApiService == null) {
                com.heytap.mcssdk.liquid.a aVar = new com.heytap.mcssdk.liquid.a(3, list);
                this.f14515f.add(aVar);
                boolean zC = c(context);
                if (e.g()) {
                    e.b(e.f14536a, "requestDownloadSeedingList  bindResult:" + zC + "cacheClassifyModel:" + this.f14515f);
                }
                if (!zC) {
                    a(DownloadRequest.ErrorCode.ERROR_ILLEGAL_COMPONENT, list);
                    if (!this.f14515f.remove(aVar) && e.g()) {
                        e.b(e.f14536a, "requestDownloadSeedingList cacheClassifyModel remove failed ");
                    }
                }
            } else {
                if (e.g()) {
                    e.b(e.f14536a, "requestDownloadSeedingList mLiquidApiService = " + iLiquidApiService + " requestList = " + list);
                }
                a(context, iLiquidApiService, list);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(ILiquidApiService iLiquidApiService, Context context) {
        com.heytap.mcssdk.liquid.a andSet = f14512h.getAndSet(null);
        if (andSet == null || iLiquidApiService == null) {
            return;
        }
        String strE = andSet.e();
        final IPackageAuthCallbackListener iPackageAuthCallbackListenerF = andSet.f();
        if (strE == null || strE.isEmpty()) {
            return;
        }
        if (context != null && b(context)) {
            if (e.g()) {
                e.b(e.f14536a, "dealAuthStatusQuery() MCS version <= 52807, return status 4");
            }
            if (iPackageAuthCallbackListenerF != null) {
                iPackageAuthCallbackListenerF.onAuthResult(4);
                return;
            }
            return;
        }
        try {
            iLiquidApiService.a(strE, new IPackageAuthCallback.Stub() { // from class: com.heytap.mcssdk.liquid.b.4
                @Override // com.heytap.mcs.liquid.service.download.result.IPackageAuthCallback
                public void onAuthResult(int i9) {
                    if (e.g()) {
                        e.b(e.f14536a, "queryPackageAuthDetail() onAuthResult status: " + i9);
                    }
                    IPackageAuthCallbackListener iPackageAuthCallbackListener = iPackageAuthCallbackListenerF;
                    if (iPackageAuthCallbackListener != null) {
                        iPackageAuthCallbackListener.onAuthResult(i9);
                    }
                }
            });
        } catch (Exception e6) {
            if (e.g()) {
                e.b(e.f14536a, "queryPackageAuthDetail() has happened error in dealCachedMessageProcessTask: " + e6.getMessage());
                e6.printStackTrace();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(List<SeedingRequestResult> list, Map<String, DownloadRequest> map) {
        e.b(f14508a, "onFailedCallback - recv batch results .");
        if (list == null || list.isEmpty()) {
            return;
        }
        for (SeedingRequestResult seedingRequestResult : list) {
            DownloadRequest downloadRequest = map.get(seedingRequestResult.getRequestId());
            if (downloadRequest != null && downloadRequest.getCallback() != null) {
                e.b(f14508a, "onFailedCallback - recv  fail: request trace-id:" + downloadRequest.getTraceId() + " downloadResult trace-id:" + seedingRequestResult.getTraceId());
                downloadRequest.getCallback().onFailed(seedingRequestResult.getTraceId(), seedingRequestResult.getVerifyStatus(), seedingRequestResult.getCurrentStatus());
            }
        }
        map.clear();
    }
}
