package B0;

import N6.C0352u;
import Q4.InterfaceC0365m;
import Z.InterfaceC0466h;
import android.os.Parcel;
import android.text.TextUtils;
import android.webkit.WebView;
import com.google.android.gms.common.internal.TelemetryData;
import com.starburst.sdk.api.ITaskProcessStatusListener;
import com.starburst.sdk.core.auth.AuthApiImpl;
import com.starburst.sdk.core.auth.callback.IDeviceRegisterCallback;
import com.starburst.sdk.core.auth.model.DeviceRegisterRespBean;
import com.starburst.sdk.core.model.FileTaskResult;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.chromium.support_lib_boundary.DropDataContentProviderBoundaryInterface;
import org.chromium.support_lib_boundary.ProxyControllerBoundaryInterface;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.TracingControllerBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* JADX INFO: compiled from: WebViewProviderFactoryAdapter.java */
/* JADX INFO: loaded from: classes.dex */
public final class T implements S, IDeviceRegisterCallback, ITaskProcessStatusListener, InterfaceC0365m, InterfaceC0466h, io.flutter.plugin.platform.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1656a;

    public /* synthetic */ T(Object obj) {
        this.f1656a = obj;
    }

    public static T c(int i9) {
        return new T(p013b6.a.a(U5.G.a(i9)));
    }

    @Override // B0.S
    public String[] a() {
        return ((WebViewProviderFactoryBoundaryInterface) this.f1656a).getSupportedFeatures();
    }

    @Override // Z.InterfaceC0466h
    public Object b(K7.p pVar, D7.i iVar) {
        return ((InterfaceC0466h) this.f1656a).b(new p016c0.b(pVar, null), iVar);
    }

    @Override // B0.S
    public WebViewProviderBoundaryInterface createWebView(WebView webView) {
        return (WebViewProviderBoundaryInterface) d8.a.a(WebViewProviderBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f1656a).createWebView(webView));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Q4.InterfaceC0365m
    public void d(Object obj, Object obj2) {
        p098m5.f fVar = (p098m5.f) obj2;
        P4.a aVar = U4.c.f4704i;
        U4.a aVar2 = (U4.a) ((U4.d) obj).r();
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(aVar2.f18881b);
        int i9 = p044f5.c.f18882a;
        TelemetryData telemetryData = (TelemetryData) this.f1656a;
        if (telemetryData == null) {
            parcelObtain.writeInt(0);
        } else {
            parcelObtain.writeInt(1);
            telemetryData.writeToParcel(parcelObtain, 0);
        }
        try {
            aVar2.f18880a.transact(1, parcelObtain, null, 1);
            parcelObtain.recycle();
            fVar.a(null);
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // Z.InterfaceC0466h
    public V7.d getData() {
        return ((InterfaceC0466h) this.f1656a).getData();
    }

    @Override // B0.S
    public DropDataContentProviderBoundaryInterface getDropDataProvider() {
        return (DropDataContentProviderBoundaryInterface) d8.a.a(DropDataContentProviderBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f1656a).getDropDataProvider());
    }

    @Override // B0.S
    public ProxyControllerBoundaryInterface getProxyController() {
        return (ProxyControllerBoundaryInterface) d8.a.a(ProxyControllerBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f1656a).getProxyController());
    }

    @Override // B0.S
    public StaticsBoundaryInterface getStatics() {
        return (StaticsBoundaryInterface) d8.a.a(StaticsBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f1656a).getStatics());
    }

    @Override // B0.S
    public TracingControllerBoundaryInterface getTracingController() {
        return (TracingControllerBoundaryInterface) d8.a.a(TracingControllerBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f1656a).getTracingController());
    }

    @Override // B0.S
    public WebkitToCompatConverterBoundaryInterface getWebkitToCompatConverter() {
        return (WebkitToCompatConverterBoundaryInterface) d8.a.a(WebkitToCompatConverterBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f1656a).getWebkitToCompatConverter());
    }

    @Override // com.starburst.sdk.core.auth.callback.IDeviceRegisterCallback
    public void onDeviceRegisterFailed(String str) {
        com.starburst.sdk.utils.j.m(J6.b.f2700p, "auth.register cloud failed: msg=" + str);
        ((J6.b.f) this.f1656a).onFail(str);
    }

    @Override // com.starburst.sdk.core.auth.callback.IDeviceRegisterCallback
    public void onDeviceRegisterSuccess(DeviceRegisterRespBean deviceRegisterRespBean) {
        String str = J6.b.f2700p;
        StringBuilder sb = new StringBuilder("auth.register cloud success: hasDeviceSecret=");
        sb.append((deviceRegisterRespBean == null || TextUtils.isEmpty(deviceRegisterRespBean.getDeviceSecret())) ? false : true);
        com.starburst.sdk.utils.j.m(str, sb.toString());
        com.starburst.sdk.utils.j.e("onRegisteredResult ==> " + deviceRegisterRespBean.toString());
        AuthApiImpl.deviceSecret = deviceRegisterRespBean.getDeviceSecret();
        ((J6.b.f) this.f1656a).onRegisterSuccess(deviceRegisterRespBean.getDeviceSecret());
    }

    @Override // com.starburst.sdk.api.ITaskProcessStatusListener
    public void onFailure(String taskId, String error) {
        kotlin.jvm.internal.k.e(taskId, "taskId");
        kotlin.jvm.internal.k.e(error, "error");
        C0352u.q((C0352u) this.f1656a, "fileTask.failure", 0, error, p199y7.t.x(new p190x7.e("taskId", taskId)), null, 18);
    }

    @Override // com.starburst.sdk.api.ITaskProcessStatusListener
    public void onProcessing(String taskId, int i9) {
        kotlin.jvm.internal.k.e(taskId, "taskId");
        C0352u.q((C0352u) this.f1656a, "fileTask.processing", i9, null, p199y7.t.x(new p190x7.e("taskId", taskId)), null, 20);
    }

    @Override // com.starburst.sdk.api.ITaskProcessStatusListener
    public void onSuccess(String taskId, FileTaskResult result) {
        kotlin.jvm.internal.k.e(taskId, "taskId");
        kotlin.jvm.internal.k.e(result, "result");
        p190x7.e eVar = new p190x7.e("taskId", taskId);
        C0352u c0352u = (C0352u) this.f1656a;
        p190x7.e eVar2 = new p190x7.e("code", Integer.valueOf(result.getCode()));
        p190x7.e eVar3 = new p190x7.e("message", result.getMsg());
        p190x7.e eVar4 = new p190x7.e("taskId", result.getTaskId());
        p190x7.e eVar5 = new p190x7.e("requestId", result.getRequestId());
        String str = "text";
        p190x7.e eVar6 = new p190x7.e("text", result.getText());
        p190x7.e eVar7 = new p190x7.e("summary", result.getSummary());
        List<FileTaskResult.AudioPiece> pieces = result.getPieces();
        ArrayList arrayList = new ArrayList(p199y7.i.A(pieces));
        Iterator it = pieces.iterator();
        while (it.hasNext()) {
            FileTaskResult.AudioPiece audioPiece = (FileTaskResult.AudioPiece) it.next();
            Iterator it2 = it;
            arrayList.add(p199y7.u.z(new p190x7.e(str, audioPiece.getText()), new p190x7.e("startTime", Long.valueOf(audioPiece.getStartTime())), new p190x7.e("endTime", Long.valueOf(audioPiece.getEndTime())), new p190x7.e("speaker", Integer.valueOf(audioPiece.getSpeaker()))));
            it = it2;
            str = str;
        }
        C0352u.q(c0352u, "fileTask.success", 0, null, p199y7.u.z(eVar, new p190x7.e("result", p199y7.u.z(eVar2, eVar3, eVar4, eVar5, eVar6, eVar7, new p190x7.e("pieces", arrayList)))), null, 22);
    }

    public T() {
        this.f1656a = new HashMap();
    }

    public T(p014b7.a aVar) {
        this.f1656a = new p100m7.b(aVar, "flutter/system", p100m7.f.f20667a, null);
    }
}
