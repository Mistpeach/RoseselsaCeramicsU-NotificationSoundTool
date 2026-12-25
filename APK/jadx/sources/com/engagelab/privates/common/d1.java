package com.engagelab.privates.common;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.engagelab.privates.common.api.MTCommonPrivatesApi;
import com.engagelab.privates.common.component.MTCommonReceiver;
import com.engagelab.privates.common.global.MTGlobal;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.core.api.MTProtocol;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.push.api.MTPushPrivatesApi;
import com.engagelab.privates.push.api.MobileNumberMessage;
import com.engagelab.privates.push.constants.MTPushConstants;
import java.nio.ByteBuffer;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public class d1 extends b1 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile d1 f12352c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ConcurrentHashMap<Integer, String> f12353b = new ConcurrentHashMap<>();

    public static d1 b() {
        if (f12352c == null) {
            synchronized (d1.class) {
                f12352c = new d1();
            }
        }
        return f12352c;
    }

    public void a(Context context, int i9, Bundle bundle) {
        MTCommonReceiver commonReceiver;
        try {
            bundle.setClassLoader(MobileNumberMessage.class.getClassLoader());
            MobileNumberMessage mobileNumberMessage = (MobileNumberMessage) bundle.getParcelable("message");
            if (mobileNumberMessage != null && (commonReceiver = MTGlobal.getCommonReceiver(context)) != null) {
                commonReceiver.onMobileNumber(context, mobileNumberMessage);
            }
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("processMainMessage failed "), "MTMobileNumberBusiness");
        }
    }

    public void b(Context context, int i9, Bundle bundle) {
        try {
            int i10 = bundle.getInt("sequence");
            String string = bundle.getString(MTPushConstants.Operation.KEY_MOBILE_NUMBER);
            int iA = a(string);
            if (iA != 0) {
                MTCommonLog.d("MTMobileNumberBusiness", "sendMobileNumberOperation failed code:" + iA + ", sequence:" + i10 + ", mobileNumber:" + string);
                Bundle bundle2 = new Bundle();
                bundle2.putParcelable("message", new MobileNumberMessage().setSequence(i10).setCode(iA).setMobileNumber(string));
                MTCommonPrivatesApi.sendMessageToMainProcess(context, MTPushConstants.MainWhat.ON_MOBILE_NUMBER, bundle2);
                return;
            }
            this.f12353b.put(Integer.valueOf(i10), string);
            MTCommonLog.d("MTMobileNumberBusiness", "sendMobileNumberOperation sequence:" + i10 + ", mobileNumber:" + string);
            MTProtocol body = new MTProtocol().setRid((long) i10).setCommand(26).setVersion(1).setBody(i1.a(string));
            Bundle bundle3 = new Bundle();
            bundle3.putParcelable("protocol", body);
            MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.UPLOAD, bundle3);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("processRemoteMessage failed "), "MTMobileNumberBusiness");
        }
    }

    public void a(Context context, Bundle bundle) {
        try {
            MTProtocol mTProtocol = (MTProtocol) bundle.getParcelable("protocol");
            if (mTProtocol == null) {
                return;
            }
            int rid = (int) mTProtocol.getRid();
            String str = this.f12353b.get(Integer.valueOf(rid));
            this.f12353b.remove(Integer.valueOf(rid));
            if (TextUtils.isEmpty(str)) {
                return;
            }
            MobileNumberMessage mobileNumber = new MobileNumberMessage().setSequence(rid).setCode(MTPushPrivatesApi.Code.TIMEOUT).setMobileNumber(str);
            MTCommonLog.d("MTMobileNumberBusiness", "onMobileNumberFailed mobileNumberMessage:" + mobileNumber.toString());
            Bundle bundle2 = new Bundle();
            bundle2.putParcelable("message", mobileNumber);
            MTCommonPrivatesApi.sendMessageToMainProcess(context, MTPushConstants.MainWhat.ON_MOBILE_NUMBER, bundle2);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("onMobileNumberFailed failed "), "MTMobileNumberBusiness");
        }
    }

    public final int a(String str) {
        if (!Pattern.compile("^[+0-9][-0-9]{1,}$").matcher(str).matches()) {
            MTCommonLog.w("MTMobileNumberBusiness", "[" + str + "] is not mobileNumber");
            return MTPushPrivatesApi.Code.INVALID_MOBILE_NUMBER;
        }
        if (a() != 0) {
            return MTPushPrivatesApi.Code.INVOKE_TOO_SOON;
        }
        return 0;
    }

    public void b(Context context, Bundle bundle) {
        try {
            MTProtocol mTProtocol = (MTProtocol) bundle.getParcelable("protocol");
            int rid = (int) mTProtocol.getRid();
            if (!this.f12353b.containsKey(Integer.valueOf(rid))) {
                MTCommonLog.d("MTMobileNumberBusiness", "failed ");
                return;
            }
            String str = this.f12353b.get(Integer.valueOf(rid));
            this.f12353b.remove(Integer.valueOf(rid));
            MobileNumberMessage mobileNumber = new MobileNumberMessage().setSequence(rid).setCode(ByteBuffer.wrap(mTProtocol.getBody()).getShort()).setMobileNumber(str);
            MTCommonLog.d("MTMobileNumberBusiness", "onMobileNumberSuccess mobileNumberMessage:" + mobileNumber.toString());
            Bundle bundle2 = new Bundle();
            bundle2.putParcelable("message", mobileNumber);
            MTCommonPrivatesApi.sendMessageToMainProcess(context, MTPushConstants.MainWhat.ON_MOBILE_NUMBER, bundle2);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("onMobileNumberSuccess failed "), "MTMobileNumberBusiness");
        }
    }
}
