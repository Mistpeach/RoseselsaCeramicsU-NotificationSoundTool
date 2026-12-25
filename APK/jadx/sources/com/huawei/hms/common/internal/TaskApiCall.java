package com.huawei.hms.common.internal;

import android.os.Parcelable;
import com.huawei.hmf.tasks.CancellationToken;
import com.huawei.hmf.tasks.TaskCompletionSource;
import com.huawei.hms.common.internal.AnyClient;
import com.huawei.hms.support.log.HMSLog;

/* JADX INFO: loaded from: classes.dex */
public abstract class TaskApiCall<ClientT extends AnyClient, ResultT> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f15141a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f15142b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Parcelable f15143c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f15144d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private CancellationToken f15145e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f15146f;

    @Deprecated
    public TaskApiCall(String str, String str2) {
        this.f15146f = 1;
        this.f15141a = str;
        this.f15142b = str2;
        this.f15143c = null;
        this.f15144d = null;
    }

    public abstract void doExecute(ClientT clientt, ResponseErrorCode responseErrorCode, String str, TaskCompletionSource<ResultT> taskCompletionSource);

    public int getApiLevel() {
        return this.f15146f;
    }

    @Deprecated
    public int getMinApkVersion() {
        return 30000000;
    }

    public Parcelable getParcelable() {
        return this.f15143c;
    }

    public String getRequestJson() {
        return this.f15142b;
    }

    public CancellationToken getToken() {
        return this.f15145e;
    }

    public String getTransactionId() {
        return this.f15144d;
    }

    public String getUri() {
        return this.f15141a;
    }

    public final void onResponse(ClientT clientt, ResponseErrorCode responseErrorCode, String str, TaskCompletionSource<ResultT> taskCompletionSource) {
        CancellationToken cancellationToken = this.f15145e;
        if (cancellationToken != null && cancellationToken.isCancellationRequested()) {
            HMSLog.i("TaskApiCall", "This Task has been canceled, uri:" + this.f15141a + ", transactionId:" + this.f15144d);
            return;
        }
        HMSLog.i("TaskApiCall", "doExecute, uri:" + this.f15141a + ", errorCode:" + responseErrorCode.getErrorCode() + ", transactionId:" + this.f15144d);
        doExecute(clientt, responseErrorCode, str, taskCompletionSource);
    }

    public void setApiLevel(int i9) {
        this.f15146f = i9;
    }

    public void setParcelable(Parcelable parcelable) {
        this.f15143c = parcelable;
    }

    public void setToken(CancellationToken cancellationToken) {
        this.f15145e = cancellationToken;
    }

    public void setTransactionId(String str) {
        this.f15144d = str;
    }

    public TaskApiCall(String str, String str2, String str3) {
        this.f15146f = 1;
        this.f15141a = str;
        this.f15142b = str2;
        this.f15143c = null;
        this.f15144d = str3;
    }

    public TaskApiCall(String str, String str2, String str3, int i9) {
        this.f15141a = str;
        this.f15142b = str2;
        this.f15143c = null;
        this.f15144d = str3;
        this.f15146f = i9;
    }
}
