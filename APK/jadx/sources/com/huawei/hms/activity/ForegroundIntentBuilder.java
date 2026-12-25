package com.huawei.hms.activity;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.support.v4.media.session.a;
import android.text.TextUtils;
import com.huawei.hms.activity.internal.BusResponseCallback;
import com.huawei.hms.activity.internal.ForegroundBusResponseMgr;
import com.huawei.hms.activity.internal.ForegroundInnerHeader;
import com.huawei.hms.common.internal.RequestHeader;
import com.huawei.hms.common.internal.TransactionIdCreater;
import com.huawei.hms.support.api.entity.core.CoreNaming;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.huawei.hms.utils.Util;

/* JADX INFO: loaded from: classes.dex */
public class ForegroundIntentBuilder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Activity f14884a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private RequestHeader f14885b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f14886c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private ForegroundInnerHeader f14887d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f14888e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Context f14889f;

    public ForegroundIntentBuilder(Activity activity) {
        if (activity == null) {
            throw new IllegalArgumentException("listener must not be null.");
        }
        this.f14884a = activity;
        RequestHeader requestHeader = new RequestHeader();
        this.f14885b = requestHeader;
        requestHeader.setSdkVersion(61300303);
        this.f14886c = "";
        ForegroundInnerHeader foregroundInnerHeader = new ForegroundInnerHeader();
        this.f14887d = foregroundInnerHeader;
        foregroundInnerHeader.setApkVersion(30000000);
    }

    public static void registerResponseCallback(String str, BusResponseCallback busResponseCallback) {
        ForegroundBusResponseMgr.getInstance().registerObserver(str, busResponseCallback);
    }

    public static void unregisterResponseCallback(String str) {
        ForegroundBusResponseMgr.getInstance().unRegisterObserver(str);
    }

    public Intent build() {
        String packageName;
        String appId;
        Intent intentStartBridgeActivity = BridgeActivity.getIntentStartBridgeActivity(this.f14884a, ForegroundBusDelegate.class.getName());
        Context context = this.f14889f;
        if (context != null) {
            packageName = context.getPackageName();
            appId = Util.getAppId(this.f14889f);
        } else {
            packageName = this.f14884a.getPackageName();
            appId = Util.getAppId(this.f14884a);
        }
        if (this.f14885b.getAppID() == null) {
            this.f14885b.setAppID(appId + HiAnalyticsConstant.REPORT_VAL_SEPARATOR);
        } else {
            RequestHeader requestHeader = this.f14885b;
            StringBuilder sbO = a.o(appId, HiAnalyticsConstant.REPORT_VAL_SEPARATOR);
            sbO.append(this.f14885b.getAppID());
            requestHeader.setAppID(sbO.toString());
        }
        if (TextUtils.isEmpty(this.f14885b.getTransactionId())) {
            RequestHeader requestHeader2 = this.f14885b;
            requestHeader2.setTransactionId(TransactionIdCreater.getId(requestHeader2.getAppID(), CoreNaming.HUBREQUEST));
        }
        this.f14885b.setPkgName(packageName);
        intentStartBridgeActivity.putExtra(ForegroundBusDelegate.HMS_FOREGROUND_REQ_HEADER, this.f14885b.toJson());
        intentStartBridgeActivity.putExtra(ForegroundBusDelegate.HMS_FOREGROUND_REQ_BODY, this.f14886c);
        intentStartBridgeActivity.putExtra(ForegroundBusDelegate.HMS_FOREGROUND_REQ_INNER, this.f14887d.toJson());
        if (!TextUtils.isEmpty(this.f14888e)) {
            intentStartBridgeActivity.putExtra(ForegroundBusDelegate.INNER_PKG_NAME, this.f14888e);
        }
        return intentStartBridgeActivity;
    }

    public ForegroundIntentBuilder setAction(String str) {
        this.f14885b.setApiName(str);
        return this;
    }

    public ForegroundIntentBuilder setApiLevel(int i9) {
        this.f14885b.setApiLevel(i9);
        return this;
    }

    public ForegroundIntentBuilder setApplicationContext(Context context) {
        this.f14889f = context;
        return this;
    }

    public ForegroundIntentBuilder setInnerHms() {
        this.f14888e = this.f14884a.getPackageName();
        return this;
    }

    public ForegroundIntentBuilder setKitSdkVersion(int i9) {
        this.f14885b.setKitSdkVersion(i9);
        return this;
    }

    public ForegroundIntentBuilder setMinApkVersion(int i9) {
        this.f14887d.setApkVersion(i9);
        return this;
    }

    public ForegroundIntentBuilder setRequestBody(String str) {
        this.f14886c = str;
        return this;
    }

    public ForegroundIntentBuilder setResponseCallback(String str, BusResponseCallback busResponseCallback) {
        this.f14887d.setResponseCallbackKey(str);
        ForegroundBusResponseMgr.getInstance().registerObserver(str, busResponseCallback);
        return this;
    }

    public ForegroundIntentBuilder setServiceName(String str) {
        this.f14885b.setSrvName(str);
        return this;
    }

    public ForegroundIntentBuilder setSubAppId(String str) {
        this.f14885b.setAppID(str);
        return this;
    }

    public ForegroundIntentBuilder setTransactionId(String str) {
        this.f14885b.setTransactionId(str);
        return this;
    }

    public ForegroundIntentBuilder setResponseCallback(String str) {
        this.f14887d.setResponseCallbackKey(str);
        return this;
    }
}
