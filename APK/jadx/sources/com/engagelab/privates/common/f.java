package com.engagelab.privates.common;

import android.content.Context;
import android.os.Bundle;
import com.engagelab.privates.common.api.MTCommonPrivatesApi;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.core.api.MTProtocol;
import com.engagelab.privates.core.api.Outputer;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.core.global.MTCoreGlobal;
import java.nio.ByteBuffer;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile f f12362a;

    public static f a() {
        if (f12362a == null) {
            synchronized (f.class) {
                f12362a = new f();
            }
        }
        return f12362a;
    }

    public void b(Context context) {
        int iJ = x.j(context);
        long jS = x.s(context);
        String strK = x.k(context);
        String strH = x.h(context);
        Bundle bundle = new Bundle();
        bundle.putInt("code", iJ);
        bundle.putLong(MTCoreConstants.Register.KEY_USER_ID, jS);
        bundle.putString(MTCoreConstants.Register.KEY_REGISTRATION_ID, strK);
        bundle.putString(MTCoreConstants.Register.KEY_PW, strH);
        MTCommonPrivatesApi.sendMessageToMainProcess(context, MTCoreConstants.MainWhat.ON_REGISTER_INTO, bundle);
    }

    public void c(Context context, Bundle bundle) {
        int i9 = bundle.getInt("code");
        long j = bundle.getLong(MTCoreConstants.Register.KEY_USER_ID);
        String string = bundle.getString(MTCoreConstants.Register.KEY_REGISTRATION_ID);
        String string2 = bundle.getString(MTCoreConstants.Register.KEY_PW);
        MTCoreGlobal.setRegisterCode(i9);
        MTCoreGlobal.setUserId(j);
        MTCoreGlobal.setRegistrationId(string);
        MTCoreGlobal.setPassword(string2);
    }

    public void a(Context context) {
        int iF = x.f(context);
        int iL = x.l(context);
        long jM = x.m(context);
        Bundle bundle = new Bundle();
        bundle.putInt("code", iF);
        bundle.putInt(MTCoreConstants.Login.KEY_SEED_ID, iL);
        bundle.putLong(MTCoreConstants.Login.KEY_SERVER_TIME, jM);
        MTCommonPrivatesApi.sendMessageToMainProcess(context, MTCoreConstants.MainWhat.ON_LOGIN_INTO, bundle);
    }

    public void b(Context context, Bundle bundle) {
        int i9 = bundle.getInt("code");
        int i10 = bundle.getInt(MTCoreConstants.Login.KEY_SEED_ID);
        long j = bundle.getLong(MTCoreConstants.Login.KEY_SERVER_TIME);
        MTCoreGlobal.setLoginCode(i9);
        MTCoreGlobal.setSeedId(i10);
        MTCoreGlobal.setServerTime(j);
    }

    public void a(Context context, Bundle bundle) {
        try {
            MTProtocol mTProtocol = (MTProtocol) bundle.getParcelable("protocol");
            mTProtocol.getRid();
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(mTProtocol.getBody());
            long j = byteBufferWrap.getLong();
            byte[] bArr = new byte[byteBufferWrap.getShort()];
            byteBufferWrap.get(bArr);
            String str = new String(bArr, MTCommonConstants.UTF_8);
            Outputer outputer = new Outputer();
            outputer.writeU16(0);
            outputer.writeU64(j);
            outputer.writeByteArrayIncludeLength("".getBytes());
            MTProtocol body = new MTProtocol().setRid(j).setCommand(25).setVersion(1).setBody(outputer.toByteArray());
            Bundle bundle2 = new Bundle();
            bundle2.putParcelable("protocol", body);
            MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.UPLOAD, bundle2);
            JSONObject jSONObject = new JSONObject(str);
            MTCommonLog.d("MTCoreBusiness", "onCtrl " + MTCommonLog.toLogString(jSONObject));
            int iOptInt = jSONObject.optInt(MTCoreConstants.Protocol.KEY_CMD);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("content");
            Bundle bundle3 = new Bundle();
            bundle3.putInt(MTCoreConstants.Protocol.KEY_CMD, iOptInt);
            bundle3.putString("protocol", jSONObjectOptJSONObject.toString());
            MTCommonPrivatesApi.sendMessageToRemoteProcess(context, iOptInt, bundle3);
            MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.CTRL_DATA, bundle3);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("onCtrl failed "), "MTCoreBusiness");
        }
    }
}
