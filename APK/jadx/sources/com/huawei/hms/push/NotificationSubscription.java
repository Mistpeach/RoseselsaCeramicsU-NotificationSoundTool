package com.huawei.hms.push;

import android.app.Activity;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.text.TextUtils;
import com.huawei.hmf.tasks.Task;
import com.huawei.hmf.tasks.TaskCompletionSource;
import com.huawei.hmf.tasks.Tasks;
import com.huawei.hms.aaid.constant.ErrorEnum;
import com.huawei.hms.aaid.task.PushClientBuilder;
import com.huawei.hms.aaid.utils.BaseUtils;
import com.huawei.hms.api.Api;
import com.huawei.hms.api.HuaweiApiAvailability;
import com.huawei.hms.common.ApiException;
import com.huawei.hms.common.HuaweiApi;
import com.huawei.hms.common.internal.AbstractClientBuilder;
import com.huawei.hms.common.internal.Preconditions;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.push.notification.SubscribedItem;
import com.huawei.hms.push.task.SubscribeNotificationTask;
import com.huawei.hms.push.utils.PushBiUtil;
import com.huawei.hms.support.api.entity.push.PushNaming;
import com.huawei.hms.support.api.entity.push.SubscribeNotificationReq;
import com.huawei.hms.support.log.HMSLog;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public class NotificationSubscription {
    public static final int NOTIFICATION_SUBSCRIBE_REQUEST_CODE = 1001;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f15538d = "NotificationSubscription";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Activity f15539a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f15540b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private HuaweiApi<Api.ApiOptions.NoOptions> f15541c;

    private NotificationSubscription(Activity activity) {
        Preconditions.checkNotNull(activity);
        this.f15540b = activity.getApplicationContext();
        this.f15539a = activity;
        HuaweiApi<Api.ApiOptions.NoOptions> huaweiApi = new HuaweiApi<>(activity, (Api<Api.ApiOptions>) new Api(HuaweiApiAvailability.HMS_API_NAME_PUSH), (Api.ApiOptions) null, (AbstractClientBuilder) new PushClientBuilder());
        this.f15541c = huaweiApi;
        huaweiApi.setKitSdkVersion(61300301);
    }

    private Task<SubscribeResult> a(List<String> list) {
        String strReportEntry = PushBiUtil.reportEntry(this.f15540b, PushNaming.SUBSCRIBE_NOTIFICATION);
        if (list == null || list.isEmpty() || list.size() > 3) {
            Context context = this.f15540b;
            ErrorEnum errorEnum = ErrorEnum.ERROR_ARGUMENTS_INVALID;
            PushBiUtil.reportExit(context, PushNaming.SUBSCRIBE_NOTIFICATION, strReportEntry, errorEnum);
            HMSLog.e(f15538d, "Invalid entityIds: entityId list should not be empty or more than max size");
            return a(errorEnum.toApiException());
        }
        if (Looper.getMainLooper() == Looper.myLooper()) {
            Context context2 = this.f15540b;
            ErrorEnum errorEnum2 = ErrorEnum.ERROR_MAIN_THREAD;
            PushBiUtil.reportExit(context2, PushNaming.SUBSCRIBE_NOTIFICATION, strReportEntry, errorEnum2);
            return a(errorEnum2.toApiException());
        }
        if (!((NotificationManager) this.f15540b.getSystemService(RemoteMessageConst.NOTIFICATION)).areNotificationsEnabled()) {
            HMSLog.i(f15538d, "App disabled notification");
            Context context3 = this.f15540b;
            ErrorEnum errorEnum3 = ErrorEnum.ERROR_NOTIFICATION_DISABLED;
            PushBiUtil.reportExit(context3, PushNaming.SUBSCRIBE_NOTIFICATION, strReportEntry, errorEnum3);
            return a(errorEnum3.toApiException());
        }
        try {
            if (v.a(this.f15540b) != ErrorEnum.SUCCESS) {
                return a(ErrorEnum.ERROR_NO_TOKEN.toApiException());
            }
            if (-1 != this.f15540b.getPackageManager().checkPermission("android.permission.ACCESS_NETWORK_STATE", this.f15540b.getPackageName()) && g.a(this.f15540b) == -1) {
                HMSLog.e(f15538d, "no network");
                return a(ErrorEnum.ERROR_NO_NETWORK.toApiException());
            }
            Task taskDoWrite = this.f15541c.doWrite(new SubscribeNotificationTask(this.f15539a, PushNaming.SUBSCRIBE_NOTIFICATION, b(list), strReportEntry));
            Tasks.await(taskDoWrite);
            return taskDoWrite;
        } catch (Exception e6) {
            if (e6.getCause() instanceof ApiException) {
                ApiException apiException = (ApiException) e6.getCause();
                PushBiUtil.reportExit(this.f15540b, PushNaming.SUBSCRIBE_NOTIFICATION, strReportEntry, apiException.getStatusCode());
                return a(apiException);
            }
            Context context4 = this.f15540b;
            ErrorEnum errorEnum4 = ErrorEnum.ERROR_INTERNAL_ERROR;
            PushBiUtil.reportExit(context4, PushNaming.SUBSCRIBE_NOTIFICATION, strReportEntry, errorEnum4);
            return a(errorEnum4.toApiException());
        }
    }

    private SubscribeNotificationReq b(List<String> list) {
        JSONArray jSONArray = new JSONArray();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        SubscribeNotificationReq subscribeNotificationReq = new SubscribeNotificationReq();
        subscribeNotificationReq.setEntityIds(jSONArray.toString());
        subscribeNotificationReq.setToken(BaseUtils.getLocalToken(this.f15540b, null));
        return subscribeNotificationReq;
    }

    public static NotificationSubscription getInstance(Activity activity) {
        return new NotificationSubscription(activity);
    }

    public static SubscribeResult getSubscribeResult(Intent intent) {
        if (intent == null) {
            return null;
        }
        try {
            String stringExtra = intent.getStringExtra("errorMsg");
            if (TextUtils.isEmpty(stringExtra)) {
                String stringExtra2 = intent.getStringExtra("subscribedItems");
                if (!TextUtils.isEmpty(stringExtra2)) {
                    List<SubscribedItem> listA = b.a(stringExtra2);
                    SubscribeResult subscribeResult = new SubscribeResult();
                    subscribeResult.setSubscribedItems(listA);
                    return subscribeResult;
                }
                return null;
            }
            SubscribeResult subscribeResult2 = new SubscribeResult();
            subscribeResult2.setErrorMsg(stringExtra);
            HMSLog.e(f15538d, "get subscribe error msg:" + stringExtra);
            return subscribeResult2;
        } catch (Throwable unused) {
            HMSLog.e(f15538d, "get subscribe result occurs exception");
        }
    }

    public Task<SubscribeResult> requestSubscribeNotification(List<String> list) {
        HMSLog.i(f15538d, "invoke request subscribe notification");
        return a(list);
    }

    private Task<SubscribeResult> a(Exception exc) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        taskCompletionSource.setException(exc);
        return taskCompletionSource.getTask();
    }
}
