package com.engagelab.privates.common;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.engagelab.privates.common.api.MTCommonPrivatesApi;
import com.engagelab.privates.common.component.MTCommonReceiver;
import com.engagelab.privates.common.global.MTGlobal;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.utils.StringUtil;
import com.engagelab.privates.core.api.MTProtocol;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.push.MTPush;
import com.engagelab.privates.push.api.AliasMessage;
import com.engagelab.privates.push.api.MTPushPrivatesApi;
import com.engagelab.privates.push.constants.MTPushConstants;
import java.nio.ByteBuffer;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class c1 extends b1 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile c1 f12349c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ConcurrentHashMap<Integer, String> f12350b = new ConcurrentHashMap<>();

    public static c1 b() {
        if (f12349c == null) {
            synchronized (c1.class) {
                f12349c = new c1();
            }
        }
        return f12349c;
    }

    public void a(Context context, int i9, Bundle bundle) {
        MTCommonReceiver commonReceiver;
        try {
            bundle.setClassLoader(AliasMessage.class.getClassLoader());
            AliasMessage aliasMessage = (AliasMessage) bundle.getParcelable(MTPushConstants.Operation.KEY_ALIAS);
            if (aliasMessage != null && (commonReceiver = MTGlobal.getCommonReceiver(context)) != null) {
                switch (i9) {
                    case MTPushConstants.MainWhat.ALIAS_SET /* 3017 */:
                    case MTPushConstants.MainWhat.ALIAS_GET /* 3018 */:
                    case MTPushConstants.MainWhat.ALIAS_CLEAR /* 3019 */:
                        commonReceiver.onAliasMessage(context, aliasMessage);
                        return;
                    default:
                        return;
                }
                A.f.l(th, new StringBuilder("processMainMessage failed "), "MTAliasBusiness");
            }
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("processMainMessage failed "), "MTAliasBusiness");
        }
    }

    public void b(Context context, int i9, Bundle bundle) {
        String str;
        try {
            int i10 = bundle.getInt("sequence");
            String string = bundle.getString(MTPushConstants.Operation.KEY_ALIAS);
            switch (i9) {
                case MTPushConstants.RemoteWhat.ALIAS_CLEAR /* 3981 */:
                    str = "del";
                    break;
                case MTPushConstants.RemoteWhat.ALIAS_GET /* 3982 */:
                    str = "get";
                    break;
                case MTPushConstants.RemoteWhat.ALIAS_SET /* 3983 */:
                    int iA = a(string);
                    if (iA != 0) {
                        AliasMessage alias = new AliasMessage().setSequence(i10).setCode(iA).setAlias(string);
                        Bundle bundle2 = new Bundle();
                        bundle2.putParcelable(MTPushConstants.Operation.KEY_ALIAS, alias);
                        MTCommonPrivatesApi.sendMessageToMainProcess(context, MTPushConstants.MainWhat.ALIAS_SET, bundle2);
                        return;
                    }
                    str = "set";
                    break;
                    break;
                default:
                    str = "";
                    break;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("platform", "a");
            jSONObject.put("op", str);
            if (!TextUtils.isEmpty(string)) {
                this.f12350b.put(Integer.valueOf(i10), string);
                jSONObject.put(MTPushConstants.Operation.KEY_ALIAS, string);
            }
            MTCommonLog.debugOnly("MTAliasBusiness", "sendAliasOperation sequence:" + i10 + ", content:" + MTCommonLog.toLogString(jSONObject));
            MTCommonLog.d("MTAliasBusiness", "sendAliasOperation sequence:" + i10 + ", op:" + str);
            byte[] bArrB = i1.b(jSONObject.toString());
            if (bArrB == null) {
                return;
            }
            MTProtocol threadName = new MTProtocol().setRid(i10).setCommand(29).setVersion(1).setBody(bArrB).setThreadName(MTPush.f12580a);
            Bundle bundle3 = new Bundle();
            bundle3.putParcelable("protocol", threadName);
            MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.UPLOAD, bundle3);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("sendAliasOperation failed "), "MTAliasBusiness");
        }
    }

    public void a(Context context, Bundle bundle) {
        try {
            MTProtocol mTProtocol = (MTProtocol) bundle.getParcelable("protocol");
            if (mTProtocol == null) {
                return;
            }
            int rid = (int) mTProtocol.getRid();
            String str = this.f12350b.get(Integer.valueOf(rid));
            this.f12350b.remove(Integer.valueOf(rid));
            AliasMessage alias = new AliasMessage().setSequence(rid).setCode(MTPushPrivatesApi.Code.TIMEOUT).setAlias(str);
            MTCommonLog.debugOnly("MTAliasBusiness", "onAliasOperationFailed sequence:" + rid + ", aliasMessage:" + alias.toString());
            MTCommonLog.d("MTAliasBusiness", "onAliasOperationFailed sequence:" + rid + ", code:" + alias.getCode());
            Bundle bundle2 = new Bundle();
            bundle2.putParcelable(MTPushConstants.Operation.KEY_ALIAS, alias);
            MTCommonPrivatesApi.sendMessageToMainProcess(context, MTPushConstants.MainWhat.ALIAS_SET, bundle2);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("onAliasOperationFailed failed "), "MTAliasBusiness");
        }
    }

    public final int a(String str) {
        int iA = a();
        if (iA != 0) {
            return iA;
        }
        if (TextUtils.isEmpty(str)) {
            return MTPushPrivatesApi.Code.INVALID_ALIAS;
        }
        if (str.getBytes().length > 40) {
            return MTPushPrivatesApi.Code.TOO_LONG_ALIAS;
        }
        if (Pattern.compile("^[一-龥0-9a-zA-Z_!@#$&*+=.|]+$").matcher(str).matches()) {
            return 0;
        }
        return MTPushPrivatesApi.Code.INVALID_ALIAS;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x009d  */
    public void b(Context context, Bundle bundle) {
        byte b9;
        String strOptString;
        try {
            MTProtocol mTProtocol = (MTProtocol) bundle.getParcelable("protocol");
            if (mTProtocol == null) {
                return;
            }
            int rid = (int) mTProtocol.getRid();
            JSONObject jSONObject = new JSONObject(StringUtil.getTlv2(ByteBuffer.wrap(mTProtocol.getBody())));
            MTCommonLog.debugOnly("MTAliasBusiness", "onAliasOperationSuccess sequence:" + rid + ", content:" + MTCommonLog.toLogString(jSONObject));
            int iOptInt = jSONObject.optInt("code");
            String strOptString2 = jSONObject.optString("op");
            MTCommonLog.d("MTAliasBusiness", "onAliasOperationSuccess sequence:" + rid + ", op:" + strOptString2);
            int iHashCode = strOptString2.hashCode();
            if (iHashCode != 99339) {
                if (iHashCode != 102230) {
                    if (iHashCode == 113762 && strOptString2.equals("set")) {
                        b9 = 0;
                    } else {
                        b9 = -1;
                    }
                } else if (strOptString2.equals("get")) {
                    b9 = 1;
                } else {
                    b9 = -1;
                }
            } else if (strOptString2.equals("del")) {
                b9 = 2;
            } else {
                b9 = -1;
            }
            int i9 = MTPushConstants.MainWhat.ALIAS_SET;
            if (b9 == 0) {
                strOptString = this.f12350b.get(Integer.valueOf(rid));
                this.f12350b.remove(Integer.valueOf(rid));
            } else if (b9 != 1) {
                strOptString = "";
                if (b9 == 2) {
                    i9 = MTPushConstants.MainWhat.ALIAS_CLEAR;
                }
            } else {
                strOptString = jSONObject.optString(MTPushConstants.Operation.KEY_ALIAS);
                i9 = MTPushConstants.MainWhat.ALIAS_GET;
            }
            AliasMessage alias = new AliasMessage().setSequence(rid).setCode(iOptInt).setAlias(strOptString);
            MTCommonLog.debugOnly("MTAliasBusiness", "onAliasOperationSuccess aliasMessage:" + alias.toString());
            Bundle bundle2 = new Bundle();
            bundle2.putParcelable(MTPushConstants.Operation.KEY_ALIAS, alias);
            MTCommonPrivatesApi.sendMessageToMainProcess(context, i9, bundle2);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("onAliasOperationSuccess failed "), "MTAliasBusiness");
        }
    }
}
