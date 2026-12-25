package p005a6;

import A0.q;
import B0.N;
import B0.T;
import E4.c;
import J2.d;
import Q4.InterfaceC0365m;
import S2.a;
import V5.b;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.B;
import androidx.appcompat.widget.S;
import cn.ikaile.ruoshui.client.R;
import com.apm.insight.CrashInfoCallback;
import com.apm.insight.CrashType;
import com.apm.insight.e;
import com.apm.insight.entity.Header;
import com.apm.insight.nativecrash.NativeImpl;
import com.apm.insight.runtime.ConfigManager;
import com.bytedance.apm.agent.v2.InstructOperationSwitch;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.apm.net.DefaultHttpServiceImpl;
import com.bytedance.applog.encryptor.EncryptorUtil;
import com.bytedance.services.apm.api.HttpResponse;
import com.bytedance.services.apm.api.IApmAgent;
import com.bytedance.services.apm.api.IHttpService;
import com.bytedance.services.slardar.config.IConfigManager;
import com.google.android.gms.internal.location.zzee;
import com.google.android.gms.location.LastLocationRequest;
import com.huawei.agconnect.exception.AGCServerException;
import com.huawei.hms.framework.common.BundleUtil;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.jieli.jl_bt_ota.constant.GattError;
import com.starburst.sdk.common.utils.ByteTools;
import com.starburst.sdk.core.asr.a56;
import com.starburst.sdk.core.asr.cc;
import com.starburst.sdk.core.device.bt.http.HttpRequestBean;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import com.xiaomi.clientreport.data.Config;
import com.xiaomi.mipush.sdk.Constants;
import io.flutter.plugins.GeneratedPluginRegistrant;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.DataOutputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.FileReader;
import java.io.FileWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.URI;
import java.net.URL;
import java.net.URLEncoder;
import java.net.UnknownHostException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.security.GeneralSecurityException;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Properties;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.regex.Pattern;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import okhttp3.internal.http2.Settings;
import okhttp3.internal.ws.RealWebSocket;
import org.apache.http.conn.ConnectTimeoutException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p060h5.BinderC0614j;
import p060h5.M;
import p065i1.g;
import p075j5.C;
import p145s2.j;
import p155t4.k;

/* JADX INFO: compiled from: Bytes.java */
/* JADX INFO: loaded from: classes.dex */
public class f implements InterfaceC0365m, a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static f f5749b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f5750c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static CopyOnWriteArrayList f5751d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Properties f5752e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static String f5753f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static String f5754g = "";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static String f5755h = "";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static String f5756i = "";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static boolean f5757k = false;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static HashMap f5758l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static SimpleDateFormat f5759m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static String f5760n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static File f5761o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static File f5762p;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String[] f5748a = {HttpRequestBean.METHOD_POST, HttpRequestBean.METHOD_GET, "PUT", "PATCH", "DELETE", "HEAD", HttpRequestBean.METHOD_OPTIONS};
    public static final /* synthetic */ f j = new f();

    public static void A() {
        try {
            ConfigManager configManager = e.f12012g;
            g(configManager.getLogcatDumpCount(), configManager.getLogcatLevel(), e.g());
            if (e.f12026w) {
                File file = new File(R0(e.f12006a), "maps.txt");
                if (!file.exists()) {
                    file.getParentFile().mkdirs();
                    try {
                        file.createNewFile();
                    } catch (IOException unused) {
                    }
                    NativeImpl.u(file.getAbsolutePath());
                }
                File file2 = new File(R0(e.f12006a), "fds.txt");
                if (!file2.exists()) {
                    file2.getParentFile().mkdirs();
                    try {
                        file2.createNewFile();
                    } catch (IOException unused2) {
                    }
                    NativeImpl.s(file2.getAbsolutePath());
                }
                File file3 = new File(R0(e.f12006a), "meminfo.txt");
                if (!file3.exists()) {
                    file3.getParentFile().mkdirs();
                    try {
                        file3.createNewFile();
                    } catch (IOException unused3) {
                    }
                    NativeImpl.q(file3.getAbsolutePath());
                }
                File file4 = new File(R0(e.f12006a), "threads.txt");
                if (file4.exists()) {
                    return;
                }
                file4.getParentFile().mkdirs();
                try {
                    file4.createNewFile();
                } catch (IOException unused4) {
                }
                NativeImpl.v(file4.getAbsolutePath());
            }
        } catch (Throwable unused5) {
        }
    }

    public static void A0(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        Iterator<String> itKeys;
        if (jSONObject == null || jSONObject2 == null || (itKeys = jSONObject2.keys()) == null) {
            return;
        }
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!jSONObject2.isNull(next)) {
                jSONObject.put(next, jSONObject2.opt(next));
            }
        }
    }

    public static void B(int i9, String str, String str2, String str3) {
        if (q.f1397f) {
            q.h(A.f.h("report: commandId=", str2), A.f.h(", message=", str3), android.support.v4.media.session.a.h(i9, ", code="), ", specificParams=null");
        }
        H3.a aVar = new H3.a(str, str2, null);
        aVar.f2407b = i9;
        aVar.f2408c = str3;
        G3.a.a(aVar);
    }

    public static boolean B0(List list) {
        return list == null || list.size() == 0;
    }

    public static void C(int i9, String str, JSONObject jSONObject) {
        try {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("data");
            JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("timer");
            if (jSONArrayOptJSONArray != null) {
                for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                    JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i10);
                    try {
                        JSONObject jSONObject3 = jSONObject2.getJSONObject("DATA_DOCTOR");
                        jSONObject3.put("DATA_SEND_RESULT", i9);
                        jSONObject3.put("DATA_SEND_URL", str);
                    } catch (Exception unused) {
                    }
                    Q1.a.b.f3779a.b("DATA_SEND_END", jSONObject2);
                }
            }
            if (jSONArrayOptJSONArray2 != null) {
                for (int i11 = 0; i11 < jSONArrayOptJSONArray2.length(); i11++) {
                    JSONObject jSONObject4 = jSONArrayOptJSONArray2.getJSONObject(i11);
                    try {
                        JSONObject jSONObject5 = jSONObject4.getJSONObject("DATA_DOCTOR");
                        jSONObject5.put("DATA_SEND_RESULT", i9);
                        jSONObject5.put("DATA_SEND_URL", str);
                    } catch (Exception e6) {
                        e6.printStackTrace();
                    }
                    Q1.a.b.f3779a.b("DATA_SEND_END", jSONObject4);
                }
            }
        } catch (Exception e9) {
            e9.printStackTrace();
        }
    }

    public static boolean C0(JSONObject jSONObject) {
        return jSONObject == null || jSONObject.length() == 0;
    }

    public static void D(int i9, HashMap map) {
        BufferedReader bufferedReader = null;
        for (File file : new File(b.g(i9, "/proc/", "/task/")).listFiles()) {
            try {
                BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(new FileInputStream(file.getPath() + "/stat")), 1000);
                try {
                    String line = bufferedReader2.readLine();
                    int iLastIndexOf = line.lastIndexOf(41);
                    String strSubstring = line.substring(0, iLastIndexOf);
                    String strSubstring2 = line.substring(iLastIndexOf + 4);
                    int iIndexOf = strSubstring.indexOf(40);
                    Integer numValueOf = Integer.valueOf(strSubstring.substring(0, iIndexOf - 1));
                    int iIntValue = numValueOf.intValue();
                    String strSubstring3 = strSubstring.substring(iIndexOf + 1);
                    String[] strArrSplit = strSubstring2.split(" ");
                    long j8 = Long.parseLong(strArrSplit[10]) + Long.parseLong(strArrSplit[11]);
                    if (iIntValue == 0 || strSubstring3.isEmpty() || j8 == 0) {
                        bufferedReader = bufferedReader2;
                        P0(bufferedReader);
                    } else {
                        d dVar = new d();
                        dVar.f2683b = strSubstring3;
                        dVar.f2682a = iIntValue;
                        dVar.f2684c = j8;
                        map.put(numValueOf, dVar);
                        P0(bufferedReader2);
                        bufferedReader = bufferedReader2;
                    }
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
            }
        }
    }

    public static double D0() {
        double dDoubleValue;
        try {
            dDoubleValue = ((Double) Class.forName("com.android.internal.os.PowerProfile").getMethod("getBatteryCapacity", new Class[0]).invoke(Class.forName("com.android.internal.os.PowerProfile").getConstructor(Context.class).newInstance(g.f19402a), new Object[0])).doubleValue();
        } catch (Exception e6) {
            e6.printStackTrace();
            dDoubleValue = 0.0d;
        }
        Log.e("steven_battery", q.e(new String[]{"capacity：" + dDoubleValue}));
        return dDoubleValue;
    }

    public static int E0(String str, JSONObject jSONObject) {
        try {
            if (!jSONObject.has(str)) {
                return 0;
            }
            int i9 = jSONObject.getInt(str);
            jSONObject.remove(str);
            return i9;
        } catch (Exception e6) {
            p011b3.b.b("JsonUtils", "removeInt", e6);
            return 0;
        }
    }

    public static void F(long j8, long j9, H6.b bVar, String str) {
        T t = new T(str);
        D4.f fVar = D4.f.a.f1924a;
        if (!g.f19423x) {
            if (g.f19403b) {
                Log.d("ApmInsight", q.e(new String[]{"can not report,vlog active upload file return"}));
            }
        } else if (fVar.f1923l) {
            p136r2.b.f21277i.d(new W1.a(j8, j9, t, bVar, str));
        } else {
            bVar.onCallback(false, y(false, 9, null, null));
        }
    }

    public static String F0(String str) {
        try {
            return URLEncoder.encode(str, "UTF-8");
        } catch (UnsupportedEncodingException e6) {
            throw new IllegalArgumentException(e6);
        }
    }

    public static void G(long j8, long j9, String str, String str2, int i9, JSONObject jSONObject) {
        p136r2.b.f21277i.a(new z1.b(j8, j9, str, str2, i9, jSONObject));
        if (g.f19403b) {
            Log.d("ApmInsight", q.e(new String[]{"Receive:NetData"}));
        }
    }

    public static JSONObject G0(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        Iterator<String> itKeys;
        if (jSONObject == null || jSONObject2 == null || (itKeys = jSONObject2.keys()) == null) {
            return null;
        }
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!jSONObject2.isNull(next)) {
                jSONObject.put(next, jSONObject2.opt(next));
            }
        }
        return jSONObject;
    }

    public static void H(View view, Activity activity) {
        if (view == null || view.getContext() == null) {
            return;
        }
        if (view.getContext() == activity) {
            if (view.getBackground() != null) {
                try {
                    view.getBackground().setCallback(null);
                    view.setBackgroundDrawable(null);
                } catch (Throwable unused) {
                }
            }
            if (view instanceof ImageView) {
                ImageView imageView = (ImageView) view;
                Drawable drawable = imageView.getDrawable();
                if (drawable != null) {
                    drawable.setCallback(null);
                }
                imageView.setImageDrawable(null);
            }
            if (view instanceof TextView) {
                TextView textView = (TextView) view;
                for (Drawable drawable2 : textView.getCompoundDrawables()) {
                    if (drawable2 != null) {
                        drawable2.setCallback(null);
                    }
                }
                textView.setCompoundDrawables(null, null, null, null);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i9 = 0; i9 < childCount; i9++) {
                H(viewGroup.getChildAt(i9), activity);
            }
        }
    }

    public static short H0(BufferedInputStream bufferedInputStream) throws IOException {
        int i9 = bufferedInputStream.read();
        int i10 = bufferedInputStream.read();
        if ((i9 | i10) >= 0) {
            return (short) (i10 | (i9 << 8));
        }
        throw new EOFException();
    }

    public static void I(h4.a aVar, Header header, CrashType crashType) {
        JSONObject jSONObject;
        if (aVar == null || (jSONObject = aVar.f19217a) == null || crashType == null) {
            return;
        }
        long jOptLong = jSONObject.optLong("crash_time");
        String strA = e.e().a();
        if (jOptLong <= 0 || TextUtils.isEmpty(crashType.getName())) {
            return;
        }
        try {
            String str = "android__" + strA + BundleUtil.UNDERLINE_TAG + jOptLong + BundleUtil.UNDERLINE_TAG + crashType;
            if (header == null || (jSONObject = header.f12034a) != null) {
                jSONObject.put("unique_key", str);
            }
        } catch (JSONException e6) {
            e6.printStackTrace();
        }
    }

    public static void I0(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            IApmAgent iApmAgent = (IApmAgent) c.a(IApmAgent.class);
            if (iApmAgent != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(str, 1);
                iApmAgent.monitorEvent("memory_dump_event", jSONObject, null, null);
            }
        } catch (Exception e6) {
            e6.printStackTrace();
        }
    }

    public static void J(BufferedInputStream bufferedInputStream, long j8) throws IOException {
        long j9 = 0;
        while (j9 < j8) {
            long jSkip = bufferedInputStream.skip(j8 - j9);
            if (jSkip < 0) {
                throw new EOFException();
            }
            j9 += jSkip;
        }
    }

    public static boolean J0(JSONObject jSONObject) {
        return jSONObject == null || jSONObject.length() == 0;
    }

    public static void K(ByteArrayOutputStream byteArrayOutputStream, int i9) throws IOException {
        byteArrayOutputStream.write((i9 >>> 24) & 255);
        byteArrayOutputStream.write((i9 >>> 16) & 255);
        byteArrayOutputStream.write((i9 >>> 8) & 255);
        byteArrayOutputStream.write(i9 & 255);
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0025: MOVE (r1 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]) (LINE:38), block:B:12:0x0025 */
    public static byte[] K0(File file) throws Throwable {
        BufferedInputStream bufferedInputStream;
        Closeable closeable;
        Closeable closeable2 = null;
        if (!file.exists()) {
            return null;
        }
        int length = (int) file.length();
        byte[] bArr = new byte[length];
        try {
            try {
                bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
                try {
                    bufferedInputStream.read(bArr, 0, length);
                    bufferedInputStream.close();
                    N(bufferedInputStream);
                    return bArr;
                } catch (FileNotFoundException e6) {
                    e = e6;
                    e.printStackTrace();
                    N(bufferedInputStream);
                    return null;
                } catch (IOException e9) {
                    e = e9;
                    e.printStackTrace();
                    N(bufferedInputStream);
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                closeable2 = closeable;
                N(closeable2);
                throw th;
            }
        } catch (FileNotFoundException e10) {
            e = e10;
            bufferedInputStream = null;
        } catch (IOException e11) {
            e = e11;
            bufferedInputStream = null;
        } catch (Throwable th2) {
            th = th2;
            N(closeable2);
            throw th;
        }
    }

    public static void L(ByteArrayOutputStream byteArrayOutputStream, long j8) throws IOException {
        byte[] bArr = new byte[4096];
        for (int i9 = 0; i9 < (j8 >> 12); i9++) {
            byteArrayOutputStream.write(bArr);
        }
        byteArrayOutputStream.write(bArr, 0, (int) (j8 & 4095));
    }

    public static byte[] L0(byte[]... bArr) throws GeneralSecurityException {
        int length = 0;
        for (byte[] bArr2 : bArr) {
            if (length > Integer.MAX_VALUE - bArr2.length) {
                throw new GeneralSecurityException("exceeded size limit");
            }
            length += bArr2.length;
        }
        byte[] bArr3 = new byte[length];
        int length2 = 0;
        for (byte[] bArr4 : bArr) {
            System.arraycopy(bArr4, 0, bArr3, length2, bArr4.length);
            length2 += bArr4.length;
        }
        return bArr3;
    }

    public static void M(ByteArrayOutputStream byteArrayOutputStream, Object obj) throws IOException {
        if (obj == null) {
            throw new IllegalArgumentException("value is null.");
        }
        if (obj instanceof p096m3.d) {
            byteArrayOutputStream.write(((p096m3.d) obj).f20510a);
            return;
        }
        if (!(obj instanceof Boolean)) {
            if (!Boolean.TYPE.isAssignableFrom(obj.getClass())) {
                if (!(obj instanceof Character)) {
                    if (!Character.TYPE.isAssignableFrom(obj.getClass())) {
                        if (!(obj instanceof Float)) {
                            if (!Float.TYPE.isAssignableFrom(obj.getClass())) {
                                if (!(obj instanceof Double)) {
                                    if (!Double.TYPE.isAssignableFrom(obj.getClass())) {
                                        if (!(obj instanceof Byte)) {
                                            if (!Byte.TYPE.isAssignableFrom(obj.getClass())) {
                                                if (!(obj instanceof Short)) {
                                                    if (!Short.TYPE.isAssignableFrom(obj.getClass())) {
                                                        if (!(obj instanceof Integer)) {
                                                            if (!Integer.TYPE.isAssignableFrom(obj.getClass())) {
                                                                if (!(obj instanceof Long)) {
                                                                    if (!Long.TYPE.isAssignableFrom(obj.getClass())) {
                                                                        throw new IllegalArgumentException("bad value type: ".concat(obj.getClass().getName()));
                                                                    }
                                                                }
                                                                w0(byteArrayOutputStream, ((Long) obj).longValue());
                                                                return;
                                                            }
                                                        }
                                                        K(byteArrayOutputStream, ((Integer) obj).intValue());
                                                        return;
                                                    }
                                                }
                                                y0(byteArrayOutputStream, ((Short) obj).shortValue());
                                                return;
                                            }
                                        }
                                        byteArrayOutputStream.write(((Byte) obj).byteValue());
                                        return;
                                    }
                                }
                                w0(byteArrayOutputStream, Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                                return;
                            }
                        }
                        K(byteArrayOutputStream, Float.floatToRawIntBits(((Float) obj).floatValue()));
                        return;
                    }
                }
                y0(byteArrayOutputStream, ((Character) obj).charValue());
                return;
            }
        }
        byteArrayOutputStream.write(((Boolean) obj).booleanValue() ? 1 : 0);
    }

    public static long M0(String str, JSONObject jSONObject) {
        try {
            if (!jSONObject.has(str)) {
                return 0L;
            }
            long j8 = jSONObject.getLong(str);
            jSONObject.remove(str);
            return j8;
        } catch (Exception e6) {
            p011b3.b.b("JsonUtils", "removeLong", e6);
            return 0L;
        }
    }

    public static void N(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable unused) {
            }
        }
    }

    public static String N0() {
        Application application = A1.d.f1420r;
        if (f5752e == null) {
            Properties properties = new Properties();
            f5752e = properties;
            try {
                properties.load(application.getApplicationContext().getAssets().open("slardar.properties"));
            } catch (Throwable unused) {
            }
        }
        Object obj = null;
        try {
            if (f5752e.containsKey("release_build")) {
                obj = f5752e.get("release_build");
            }
        } catch (Exception unused2) {
        }
        return String.valueOf(obj);
    }

    public static void O(File file) {
        if (file == null || !file.exists()) {
            return;
        }
        try {
            file.delete();
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000c  */
    public static JSONObject O0(JSONObject jSONObject) {
        JSONObject jSONObject2;
        if (jSONObject == null) {
            jSONObject2 = null;
        } else {
            try {
                Iterator<String> itKeys = jSONObject.keys();
                if (itKeys == null) {
                    jSONObject2 = null;
                } else {
                    JSONObject jSONObject3 = new JSONObject();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject3.put(next, jSONObject.opt(next));
                    }
                    jSONObject2 = jSONObject3;
                }
            } catch (Exception unused) {
                return jSONObject;
            }
        }
        if (jSONObject2 == null) {
            jSONObject2 = new JSONObject();
        }
        if (jSONObject2.isNull("timestamp")) {
            jSONObject2.put("timestamp", System.currentTimeMillis());
        }
        return jSONObject2;
    }

    public static void P(File file, CrashType crashType, String str) {
        try {
            if (p155t4.a.i()) {
                File file2 = crashType == CrashType.ANR ? null : new File(file, "external_files");
                if (file2 == null || !file2.exists()) {
                    file.mkdirs();
                    ArrayList arrayList = new ArrayList();
                    CopyOnWriteArrayList<CrashInfoCallback> copyOnWriteArrayList = k.f21601f.f21574f;
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        File[] fileArrCrashFileList = ((CrashInfoCallback) it.next()).crashFileList(crashType);
                        if (fileArrCrashFileList != null) {
                            long j8 = 0;
                            for (File file3 : fileArrCrashFileList) {
                                if (file3.exists() && !file3.isDirectory()) {
                                    if (crashType == CrashType.ANR) {
                                        long length = file3.length();
                                        if (length <= Config.DEFAULT_MAX_FILE_LENGTH) {
                                            long j9 = length + j8;
                                            if (j9 <= 20971520) {
                                                arrayList.add(file3);
                                                j8 = j9;
                                            }
                                        }
                                    } else {
                                        p147s4.e.h(file2, file3.getAbsolutePath() + "\n", true);
                                    }
                                }
                            }
                        }
                    }
                    if (crashType != CrashType.ANR || arrayList.isEmpty()) {
                        return;
                    }
                    p130q4.g.h(e.f12012g.getFileUploadUrl(), str, (File[]) arrayList.toArray(new File[0]));
                    for (CrashInfoCallback crashInfoCallback : copyOnWriteArrayList) {
                        if (crashInfoCallback != null) {
                            crashInfoCallback.onFileUpload(arrayList);
                        }
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void P0(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable unused) {
            }
        }
    }

    public static void Q(File file, File file2) throws Throwable {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ZipOutputStream zipOutputStream = null;
        try {
            try {
                try {
                    ZipOutputStream zipOutputStream2 = new ZipOutputStream(new FileOutputStream(file2));
                    try {
                        b0(zipOutputStream2, file, file.getName());
                        a0("Compress over cost： %d ms", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
                        zipOutputStream2.close();
                    } catch (Exception e6) {
                        e = e6;
                        zipOutputStream = zipOutputStream2;
                        T(e, "HeapFile compress failed", new Object[0]);
                        if (zipOutputStream != null) {
                            zipOutputStream.close();
                        }
                    } catch (Throwable th) {
                        th = th;
                        zipOutputStream = zipOutputStream2;
                        if (zipOutputStream != null) {
                            try {
                                zipOutputStream.close();
                            } catch (IOException e9) {
                                e9.printStackTrace();
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Exception e10) {
                e = e10;
            }
        } catch (IOException e11) {
            e11.printStackTrace();
        }
    }

    public static void Q0(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            IApmAgent iApmAgent = (IApmAgent) c.a(IApmAgent.class);
            if (iApmAgent != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(str, 1);
                p169v3.a aVar = new p169v3.a();
                aVar.f22057a = "memory_dump_event";
                aVar.f22058b = jSONObject;
                aVar.f22059c = true;
                iApmAgent.monitorEvent(aVar);
            }
        } catch (Exception e6) {
            e6.printStackTrace();
        }
    }

    public static void R(File file, String str) {
        if (p155t4.a.i()) {
            File file2 = new File(file, "external_files");
            if (file2.exists()) {
                try {
                    JSONArray jSONArrayQ = p147s4.e.q(file2.getAbsolutePath());
                    if (jSONArrayQ == null) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    long j8 = 0;
                    for (int i9 = 0; i9 < jSONArrayQ.length(); i9++) {
                        String strOptString = jSONArrayQ.optString(i9);
                        if (!TextUtils.isEmpty(strOptString)) {
                            File file3 = new File(strOptString);
                            if (file3.exists()) {
                                long length = file3.length() + j8;
                                if (length <= 20971520) {
                                    arrayList.add(file3);
                                    j8 = length;
                                }
                            }
                        }
                    }
                    p130q4.g.h(e.f12012g.getFileUploadUrl(), str, (File[]) arrayList.toArray(new File[0]));
                    for (CrashInfoCallback crashInfoCallback : k.f21601f.f21574f) {
                        if (crashInfoCallback != null) {
                            crashInfoCallback.onFileUpload(arrayList);
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
    }

    public static File R0(Context context) {
        if (f5762p == null) {
            f5762p = new File(e1(context) + "/apminsight/CrashCommonLog/" + e.g());
        }
        return f5762p;
    }

    public static void S(InputStream inputStream, byte[] bArr, long j8) throws IOException {
        int i9 = 0;
        while (true) {
            long j9 = i9;
            if (j9 >= j8) {
                return;
            }
            int i10 = inputStream.read(bArr, i9, (int) (j8 - j9));
            if (i10 < 0) {
                throw new EOFException();
            }
            i9 += i10;
        }
    }

    public static String S0() {
        String string;
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sb = new StringBuilder("00-");
        JSONObject jSONObjectD = g.d();
        if (jSONObjectD != null) {
            try {
                string = jSONObjectD.getString("device_id");
                if (TextUtils.isEmpty(string)) {
                    String string2 = jSONObjectD.getString("aid");
                    string = (TextUtils.isEmpty(string2) || Y3.a.c(string2) == null) ? "" : Y3.a.c(string2).b();
                }
            } catch (Exception e6) {
                e6.printStackTrace();
                string = null;
            }
        } else {
            string = null;
        }
        sb.append(n(string, 8));
        sb.append(n(g.a(), 6));
        sb.append(n(Long.toString(System.currentTimeMillis()), 13));
        sb.append(k(5));
        sb.append(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
        sb.append(k(16));
        sb.append("-01");
        if (g.f19403b) {
            Log.d("ApmInsight", q.e(new String[]{"x-rum-traceparent time:" + (System.currentTimeMillis() - jCurrentTimeMillis)}));
        }
        return sb.toString();
    }

    public static void T(Exception exc, String str, Object... objArr) {
        String str2 = String.format(str, objArr) + '\n' + Log.getStackTraceString(exc);
        Object[] objArr2 = new Object[0];
        if (p051g4.a.f19052c) {
            String str3 = String.format(str2, objArr2);
            if (str3.length() < 4000) {
                Log.d("ApmInsight:memory", str3);
                return;
            }
            for (String str4 : str3.split("\n", -1)) {
                Log.d("ApmInsight:memory", str4);
            }
        }
    }

    public static String T0(String str, JSONObject jSONObject) {
        try {
            if (!jSONObject.has(str)) {
                return null;
            }
            String string = jSONObject.getString(str);
            jSONObject.remove(str);
            return string;
        } catch (Exception e6) {
            p011b3.b.b("JsonUtils", "removeString", e6);
            return null;
        }
    }

    public static void U(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(b.i(str, " must not be null"));
        }
    }

    public static void U0(Bundle bundle, String str) {
        if (!bundle.containsKey(str)) {
            throw new IllegalArgumentException("Bundle must contain ".concat(str));
        }
    }

    public static void V(Object obj, boolean z8) {
        if (InstructOperationSwitch.sUiSwitch) {
            String name = obj instanceof String ? (String) obj : obj.getClass().getName();
            JSONObject jSONObject = new JSONObject();
            try {
                if (obj instanceof p144s1.a) {
                    jSONObject.put("label", ((p144s1.a) obj).a());
                }
            } catch (Exception unused) {
            }
            String str = z8 ? "page_show" : "page_hide";
            if (z8 && D4.f.a.f1924a.f1913a == null) {
                new N1.a(new N1.a.C0035a());
            }
            p136r2.b.f21277i.a(new z1.a(str, name, jSONObject));
        }
    }

    public static File V0() throws Throwable {
        BufferedWriter bufferedWriter;
        File file = new File(R0(e.f12006a), "anr_trace.txt");
        if (!file.exists() && p155t4.a.a("custom_event_settings", "npth_simple_setting", "anr_with_traces_txt") == 1) {
            File file2 = new File("/data/anr/traces.txt");
            if (file2.exists()) {
                BufferedReader bufferedReader = null;
                try {
                    file.getParentFile().mkdirs();
                    BufferedReader bufferedReader2 = new BufferedReader(new FileReader(file2));
                    try {
                        bufferedWriter = new BufferedWriter(new FileWriter(file));
                        int length = 0;
                        do {
                            try {
                                String line = bufferedReader2.readLine();
                                if (line == null) {
                                    break;
                                }
                                bufferedWriter.write(line);
                                bufferedWriter.write(10);
                                length += line.length();
                            } catch (IOException unused) {
                                bufferedReader = bufferedReader2;
                                j.g(bufferedReader);
                                j.g(bufferedWriter);
                                return file;
                            } catch (Throwable th) {
                                th = th;
                                bufferedReader = bufferedReader2;
                                j.g(bufferedReader);
                                j.g(bufferedWriter);
                                throw th;
                            }
                        } while (length < 1048576);
                        j.g(bufferedReader2);
                        j.g(bufferedWriter);
                        return file;
                    } catch (IOException unused2) {
                        bufferedWriter = null;
                    } catch (Throwable th2) {
                        th = th2;
                        bufferedWriter = null;
                    }
                } catch (IOException unused3) {
                    bufferedWriter = null;
                } catch (Throwable th3) {
                    th = th3;
                    bufferedWriter = null;
                }
            }
        }
        return file;
    }

    public static void W(String str) {
        if (g.f19403b) {
            Log.i("ApmInsight", q.e(new String[]{str, ""}));
        }
    }

    public static JSONObject W0(String str, JSONObject jSONObject) {
        return jSONObject == null ? new JSONObject() : jSONObject.optJSONObject(str);
    }

    public static void X(String str, long j8) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            IApmAgent iApmAgent = (IApmAgent) c.a(IApmAgent.class);
            if (iApmAgent != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(str, j8);
                iApmAgent.monitorEvent("memory_dump_event", null, jSONObject, null);
            }
        } catch (Exception e6) {
            e6.printStackTrace();
        }
    }

    public static boolean X0() {
        String strS = s(G2.a.a().f2282a.toArray());
        if (TextUtils.isEmpty(strS)) {
            strS = "";
        }
        boolean z8 = !strS.equals(f5753f);
        f5753f = strS;
        return z8;
    }

    public static void Y(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            Log.w("apm", str2.concat(" is empty, please make sure"));
        }
    }

    public static byte[] Y0(byte[] bArr) {
        int i9 = Settings.DEFAULT_INITIAL_WINDOW_SIZE;
        for (byte b9 : bArr) {
            for (int i10 = 0; i10 < 8; i10++) {
                int i11 = (32768 & i9) >> 8;
                i9 <<= 1;
                if ((i11 ^ ((b9 << i10) & 128)) != 0) {
                    i9 ^= 4129;
                }
            }
        }
        byte[] bArrLittle_intToByte = ByteTools.little_intToByte(i9, 2);
        com.starburst.sdk.utils.j.f("BleDataTool", "CRC ---result=" + ByteTools.byteArrToHex(bArrLittle_intToByte));
        return bArrLittle_intToByte;
    }

    public static void Z(String str, byte[] bArr) throws IOException {
        String str2;
        String str3;
        HttpURLConnection httpURLConnection;
        if (str == null) {
            return;
        }
        if (bArr == null) {
            bArr = new byte[0];
        }
        if (bArr.length > 128) {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            try {
                gZIPOutputStream.write(bArr);
                gZIPOutputStream.close();
                bArr = byteArrayOutputStream.toByteArray();
                str2 = "gzip";
            } catch (Throwable unused) {
                gZIPOutputStream.close();
                return;
            }
        } else {
            str2 = null;
        }
        byte[] bArrA = EncryptorUtil.a(bArr.length, bArr);
        if (bArrA != null) {
            if (TextUtils.isEmpty(new URL(str).getQuery())) {
                if (!str.endsWith("?")) {
                    str = str.concat("?");
                }
            } else if (!str.endsWith(ContainerUtils.FIELD_DELIMITER)) {
                str = str.concat(ContainerUtils.FIELD_DELIMITER);
            }
            str = b.i(str, "tt_data=a");
            str3 = "application/octet-stream;tt-data=a";
            bArr = bArrA;
        } else {
            str3 = "application/json; charset=utf-8";
        }
        InputStream inputStream = null;
        try {
            LinkedList<Pair> linkedList = new LinkedList();
            httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
            try {
                if (!linkedList.isEmpty()) {
                    for (Pair pair : linkedList) {
                        if (pair != null) {
                            httpURLConnection.setRequestProperty((String) pair.first, (String) pair.second);
                        }
                    }
                }
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestProperty("Content-Type", str3);
                if (str2 != null) {
                    httpURLConnection.setRequestProperty("Content-Encoding", str2);
                }
                httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
                httpURLConnection.setRequestProperty("Version-Code", "1");
                if (!TextUtils.isEmpty(g.f19422w)) {
                    httpURLConnection.setRequestProperty("aid", g.a());
                    httpURLConnection.setRequestProperty("x-auth-token", g.f19422w);
                }
                httpURLConnection.setRequestMethod(HttpRequestBean.METHOD_POST);
                if (bArr != null && bArr.length > 0) {
                    DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection.getOutputStream());
                    dataOutputStream.write(bArr);
                    dataOutputStream.flush();
                    dataOutputStream.close();
                }
                int responseCode = httpURLConnection.getResponseCode();
                if (responseCode != 200) {
                    httpURLConnection.getResponseMessage();
                    p035e3.d dVar = new p035e3.d();
                    dVar.f18789a = responseCode;
                    throw dVar;
                }
                InputStream inputStream2 = httpURLConnection.getInputStream();
                String contentEncoding = httpURLConnection.getContentEncoding();
                if (TextUtils.isEmpty(contentEncoding) || !contentEncoding.equalsIgnoreCase("gzip")) {
                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                    byte[] bArr2 = new byte[8192];
                    while (true) {
                        int i9 = inputStream2.read(bArr2);
                        if (-1 == i9) {
                            break;
                        } else {
                            byteArrayOutputStream2.write(bArr2, 0, i9);
                        }
                    }
                    inputStream2.close();
                    byteArrayOutputStream2.toByteArray();
                } else {
                    GZIPInputStream gZIPInputStream = new GZIPInputStream(inputStream2);
                    ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                    byte[] bArr3 = new byte[8192];
                    while (true) {
                        int i10 = gZIPInputStream.read(bArr3);
                        if (-1 == i10) {
                            break;
                        } else {
                            byteArrayOutputStream3.write(bArr3, 0, i10);
                        }
                    }
                    gZIPInputStream.close();
                    byteArrayOutputStream3.toByteArray();
                    gZIPInputStream.close();
                }
                if (inputStream2 != null) {
                    try {
                        inputStream2.close();
                    } catch (Exception unused2) {
                    }
                }
                try {
                    httpURLConnection.disconnect();
                } catch (Exception unused3) {
                }
            } catch (Throwable th) {
                th = th;
                try {
                    throw th;
                } catch (Throwable th2) {
                    if (0 != 0) {
                        try {
                            inputStream.close();
                        } catch (Exception unused4) {
                        }
                    }
                    if (httpURLConnection == null) {
                        throw th2;
                    }
                    try {
                        httpURLConnection.disconnect();
                        throw th2;
                    } catch (Exception unused5) {
                        throw th2;
                    }
                }
            }
        } catch (Throwable th3) {
            th = th3;
            httpURLConnection = null;
        }
    }

    public static Drawable Z0(Context context, int i9) {
        return B.b().c(context, i9);
    }

    public static double a() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jA = p103n1.a.a();
        try {
            Thread.sleep(360L);
        } catch (InterruptedException unused) {
        }
        return (((p103n1.a.a() - jA) * 1000.0d) / (System.currentTimeMillis() - jCurrentTimeMillis)) / p103n1.a.c();
    }

    public static void a0(String str, Object... objArr) {
        if (p051g4.a.f19052c) {
            String str2 = String.format(str, objArr);
            if (str2.length() < 4000) {
                Log.d("ApmInsight:memory", str2);
                return;
            }
            for (String str3 : str2.split("\n", -1)) {
                Log.d("ApmInsight:memory", str3);
            }
        }
    }

    public static StringBuffer a1(int i9, boolean z8) {
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(ByteTools.byteToHex(Byte.valueOf(ByteTools.bitToByte(z8 ? a56.a56("0000000", "1") : a56.a56("0000000", "0")))));
        stringBuffer.append(ByteTools.byteArrToHex(ByteTools.little_intToByte(i9, 2)));
        com.starburst.sdk.utils.j.f("BleDataTool", "getMsgHeader--headSb--" + stringBuffer.toString());
        return stringBuffer;
    }

    public static int b(IOException iOException) {
        if (iOException == null) {
            return 1;
        }
        if (iOException instanceof UnknownHostException) {
            return 11;
        }
        if ((iOException instanceof ConnectException) || (iOException instanceof SocketException)) {
            return 8;
        }
        if ((iOException instanceof SocketTimeoutException) || (iOException instanceof ConnectTimeoutException)) {
            return 3;
        }
        return ((iOException instanceof SSLHandshakeException) || (iOException instanceof SSLException)) ? 4 : 1;
    }

    public static void b0(ZipOutputStream zipOutputStream, File file, String str) throws IOException {
        byte[] bArr = new byte[OpusCodecConfig.APPLICATION_VOIP];
        zipOutputStream.putNextEntry(new ZipEntry(str));
        FileInputStream fileInputStream = new FileInputStream(file);
        while (true) {
            int i9 = fileInputStream.read(bArr);
            if (i9 == -1) {
                zipOutputStream.closeEntry();
                fileInputStream.close();
                return;
            }
            zipOutputStream.write(bArr, 0, i9);
        }
    }

    public static String b1(String str, JSONObject jSONObject) {
        return jSONObject == null ? "" : jSONObject.optString(str, "");
    }

    public static int c(InputStream inputStream) throws IOException {
        int i9 = inputStream.read();
        int i10 = inputStream.read();
        int i11 = inputStream.read();
        int i12 = inputStream.read();
        if ((i9 | i10 | i11 | i12) >= 0) {
            return (i9 << 24) + (i10 << 16) + (i11 << 8) + i12;
        }
        throw new EOFException();
    }

    public static void c0(JSONObject jSONObject) {
        try {
            new JSONObject();
        } catch (Throwable unused) {
        }
    }

    public static void c1(String str, JSONObject jSONObject) {
        try {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("data");
            JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("timer");
            if (jSONArrayOptJSONArray != null) {
                for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
                    Q1.a.b.f3779a.b(str, jSONArrayOptJSONArray.getJSONObject(i9));
                }
            }
            if (jSONArrayOptJSONArray2 != null) {
                for (int i10 = 0; i10 < jSONArrayOptJSONArray2.length(); i10++) {
                    Q1.a.b.f3779a.b(str, jSONArrayOptJSONArray2.getJSONObject(i10));
                }
            }
        } catch (Exception e6) {
            e6.printStackTrace();
        }
    }

    public static void d0(JSONObject jSONObject, R1.d dVar) throws JSONException {
        if (dVar == null) {
            return;
        }
        String str = dVar.f4016a;
        if (!TextUtils.isEmpty(str)) {
            jSONObject.put("version_code", str);
        }
        String str2 = dVar.f4017b;
        if (!TextUtils.isEmpty(str2)) {
            jSONObject.put("version_name", str2);
        }
        String str3 = dVar.f4018c;
        if (!TextUtils.isEmpty(str3)) {
            jSONObject.put("manifest_version_code", str3);
        }
        String str4 = dVar.f4019d;
        if (!TextUtils.isEmpty(str4)) {
            jSONObject.put("update_version_code", str4);
        }
        String str5 = dVar.f4020e;
        if (TextUtils.isEmpty(str5)) {
            return;
        }
        jSONObject.put(Constants.EXTRA_KEY_APP_VERSION, str5);
    }

    public static boolean d1(EditText editText) {
        return editText.getInputType() != 0;
    }

    public static HttpResponse e(String str, List list, Map map) {
        try {
            IHttpService defaultHttpServiceImpl = (IHttpService) c.a(IHttpService.class);
            if (defaultHttpServiceImpl == null) {
                defaultHttpServiceImpl = new DefaultHttpServiceImpl();
            }
            p169v3.e eVarBuildMultipartUpload = defaultHttpServiceImpl.buildMultipartUpload(str, "UTF-8", false);
            if (list != null && !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    File file = (File) it.next();
                    if (file.exists()) {
                        eVarBuildMultipartUpload.d(file.getName(), file, null, "binary", new HashMap());
                    }
                }
            }
            if (map != null && !map.isEmpty()) {
                for (Map.Entry entry : map.entrySet()) {
                    eVarBuildMultipartUpload.a((String) entry.getKey(), (String) entry.getValue());
                }
            }
            String str2 = new String(eVarBuildMultipartUpload.a().getResponseBytes());
            if (TextUtils.isEmpty(str2)) {
                return null;
            }
            try {
                JSONObject jSONObject = new JSONObject(str2);
                return new HttpResponse(jSONObject.optInt("error_code", 0), jSONObject.optString("message", "").getBytes());
            } catch (JSONException e6) {
                e6.printStackTrace();
                return null;
            }
        } catch (Exception unused) {
            return null;
        }
    }

    public static void e0(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject == null || jSONObject2 == null || jSONObject2.length() <= 0) {
            return;
        }
        try {
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject.put(next, jSONObject2.get(next));
            }
        } catch (JSONException e6) {
            e6.printStackTrace();
        }
    }

    public static String e1(Context context) {
        if (TextUtils.isEmpty(f5760n)) {
            try {
                f5760n = context.getFilesDir().getAbsolutePath();
            } catch (Exception e6) {
                f5760n = "/sdcard/";
                e6.printStackTrace();
            }
        }
        return f5760n;
    }

    public static File f() {
        File file = f5761o;
        if (file != null) {
            return file;
        }
        Context context = e.f12006a;
        if (f5761o == null) {
            f5761o = new File(e1(context), "apminsight/CrashLogNative");
        }
        return f5761o;
    }

    public static void f0(p128q1.f fVar) {
        u2.a aVarA = u2.a.a();
        aVarA.getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            for (Map.Entry<String, String> entry : aVarA.f21834a.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
        } catch (JSONException unused) {
        }
        fVar.f21075f = jSONObject;
    }

    public static void f1(JSONObject jSONObject) throws JSONException {
        jSONObject.put("timestamp", System.currentTimeMillis());
        jSONObject.put("crash_time", System.currentTimeMillis());
        jSONObject.put("is_main_process", g.h());
        jSONObject.put("process_name", g.c());
        jSONObject.put("event_type", "battery_trace");
        jSONObject.put("scene", ActivityLifeObserver.getInstance().getTopActivityClassName());
    }

    public static File g(int i9, int i10, String str) {
        File file = new File(i(e.f12006a, str), "logcat.txt");
        if (file.exists() && file.length() > 0) {
            return file;
        }
        file.getParentFile().mkdirs();
        try {
            file.createNewFile();
        } catch (IOException unused) {
        }
        NativeImpl.e(file.getAbsolutePath(), String.valueOf(i9), String.valueOf(i10));
        return file;
    }

    public static void g0(p184x1.a aVar) {
        w1.c.i iVar = aVar.f22438b.f22229g;
        if (iVar.f22266a <= 0) {
            iVar.f22266a = System.currentTimeMillis();
        }
        boolean zB = aVar.b();
        p175w1.c cVar = aVar.f22438b;
        if (!zB) {
            aVar.f22437a = 3;
            cVar.f22229g.f22267b = System.currentTimeMillis() - cVar.f22229g.f22266a;
        }
        try {
            w1.c.f fVar = cVar.f22235n;
            w1.c.g gVar = cVar.f22227e;
            fVar.f22255a = "HttpURLConnection";
            JSONObject jSONObject = new JSONObject(cVar.toString());
            jSONObject.put("net_consume_type", "HttpURLConnection");
            jSONObject.put("timing_totalSendBytes", gVar.f22258b);
            jSONObject.put("timing_totalReceivedBytes", gVar.f22259c);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("request_log", jSONObject.toString());
            jSONObject2.put("data_type", cVar.f22223a);
            JSONObject jSONObject3 = cVar.f22228f;
            jSONObject2.put("requestHeader", jSONObject3 != null ? jSONObject3.toString() : "");
            w1.c.i iVar2 = cVar.f22229g;
            G(iVar2.f22267b, iVar2.f22266a, cVar.f22231i.f22237b, cVar.f22226d.f22262a, gVar.f22257a, jSONObject2);
            if (g.f19403b) {
                Log.i("ApmInsight", q.e(new String[]{"HttpURLConnection:" + jSONObject2.toString()}));
            }
        } catch (Exception unused) {
        }
    }

    public static File g1(Context context) {
        return new File(e1(context) + "/apminsight/CustomFile/" + e.g());
    }

    public static File h(Context context) {
        return new File(e1(context), "apminsight/CrashLogJava");
    }

    public static void h0(byte[] bArr, String str, int i9) {
        String str2 = new String(bArr);
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        try {
            C(i9, str, new JSONObject(str2));
        } catch (JSONException e6) {
            e6.printStackTrace();
        }
    }

    public static void h1(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = textView.getParent(); parent instanceof View; parent = parent.getParent()) {
            if (parent instanceof S) {
                editorInfo.hintText = ((S) parent).a();
                return;
            }
        }
    }

    public static File i(Context context, String str) {
        return new File(e1(context) + "/apminsight/CrashCommonLog/" + str);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00a0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:49:0x00a1 A[RETURN] */
    public static boolean i0(I2.c cVar, double d9, boolean z8) {
        boolean z9;
        boolean z10;
        if (z8) {
            if (cVar.f2566g.isEmpty()) {
                z10 = false;
            } else {
                z10 = false;
                for (String str : G2.a.a().f2282a) {
                    if (cVar.f2566g.containsKey(str)) {
                        double dDoubleValue = ((Double) cVar.f2566g.get(str)).doubleValue();
                        if (dDoubleValue >= 0.0d) {
                            z10 = d9 > dDoubleValue;
                            if (z10) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            if (z10) {
                return z10;
            }
            if (d9 > cVar.f2562c) {
                return true;
            }
            return false;
        }
        if (cVar.f2567h.isEmpty()) {
            z9 = false;
        } else {
            z9 = false;
            for (String str2 : G2.a.a().f2282a) {
                if (cVar.f2567h.containsKey(str2)) {
                    double dDoubleValue2 = ((Double) cVar.f2567h.get(str2)).doubleValue();
                    if (dDoubleValue2 >= 0.0d) {
                        z9 = d9 > dDoubleValue2;
                        if (z9) {
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        if (z9) {
            return z9;
        }
        if (d9 > cVar.f2563d) {
            return true;
        }
        return false;
    }

    public static void i1(AnimatorSet animatorSet, ArrayList arrayList) {
        int size = arrayList.size();
        long jMax = 0;
        for (int i9 = 0; i9 < size; i9++) {
            Animator animator = (Animator) arrayList.get(i9);
            jMax = Math.max(jMax, animator.getDuration() + animator.getStartDelay());
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 0);
        valueAnimatorOfInt.setDuration(jMax);
        arrayList.add(0, valueAnimatorOfInt);
        animatorSet.playTogether(arrayList);
    }

    public static String j() {
        return e.f12006a.getFilesDir() + "/apminsight/selflib/libapminsightb.so";
    }

    public static boolean j0(String str) {
        JSONObject configJSON;
        JSONObject jSONObjectOptJSONObject;
        if (!TextUtils.isEmpty("performance_modules") && !TextUtils.isEmpty("memory") && !TextUtils.isEmpty(str)) {
            try {
                IConfigManager iConfigManager = (IConfigManager) c.a(IConfigManager.class);
                if (iConfigManager != null && (configJSON = iConfigManager.getConfigJSON("performance_modules")) != null && (jSONObjectOptJSONObject = configJSON.optJSONObject("memory")) != null && jSONObjectOptJSONObject.optInt(str, 0) == 1) {
                    return true;
                }
            } catch (Exception e6) {
                e6.printStackTrace();
            }
        }
        return false;
    }

    public static p033e0.b j1(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j8;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i9 = byteBufferDuplicate.getShort() & 65535;
        if (i9 > 100) {
            throw new IOException("Cannot read metadata.");
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i10 = 0;
        while (true) {
            if (i10 >= i9) {
                j8 = -1;
                break;
            }
            int i11 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j8 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i11) {
                break;
            }
            i10++;
        }
        if (j8 != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j8 - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j9 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i12 = 0; i12 < j9; i12++) {
                int i13 = byteBufferDuplicate.getInt();
                long j10 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i13 || 1701669481 == i13) {
                    byteBufferDuplicate.position((int) (j10 + j8));
                    p033e0.b bVar = new p033e0.b();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    bVar.f18763b = byteBufferDuplicate;
                    bVar.f18762a = iPosition;
                    int i14 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    bVar.f18764c = i14;
                    bVar.f18765d = bVar.f18763b.getShort(i14);
                    return bVar;
                }
            }
        }
        throw new IOException("Cannot read metadata.");
    }

    public static String k(int i9) {
        StringBuilder sb = new StringBuilder();
        Random random = new Random();
        for (int i10 = 0; i10 < i9; i10++) {
            sb.append(Integer.toHexString(random.nextInt(16)));
        }
        return sb.length() > i9 ? sb.substring(0, i9) : sb.toString();
    }

    public static boolean k0(String str, ArrayList arrayList, ArrayList arrayList2) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        if (!B0(arrayList)) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (str.contains((String) it.next())) {
                    return true;
                }
            }
        }
        try {
            String path = new URI(str).getPath();
            if (B0(arrayList2)) {
                return false;
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                if (((Pattern) it2.next()).matcher(path).matches()) {
                    return true;
                }
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void k1(io.flutter.embedding.engine.a aVar) {
        try {
            GeneratedPluginRegistrant.class.getDeclaredMethod("registerWith", io.flutter.embedding.engine.a.class).invoke(null, aVar);
        } catch (Exception e6) {
            Log.e("GeneratedPluginsRegister", "Tried to automatically register plugins with FlutterEngine (" + aVar + ") but could not find or invoke the GeneratedPluginRegistrant.");
            Log.e("GeneratedPluginsRegister", "Received exception while registering", e6);
        }
    }

    public static String l(int i9, Throwable th) {
        StackTraceElement[] stackTrace = th.getStackTrace();
        StringBuilder sb = new StringBuilder();
        int i10 = 0;
        for (StackTraceElement stackTraceElement : stackTrace) {
            i10++;
            sb.append("\tat " + stackTraceElement.getClassName());
            sb.append(".");
            sb.append(stackTraceElement.getMethodName());
            sb.append("(");
            sb.append(stackTraceElement.getFileName());
            sb.append(Constants.COLON_SEPARATOR);
            sb.append(stackTraceElement.getLineNumber());
            sb.append(")\n");
            if (i10 > i9) {
                break;
            }
        }
        return sb.toString();
    }

    public static boolean l0(List list) {
        return list == null || list.size() == 0;
    }

    public static final void l1(View view, p032e.q qVar) {
        kotlin.jvm.internal.k.e(view, "<this>");
        view.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, qVar);
    }

    public static String m(Context context, String str, String str2, boolean z8) {
        if (TextUtils.isEmpty(f5754g)) {
            if (TextUtils.isEmpty(str)) {
                f5754g = r(m0(context, "webview_monitor_js_file/hybrid-rangers-site-sdk.js", true), TextUtils.isEmpty(g.t) ? "yuNttCSojTyxZods" : g.t);
            } else {
                f5754g = r(m0(context, str, false), TextUtils.isEmpty(g.t) ? "yuNttCSojTyxZods" : g.t);
            }
        }
        if (TextUtils.isEmpty(f5755h)) {
            f5755h = r(m0(context, "webview_monitor_js_file/hybrid_bridge.js", true), TextUtils.isEmpty(g.t) ? "yuNttCSojTyxZods" : g.t);
        }
        f5756i = str2;
        if (str2 == null) {
            str2 = "";
        }
        f5756i = str2;
        if (!z8) {
            f5754g = "";
            f5756i = "";
        }
        StringBuilder sb = new StringBuilder(" javascript:(  function(){ ");
        sb.append(f5754g);
        sb.append(f5755h);
        return A.a.i(sb, f5756i, " }  )() ");
    }

    public static byte[] m0(Context context, String str, boolean z8) {
        byte[] bArr = new byte[1024];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        InputStream inputStreamOpen = null;
        try {
            inputStreamOpen = z8 ? context.getAssets().open(str) : new FileInputStream(str);
            while (true) {
                int i9 = inputStreamOpen.read(bArr);
                if (i9 == -1) {
                    break;
                }
                byteArrayOutputStream.write(bArr, 0, i9);
            }
        } catch (Exception unused) {
            if (inputStreamOpen != null) {
                break;
            }
            return byteArrayOutputStream.toByteArray();
        } finally {
            if (inputStreamOpen != null) {
                try {
                    inputStreamOpen.close();
                } catch (Exception unused2) {
                }
            }
        }
        return byteArrayOutputStream.toByteArray();
    }

    public static final void m1(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i9) {
        if (i9 < 0 || byteBuffer2.remaining() < i9 || byteBuffer3.remaining() < i9 || byteBuffer.remaining() < i9) {
            throw new IllegalArgumentException("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
        }
        for (int i10 = 0; i10 < i9; i10++) {
            byteBuffer.put((byte) (byteBuffer2.get() ^ byteBuffer3.get()));
        }
    }

    public static String n(String str, int i9) {
        StringBuilder sb = new StringBuilder();
        if (!TextUtils.isEmpty(str)) {
            for (char c9 : str.toCharArray()) {
                sb.append(Integer.toHexString(Character.getNumericValue(c9)));
                if (sb.length() > i9) {
                    break;
                }
            }
        }
        if (sb.length() > i9) {
            return sb.substring(0, i9);
        }
        while (sb.length() < i9) {
            sb.append("0");
        }
        return sb.toString();
    }

    public static String n0(String str, byte[] bArr) {
        try {
            byte[] bArrDecode = Base64.decode(bArr, 0);
            if (TextUtils.isEmpty(str)) {
                return "";
            }
            SecretKeySpec secretKeySpec = new SecretKeySpec(str.getBytes(), "AES");
            Cipher cipher = Cipher.getInstance("AES/ECB/NoPadding");
            cipher.init(2, secretKeySpec);
            String str2 = new String(cipher.doFinal(bArrDecode));
            try {
                int iIndexOf = str2.indexOf("$");
                if (iIndexOf != -1) {
                    return str2.substring(0, iIndexOf);
                }
            } catch (Exception unused) {
            }
            return str2;
        } catch (Exception unused2) {
            return "";
        }
    }

    public static final byte[] n1(byte[] bArr, int i9, byte[] bArr2, int i10) {
        if (i10 < 0 || bArr.length - i10 < i9 || bArr2.length - i10 < 0) {
            throw new IllegalArgumentException("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
        }
        byte[] bArr3 = new byte[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            bArr3[i11] = (byte) (bArr[i11 + i9] ^ bArr2[i11]);
        }
        return bArr3;
    }

    public static String o(String str, Map map) {
        if (!TextUtils.isDigitsOnly(str) && map != null && !map.isEmpty()) {
            if (str.indexOf("?") < 0) {
                str = str.concat("?");
            }
            if (str.endsWith("?")) {
                StringBuilder sbN = android.support.v4.media.session.a.n(str);
                sbN.append(F0(HianalyticsBaseData.SDK_VERSION));
                sbN.append(ContainerUtils.KEY_VALUE_DELIMITER);
                sbN.append(F0(String.valueOf(AGCServerException.AUTHENTICATION_INVALID)));
                str = sbN.toString();
            } else {
                StringBuilder sbO = android.support.v4.media.session.a.o(str, ContainerUtils.FIELD_DELIMITER);
                sbO.append(F0(HianalyticsBaseData.SDK_VERSION));
                sbO.append(ContainerUtils.KEY_VALUE_DELIMITER);
                sbO.append(F0(String.valueOf(AGCServerException.AUTHENTICATION_INVALID)));
                str = sbO.toString();
            }
            if (map.size() > 0) {
                for (Map.Entry entry : map.entrySet()) {
                    if (map.get(entry.getKey()) != null) {
                        if (str.endsWith("?")) {
                            StringBuilder sbN2 = android.support.v4.media.session.a.n(str);
                            sbN2.append(F0(entry.getKey().toString()));
                            sbN2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                            sbN2.append(F0(((String) map.get(entry.getKey())).toString()));
                            str = sbN2.toString();
                        } else {
                            StringBuilder sbO2 = android.support.v4.media.session.a.o(str, ContainerUtils.FIELD_DELIMITER);
                            sbO2.append(F0(entry.getKey().toString()));
                            sbO2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                            sbO2.append(F0(((String) map.get(entry.getKey())).toString()));
                            str = sbO2.toString();
                        }
                    }
                }
            }
        }
        return str;
    }

    public static void o0(File file, File file2) throws Throwable {
        FileInputStream fileInputStream;
        long jCurrentTimeMillis = System.currentTimeMillis();
        DeflaterOutputStream deflaterOutputStream = null;
        try {
            fileInputStream = new FileInputStream(file);
            try {
                try {
                    DeflaterOutputStream deflaterOutputStream2 = new DeflaterOutputStream(new FileOutputStream(file2));
                    try {
                        byte[] bArr = new byte[8192];
                        while (true) {
                            int i9 = fileInputStream.read(bArr);
                            if (i9 == -1) {
                                break;
                            } else {
                                deflaterOutputStream2.write(bArr, 0, i9);
                            }
                        }
                        a0("Compress over cost： %d ms", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
                        if (file2.exists()) {
                            file.delete();
                        }
                        try {
                            deflaterOutputStream2.close();
                        } catch (IOException e6) {
                            e6.printStackTrace();
                        }
                    } catch (Exception e9) {
                        e = e9;
                        deflaterOutputStream = deflaterOutputStream2;
                        T(e, "HeapFile compress failed", new Object[0]);
                        if (deflaterOutputStream != null) {
                            try {
                                deflaterOutputStream.close();
                            } catch (IOException e10) {
                                e10.printStackTrace();
                            }
                        }
                        if (fileInputStream == null) {
                            return;
                        }
                    } catch (Throwable th) {
                        th = th;
                        deflaterOutputStream = deflaterOutputStream2;
                        if (deflaterOutputStream != null) {
                            try {
                                deflaterOutputStream.close();
                            } catch (IOException e11) {
                                e11.printStackTrace();
                            }
                        }
                        if (fileInputStream == null) {
                            throw th;
                        }
                        try {
                            fileInputStream.close();
                            throw th;
                        } catch (IOException e12) {
                            e12.printStackTrace();
                            throw th;
                        }
                    }
                } catch (Exception e13) {
                    e = e13;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e14) {
            e = e14;
            fileInputStream = null;
        } catch (Throwable th3) {
            th = th3;
            fileInputStream = null;
        }
        try {
            fileInputStream.close();
        } catch (IOException e15) {
            e15.printStackTrace();
        }
    }

    public static final byte[] o1(byte[] bArr, byte[] bArr2) {
        if (bArr.length == bArr2.length) {
            return n1(bArr, 0, bArr2, bArr.length);
        }
        throw new IllegalArgumentException("The lengths of x and y should match.");
    }

    public static String p(Collection collection, String str) {
        if (collection == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        boolean z8 = true;
        for (Object obj : collection) {
            if (z8) {
                z8 = false;
            } else {
                sb.append(str);
            }
            sb.append(obj.toString());
        }
        return sb.toString();
    }

    public static HttpRequestBean p0(byte[] bArr) {
        String str;
        HttpRequestBean httpRequestBean = new HttpRequestBean();
        int length = bArr.length - 1;
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 1, bArr2, 0, length);
        int i9 = 0;
        while (true) {
            if (i9 >= length) {
                i9 = 0;
                break;
            }
            if (bArr2[i9] == 0) {
                break;
            }
            i9++;
        }
        httpRequestBean.setDatas(ByteTools.addBytes(new byte[]{67}, bArr));
        cc.a56("analysisHttp--urlLen==", i9, "BleDataTool");
        byte[] bArr3 = new byte[i9];
        System.arraycopy(bArr2, 0, bArr3, 0, i9);
        String string = ByteTools.getString(bArr3, "UTF8");
        com.starburst.sdk.utils.j.f("BleDataTool", "analysisHttp--url==" + string);
        httpRequestBean.setUrl(string);
        int iByte2Int = ByteTools.byte2Int(bArr[0]);
        httpRequestBean.setDataType(iByte2Int);
        if (iByte2Int < 7) {
            str = f5748a[iByte2Int];
        } else if (iByte2Int == 64) {
            str = HttpRequestBean.METHOD_DOWNLOAD;
        } else if (iByte2Int != 65) {
            switch (iByte2Int) {
                case 128:
                    str = HttpRequestBean.METHOD_JS_POST;
                    break;
                case 129:
                    str = HttpRequestBean.METHOD_JS_GET;
                    break;
                case 130:
                    str = HttpRequestBean.METHOD_JS_PUT;
                    break;
                case 131:
                    str = HttpRequestBean.METHOD_JS_PATCH;
                    break;
                case 132:
                    str = HttpRequestBean.METHOD_JS_DELETE;
                    break;
                case GattError.GATT_ERROR /* 133 */:
                    str = HttpRequestBean.METHOD_JS_HEAD;
                    break;
                case 134:
                    str = HttpRequestBean.METHOD_JS_OPTIONS;
                    break;
                default:
                    str = HttpRequestBean.METHOD_GET;
                    break;
            }
        } else {
            str = HttpRequestBean.METHOD_JS_DOWNLOAD;
        }
        httpRequestBean.setMethod(str);
        if (!httpRequestBean.getMethod().equals(HttpRequestBean.METHOD_DOWNLOAD) && !httpRequestBean.getMethod().equals(HttpRequestBean.METHOD_JS_DOWNLOAD)) {
            return httpRequestBean;
        }
        int i10 = (length - i9) - 2;
        byte[] bArr4 = new byte[i10];
        System.arraycopy(bArr2, i9 + 1, bArr4, 0, i10);
        String string2 = ByteTools.getString(bArr4, "UTF8");
        httpRequestBean.setFileName(string2.substring(string2.lastIndexOf("/") + 1, string2.length()));
        httpRequestBean.setFilePath(string2);
        return httpRequestBean;
    }

    public static String q(Map map) {
        JSONObject jSONObject = new JSONObject();
        if (map != null) {
            try {
                for (String str : map.keySet()) {
                    jSONObject.put(str, map.get(str));
                }
            } catch (JSONException e6) {
                e6.printStackTrace();
            }
        }
        return jSONObject.toString();
    }

    public static Bitmap q0(Bitmap bitmap, int i9) {
        if (bitmap != null) {
            switch (i9) {
                case 1:
                case 3:
                case 6:
                case 8:
                    break;
                case 2:
                case 4:
                case 5:
                case 7:
                    int width = bitmap.getWidth();
                    int height = bitmap.getHeight();
                    Matrix matrix = new Matrix();
                    if (i9 == 2 || i9 == 7) {
                        matrix.setScale(-1.0f, 1.0f, width / 2.0f, height / 2.0f);
                    } else {
                        if (i9 != 4 && i9 != 5) {
                            return bitmap;
                        }
                        matrix.setScale(1.0f, -1.0f, width / 2.0f, height / 2.0f);
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, width, height, matrix, true);
                    if (bitmapCreateBitmap != bitmap) {
                        bitmap.recycle();
                    }
                    return bitmapCreateBitmap;
                default:
                    Log.e("ImageUtils", "Unknown EXIF orientation: " + i9);
                    return bitmap;
            }
        }
        return bitmap;
    }

    public static String r(byte[] bArr, String str) {
        try {
            byte[] bArrDoFinal = new byte[0];
            try {
                SecretKeySpec secretKeySpec = new SecretKeySpec(str.getBytes(), "AES");
                Cipher cipher = Cipher.getInstance("AES/ECB/PKCS5Padding");
                cipher.init(2, secretKeySpec);
                bArrDoFinal = cipher.doFinal(bArr);
            } catch (Exception unused) {
            }
            return new String(bArrDoFinal);
        } catch (Exception unused2) {
            return "";
        }
    }

    public static long r0(BufferedInputStream bufferedInputStream) throws IOException {
        byte[] bArr = new byte[8];
        S(bufferedInputStream, bArr, 8L);
        return (((long) bArr[0]) << 56) + (((long) (bArr[1] & 255)) << 48) + (((long) (bArr[2] & 255)) << 40) + (((long) (bArr[3] & 255)) << 32) + (((long) (bArr[4] & 255)) << 24) + ((long) ((bArr[5] & 255) << 16)) + ((long) ((bArr[6] & 255) << 8)) + ((long) (bArr[7] & 255));
    }

    public static String s(Object[] objArr) {
        if (objArr == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        boolean z8 = true;
        for (Object obj : objArr) {
            if (z8) {
                z8 = false;
            } else {
                sb.append("#");
            }
            sb.append(obj.toString());
        }
        return sb.toString();
    }

    public static File s0(Context context, String str) {
        return new File(e1(context) + "/apminsight/CustomFile/" + str);
    }

    public static String t(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr == null || stackTraceElementArr.length <= 0) {
            throw new IllegalArgumentException("stackTraceElements must not be null or empty");
        }
        StringBuilder sb = new StringBuilder(stackTraceElementArr.length * 30);
        for (int i9 = 0; i9 < stackTraceElementArr.length && i9 <= 40; i9++) {
            if ((i9 != 0 || !"getThreadStackTrace".equals(stackTraceElementArr[0].getMethodName())) && (i9 != 1 || !"getStackTrace".equals(stackTraceElementArr[1].getMethodName()))) {
                sb.append("\tat " + stackTraceElementArr[i9].getClassName());
                sb.append(".");
                sb.append(stackTraceElementArr[i9].getMethodName());
                sb.append("(");
                sb.append(stackTraceElementArr[i9].getFileName());
                sb.append(Constants.COLON_SEPARATOR);
                sb.append(stackTraceElementArr[i9].getLineNumber());
                sb.append(")\n");
            }
        }
        return sb.toString();
    }

    public static File t0(File file, File file2) throws Throwable {
        FileInputStream fileInputStream;
        BufferedOutputStream bufferedOutputStream;
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            I0("shrink_begin");
            p112o3.a.c().b().getClass();
            File file3 = new File(p129q3.b.a().f21086d, ".mini.hprof");
            try {
                fileInputStream = new FileInputStream(file);
                try {
                    bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file2));
                    try {
                        new p096m3.b(new BufferedInputStream(fileInputStream)).c(new N(8, new p096m3.c(bufferedOutputStream)));
                        try {
                            bufferedOutputStream.close();
                        } catch (Throwable unused) {
                        }
                        try {
                            fileInputStream.close();
                        } catch (Throwable unused2) {
                        }
                        o0(file2, file3);
                        p146s3.b.d().e().edit().putInt("hprof_type", 5).commit();
                        I0("shrink_end");
                        X("shrink_time", System.currentTimeMillis() - jCurrentTimeMillis);
                        X("origin_size", file.length() / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE);
                        X("shrink_size", file3.length() / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE);
                        a0("shrink hprof file %s, size: %dk to %s, size: %dk, use time:%d", file.getPath(), Long.valueOf(file.length() / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE), file3.getPath(), Long.valueOf(file3.length() / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE), Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
                        if (!file3.exists() || file3.length() <= 0) {
                            return null;
                        }
                        return file3;
                    } catch (Throwable th) {
                        th = th;
                        if (bufferedOutputStream != null) {
                            try {
                                bufferedOutputStream.close();
                            } catch (Throwable unused3) {
                            }
                        }
                        if (fileInputStream == null) {
                            throw th;
                        }
                        try {
                            fileInputStream.close();
                            throw th;
                        } catch (Throwable unused4) {
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    bufferedOutputStream = null;
                }
            } catch (Throwable th3) {
                th = th3;
                fileInputStream = null;
                bufferedOutputStream = null;
            }
        } catch (Exception e6) {
            e6.printStackTrace();
            return null;
        }
    }

    public static DateFormat u() {
        if (f5759m == null) {
            f5759m = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.getDefault());
        }
        return f5759m;
    }

    public static ArrayList u0(String str, JSONObject jSONObject) {
        try {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
            if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
                return null;
            }
            int length = jSONArrayOptJSONArray.length();
            ArrayList arrayList = new ArrayList(length);
            for (int i9 = 0; i9 < length; i9++) {
                String string = jSONArrayOptJSONArray.getString(i9);
                if (!TextUtils.isEmpty(string)) {
                    arrayList.add(Pattern.compile(string));
                }
            }
            return arrayList;
        } catch (Exception unused) {
            return null;
        }
    }

    public static ArrayList v(String str, JSONObject jSONObject) {
        try {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() != 0) {
                int length = jSONArrayOptJSONArray.length();
                ArrayList arrayList = new ArrayList(length);
                for (int i9 = 0; i9 < length; i9++) {
                    String string = jSONArrayOptJSONArray.getString(i9);
                    if (!TextUtils.isEmpty(string)) {
                        arrayList.add(string);
                    }
                }
                return arrayList;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static JSONObject v0(String str) {
        try {
            return new JSONObject(str);
        } catch (Exception unused) {
            return new JSONObject();
        }
    }

    public static p096m3.d w(InputStream inputStream, int i9) throws IOException {
        byte[] bArr = new byte[i9];
        S(inputStream, bArr, i9);
        return new p096m3.d(bArr);
    }

    public static void w0(ByteArrayOutputStream byteArrayOutputStream, long j8) throws IOException {
        byteArrayOutputStream.write(new byte[]{(byte) (j8 >>> 56), (byte) (j8 >>> 48), (byte) (j8 >>> 40), (byte) (j8 >>> 32), (byte) (j8 >>> 24), (byte) (j8 >>> 16), (byte) (j8 >>> 8), (byte) j8}, 0, 8);
    }

    public static JSONObject x(String str, String str2, JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        if (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject(str)) == null) {
            return null;
        }
        return jSONObjectOptJSONObject.optJSONObject(str2);
    }

    public static void x0(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable unused) {
            }
        }
    }

    public static JSONObject y(boolean z8, int i9, Exception exc, JSONObject jSONObject) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        try {
            jSONObject.put("success", z8);
            jSONObject.put("code", i9);
            if (exc != null) {
                jSONObject.put("exception", exc.getMessage() + l(30, exc));
                jSONObject.put("exception_object", exc);
                return jSONObject;
            }
        } catch (Exception e6) {
            e6.printStackTrace();
        }
        return jSONObject;
    }

    public static void y0(OutputStream outputStream, int i9) throws IOException {
        outputStream.write((i9 >>> 8) & 255);
        outputStream.write(i9 & 255);
    }

    public static p195y3.a z(Application application) {
        if (application == null) {
            return null;
        }
        if (p195y3.a.f22532f == null) {
            synchronized (p195y3.a.class) {
                try {
                    if (p195y3.a.f22532f == null) {
                        p186x3.a aVar = p186x3.a.f22439b;
                        p195y3.a.f22532f = new p195y3.a(application);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return p195y3.a.f22532f;
    }

    public static void z0(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (str.length() <= 3072) {
            Log.d("ApmInsight", str);
            return;
        }
        while (str.length() > 3072) {
            String strSubstring = str.substring(0, 3072);
            str = str.replace(strSubstring, "");
            Log.d("ApmInsight", strSubstring);
        }
        Log.d("ApmInsight", str);
    }

    public void E(int i9, p096m3.d dVar) {
        throw null;
    }

    @Override // Q4.InterfaceC0365m
    public void d(Object obj, Object obj2) {
        p098m5.f fVar = (p098m5.f) obj2;
        p060h5.q qVar = (p060h5.q) obj;
        LastLocationRequest lastLocationRequest = new LastLocationRequest(Long.MAX_VALUE, 0, false, null);
        qVar.getClass();
        if (qVar.y(C.f20032b)) {
            ((M) qVar.r()).w(lastLocationRequest, new zzee(4, null, new BinderC0614j(fVar), null, null));
        } else if (qVar.y(C.f20031a)) {
            ((M) qVar.r()).A(lastLocationRequest, new BinderC0614j(fVar));
        } else {
            fVar.a(((M) qVar.r()).z());
        }
    }
}
