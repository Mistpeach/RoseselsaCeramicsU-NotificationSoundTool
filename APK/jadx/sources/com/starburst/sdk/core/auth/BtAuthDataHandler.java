package com.starburst.sdk.core.auth;

import android.content.Context;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.starburst.sdk.core.auth.api.IAuthApi;
import com.starburst.sdk.core.auth.callback.IRegisterCallback;
import com.starburst.sdk.core.device.bt.BluetoothDeviceBean;
import com.starburst.sdk.core.device.bt.api.IAliBtSender;
import com.starburst.sdk.core.device.bt.callback.IHandlerCallback;
import com.starburst.sdk.core.device.bt.callback.ISend2BtCallback;
import com.starburst.sdk.core.device.bt.domain.FGSInfoConfig;
import com.starburst.sdk.core.device.bt.domain.SendData;
import com.starburst.sdk.core.device.bt.domain.Sid;
import com.starburst.sdk.core.ntp.NtpTimeSync;
import com.starburst.sdk.utils.b;
import com.starburst.sdk.utils.c;
import com.starburst.sdk.utils.j;
import java.nio.charset.StandardCharsets;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONStringer;

/* JADX INFO: loaded from: classes.dex */
public class BtAuthDataHandler {
    public static final int ERROR_CODE_DEVICE_RECEIVE_ERROR_0 = 0;
    public static final int ERROR_CODE_REGISTER_ERROR_0 = 1;
    private static final String TAG = "DefaultDataHandler";
    private final Context mContext;
    private final Gson mGson = new Gson();

    public static class RegisterCallback implements IRegisterCallback {
        private final IAliBtSender mAliBt;
        private final IHandlerCallback mHandlerCallback;

        private RegisterCallback(IAuthApi iAuthApi, IAliBtSender iAliBtSender, IHandlerCallback iHandlerCallback) {
            this.mAliBt = iAliBtSender;
            this.mHandlerCallback = iHandlerCallback;
        }

        @Override // com.starburst.sdk.core.auth.callback.IRegisterCallback
        public void onRegisterFailed(BluetoothDeviceBean bluetoothDeviceBean, String str, int i9) {
            IHandlerCallback iHandlerCallback = this.mHandlerCallback;
            if (iHandlerCallback != null) {
                iHandlerCallback.onFgsCheckFailed(bluetoothDeviceBean, "register failed : " + str, 1);
            }
        }

        @Override // com.starburst.sdk.core.auth.callback.IRegisterCallback
        public void onRegisterSuccess(final BluetoothDeviceBean bluetoothDeviceBean, String str, String str2, String str3, String str4, String str5) {
            try {
                this.mAliBt.sendData(bluetoothDeviceBean, FGSInfoConfig.fgs2Byte(str2, str3, str, str4, str5), new ISend2BtCallback() { // from class: com.starburst.sdk.core.auth.BtAuthDataHandler.RegisterCallback.1
                    @Override // com.starburst.sdk.core.device.bt.callback.ISend2BtCallback
                    public void onSendFailed(String str6, int i9) {
                        if (RegisterCallback.this.mHandlerCallback != null) {
                            RegisterCallback.this.mHandlerCallback.onFgsCheckFailed(bluetoothDeviceBean, "send FGS_MSG_TYPE_DS_DOWNLOAD_REQ failed", 0);
                        }
                    }

                    @Override // com.starburst.sdk.core.device.bt.callback.ISend2BtCallback
                    public void onSendSuccess() {
                    }
                });
            } catch (JSONException e6) {
                j.j(BtAuthDataHandler.TAG, "Build registered FGS response failed", e6);
            }
        }
    }

    public BtAuthDataHandler(Context context) {
        this.mContext = context;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0148 A[Catch: JSONException -> 0x012b, TryCatch #3 {JSONException -> 0x012b, blocks: (B:3:0x0038, B:7:0x0072, B:9:0x00c9, B:23:0x0128, B:30:0x013e, B:32:0x0148, B:34:0x0207, B:36:0x020f, B:38:0x0217, B:40:0x021f, B:42:0x0227, B:53:0x0286, B:55:0x028e, B:58:0x02c0, B:59:0x02c3, B:60:0x02cd, B:62:0x02d8, B:50:0x0254, B:51:0x025a, B:22:0x0123, B:28:0x0134, B:43:0x022d, B:47:0x023e, B:46:0x023c), top: B:72:0x0038, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x025a A[Catch: JSONException -> 0x012b, TryCatch #3 {JSONException -> 0x012b, blocks: (B:3:0x0038, B:7:0x0072, B:9:0x00c9, B:23:0x0128, B:30:0x013e, B:32:0x0148, B:34:0x0207, B:36:0x020f, B:38:0x0217, B:40:0x021f, B:42:0x0227, B:53:0x0286, B:55:0x028e, B:58:0x02c0, B:59:0x02c3, B:60:0x02cd, B:62:0x02d8, B:50:0x0254, B:51:0x025a, B:22:0x0123, B:28:0x0134, B:43:0x022d, B:47:0x023e, B:46:0x023c), top: B:72:0x0038, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0281  */
    /* JADX WARN: Code duplicated, block: B:55:0x028e A[Catch: JSONException -> 0x012b, TryCatch #3 {JSONException -> 0x012b, blocks: (B:3:0x0038, B:7:0x0072, B:9:0x00c9, B:23:0x0128, B:30:0x013e, B:32:0x0148, B:34:0x0207, B:36:0x020f, B:38:0x0217, B:40:0x021f, B:42:0x0227, B:53:0x0286, B:55:0x028e, B:58:0x02c0, B:59:0x02c3, B:60:0x02cd, B:62:0x02d8, B:50:0x0254, B:51:0x025a, B:22:0x0123, B:28:0x0134, B:43:0x022d, B:47:0x023e, B:46:0x023c), top: B:72:0x0038, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x02be A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x02c0 A[Catch: JSONException -> 0x012b, TryCatch #3 {JSONException -> 0x012b, blocks: (B:3:0x0038, B:7:0x0072, B:9:0x00c9, B:23:0x0128, B:30:0x013e, B:32:0x0148, B:34:0x0207, B:36:0x020f, B:38:0x0217, B:40:0x021f, B:42:0x0227, B:53:0x0286, B:55:0x028e, B:58:0x02c0, B:59:0x02c3, B:60:0x02cd, B:62:0x02d8, B:50:0x0254, B:51:0x025a, B:22:0x0123, B:28:0x0134, B:43:0x022d, B:47:0x023e, B:46:0x023c), top: B:72:0x0038, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x02cd A[Catch: JSONException -> 0x012b, TryCatch #3 {JSONException -> 0x012b, blocks: (B:3:0x0038, B:7:0x0072, B:9:0x00c9, B:23:0x0128, B:30:0x013e, B:32:0x0148, B:34:0x0207, B:36:0x020f, B:38:0x0217, B:40:0x021f, B:42:0x0227, B:53:0x0286, B:55:0x028e, B:58:0x02c0, B:59:0x02c3, B:60:0x02cd, B:62:0x02d8, B:50:0x0254, B:51:0x025a, B:22:0x0123, B:28:0x0134, B:43:0x022d, B:47:0x023e, B:46:0x023c), top: B:72:0x0038, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x02d8 A[Catch: JSONException -> 0x012b, TRY_LEAVE, TryCatch #3 {JSONException -> 0x012b, blocks: (B:3:0x0038, B:7:0x0072, B:9:0x00c9, B:23:0x0128, B:30:0x013e, B:32:0x0148, B:34:0x0207, B:36:0x020f, B:38:0x0217, B:40:0x021f, B:42:0x0227, B:53:0x0286, B:55:0x028e, B:58:0x02c0, B:59:0x02c3, B:60:0x02cd, B:62:0x02d8, B:50:0x0254, B:51:0x025a, B:22:0x0123, B:28:0x0134, B:43:0x022d, B:47:0x023e, B:46:0x023c), top: B:72:0x0038, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:75:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:32:0x0148, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:55:0x028e, please report this as an issue */
    private void handleFGS(BluetoothDeviceBean bluetoothDeviceBean, SendData sendData, IAuthApi iAuthApi, IAliBtSender iAliBtSender, final IHandlerCallback iHandlerCallback) {
        final BluetoothDeviceBean bluetoothDeviceBean2;
        String str;
        IAliBtSender iAliBtSender2;
        String str2;
        String str3;
        BluetoothDeviceBean bluetoothDeviceBean3;
        String str4;
        String str5;
        JSONObject jSONObject;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        try {
            JSONObject jSONObject2 = new JSONObject(sendData.getData());
            String string7 = jSONObject2.getString("msg_type");
            j.f(TAG, "FGS msg_type:" + string7);
            if (string7.equals("FGS_MSG_TYPE_START_FGS_RESP")) {
                str = string7;
                String string8 = jSONObject2.getString("tripplestatus");
                String string9 = jSONObject2.getString(HiAnalyticsConstant.BI_KEY_SDK_VER);
                j.f(TAG, "mContext ==> " + this.mContext);
                j.f(TAG, "DeviceVersion ==> " + string9);
                j.f(TAG, "trippleStatus:" + string8);
                j.f(TAG, "sidver:" + jSONObject2.getString("sidver"));
                if (string8.equals("needfetch")) {
                    String strValueOf = String.valueOf(NtpTimeSync.getAdjustedTime());
                    try {
                        bluetoothDeviceBean2 = bluetoothDeviceBean;
                        try {
                            iAliBtSender2 = iAliBtSender;
                            try {
                                iAliBtSender2.sendData(bluetoothDeviceBean2, c.a(Sid.FGS, new JSONStringer().object().key("msg_type").value("FGS_MSG_TYPE_START_LP_AUTH_REQ").key("timeStamp").value(strValueOf).key("sidver").value(1L).key("message").value("success").endObject().toString()), new ISend2BtCallback() { // from class: com.starburst.sdk.core.auth.BtAuthDataHandler.1
                                    @Override // com.starburst.sdk.core.device.bt.callback.ISend2BtCallback
                                    public void onSendFailed(String str6, int i9) {
                                        IHandlerCallback iHandlerCallback2 = iHandlerCallback;
                                        if (iHandlerCallback2 != null) {
                                            iHandlerCallback2.onFgsCheckFailed(bluetoothDeviceBean2, "send FGS_MSG_TYPE_START_LP_AUTH_REQ failed", 0);
                                        }
                                    }

                                    @Override // com.starburst.sdk.core.device.bt.callback.ISend2BtCallback
                                    public void onSendSuccess() {
                                        j.f(BtAuthDataHandler.TAG, "check FGS send success...");
                                    }
                                });
                            } catch (JSONException e6) {
                                e = e6;
                                j.j(TAG, "Build cached FGS response failed", e);
                            }
                        } catch (JSONException e9) {
                            e = e9;
                            iAliBtSender2 = iAliBtSender;
                            j.j(TAG, "Build cached FGS response failed", e);
                            FGSInfoConfig.sTimeStamp = strValueOf;
                            str2 = str;
                            if (str2.equals("FGS_MSG_TYPE_START_LP_AUTH_RESP")) {
                                string2 = jSONObject2.getString("productKey");
                                string3 = jSONObject2.getString("deviceName");
                                string4 = jSONObject2.getString("timeStamp");
                                string5 = jSONObject2.getString("sign");
                                jSONObject2.getString("signmethod");
                                string6 = jSONObject2.getString("sonce");
                                jSONObject2.getString("ver");
                                j.u(TAG, "productKey = " + string2);
                                j.u(TAG, "deviceName = " + string3);
                                j.f(TAG, "timestamp = " + string4);
                                j.u(TAG, "sign = " + string5);
                                j.u(TAG, "nonce = " + string6);
                                j.u(TAG, "deviceName = " + FGSInfoConfig.sDeviceName);
                                j.u(TAG, "deviceSecret = " + FGSInfoConfig.sDeviceSecret);
                                j.u(TAG, "productKey = " + FGSInfoConfig.sProductKey);
                                if (TextUtils.isEmpty(FGSInfoConfig.sDeviceName)) {
                                    FGSInfoConfig.sDeviceName = "";
                                    FGSInfoConfig.sDeviceSecret = "";
                                    FGSInfoConfig.sProductKey = "";
                                    j.f(TAG, "注册设备...");
                                    jSONObject = jSONObject2;
                                    bluetoothDeviceBean3 = bluetoothDeviceBean2;
                                    str5 = "message";
                                    str4 = "sidver";
                                    str3 = str2;
                                    iAuthApi.doRegister(bluetoothDeviceBean3, string2, string3, string5, string4, string6, new RegisterCallback(iAuthApi, iAliBtSender2, iHandlerCallback));
                                } else {
                                    FGSInfoConfig.sDeviceName = "";
                                    FGSInfoConfig.sDeviceSecret = "";
                                    FGSInfoConfig.sProductKey = "";
                                    j.f(TAG, "注册设备...");
                                    jSONObject = jSONObject2;
                                    bluetoothDeviceBean3 = bluetoothDeviceBean2;
                                    str5 = "message";
                                    str4 = "sidver";
                                    str3 = str2;
                                    iAuthApi.doRegister(bluetoothDeviceBean3, string2, string3, string5, string4, string6, new RegisterCallback(iAuthApi, iAliBtSender2, iHandlerCallback));
                                }
                            } else {
                                str3 = str2;
                                bluetoothDeviceBean3 = bluetoothDeviceBean2;
                                str4 = "sidver";
                                str5 = "message";
                                jSONObject = jSONObject2;
                            }
                            if (str3.equals("FGS_MSG_TYPE_DS_DOWNLOAD_RESP")) {
                                string = jSONObject.getString(str5);
                                String string10 = jSONObject.getString(str4);
                                j.f(TAG, "message = " + string);
                                j.f(TAG, "sidver = " + string10);
                                if (string.equals("success")) {
                                    if (iHandlerCallback != null) {
                                        iHandlerCallback.onFgsCheckSuccess(bluetoothDeviceBean3);
                                    }
                                    j.k(TAG, "device received deviceSecret: ".concat(string));
                                } else {
                                    j.i(TAG, "device failed to receive deviceSecret: ".concat(string));
                                    if (iHandlerCallback != null) {
                                        iHandlerCallback.onFgsCheckFailed(bluetoothDeviceBean3, "device receive deviceSecret is failed", 0);
                                    }
                                }
                            }
                        }
                    } catch (JSONException e10) {
                        e = e10;
                        bluetoothDeviceBean2 = bluetoothDeviceBean;
                    }
                    FGSInfoConfig.sTimeStamp = strValueOf;
                } else {
                    bluetoothDeviceBean2 = bluetoothDeviceBean;
                    iAliBtSender2 = iAliBtSender;
                    if (iHandlerCallback != null) {
                        iHandlerCallback.onFgsCheckSuccess(bluetoothDeviceBean2);
                    }
                }
            } else {
                bluetoothDeviceBean2 = bluetoothDeviceBean;
                str = string7;
                iAliBtSender2 = iAliBtSender;
            }
            str2 = str;
            if (str2.equals("FGS_MSG_TYPE_START_LP_AUTH_RESP")) {
                string2 = jSONObject2.getString("productKey");
                string3 = jSONObject2.getString("deviceName");
                string4 = jSONObject2.getString("timeStamp");
                string5 = jSONObject2.getString("sign");
                jSONObject2.getString("signmethod");
                string6 = jSONObject2.getString("sonce");
                jSONObject2.getString("ver");
                j.u(TAG, "productKey = " + string2);
                j.u(TAG, "deviceName = " + string3);
                j.f(TAG, "timestamp = " + string4);
                j.u(TAG, "sign = " + string5);
                j.u(TAG, "nonce = " + string6);
                j.u(TAG, "deviceName = " + FGSInfoConfig.sDeviceName);
                j.u(TAG, "deviceSecret = " + FGSInfoConfig.sDeviceSecret);
                j.u(TAG, "productKey = " + FGSInfoConfig.sProductKey);
                if (TextUtils.isEmpty(FGSInfoConfig.sDeviceName) || !FGSInfoConfig.sDeviceName.equals(string3) || TextUtils.isEmpty(FGSInfoConfig.sDeviceSecret) || TextUtils.isEmpty(FGSInfoConfig.sProductKey) || !FGSInfoConfig.sProductKey.equals(string2)) {
                    FGSInfoConfig.sDeviceName = "";
                    FGSInfoConfig.sDeviceSecret = "";
                    FGSInfoConfig.sProductKey = "";
                    j.f(TAG, "注册设备...");
                    jSONObject = jSONObject2;
                    bluetoothDeviceBean3 = bluetoothDeviceBean2;
                    str5 = "message";
                    str4 = "sidver";
                    str3 = str2;
                    iAuthApi.doRegister(bluetoothDeviceBean3, string2, string3, string5, string4, string6, new RegisterCallback(iAuthApi, iAliBtSender2, iHandlerCallback));
                } else {
                    j.f(TAG, "有三元组缓存信息，说明已经注册过了，不进行注册，直接返回注册给蓝牙设备");
                    try {
                        String str6 = FGSInfoConfig.sDeviceName;
                        String str7 = FGSInfoConfig.sDeviceSecret;
                        String str8 = FGSInfoConfig.sProductKey;
                        String str9 = FGSInfoConfig.sTimeStamp;
                        if (TextUtils.isEmpty(string6)) {
                            string6 = FGSInfoConfig.sonce;
                        }
                        iAliBtSender2.sendData(bluetoothDeviceBean2, FGSInfoConfig.fgs2Byte(str6, str7, str8, str9, string6), new ISend2BtCallback() { // from class: com.starburst.sdk.core.auth.BtAuthDataHandler.2
                            @Override // com.starburst.sdk.core.device.bt.callback.ISend2BtCallback
                            public void onSendFailed(String str10, int i9) {
                                iHandlerCallback.onFgsCheckFailed(bluetoothDeviceBean2, "send 2 bt device failed :" + str10, i9);
                            }

                            @Override // com.starburst.sdk.core.device.bt.callback.ISend2BtCallback
                            public void onSendSuccess() {
                                iHandlerCallback.onFgsCheckSuccess(bluetoothDeviceBean2);
                            }
                        });
                    } catch (JSONException e11) {
                        j.j(TAG, "Build FGS deviceSecret response failed", e11);
                    }
                    str3 = str2;
                    bluetoothDeviceBean3 = bluetoothDeviceBean2;
                    jSONObject = jSONObject2;
                    str5 = "message";
                    str4 = "sidver";
                }
            } else {
                str3 = str2;
                bluetoothDeviceBean3 = bluetoothDeviceBean2;
                str4 = "sidver";
                str5 = "message";
                jSONObject = jSONObject2;
            }
            if (str3.equals("FGS_MSG_TYPE_DS_DOWNLOAD_RESP")) {
                string = jSONObject.getString(str5);
                String string11 = jSONObject.getString(str4);
                j.f(TAG, "message = " + string);
                j.f(TAG, "sidver = " + string11);
                if (string.equals("success")) {
                    if (iHandlerCallback != null) {
                        iHandlerCallback.onFgsCheckSuccess(bluetoothDeviceBean3);
                    }
                    j.k(TAG, "device received deviceSecret: ".concat(string));
                } else {
                    j.i(TAG, "device failed to receive deviceSecret: ".concat(string));
                    if (iHandlerCallback != null) {
                        iHandlerCallback.onFgsCheckFailed(bluetoothDeviceBean3, "device receive deviceSecret is failed", 0);
                    }
                }
            }
        } catch (JSONException e12) {
            j.j(TAG, "Parse FGS response failed", e12);
        }
    }

    private void handleFND(BluetoothDeviceBean bluetoothDeviceBean, SendData sendData, IAuthApi iAuthApi) {
        try {
            String strSubstring = sendData.getData().substring(4);
            j.u(TAG, "source auth data = " + strSubstring);
            String str = new String(b.a(strSubstring));
            j.u(TAG, "decoded auth data = ".concat(str));
            j.u(TAG, "decoded auth payload = ".concat(str));
            String strSubstring2 = str.substring(0, 11);
            String strSubstring3 = str.substring(11);
            String strSubstring4 = strSubstring3.substring(strSubstring3.length() - 40);
            String strSubstring5 = strSubstring3.substring(0, strSubstring3.length() - 40);
            j.u(TAG, "password = " + strSubstring4);
            j.u(TAG, "productKey = " + strSubstring2);
            j.u(TAG, "deviceName = " + strSubstring5);
            if (iAuthApi != null) {
                iAuthApi.doConnect(bluetoothDeviceBean, strSubstring2, strSubstring5, strSubstring4);
            }
        } catch (Exception e6) {
            j.j(TAG, "处理接收飞鸟盾数据异常", e6);
        }
    }

    private void handleTKN(BluetoothDeviceBean bluetoothDeviceBean, SendData sendData, IAuthApi iAuthApi) {
        try {
            String strSubstring = sendData.getData().substring(4);
            j.u(TAG, "source token data = " + strSubstring);
            String str = new String(b.a(strSubstring));
            j.u(TAG, "decoded token data = ".concat(str));
            j.u(TAG, "decoded token payload = ".concat(str));
            String strSubstring2 = str.substring(0, 11);
            String strSubstring3 = str.substring(11);
            String strSubstring4 = strSubstring3.substring(strSubstring3.length() - 64);
            String strSubstring5 = strSubstring3.substring(0, strSubstring3.length() - 40);
            j.u(TAG, "password = " + strSubstring4);
            j.u(TAG, "productKey = " + strSubstring2);
            j.u(TAG, "deviceName = " + strSubstring5);
            if (iAuthApi != null) {
                iAuthApi.onSignUpdated(bluetoothDeviceBean, strSubstring4);
            }
        } catch (Exception e6) {
            j.j(TAG, "处理接收 TKN 数据异常", e6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0082  */
    public void handleBtData2Lp(BluetoothDeviceBean bluetoothDeviceBean, byte[] bArr, IAuthApi iAuthApi, IAliBtSender iAliBtSender, IHandlerCallback iHandlerCallback) {
        byte b9;
        String str = new String(bArr, StandardCharsets.UTF_8);
        j.f(TAG, "从设备端接收的数据:".concat(str));
        try {
            SendData sendData = (SendData) this.mGson.fromJson(str, SendData.class);
            j.f(TAG, "sendData ==> " + sendData.toString());
            String sid = sendData.getSid();
            j.f(TAG, "sid ==> " + sid);
            int iHashCode = sid.hashCode();
            if (iHashCode != 69554) {
                if (iHashCode != 69756) {
                    if (iHashCode == 83127 && sid.equals(Sid.TKN)) {
                        b9 = 2;
                    } else {
                        b9 = -1;
                    }
                } else if (sid.equals(Sid.FND)) {
                    b9 = 1;
                } else {
                    b9 = -1;
                }
            } else if (sid.equals(Sid.FGS)) {
                b9 = 0;
            } else {
                b9 = -1;
            }
            if (b9 == 0) {
                handleFGS(bluetoothDeviceBean, sendData, iAuthApi, iAliBtSender, iHandlerCallback);
                return;
            }
            if (b9 == 1) {
                handleFND(bluetoothDeviceBean, sendData, iAuthApi);
            } else if (b9 != 2) {
                j.x(TAG, "无法识别的 sid：".concat(sid));
            } else {
                handleTKN(bluetoothDeviceBean, sendData, iAuthApi);
            }
        } catch (Exception e6) {
            j.j(TAG, "Handle authentication data failed", e6);
        }
    }
}
