package J6;

import A0.q;
import B0.N;
import B0.T;
import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.Base64;
import com.starburst.sdk.api.IAuthInfoCallback;
import com.starburst.sdk.api.IAuthStorage;
import com.starburst.sdk.api.IConnectionCallback;
import com.starburst.sdk.api.IDeviceManagerApi;
import com.starburst.sdk.api.IFileProcessingManager;
import com.starburst.sdk.api.IGuiControlManager;
import com.starburst.sdk.api.IPodcastManager;
import com.starburst.sdk.api.IQuestionSolveManager;
import com.starburst.sdk.api.IRealtimeVideoCallManager;
import com.starburst.sdk.api.IRegisterCallback;
import com.starburst.sdk.api.ISpeakerListCallback;
import com.starburst.sdk.api.IStarBurstClientApi;
import com.starburst.sdk.api.ITextToImageCallback;
import com.starburst.sdk.api.ITextToImageManager;
import com.starburst.sdk.api.IVadProcessor;
import com.starburst.sdk.api.IVoiceChatManager;
import com.starburst.sdk.api.IVoiceCloneManager;
import com.starburst.sdk.api.VadConfig;
import com.starburst.sdk.business.DeviceManager;
import com.starburst.sdk.business.FileProcessingManager;
import com.starburst.sdk.business.GuiControlManager;
import com.starburst.sdk.business.PodcastManager;
import com.starburst.sdk.business.QuestionSolveManager;
import com.starburst.sdk.business.RealtimeVideoCallManager;
import com.starburst.sdk.business.SpeechProcessingManager;
import com.starburst.sdk.business.VoiceChatManager;
import com.starburst.sdk.business.VoiceCloneManager;
import com.starburst.sdk.common.utils.AesCbcTools;
import com.starburst.sdk.common.utils.ByteTools;
import com.starburst.sdk.common.utils.DeviceIdentifierResolver;
import com.starburst.sdk.common.utils.SignUtils;
import com.starburst.sdk.core.AiAgentSdk;
import com.starburst.sdk.core.asr.AsrBtDataManager;
import com.starburst.sdk.core.asr.AsrWsRequest;
import com.starburst.sdk.core.auth.AliAgentImpl;
import com.starburst.sdk.core.auth.AuthApiImpl;
import com.starburst.sdk.core.auth.AuthInfoManager;
import com.starburst.sdk.core.auth.StarBurstAuthImpl;
import com.starburst.sdk.core.auth.api.IAuthInfoGetCallback;
import com.starburst.sdk.core.auth.api.IConnectCallback;
import com.starburst.sdk.core.auth.callback.TokenReceivedCallback;
import com.starburst.sdk.core.auth.model.GetTokenResponseBean;
import com.starburst.sdk.core.device.bt.BluetoothDeviceBean;
import com.starburst.sdk.core.device.bt.ConnectedDeviceManager;
import com.starburst.sdk.core.feature.TcFeatureManager;
import com.starburst.sdk.core.feed.aigc.TextToImageManager;
import com.starburst.sdk.core.ntp.NtpTimeSync;
import com.starburst.sdk.core.recorder.BaseAudioRecorder;
import com.starburst.sdk.core.recorder.IBaseAudioRecorder;
import com.starburst.sdk.req.VcData;
import com.starburst.sdk.resp.AuthInfoRes;
import com.xiaomi.mipush.sdk.Constants;
import com.xiaomi.mipush.sdk.PushMessageHelper;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import okhttp3.OkHttpClient;
import okhttp3.internal.http2.Http2Stream;
import okhttp3.logging.HttpLoggingInterceptor;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class b implements IStarBurstClientApi {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final Object f2697m = new Object();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final AtomicLong f2698n = new AtomicLong();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final b f2699o = new b();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String f2700p = "StartBurstApiImpl";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f2701a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile boolean f2702b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f2703c = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RunnableC0028b f2704d = new RunnableC0028b();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f2705e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f2706f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f2707g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f2708h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f2709i;
    public final OkHttpClient j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final e f2710k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public IConnectionCallback f2711l;

    public class a implements TokenReceivedCallback {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ IAuthInfoCallback f2712a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f2713b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f2714c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ String f2715d;

        public a(IAuthInfoCallback iAuthInfoCallback, String str, String str2, String str3) {
            this.f2712a = iAuthInfoCallback;
            this.f2713b = str;
            this.f2714c = str2;
            this.f2715d = str3;
        }

        @Override // com.starburst.sdk.core.auth.callback.TokenReceivedCallback
        public final void onTokenReceived(GetTokenResponseBean getTokenResponseBean) {
            IAuthInfoCallback iAuthInfoCallback = this.f2712a;
            if (getTokenResponseBean == null || TextUtils.isEmpty(getTokenResponseBean.getToken())) {
                com.starburst.sdk.utils.j.m(b.f2700p, "auth.refresh failed: reason=token empty");
                iAuthInfoCallback.onFailure(-2001, "refresh token failed: token empty");
                return;
            }
            AuthApiImpl.token = getTokenResponseBean.getToken();
            AuthApiImpl.expireTime = getTokenResponseBean.getExpireTime();
            if (!TextUtils.isEmpty(getTokenResponseBean.getAppId())) {
                AuthApiImpl.appId = getTokenResponseBean.getAppId();
            }
            long adjustedTime = NtpTimeSync.getAdjustedTime();
            AliAgentImpl.sGetSignTimestamp = String.valueOf(adjustedTime);
            String str = AuthApiImpl.appId;
            String str2 = AuthApiImpl.token;
            Long lValueOf = Long.valueOf(adjustedTime);
            String str3 = this.f2713b;
            String str4 = this.f2714c;
            AuthApiImpl.businessSign = SignUtils.hmacSHA256(this.f2715d, String.format("appId=%s&token=%s&productKey=%s&deviceName=%s&timestamp=%d", str, str2, str3, str4, lValueOf));
            AuthApiImpl.setIsAuthSuccess(true);
            String str5 = b.f2700p;
            StringBuilder sb = new StringBuilder("refreshAuthInfoByPhone: success, token len=");
            String str6 = AuthApiImpl.token;
            sb.append(str6 == null ? -1 : str6.length());
            sb.append(", expireTime=");
            sb.append(AuthApiImpl.expireTime);
            com.starburst.sdk.utils.j.f(str5, sb.toString());
            StringBuilder sb2 = new StringBuilder("auth.refresh success: tokenLen=");
            String str7 = AuthApiImpl.token;
            sb2.append(str7 == null ? 0 : str7.length());
            sb2.append(", expireTime=");
            sb2.append(AuthApiImpl.expireTime);
            com.starburst.sdk.utils.j.m(str5, sb2.toString());
            AuthInfoRes authInfoRes = new AuthInfoRes();
            authInfoRes.setExpireTime(Long.valueOf(AuthApiImpl.expireTime));
            authInfoRes.setToken(AuthApiImpl.token);
            authInfoRes.setAppId(AuthApiImpl.appId);
            authInfoRes.setProductKey(str3);
            authInfoRes.setDeviceName(str4);
            authInfoRes.setBusinessSign(AuthApiImpl.businessSign);
            authInfoRes.setTimestamp(AliAgentImpl.sGetSignTimestamp);
            authInfoRes.setSignMethod(AuthInfoRes.DEFAULT_SIGN_METHOD);
            b.a(b.this, AuthApiImpl.expireTime);
            iAuthInfoCallback.onSuccess(authInfoRes);
        }

        @Override // com.starburst.sdk.core.auth.callback.TokenReceivedCallback
        public final void onTokenReceivedFailed(String str) {
            String str2 = b.f2700p;
            com.starburst.sdk.utils.j.m(str2, "auth.refresh failed: msg=" + str);
            com.starburst.sdk.utils.j.i(str2, "refreshAuthInfoByPhone failed: " + str);
            this.f2712a.onFailure(-2001, "refresh token failed: " + str);
        }
    }

    /* JADX INFO: renamed from: J6.b$b, reason: collision with other inner class name */
    public class RunnableC0028b implements Runnable {
        public RunnableC0028b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            b bVar = b.this;
            Context context = bVar.f2701a;
            String str = b.f2700p;
            if (context == null) {
                com.starburst.sdk.utils.j.f(str, "refreshPhoneAuthTokenInBackground skip: context is null");
            } else if (!bVar.k()) {
                com.starburst.sdk.utils.j.f(str, "refreshPhoneAuthTokenInBackground skip: phone auth unavailable");
            } else {
                com.starburst.sdk.utils.j.f(str, "refreshPhoneAuthTokenInBackground start");
                bVar.p(new N(1, bVar));
            }
        }
    }

    public class c extends HashMap<String, String> {
    }

    public class d implements IBaseAudioRecorder.RecorderStateListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ CountDownLatch f2718a;

        public d(CountDownLatch countDownLatch) {
            this.f2718a = countDownLatch;
        }

        @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
        public final void onError(String str) {
            com.starburst.sdk.utils.j.m(b.f2700p, "release: phone translate recorder error while stopping: " + str);
        }

        @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
        public final void onFileSaved(String str) {
            String str2 = b.f2700p;
            StringBuilder sb = new StringBuilder("release: phone translate record file callback, success=");
            sb.append((TextUtils.isEmpty(str) || "fail".equals(str)) ? false : true);
            com.starburst.sdk.utils.j.m(str2, sb.toString());
            this.f2718a.countDown();
        }

        @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
        public final void onStarted() {
        }

        @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
        public final void onStarted(String str, String str2, int i9, int i10) {
        }

        @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
        public final void onStopped() {
        }
    }

    public class e implements IConnectCallback {
        public e() {
        }

        @Override // com.starburst.sdk.core.auth.api.IConnectCallback
        public final void onAuthentication(BluetoothDeviceBean bluetoothDeviceBean) {
            StringBuilder sbH = p145s2.j.h("deviceMd5='", com.starburst.sdk.utils.j.q(bluetoothDeviceBean.getDeviceId()), "', deviceType=");
            sbH.append(bluetoothDeviceBean.getDeviceType());
            sbH.append(", deviceName='");
            sbH.append(bluetoothDeviceBean.getDeviceName());
            sbH.append("'}");
            String string = sbH.toString();
            com.starburst.sdk.utils.j.g(b.f2700p, "onAuthentication\n" + string);
            TcFeatureManager.getInstance().refresh(null);
            IConnectionCallback iConnectionCallback = b.this.f2711l;
            if (iConnectionCallback != null) {
                iConnectionCallback.onAuthentication(bluetoothDeviceBean);
            }
        }

        @Override // com.starburst.sdk.core.auth.api.IConnectCallback
        public final void onIotConnectFailure(BluetoothDeviceBean bluetoothDeviceBean, String str, int i9) {
            IConnectionCallback iConnectionCallback = b.this.f2711l;
            if (iConnectionCallback != null) {
                iConnectionCallback.onIotConnectFailure(bluetoothDeviceBean, str, i9);
            }
        }

        @Override // com.starburst.sdk.core.auth.api.IConnectCallback
        public final void onIotConnected(BluetoothDeviceBean bluetoothDeviceBean) {
            StringBuilder sbH = p145s2.j.h("deviceMd5='", com.starburst.sdk.utils.j.q(bluetoothDeviceBean.getDeviceId()), "', deviceType=");
            sbH.append(bluetoothDeviceBean.getDeviceType());
            sbH.append(", deviceName='");
            sbH.append(bluetoothDeviceBean.getDeviceName());
            sbH.append("'}");
            String string = sbH.toString();
            com.starburst.sdk.utils.j.g(b.f2700p, "onIotConnected\n" + string);
            IConnectionCallback iConnectionCallback = b.this.f2711l;
            if (iConnectionCallback != null) {
                iConnectionCallback.onIotConnected(bluetoothDeviceBean);
            }
        }

        @Override // com.starburst.sdk.core.auth.api.IConnectCallback
        public final void onIotDisconnected(BluetoothDeviceBean bluetoothDeviceBean) {
            StringBuilder sbH = p145s2.j.h("deviceMd5='", com.starburst.sdk.utils.j.q(bluetoothDeviceBean.getDeviceId()), "', deviceType=");
            sbH.append(bluetoothDeviceBean.getDeviceType());
            sbH.append(", deviceName='");
            sbH.append(bluetoothDeviceBean.getDeviceName());
            sbH.append("'}");
            String string = sbH.toString();
            com.starburst.sdk.utils.j.g(b.f2700p, "onIotDisconnected\n" + string);
            IConnectionCallback iConnectionCallback = b.this.f2711l;
            if (iConnectionCallback != null) {
                iConnectionCallback.onIotDisconnected(bluetoothDeviceBean);
            }
        }
    }

    public class g implements TokenReceivedCallback {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f2725a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f2726b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f2727c;

        public g(String str, String str2, String str3) {
            this.f2725a = str;
            this.f2726b = str2;
            this.f2727c = str3;
        }

        @Override // com.starburst.sdk.core.auth.callback.TokenReceivedCallback
        public final void onTokenReceived(GetTokenResponseBean getTokenResponseBean) {
            if (getTokenResponseBean == null || TextUtils.isEmpty(getTokenResponseBean.getToken())) {
                return;
            }
            b bVar = b.this;
            if (bVar.f2711l != null) {
                if (TextUtils.isEmpty(getTokenResponseBean.getToken())) {
                    com.starburst.sdk.utils.j.m(b.f2700p, "auth.connect failed: reason=token empty");
                    bVar.f2711l.onIotConnectFailure(ConnectedDeviceManager.getInstance().getMobileDevice(), "token empty", -2001);
                    return;
                }
                AuthApiImpl.token = getTokenResponseBean.getToken();
                AuthApiImpl.expireTime = getTokenResponseBean.getExpireTime();
                if (!TextUtils.isEmpty(getTokenResponseBean.getAppId())) {
                    AuthApiImpl.appId = getTokenResponseBean.getAppId();
                }
                long adjustedTime = NtpTimeSync.getAdjustedTime();
                String str = String.format("appId=%s&token=%s&productKey=%s&deviceName=%s&timestamp=%d", AuthApiImpl.appId, AuthApiImpl.token, this.f2725a, this.f2726b, Long.valueOf(adjustedTime));
                String str2 = this.f2727c;
                AuthApiImpl.businessSign = SignUtils.hmacSHA256(str2, str);
                String str3 = b.f2700p;
                StringBuilder sbH = p145s2.j.h("(onTokenReceived) signContent ==> ", str, ", deviceSecret ==> ");
                sbH.append(str2);
                sbH.append(", businessSign ==> ");
                sbH.append(AuthApiImpl.businessSign);
                com.starburst.sdk.utils.j.u(str3, sbH.toString());
                AliAgentImpl.sGetSignTimestamp = String.valueOf(adjustedTime);
                if (!AuthApiImpl.isAuthSuccess()) {
                    AuthApiImpl.setIsAuthSuccess(true);
                    TcFeatureManager.getInstance().refresh(null);
                    StringBuilder sb = new StringBuilder("auth.connect success: tokenLen=");
                    String str4 = AuthApiImpl.token;
                    sb.append(str4 == null ? 0 : str4.length());
                    sb.append(", expireTime=");
                    sb.append(AuthApiImpl.expireTime);
                    com.starburst.sdk.utils.j.m(str3, sb.toString());
                    bVar.f2711l.onAuthentication(ConnectedDeviceManager.getInstance().getMobileDevice());
                    bVar.f2711l.onIotConnected(ConnectedDeviceManager.getInstance().getMobileDevice());
                }
                b.a(bVar, AuthApiImpl.expireTime);
            }
        }

        @Override // com.starburst.sdk.core.auth.callback.TokenReceivedCallback
        public final void onTokenReceivedFailed(String str) {
            com.starburst.sdk.utils.j.m(b.f2700p, "auth.token failed: msg=" + str);
            b.this.f2711l.onIotConnectFailure(ConnectedDeviceManager.getInstance().getMobileDevice(), "getToken failed: " + str, -2001);
        }
    }

    public class h implements IAuthInfoGetCallback {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ IAuthInfoCallback f2729a;

        public h(IAuthInfoCallback iAuthInfoCallback) {
            this.f2729a = iAuthInfoCallback;
        }

        @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
        public final void onAuthInfoLoad(AuthInfoRes authInfoRes) {
            this.f2729a.onSuccess(authInfoRes);
        }

        @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
        public final void onLoadFailed() {
            this.f2729a.onFailure(-1, "load auth info failed");
        }
    }

    public static class i {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f2730a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f2731b = false;

        public i(String str) {
            this.f2730a = str;
        }
    }

    public static final class j {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f2732a;

        public j(String str) {
            this.f2732a = str;
        }
    }

    public b() {
        c cVar = new c();
        cVar.put("AUG_SVAD", "Tu4Jztv3RIU6ekDKnsh9KY8yT6he0OWR");
        cVar.put("AUG_ENDW2", "46zWzzeY9kEdNjufgugKDs8R0mERT9U1");
        cVar.put("AUG_ENDW_3", "xEVyLmicO1XupZr1i10iXRvzk1Ri6vpM");
        cVar.put("YANSHI_01", "DSaY0ud1lUHPlK5NNiFkhHcgyIb3qcC0");
        cVar.put("YANSHI_02", "oPEPYjQx0mKtWzIfDtKS56PRVH2Mds3L");
        cVar.put("YANSHI_03", "FdE2m548F9PcNpydH1fLg0GvY5sKaZs6");
        cVar.put("test_hgy1", "9c0a252cdeacee285437d058e27aac63");
        cVar.put("audio_1year001", "wHxolinOeYQymeqTEOtpsffNmn8mUA4A");
        cVar.put("KKTEST_LS_PHONE", "m8M69sAcnhVZIHWnWlr8fmpLccAdAiJe");
        cVar.put("test_10", "JpQ4NyQJCaLuUcsreWktm7pbqdTeZJmA");
        cVar.put("testlishun", "gxPEvpimA3vadoEIPSw5mWHmd1PHifoH");
        cVar.put("android_demo_001", "eMobJl10xfeVefzLcoZsZeKc9gjd5iYx");
        cVar.put("android_demo_005", "OSC8kdtwWB9SlQs7Jq2V8LE9IZCtBJSv");
        cVar.put("android_demo_oversea1_001", "V8JrVmJftusQW6KhQm6X5mKU6cY6C24z");
        this.f2705e = cVar;
        this.f2706f = new Object();
        this.f2710k = new e();
        this.f2711l = null;
        HttpLoggingInterceptor httpLoggingInterceptor = new HttpLoggingInterceptor(new A.a(2));
        httpLoggingInterceptor.setLevel(HttpLoggingInterceptor.Level.BODY);
        if (this.j == null) {
            this.j = new OkHttpClient.Builder().addInterceptor(httpLoggingInterceptor).build();
        }
    }

    public static void a(b bVar, long j8) {
        Handler handler = bVar.f2703c;
        RunnableC0028b runnableC0028b = bVar.f2704d;
        handler.removeCallbacks(runnableC0028b);
        boolean zK = bVar.k();
        String str = f2700p;
        if (!zK) {
            com.starburst.sdk.utils.j.f(str, "schedulePhoneAuthRefresh skip: phone auth unavailable");
            return;
        }
        if (j8 <= 0) {
            com.starburst.sdk.utils.j.f(str, "schedulePhoneAuthRefresh skip: invalid expireTime=" + j8);
            return;
        }
        long adjustedTime = NtpTimeSync.getAdjustedTime();
        long jMax = Math.max(0L, (j8 - adjustedTime) - 600000);
        StringBuilder sbK = W5.e.k(adjustedTime, "schedulePhoneAuthRefresh: now=", ", expireTime=");
        sbK.append(j8);
        sbK.append(", advanceMs=600000, delayMs=");
        sbK.append(jMax);
        com.starburst.sdk.utils.j.f(str, sbK.toString());
        bVar.f2703c.postDelayed(runnableC0028b, jMax);
    }

    public static void b(b bVar) {
        Handler handler = bVar.f2703c;
        RunnableC0028b runnableC0028b = bVar.f2704d;
        handler.removeCallbacks(runnableC0028b);
        boolean zK = bVar.k();
        String str = f2700p;
        if (!zK) {
            com.starburst.sdk.utils.j.f(str, "schedulePhoneAuthRefreshRetry skip: phone auth unavailable");
        } else {
            com.starburst.sdk.utils.j.f(str, "schedulePhoneAuthRefreshRetry: delayMs=60000");
            bVar.f2703c.postDelayed(runnableC0028b, 60000L);
        }
    }

    public static byte[] c(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
        if (str == null) {
            str = "";
        }
        messageDigest.update(str.getBytes(StandardCharsets.UTF_8));
        return messageDigest.digest();
    }

    public static String d(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(Build.BRAND);
        sb.append(Build.MODEL);
        sb.append(Build.HARDWARE);
        if (str == null) {
            str = "";
        }
        sb.append(str);
        sb.append(AuthApiImpl.deviceName);
        return sb.toString();
    }

    public static byte[] e(String str, byte[] bArr) throws Exception {
        if (!TextUtils.isEmpty(str) && str.startsWith(Constants.WAVE_SEPARATOR)) {
            byte[] bArrDecode = Base64.decode(str.substring(1), 3);
            Cipher cipher = Cipher.getInstance("AES/CTR/NoPadding");
            cipher.init(2, new SecretKeySpec(bArr, "AES"), new IvParameterSpec(bArr));
            return cipher.doFinal(bArrDecode);
        }
        try {
            return AesCbcTools.decodeByCBC(bArr, bArr, Base64.decode(str, 3));
        } catch (Exception e6) {
            try {
                return AesCbcTools.decodeByCBC(bArr, bArr, ByteTools.hexToByteArr(str));
            } catch (Exception e9) {
                com.starburst.sdk.utils.j.y(f2700p, "Decode legacy base64 auth content failed", e6);
                throw e9;
            }
        }
    }

    public static String f(JSONObject jSONObject, String... strArr) {
        for (String str : strArr) {
            String strOptString = jSONObject.optString(str, null);
            if (!TextUtils.isEmpty(strOptString)) {
                return strOptString.trim();
            }
        }
        return null;
    }

    public static String g(String str, String str2, String str3, String str4) {
        String str5 = f2700p;
        try {
            String str6 = "deviceName" + str2 + "productKey" + str3 + "random" + str4;
            com.starburst.sdk.utils.j.u(str5, "signContent = ".concat(str6));
            return SignUtils.hmacSHA256(str, str6);
        } catch (Exception e6) {
            com.starburst.sdk.utils.j.j(str5, "Error generating sign", e6);
            return "";
        }
    }

    public static boolean l(String str) {
        if (!TextUtils.isEmpty(str) && str.length() == 32) {
            for (int i9 = 0; i9 < str.length(); i9++) {
                char cCharAt = str.charAt(i9);
                if ((cCharAt >= '0' && cCharAt <= '9') || ((cCharAt >= 'a' && cCharAt <= 'z') || (cCharAt >= 'A' && cCharAt <= 'Z'))) {
                }
            }
            return true;
        }
        return false;
    }

    public static String m(String str, String str2, IAuthStorage iAuthStorage) {
        if (iAuthStorage == null) {
            if (TextUtils.isEmpty(str2)) {
                return null;
            }
            return n(new File(str2, "starburst.auth"));
        }
        try {
            return iAuthStorage.readAuth(str);
        } catch (Exception e6) {
            com.starburst.sdk.utils.j.j(f2700p, "Read auth storage failed", e6);
            return null;
        }
    }

    public static String n(File file) {
        StringBuilder sb = new StringBuilder();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file)));
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    bufferedReader.close();
                    return sb.toString();
                }
                sb.append(line);
            }
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final void cancelTextToImage(String str) {
        TextToImageManager.getInstance().cancelTextToImage(str);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0331 */
    @Override // com.starburst.sdk.api.IStarBurstClientApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void connect(String str, String str2, String str3, String str4, IAuthStorage iAuthStorage) throws Throwable {
        File externalFilesDir;
        j jVar;
        synchronized (this.f2706f) {
            try {
                t();
                if (TextUtils.equals("tsrs2dBi9dI", str2)) {
                    Context context = this.f2701a;
                    if (TextUtils.isEmpty(str4)) {
                        externalFilesDir = context == null ? null : context.getExternalFilesDir(null);
                    } else {
                        externalFilesDir = new File(str4);
                    }
                    if (externalFilesDir == null) {
                        com.starburst.sdk.utils.j.x(f2700p, "auth.local unavailable: external files directory is null");
                    } else {
                        File file = new File(externalFilesDir, "starburst_local_auth.json");
                        if (!file.isFile()) {
                            com.starburst.sdk.utils.j.f(f2700p, "auth.local skipped: file not found at " + file.getAbsolutePath());
                        } else if (file.length() <= 0 || file.length() > Http2Stream.EMIT_BUFFER_SIZE) {
                            com.starburst.sdk.utils.j.x(f2700p, "auth.local ignored: invalid file size=" + file.length());
                        } else {
                            try {
                                JSONObject jSONObject = new JSONObject(n(file));
                                String strF = f(jSONObject, "DN", "dn", "deviceName");
                                String strF2 = f(jSONObject, "DS", "ds", "deviceSecret");
                                if (TextUtils.isEmpty(strF) || strF.length() > 128) {
                                    com.starburst.sdk.utils.j.x(f2700p, "auth.local ignored: invalid deviceName");
                                } else if (l(strF2)) {
                                    this.f2707g = strF;
                                    this.f2708h = strF2;
                                    this.f2709i = this.f2705e.put(strF, strF2);
                                    com.starburst.sdk.utils.j.m(f2700p, "auth.local loaded: deviceNameMd5=" + com.starburst.sdk.utils.j.q(strF) + ", deviceSecretLen=" + strF2.length());
                                    jVar = new j(strF);
                                } else {
                                    com.starburst.sdk.utils.j.x(f2700p, "auth.local ignored: invalid deviceSecret");
                                }
                            } catch (Throwable th) {
                                com.starburst.sdk.utils.j.x(f2700p, "auth.local ignored: parse failed (" + th.getClass().getSimpleName() + ")");
                            }
                        }
                    }
                    jVar = null;
                } else {
                    jVar = null;
                }
            } catch (Throwable th2) {
                th = th2;
                while (true) {
                    throw th;
                }
            }
        }
        String str5 = jVar == null ? str : jVar.f2732a;
        String str6 = f2700p;
        StringBuilder sb = new StringBuilder("auth.connect start: deviceNameMd5=");
        sb.append(com.starburst.sdk.utils.j.q(str5));
        sb.append(", productKeyMd5=");
        sb.append(com.starburst.sdk.utils.j.q(str2));
        sb.append(", useCustomStorage=");
        int i9 = 0;
        sb.append(iAuthStorage != null);
        sb.append(", hasCustomPath=");
        sb.append(!TextUtils.isEmpty(str4));
        sb.append(", useLocalAuth=");
        sb.append(jVar != null);
        com.starburst.sdk.utils.j.m(str6, sb.toString());
        this.f2702b = true;
        this.f2703c.removeCallbacks(this.f2704d);
        if (!TextUtils.equals(str5, AuthApiImpl.deviceName)) {
            AuthApiImpl.token = null;
            AuthApiImpl.expireTime = 0L;
            AuthApiImpl.setIsAuthSuccess(false);
        }
        AuthApiImpl.deviceName = str5;
        AuthApiImpl.productKey = str2;
        AuthApiImpl.productSecret = str3;
        if (iAuthStorage == null && TextUtils.isEmpty(str4) && TextUtils.isEmpty(this.f2705e.get(str5))) {
            com.starburst.sdk.utils.j.m(str6, "auth.connect failed: reason=customFavoritePath is null");
            IConnectionCallback iConnectionCallback = this.f2711l;
            if (iConnectionCallback != null) {
                iConnectionCallback.onIotConnectFailure(ConnectedDeviceManager.getInstance().getMobileDevice(), "customFavoritePath is null", -1);
            }
            return;
        }
        String strM = m(str5, str4, iAuthStorage);
        StringBuilder sbH = p145s2.j.h("(connect)read auth: ds -> ", strM, ", useCustomStorage=");
        sbH.append(iAuthStorage != null);
        com.starburst.sdk.utils.j.u(str6, sbH.toString());
        if (TextUtils.isEmpty(strM) && TextUtils.isEmpty(this.f2705e.get(str5))) {
            com.starburst.sdk.utils.j.f(str6, "(connect)ds is null, register!");
            com.starburst.sdk.utils.j.m(str6, "auth.register start: deviceNameMd5=" + com.starburst.sdk.utils.j.q(str5) + ", productKeyMd5=" + com.starburst.sdk.utils.j.q(str2));
            f fVar = new f(str5, str4, iAuthStorage, str2);
            String str7 = str5;
            AuthApiImpl.deviceName = str7;
            AuthApiImpl.productKey = str2;
            AuthApiImpl.productSecret = str3;
            String strValueOf = String.valueOf(NtpTimeSync.getAdjustedTime());
            AliAgentImpl.sAuthTimestamp = strValueOf;
            try {
                String strG = g(str3, str7, str2, strValueOf);
                com.starburst.sdk.utils.j.u(str6, "sign = " + strG);
                StarBurstAuthImpl.getInstance().registerDevice(str2, str7, AliAgentImpl.sAuthTimestamp, strG, AuthInfoRes.DEFAULT_SIGN_METHOD, new T(fVar));
                return;
            } catch (Exception e6) {
                fVar.onFail("register error:" + e6.getMessage());
                com.starburst.sdk.utils.j.m(str6, "auth.register failed: exception=" + e6.getMessage());
                com.starburst.sdk.utils.j.j(str6, "Register device failed", e6);
                return;
            }
        }
        String str8 = str5;
        i iVarS = s(strM);
        String str9 = iVarS.f2730a;
        AuthApiImpl.deviceSecret = str9;
        if (TextUtils.isEmpty(str9)) {
            com.starburst.sdk.utils.j.m(str6, "auth.connect failed: reason=ds decode fail");
            IConnectionCallback iConnectionCallback2 = this.f2711l;
            if (iConnectionCallback2 != null) {
                iConnectionCallback2.onIotConnectFailure(ConnectedDeviceManager.getInstance().getMobileDevice(), "ds decode fail", -2001);
                return;
            }
            return;
        }
        if (!TextUtils.isEmpty(strM) && strM.length() > 64 && strM.length() % 2 == 0) {
            while (true) {
                if (i9 < strM.length()) {
                    char cCharAt = strM.charAt(i9);
                    if ((cCharAt >= '0' && cCharAt <= '9') || ((cCharAt >= 'a' && cCharAt <= 'f') || (cCharAt >= 'A' && cCharAt <= 'F'))) {
                        i9++;
                    } else if (iVarS.f2731b) {
                    }
                }
                boolean zU = u(str8, AuthApiImpl.deviceSecret, str4, iAuthStorage);
                com.starburst.sdk.utils.j.f(f2700p, "(connect)migrate auth storage to current fingerprint -> " + zU);
            }
        } else if (iVarS.f2731b) {
            boolean zU2 = u(str8, AuthApiImpl.deviceSecret, str4, iAuthStorage);
            com.starburst.sdk.utils.j.f(f2700p, "(connect)migrate auth storage to current fingerprint -> " + zU2);
        }
        o(str8, str2, AuthApiImpl.deviceSecret);
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final IVadProcessor createVadProcessor(VadConfig vadConfig) {
        if (vadConfig == null) {
            J6.c cVarF = J6.c.f();
            vadConfig = cVarF.f2739f == null ? new VadConfig() : new VadConfig(cVarF.f2739f);
        }
        return new J6.d(vadConfig);
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final void disconnect(BluetoothDeviceBean bluetoothDeviceBean) {
        AuthApiImpl.getInstance(this.f2701a).disconnect(bluetoothDeviceBean);
        TcFeatureManager.getInstance().invalidateMemoryCache();
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final void getAuthInfo(IAuthInfoCallback iAuthInfoCallback) {
        if (iAuthInfoCallback == null) {
            return;
        }
        Context context = this.f2701a;
        if (context == null) {
            iAuthInfoCallback.onFailure(-1, "context is null, call StarBurstSdk.init() first");
        } else {
            AuthInfoManager.getAuthInfo(context, new h(iAuthInfoCallback));
        }
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final List<VcData> getChatCache() {
        return com.starburst.sdk.utils.e.a(VcData.class, com.starburst.sdk.utils.h.a().b("key_msg_cache"));
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final IDeviceManagerApi getDeviceManager() {
        return DeviceManager.getInstance();
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final String getDeviceName() {
        return AuthApiImpl.deviceName;
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final IFileProcessingManager getFileProcessingManager() {
        return FileProcessingManager.INSTANCE;
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final IGuiControlManager getGuiControlManager() {
        return GuiControlManager.getInstance(this.f2701a);
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final IPodcastManager getPodcastManager() {
        return PodcastManager.getInstance(this.f2701a);
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final IQuestionSolveManager getQuestionSolveManager() {
        return QuestionSolveManager.getInstance(this.f2701a);
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final IRealtimeVideoCallManager getRealtimeVideoCallManager() {
        return RealtimeVideoCallManager.getInstance(this.f2701a);
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final SpeechProcessingManager getSpeechProcessingManager() {
        return SpeechProcessingManager.getInstance(this.f2701a);
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final ITextToImageManager getTextToImageManager() {
        return TextToImageManager.getInstance();
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final void getVcSpeakerList(ISpeakerListCallback iSpeakerListCallback) {
        if (hasAuthentication()) {
            VoiceChatManager.getInstance(this.f2701a).getVcSpeakerList(iSpeakerListCallback);
        } else {
            com.starburst.sdk.utils.j.f(f2700p, "not Authentication-");
        }
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final IVoiceChatManager getVoiceChatManager() {
        return VoiceChatManager.getInstance(this.f2701a);
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final IVoiceCloneManager getVoiceCloneManager() {
        return VoiceCloneManager.getInstance(this.f2701a);
    }

    @SuppressLint({"HardwareIds"})
    public final String h() {
        Context context = this.f2701a;
        if (context == null) {
            return null;
        }
        try {
            return Settings.Secure.getString(context.getContentResolver(), "android_id");
        } catch (Exception e6) {
            A1.d.f(e6, new StringBuilder("(getAndroidId)failed -> "), f2700p);
            return null;
        }
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final boolean hasAuthentication() {
        return AuthApiImpl.isAuthSuccess() && this.f2701a != null;
    }

    public final String i() {
        String strH = h();
        com.starburst.sdk.utils.j.f(f2700p, A.a.i(new StringBuilder("(getPhoneDeviceId)androidId="), strH == null ? "null" : strH, ", selected=androidId(legacy)"));
        return d(strH);
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final boolean isVadInitialized() {
        return J6.c.f().f2735b;
    }

    public final String j() {
        String deviceIdentifier = DeviceIdentifierResolver.getDeviceIdentifier(this.f2701a);
        String strH = h();
        boolean zIsEmpty = TextUtils.isEmpty(deviceIdentifier);
        String str = f2700p;
        if (zIsEmpty) {
            StringBuilder sb = new StringBuilder("(getPhoneDeviceId)androidId=");
            sb.append(strH != null ? strH : "null");
            sb.append(", selected=androidId");
            com.starburst.sdk.utils.j.f(str, sb.toString());
            deviceIdentifier = strH;
        } else {
            StringBuilder sb2 = new StringBuilder("(getPhoneDeviceId)systemDeviceId=");
            sb2.append(deviceIdentifier == null ? "null" : deviceIdentifier);
            sb2.append(", androidId=");
            if (strH == null) {
                strH = "null";
            }
            sb2.append(strH);
            sb2.append(", selected=systemDeviceId");
            com.starburst.sdk.utils.j.f(str, sb2.toString());
        }
        return d(deviceIdentifier);
    }

    public final boolean k() {
        return (!this.f2702b || TextUtils.isEmpty(AuthApiImpl.appId) || TextUtils.isEmpty(AuthApiImpl.productKey) || TextUtils.isEmpty(AuthApiImpl.deviceName) || TextUtils.isEmpty(AuthApiImpl.deviceSecret)) ? false : true;
    }

    public final void o(String str, String str2, String str3) {
        String str4 = "auth.token start: deviceNameMd5=" + com.starburst.sdk.utils.j.q(str) + ", productKeyMd5=" + com.starburst.sdk.utils.j.q(str2);
        String str5 = f2700p;
        com.starburst.sdk.utils.j.m(str5, str4);
        long adjustedTime = NtpTimeSync.getAdjustedTime();
        String str6 = AuthApiImpl.productKey;
        String str7 = AuthApiImpl.deviceName;
        String str8 = String.format("clientId%s.%sdeviceName%sproductKey%stimestamp%d", str6, str7, str7, AuthApiImpl.productKey, Long.valueOf(adjustedTime));
        com.starburst.sdk.utils.j.u(str5, "signContent = ".concat(str8));
        com.starburst.sdk.utils.j.u(str5, "deviceSecret = " + AuthApiImpl.deviceSecret);
        String strHmacSHA256 = SignUtils.hmacSHA256(AuthApiImpl.deviceSecret, str8);
        com.starburst.sdk.utils.j.u(str5, "sign = " + strHmacSHA256);
        StarBurstAuthImpl.getInstance().getTokenInfo(str2, str, strHmacSHA256, AuthInfoRes.DEFAULT_SIGN_METHOD, adjustedTime, new g(str2, str, str3));
    }

    public final void p(IAuthInfoCallback iAuthInfoCallback) {
        String str = AuthApiImpl.productKey;
        String str2 = AuthApiImpl.deviceName;
        String str3 = AuthApiImpl.deviceSecret;
        long adjustedTime = NtpTimeSync.getAdjustedTime();
        String strHmacSHA256 = SignUtils.hmacSHA256(str3, String.format("clientId%s.%sdeviceName%sproductKey%stimestamp%d", str, str2, str2, str, Long.valueOf(adjustedTime)));
        String str4 = "auth.refresh start: productKeyMd5=" + com.starburst.sdk.utils.j.q(str) + ", deviceNameMd5=" + com.starburst.sdk.utils.j.q(str2) + ", ts=" + adjustedTime;
        String str5 = f2700p;
        com.starburst.sdk.utils.j.m(str5, str4);
        com.starburst.sdk.utils.j.f(str5, "refreshAuthInfoByPhone: getTokenInfo start, productKey=" + str + ", deviceName=" + str2 + ", ts=" + adjustedTime);
        StarBurstAuthImpl.getInstance().getTokenInfo(str, str2, strHmacSHA256, AuthInfoRes.DEFAULT_SIGN_METHOD, adjustedTime, new a(iAuthInfoCallback, str, str2, str3));
    }

    public final void q(BluetoothDeviceBean bluetoothDeviceBean) {
        AsrBtDataManager.getInstance().release();
        AuthInfoManager.clearAuthInfo(this.f2701a);
        if (bluetoothDeviceBean != null) {
            AiAgentSdk.getInstance().closeBtMsg(bluetoothDeviceBean);
        }
        VoiceChatManager.getInstance(this.f2701a).release();
        RealtimeVideoCallManager.getInstance(this.f2701a).stop();
        AsrWsRequest.getInstance().release();
        J6.c.f().b().clearListeners();
        TcFeatureManager.getInstance().invalidateMemoryCache();
        this.f2702b = false;
        this.f2703c.removeCallbacks(this.f2704d);
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final void queryByTaskId(String str, ITextToImageCallback iTextToImageCallback) {
        TextToImageManager.getInstance().queryByTaskId(str, iTextToImageCallback);
    }

    public final void r(BluetoothDeviceBean bluetoothDeviceBean, boolean z8) {
        AtomicLong atomicLong;
        long j8;
        if (this.f2701a == null) {
            return;
        }
        Object obj = f2697m;
        synchronized (obj) {
            atomicLong = f2698n;
            j8 = atomicLong.get();
        }
        if (bluetoothDeviceBean != null) {
            String deviceId = bluetoothDeviceBean.getDeviceId();
            String strQ = com.starburst.sdk.utils.j.q(deviceId);
            ConnectedDeviceManager.getInstance().removeDeviceByDeviceId(deviceId);
            disconnect(bluetoothDeviceBean);
            int connectedDeviceCount = ConnectedDeviceManager.getInstance().getConnectedDeviceCount();
            com.starburst.sdk.utils.j.g(f2700p, "release\ndeviceMd5=" + strQ + ", remain connected=" + connectedDeviceCount);
            if (!z8 && connectedDeviceCount > 0) {
                return;
            }
        } else {
            com.starburst.sdk.utils.j.f(f2700p, "release: no bluetoothDeviceBean, do full release for phone auth/global cleanup");
        }
        if (z8 || ConnectedDeviceManager.getInstance().getConnectedDeviceCount() <= 0) {
            String str = f2700p;
            com.starburst.sdk.utils.j.f(str, "release: do full release");
            synchronized (obj) {
                try {
                    if (j8 != atomicLong.get()) {
                        com.starburst.sdk.utils.j.m(str, "release: skip stale cleanup because SDK was initialized again");
                    } else {
                        v();
                        q(bluetoothDeviceBean);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final void refreshAuthInfo(IAuthInfoCallback iAuthInfoCallback) {
        if (iAuthInfoCallback == null) {
            return;
        }
        if (this.f2701a == null) {
            iAuthInfoCallback.onFailure(-1, "context is null, call StarBurstSdk.init() first");
            return;
        }
        if (k()) {
            p(iAuthInfoCallback);
            return;
        }
        try {
            String str = AuthApiImpl.productKey;
            String str2 = AuthApiImpl.deviceName;
            if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
                com.starburst.sdk.utils.h.a().c(str + "###" + str2, "");
            }
        } catch (Throwable unused) {
        }
        AuthApiImpl.expireTime = 0L;
        AuthApiImpl.token = null;
        AuthApiImpl.businessSign = null;
        AuthApiImpl.setIsAuthSuccess(false);
        AliAgentImpl.sGetSignTimestamp = String.valueOf(NtpTimeSync.getAdjustedTime());
        getAuthInfo(iAuthInfoCallback);
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final void release() {
        r(null, true);
    }

    public final i s(String str) {
        String str2 = AuthApiImpl.deviceName;
        c cVar = this.f2705e;
        if (!TextUtils.isEmpty(cVar.get(str2))) {
            return new i(cVar.get(AuthApiImpl.deviceName));
        }
        i iVar = new i(null);
        boolean zIsEmpty = TextUtils.isEmpty(str);
        String str3 = f2700p;
        if (zIsEmpty || str.startsWith(Constants.WAVE_SEPARATOR)) {
            try {
                com.starburst.sdk.utils.j.u(str3, "(decodeDs)origin ds -> " + str);
                String string = ByteTools.getString(e(str, c(j())), "UTF8");
                iVar.f2730a = string;
                if (!l(string)) {
                    throw new IllegalArgumentException("invalid deviceSecret after current fingerprint decode");
                }
                com.starburst.sdk.utils.j.u(str3, "(decodeDs)final ds -> " + iVar.f2730a);
                return iVar;
            } catch (Exception e6) {
                com.starburst.sdk.utils.j.y(str3, "(decodeDs)current fingerprint decode failed, try legacy fingerprint", e6);
                String strI = i();
                if (!TextUtils.equals(j(), strI)) {
                    try {
                        String string2 = ByteTools.getString(e(str, c(strI)), "UTF8");
                        iVar.f2730a = string2;
                        if (!l(string2)) {
                            throw new IllegalArgumentException("invalid deviceSecret after legacy fingerprint decode");
                        }
                        iVar.f2731b = true;
                        com.starburst.sdk.utils.j.f(str3, "(decodeDs)legacy androidId fingerprint decode success");
                    } catch (Exception e9) {
                        com.starburst.sdk.utils.j.y(str3, "(decodeDs)legacy Android ID fingerprint decode failed", e9);
                    }
                }
            }
        } else {
            iVar = new i(null);
            try {
                String string3 = ByteTools.getString(e(str, c(i())), "UTF8");
                iVar.f2730a = string3;
                if (!l(string3)) {
                    throw new IllegalArgumentException("invalid deviceSecret after legacy androidId decode");
                }
                iVar.f2731b = true;
                com.starburst.sdk.utils.j.f(str3, "(decodeDs)legacy androidId auth content decode success");
                return iVar;
            } catch (Exception e10) {
                com.starburst.sdk.utils.j.j(str3, "(decodeDs)legacy androidId auth content decode failed", e10);
            }
        }
        return iVar;
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final void setConnectionCallback(IConnectionCallback iConnectionCallback) {
        this.f2711l = iConnectionCallback;
        AuthApiImpl.getInstance(this.f2701a).addLpConnectStateCallback(this.f2710k);
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final void setVadConfig(VadConfig vadConfig) {
        VadConfig vadConfig2;
        J6.c cVarF = J6.c.f();
        if (vadConfig == null) {
            vadConfig2 = null;
        } else {
            cVarF.getClass();
            vadConfig2 = new VadConfig(vadConfig);
        }
        cVarF.f2739f = vadConfig2;
        cVarF.a();
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final void startTextToImage(String str, int i9, int i10, int i11, ITextToImageCallback iTextToImageCallback) {
        TextToImageManager.getInstance().startTextToImage(str, i9, i10, i11, iTextToImageCallback);
    }

    public final void t() {
        if (TextUtils.isEmpty(this.f2707g)) {
            return;
        }
        String str = this.f2707g;
        c cVar = this.f2705e;
        if (TextUtils.equals(cVar.get(str), this.f2708h)) {
            String str2 = this.f2709i;
            if (str2 == null) {
                cVar.remove(this.f2707g);
            } else {
                cVar.put(this.f2707g, str2);
            }
        }
        this.f2707g = null;
        this.f2708h = null;
        this.f2709i = null;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0094  */
    /* JADX WARN: Code duplicated, block: B:54:0x0088 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:23:0x0094, please report this as an issue */
    public final boolean u(String str, String str2, String str3, IAuthStorage iAuthStorage) throws Throwable {
        String str4;
        FileOutputStream fileOutputStream;
        String str5 = f2700p;
        boolean z8 = true;
        FileOutputStream fileOutputStream2 = null;
        try {
            com.starburst.sdk.utils.j.u(str5, "(getPhoneFingerprint) fingerprint -> " + j());
            byte[] bArrC = c(j());
            com.starburst.sdk.utils.j.u(str5, "(encodeDs)origin ds -> " + str2);
            byte[] bytes = str2.getBytes(StandardCharsets.UTF_8);
            try {
                Cipher cipher = Cipher.getInstance("AES/CTR/NoPadding");
                cipher.init(1, new SecretKeySpec(bArrC, "AES"), new IvParameterSpec(bArrC));
                str4 = Constants.WAVE_SEPARATOR + Base64.encodeToString(cipher.doFinal(bytes), 3);
                try {
                    com.starburst.sdk.utils.j.u(str5, "(encodeDs)final ds -> " + str4);
                } catch (Exception e6) {
                    e = e6;
                    com.starburst.sdk.utils.j.j(str5, "Encode deviceSecret failed", e);
                }
            } catch (Exception e9) {
                e = e9;
                str4 = null;
                com.starburst.sdk.utils.j.j(str5, "Encode deviceSecret failed", e);
                if (iAuthStorage != null) {
                    try {
                        return iAuthStorage.writeAuth(str, str4);
                    } catch (Exception e10) {
                        com.starburst.sdk.utils.j.j(str5, "Write auth storage failed", e10);
                        return false;
                    }
                }
                com.starburst.sdk.utils.j.u(str5, "(saveAuthFile)path -> " + str3 + ", ds -> " + str4);
                try {
                    try {
                        fileOutputStream = new FileOutputStream(new File(str3, "starburst.auth"), false);
                        try {
                            fileOutputStream.write(str4.getBytes(StandardCharsets.UTF_8));
                            fileOutputStream.flush();
                            try {
                                fileOutputStream.close();
                            } catch (IOException e11) {
                                com.starburst.sdk.utils.j.y(str5, "Close auth file failed", e11);
                            }
                        } catch (Exception e12) {
                            e = e12;
                            fileOutputStream2 = fileOutputStream;
                            com.starburst.sdk.utils.j.j(str5, "Write auth file failed", e);
                            if (fileOutputStream2 != null) {
                                try {
                                    fileOutputStream2.close();
                                } catch (IOException e13) {
                                    com.starburst.sdk.utils.j.y(str5, "Close auth file failed", e13);
                                }
                            }
                            z8 = false;
                        } catch (Throwable th) {
                            th = th;
                            if (fileOutputStream != null) {
                                try {
                                    fileOutputStream.close();
                                } catch (IOException e14) {
                                    com.starburst.sdk.utils.j.y(str5, "Close auth file failed", e14);
                                }
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        fileOutputStream = fileOutputStream2;
                    }
                } catch (Exception e15) {
                    e = e15;
                }
                return z8;
            }
        } catch (Exception e16) {
            e = e16;
        }
        if (iAuthStorage != null) {
            return iAuthStorage.writeAuth(str, str4);
        }
        com.starburst.sdk.utils.j.u(str5, "(saveAuthFile)path -> " + str3 + ", ds -> " + str4);
        fileOutputStream = new FileOutputStream(new File(str3, "starburst.auth"), false);
        fileOutputStream.write(str4.getBytes(StandardCharsets.UTF_8));
        fileOutputStream.flush();
        fileOutputStream.close();
        return z8;
    }

    public final void v() {
        BaseAudioRecorder baseAudioRecorderB = J6.c.f().b();
        String str = f2700p;
        if (baseAudioRecorderB == null || !baseAudioRecorderB.isRecording()) {
            com.starburst.sdk.utils.j.f(str, "record is not work now");
            return;
        }
        boolean zIsRecordFileSaveEnabled = baseAudioRecorderB.isRecordFileSaveEnabled();
        CountDownLatch countDownLatch = new CountDownLatch(1);
        d dVar = new d(countDownLatch);
        if (zIsRecordFileSaveEnabled) {
            baseAudioRecorderB.addRecorderStateListener(dVar);
        }
        try {
            try {
                com.starburst.sdk.utils.j.m(str, "release: stop phone translate recorder before cleanup");
                SpeechProcessingManager.getInstance(this.f2701a).stopRecoder();
                if (!zIsRecordFileSaveEnabled) {
                    com.starburst.sdk.utils.j.f(str, "release: record file saving disabled, skip waiting");
                    if (zIsRecordFileSaveEnabled) {
                        baseAudioRecorderB.removeRecorderStateListener(dVar);
                        return;
                    }
                    return;
                }
                if (!countDownLatch.await(3L, TimeUnit.SECONDS)) {
                    com.starburst.sdk.utils.j.m(str, "release: wait phone translate record file timeout after 3s");
                }
                if (!zIsRecordFileSaveEnabled) {
                    return;
                }
                baseAudioRecorderB.removeRecorderStateListener(dVar);
            } catch (Throwable th) {
                if (zIsRecordFileSaveEnabled) {
                    baseAudioRecorderB.removeRecorderStateListener(dVar);
                }
                throw th;
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            com.starburst.sdk.utils.j.m(str, "release: wait phone translate record file interrupted");
            if (!zIsRecordFileSaveEnabled) {
            }
        } catch (Throwable th2) {
            StringBuilder sb = new StringBuilder("release: stop phone translate recorder failed: ");
            sb.append(th2.getMessage() == null ? th2.getClass().getSimpleName() : th2.getMessage());
            com.starburst.sdk.utils.j.m(str, sb.toString());
            if (!zIsRecordFileSaveEnabled) {
            }
        }
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final void release(BluetoothDeviceBean bluetoothDeviceBean) {
        r(bluetoothDeviceBean, false);
    }

    @Override // com.starburst.sdk.api.IStarBurstClientApi
    public final void connect(String str, String str2, String str3, String str4) throws Throwable {
        connect(str, str2, str3, str4, null);
    }

    public class f implements IRegisterCallback {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f2720a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f2721b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ IAuthStorage f2722c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ String f2723d;

        public f(String str, String str2, IAuthStorage iAuthStorage, String str3) {
            this.f2720a = str;
            this.f2721b = str2;
            this.f2722c = iAuthStorage;
            this.f2723d = str3;
        }

        @Override // com.starburst.sdk.api.IRegisterCallback
        public final void onFail(String str) {
            com.starburst.sdk.utils.j.m(b.f2700p, "auth.register failed: msg=" + str);
            b.this.f2711l.onIotConnectFailure(ConnectedDeviceManager.getInstance().getMobileDevice(), str, PushMessageHelper.MESSAGE_THAW_APP);
        }

        @Override // com.starburst.sdk.api.IRegisterCallback
        public final void onRegisterSuccess(String str) {
            String str2 = b.f2700p;
            StringBuilder sb = new StringBuilder("auth.register success: deviceSecretLen=");
            sb.append(str == null ? 0 : str.length());
            com.starburst.sdk.utils.j.m(str2, sb.toString());
            com.starburst.sdk.utils.j.u(str2, "(connect)onRegisterSuccess: deviceSecret -> " + str);
            boolean zIsEmpty = TextUtils.isEmpty(str);
            b bVar = b.this;
            if (zIsEmpty) {
                com.starburst.sdk.utils.j.m(str2, "auth.connect failed: reason=register deviceSecret is null");
                IConnectionCallback iConnectionCallback = bVar.f2711l;
                if (iConnectionCallback != null) {
                    iConnectionCallback.onIotConnectFailure(ConnectedDeviceManager.getInstance().getMobileDevice(), "register error, deviceSecret is null", PushMessageHelper.MESSAGE_THAW_APP);
                    return;
                }
                return;
            }
            String str3 = this.f2720a;
            String str4 = this.f2721b;
            IAuthStorage iAuthStorage = this.f2722c;
            boolean zU = bVar.u(str3, str, str4, iAuthStorage);
            StringBuilder sb2 = new StringBuilder("(connect)onRegisterSuccess:saveAuth -> ");
            sb2.append(zU);
            sb2.append(", useCustomStorage=");
            sb2.append(iAuthStorage != null);
            sb2.append(", customFavoritePath");
            q.j(sb2, str4, str2);
            if (!zU) {
                com.starburst.sdk.utils.j.m(str2, "auth.connect failed: reason=deviceSecret save error");
                IConnectionCallback iConnectionCallback2 = bVar.f2711l;
                if (iConnectionCallback2 != null) {
                    iConnectionCallback2.onIotConnectFailure(ConnectedDeviceManager.getInstance().getMobileDevice(), "deviceSecret save error", PushMessageHelper.MESSAGE_THAW_APP);
                    return;
                }
                return;
            }
            String strM = b.m(str3, str4, iAuthStorage);
            com.starburst.sdk.utils.j.u(str2, "(connect)onRegisterSuccess: read ds from storage -> " + strM);
            String str5 = bVar.s(strM).f2730a;
            AuthApiImpl.deviceSecret = str5;
            bVar.o(str3, this.f2723d, str5);
        }

        @Override // com.starburst.sdk.api.IRegisterCallback
        public final void onRegistered() {
        }
    }
}
