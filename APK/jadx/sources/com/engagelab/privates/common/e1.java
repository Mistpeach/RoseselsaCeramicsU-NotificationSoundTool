package com.engagelab.privates.common;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.engagelab.privates.common.api.MTCommonPrivatesApi;
import com.engagelab.privates.common.component.MTCommonReceiver;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.common.global.MTGlobal;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.utils.StringUtil;
import com.engagelab.privates.core.api.MTProtocol;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.push.MTPush;
import com.engagelab.privates.push.api.MTPushPrivatesApi;
import com.engagelab.privates.push.api.TagMessage;
import com.engagelab.privates.push.constants.MTPushConstants;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class e1 extends b1 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile e1 f12360c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap<Integer, String[]> f12361b = new ConcurrentHashMap<>();

    public final int a(int i9) {
        switch (i9) {
            case MTPushConstants.RemoteWhat.TAG_QUERY_ALL /* 3984 */:
                return MTPushConstants.MainWhat.TAG_QUERY_ALL;
            case MTPushConstants.RemoteWhat.TAG_DELETE_ALL /* 3985 */:
                return MTPushConstants.MainWhat.TAG_DELETE_ALL;
            case MTPushConstants.RemoteWhat.TAG_QUERY /* 3986 */:
                return MTPushConstants.MainWhat.TAG_QUERY;
            case MTPushConstants.RemoteWhat.TAG_UPDATE /* 3987 */:
                return MTPushConstants.MainWhat.TAG_UPDATE;
            case MTPushConstants.RemoteWhat.TAG_DELETE /* 3988 */:
                return MTPushConstants.MainWhat.TAG_DELETE;
            case MTPushConstants.RemoteWhat.TAG_ADD /* 3989 */:
                return MTPushConstants.MainWhat.TAG_ADD;
            default:
                return 0;
        }
    }

    public final String b(int i9) {
        switch (i9) {
            case MTPushConstants.RemoteWhat.TAG_QUERY_ALL /* 3984 */:
                return "get";
            case MTPushConstants.RemoteWhat.TAG_DELETE_ALL /* 3985 */:
                return "clean";
            case MTPushConstants.RemoteWhat.TAG_QUERY /* 3986 */:
                return "valid";
            case MTPushConstants.RemoteWhat.TAG_UPDATE /* 3987 */:
                return "set";
            case MTPushConstants.RemoteWhat.TAG_DELETE /* 3988 */:
                return "del";
            case MTPushConstants.RemoteWhat.TAG_ADD /* 3989 */:
                return "add";
            default:
                return "";
        }
    }

    public static e1 b() {
        if (f12360c == null) {
            synchronized (e1.class) {
                f12360c = new e1();
            }
        }
        return f12360c;
    }

    public void a(Context context, int i9, Bundle bundle) {
        MTCommonReceiver commonReceiver;
        try {
            bundle.setClassLoader(TagMessage.class.getClassLoader());
            TagMessage tagMessage = (TagMessage) bundle.getParcelable("tag");
            if (tagMessage != null && (commonReceiver = MTGlobal.getCommonReceiver(context)) != null) {
                switch (i9) {
                    case MTPushConstants.MainWhat.TAG_ADD /* 3011 */:
                    case MTPushConstants.MainWhat.TAG_DELETE /* 3012 */:
                    case MTPushConstants.MainWhat.TAG_UPDATE /* 3013 */:
                    case MTPushConstants.MainWhat.TAG_QUERY /* 3014 */:
                    case MTPushConstants.MainWhat.TAG_DELETE_ALL /* 3015 */:
                    case MTPushConstants.MainWhat.TAG_QUERY_ALL /* 3016 */:
                        commonReceiver.onTagMessage(context, tagMessage);
                        return;
                    default:
                        return;
                }
                A.f.l(th, new StringBuilder("processMainMessage failed "), "MTTagBusiness");
            }
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("processMainMessage failed "), "MTTagBusiness");
        }
    }

    public void b(Context context, int i9, Bundle bundle) {
        try {
            int i10 = bundle.getInt("sequence");
            String strB = b(i9);
            int iA = a(i9);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("platform", "a");
            jSONObject.put("op", strB);
            switch (i9) {
                case MTPushConstants.RemoteWhat.TAG_QUERY_ALL /* 3984 */:
                    jSONObject.put("curr", 1);
                    break;
                case MTPushConstants.RemoteWhat.TAG_QUERY /* 3986 */:
                    String string = bundle.getString("tag");
                    int iA2 = a(string);
                    if (iA2 != 0) {
                        TagMessage queryTag = new TagMessage().setSequence(i10).setCode(iA2).setQueryTag(string);
                        Bundle bundle2 = new Bundle();
                        bundle2.putParcelable("tag", queryTag);
                        MTCommonPrivatesApi.sendMessageToMainProcess(context, iA, bundle2);
                        return;
                    }
                    this.f12361b.put(Integer.valueOf(i10), new String[]{string});
                    jSONObject.put("tags", string);
                    break;
                    break;
                case MTPushConstants.RemoteWhat.TAG_UPDATE /* 3987 */:
                case MTPushConstants.RemoteWhat.TAG_DELETE /* 3988 */:
                case MTPushConstants.RemoteWhat.TAG_ADD /* 3989 */:
                    String[] stringArray = bundle.getStringArray("tag");
                    int iA3 = a(stringArray);
                    if (iA3 != 0) {
                        TagMessage tags = new TagMessage().setSequence(i10).setCode(iA3).setTags(stringArray);
                        Bundle bundle3 = new Bundle();
                        bundle3.putParcelable("tag", tags);
                        MTCommonPrivatesApi.sendMessageToMainProcess(context, iA, bundle3);
                        return;
                    }
                    this.f12361b.put(Integer.valueOf(i10), stringArray);
                    jSONObject.put("tags", b(stringArray));
                    break;
                    break;
            }
            MTCommonLog.debugOnly("MTTagBusiness", "sendAliasOperation sequence:" + i10 + ", content:" + MTCommonLog.toLogString(jSONObject));
            MTCommonLog.d("MTTagBusiness", "sendAliasOperation sequence:" + i10 + ", op:" + strB);
            byte[] bArrB = i1.b(jSONObject.toString());
            if (bArrB == null) {
                return;
            }
            MTProtocol threadName = new MTProtocol().setRid(i10).setCommand(28).setVersion(1).setBody(bArrB).setThreadName(MTPush.f12580a);
            Bundle bundle4 = new Bundle();
            bundle4.putParcelable("protocol", threadName);
            MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.UPLOAD, bundle4);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("sendTagOperation failed "), "MTTagBusiness");
        }
    }

    public void a(Context context, Bundle bundle) {
        try {
            MTProtocol mTProtocol = (MTProtocol) bundle.getParcelable("protocol");
            if (mTProtocol == null) {
                return;
            }
            int rid = (int) mTProtocol.getRid();
            String[] strArr = this.f12361b.get(Integer.valueOf(rid));
            this.f12361b.remove(Integer.valueOf(rid));
            TagMessage tags = new TagMessage().setSequence(rid).setCode(MTPushPrivatesApi.Code.TIMEOUT).setTags(strArr);
            MTCommonLog.debugOnly("MTTagBusiness", "onAliasOperationFailed sequence:" + rid + ", tagMessage:" + tags.toString());
            MTCommonLog.d("MTTagBusiness", "onAliasOperationFailed sequence:" + rid + ", tagMessage code:" + tags.getCode());
            Bundle bundle2 = new Bundle();
            bundle2.putParcelable("tag", tags);
            MTCommonPrivatesApi.sendMessageToMainProcess(context, MTPushConstants.MainWhat.TAG_ADD, bundle2);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("onAliasOperationFailed failed "), "MTTagBusiness");
        }
    }

    public final int a(String[] strArr) {
        int iA = a();
        if (iA != 0) {
            return iA;
        }
        if (strArr.length > 1000) {
            return MTPushPrivatesApi.Code.TOO_MANY_TAGS;
        }
        int length = strArr.length;
        int i9 = 0;
        for (int i10 = 0; i10 < length; i10++) {
            String str = strArr[i10];
            if (TextUtils.isEmpty(str)) {
                return MTPushPrivatesApi.Code.INVALID_TAGS;
            }
            if (!Pattern.compile("^[一-龥0-9a-zA-Z_!@#$&*+=.|]+$").matcher(str).matches()) {
                return MTPushPrivatesApi.Code.INVALID_TAGS;
            }
            try {
                int length2 = str.getBytes(MTCommonConstants.UTF_8).length;
                if (length2 > 40) {
                    return MTPushPrivatesApi.Code.TOO_LONG_TAG;
                }
                i9 += length2;
            } catch (Throwable th) {
                A.f.l(th, new StringBuilder("getBytes failed "), "MTTagBusiness");
            }
        }
        if (i9 > 5000) {
            return MTPushPrivatesApi.Code.TOO_LONG_TAGS;
        }
        return 0;
    }

    public final int a(String str) {
        if (TextUtils.isEmpty(str)) {
            return MTPushPrivatesApi.Code.INVALID_TAGS;
        }
        if (!Pattern.compile("^[一-龥0-9a-zA-Z_!@#$&*+=.|]+$").matcher(str).matches()) {
            return MTPushPrivatesApi.Code.INVALID_TAGS;
        }
        try {
            if (str.getBytes(MTCommonConstants.UTF_8).length > 40) {
                return MTPushPrivatesApi.Code.TOO_LONG_TAG;
            }
            return 0;
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("getBytes failed "), "MTTagBusiness");
            return 0;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:30:0x00cf  */
    public void b(Context context, Bundle bundle) {
        Throwable th;
        byte b9;
        try {
            MTProtocol mTProtocol = (MTProtocol) bundle.getParcelable("protocol");
            if (mTProtocol == null) {
                return;
            }
            int rid = (int) mTProtocol.getRid();
            JSONObject jSONObject = new JSONObject(StringUtil.getTlv2(ByteBuffer.wrap(mTProtocol.getBody())));
            MTCommonLog.debugOnly("MTTagBusiness", "onTagOperationSuccess sequence:" + rid + ", content:" + MTCommonLog.toLogString(jSONObject));
            int iOptInt = jSONObject.optInt("code");
            TagMessage code = new TagMessage().setSequence(rid).setCode(iOptInt);
            String strOptString = jSONObject.optString("op");
            MTCommonLog.d("MTTagBusiness", "onTagOperationSuccess sequence:" + rid + ", code:" + iOptInt + ", op:" + strOptString);
            int iB = b(strOptString);
            try {
                switch (strOptString) {
                    case "add":
                        b9 = 0;
                        break;
                    case "del":
                        b9 = 1;
                        break;
                    case "get":
                        b9 = 5;
                        break;
                    case "set":
                        b9 = 2;
                        break;
                    case "clean":
                        b9 = 4;
                        break;
                    case "valid":
                        b9 = 3;
                        break;
                    default:
                        b9 = -1;
                        break;
                }
                try {
                    if (b9 == 0 || b9 == 1 || b9 == 2) {
                        String[] strArr = this.f12361b.get(Integer.valueOf(rid));
                        this.f12361b.remove(Integer.valueOf(rid));
                        code.setTags(strArr);
                    } else if (b9 == 3) {
                        String str = this.f12361b.get(Integer.valueOf(rid))[0];
                        this.f12361b.remove(Integer.valueOf(rid));
                        code.setQueryTag(str).setQueryTagValid(jSONObject.optBoolean("validated"));
                    } else if (b9 == 5) {
                        code = a(context, iOptInt, rid, jSONObject.optInt("curr"), jSONObject.optInt("total"), a(jSONObject.optJSONArray("tags")));
                        context = context;
                    }
                    if (code == null) {
                        return;
                    }
                    MTCommonLog.debugOnly("MTTagBusiness", "onTagOperationSuccess tagMessage:" + code.toString());
                    Bundle bundle2 = new Bundle();
                    bundle2.putParcelable("tag", code);
                    MTCommonPrivatesApi.sendMessageToMainProcess(context, iB, bundle2);
                    return;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        th = th;
        A.f.l(th, new StringBuilder("onTagOperationSuccess failed "), "MTTagBusiness");
    }

    public final String[] a(JSONArray jSONArray) {
        if (jSONArray == null) {
            return null;
        }
        String[] strArr = new String[jSONArray.length()];
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            strArr[i9] = jSONArray.optString(i9);
        }
        return strArr;
    }

    public final TagMessage a(Context context, int i9, int i10, int i11, int i12, String[] strArr) {
        if (i12 != 0 && i11 != 0) {
            try {
                if (this.f12361b.containsKey(Integer.valueOf(i10))) {
                    String[] strArr2 = this.f12361b.get(Integer.valueOf(i10));
                    String[] strArr3 = (String[]) Arrays.copyOf(strArr, strArr.length + strArr2.length);
                    System.arraycopy(strArr2, 0, strArr3, strArr.length, strArr2.length);
                    strArr = strArr3;
                }
                if (i11 < i12) {
                    this.f12361b.put(Integer.valueOf(i10), strArr);
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("platform", "a");
                    jSONObject.put("op", "get");
                    jSONObject.put("curr", i11 + 1);
                    String string = jSONObject.toString();
                    MTCommonLog.d("MTTagBusiness", "sendTagOperation sequence:" + i10 + ", content:" + MTCommonLog.toLogString(jSONObject));
                    MTProtocol threadName = new MTProtocol().setRid((long) i10).setCommand(28).setVersion(1).setBody(i1.b(string)).setThreadName(MTPush.f12580a);
                    Bundle bundle = new Bundle();
                    bundle.putParcelable("protocol", threadName);
                    MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.UPLOAD, bundle);
                    return null;
                }
                this.f12361b.remove(Integer.valueOf(i10));
                return new TagMessage().setSequence(i10).setCode(i9).setTags(strArr);
            } catch (Throwable th) {
                A.f.l(th, new StringBuilder("onTagQueryAll failed "), "MTTagBusiness");
            }
        }
        return null;
    }

    public final int b(String str) {
        str.getClass();
        switch (str) {
            case "add":
                return MTPushConstants.MainWhat.TAG_ADD;
            case "del":
                return MTPushConstants.MainWhat.TAG_DELETE;
            case "get":
                return MTPushConstants.MainWhat.TAG_QUERY_ALL;
            case "set":
                return MTPushConstants.MainWhat.TAG_UPDATE;
            case "clean":
                return MTPushConstants.MainWhat.TAG_DELETE_ALL;
            case "valid":
                return MTPushConstants.MainWhat.TAG_QUERY;
            default:
                return 0;
        }
    }

    public final JSONArray b(String[] strArr) {
        JSONArray jSONArray = new JSONArray();
        for (String str : strArr) {
            jSONArray.put(str);
        }
        return jSONArray;
    }
}
