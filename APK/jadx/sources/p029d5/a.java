package p029d5;

import A0.q;
import A1.d;
import I7.c;
import N6.C0338f;
import R7.l;
import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.apm.insight.ApmInsightInitConfig;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.ConcurrentModificationException;
import java.util.Locale;
import java.util.regex.Pattern;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;
import kotlin.Unit;
import kotlin.jvm.internal.k;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;
import p100m7.j;
import p147s4.e;
import p158u.b;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public class a implements p094m1.a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static long f18670A = -1;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static String f18671B = "";

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static long f18672C = -30000;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static File f18673D;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Context f18674a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Boolean f18675b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static long f18676c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static long f18677d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static long f18678e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static long f18679f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static long f18680g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static long f18681h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static long f18682i;
    public static long j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static long f18683k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static long f18684l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static long f18685m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static long f18686n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static long f18687o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static long f18688p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static boolean f18689q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static String f18690r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static long f18691s;
    public static long t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static long f18692u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static long f18693v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static long f18694w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static long f18695x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static long f18696y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static String f18697z;

    public static void A(ByteArrayOutputStream byteArrayOutputStream, int i9) throws IOException {
        z(byteArrayOutputStream, i9, 2);
    }

    public static String b(long j8, String str) {
        try {
            return e.b(new File(f.e1(com.apm.insight.e.f12006a), "apminsight/TrackInfo/" + ((j8 - (j8 % 86400000)) / 86400000) + "/" + str));
        } catch (Throwable th) {
            return th.getMessage();
        }
    }

    public static JSONArray d(int i9) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        if (!i(i9)) {
            if (i9 != 3) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("module_name", "base");
                jSONObject.put("span_name", "activity_onCreate");
                jSONObject.put("start", f18682i);
                jSONObject.put("end", j);
                jSONArray.put(jSONObject);
            }
            if (i9 == 3) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("module_name", "base");
                jSONObject2.put("span_name", "activity_onRestart");
                jSONObject2.put("start", f18685m);
                jSONObject2.put("end", f18686n);
                jSONArray.put(jSONObject2);
            }
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("module_name", "base");
            jSONObject3.put("span_name", "activity_onStart");
            jSONObject3.put("start", f18687o);
            jSONObject3.put("end", f18688p);
            jSONArray.put(jSONObject3);
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("module_name", "base");
            jSONObject4.put("span_name", "activity_onResume");
            jSONObject4.put("start", f18683k);
            jSONObject4.put("end", f18684l);
            jSONArray.put(jSONObject4);
            return jSONArray;
        }
        JSONObject jSONObject5 = new JSONObject();
        jSONObject5.put("module_name", "base");
        jSONObject5.put("span_name", "app_constructor");
        jSONObject5.put("start", f18676c);
        jSONObject5.put("end", f18677d);
        JSONObject jSONObject6 = new JSONObject();
        jSONObject6.put("module_name", "base");
        jSONObject6.put("span_name", "app_attachBaseContext");
        jSONObject6.put("start", f18678e);
        jSONObject6.put("end", f18679f);
        JSONObject jSONObject7 = new JSONObject();
        jSONObject7.put("module_name", "base");
        jSONObject7.put("span_name", "app_onCreate");
        jSONObject7.put("start", f18680g);
        jSONObject7.put("end", f18681h);
        jSONArray.put(jSONObject5);
        jSONArray.put(jSONObject6);
        jSONArray.put(jSONObject7);
        JSONObject jSONObject8 = new JSONObject();
        jSONObject8.put("module_name", "base");
        jSONObject8.put("span_name", "activity_onCreate");
        jSONObject8.put("start", f18691s);
        jSONObject8.put("end", t);
        jSONArray.put(jSONObject8);
        JSONObject jSONObject9 = new JSONObject();
        jSONObject9.put("module_name", "base");
        jSONObject9.put("span_name", "activity_onStart");
        jSONObject9.put("start", f18695x);
        jSONObject9.put("end", f18696y);
        jSONArray.put(jSONObject9);
        JSONObject jSONObject10 = new JSONObject();
        jSONObject10.put("module_name", "base");
        jSONObject10.put("span_name", "activity_onResume");
        jSONObject10.put("start", f18692u);
        jSONObject10.put("end", f18693v);
        jSONArray.put(jSONObject10);
        return jSONArray;
    }

    public static void e(int i9, boolean z8) {
        ApmInsightInitConfig apmInsightInitConfig = (ApmInsightInitConfig) N3.a.c().f3215b;
        if (apmInsightInitConfig != null ? apmInsightInitConfig.enableStartMonitor() : true) {
            if ((!i(i9) || g.f19425z || f18689q) && i9 != -1) {
                if (i(i9)) {
                    long j8 = (g.f19425z ? f18694w : f18693v) - f18676c;
                    if (j8 <= 0 || j8 > f18670A) {
                        return;
                    }
                } else if (i9 == 4) {
                    long j9 = f18684l - f18682i;
                    if (j9 <= 0 || j9 > com.heytap.mcssdk.constant.a.f14415r) {
                        return;
                    }
                } else if (i9 == 3) {
                    long j10 = f18684l - f18685m;
                    if (j10 <= 0 || j10 > com.heytap.mcssdk.constant.a.f14415r) {
                        return;
                    }
                }
                if (!i(i9) || !g.f19425z) {
                    j(i9);
                } else if (z8) {
                    j(i9);
                } else if (f18694w != 0) {
                    j(i9);
                }
            }
        }
    }

    public static final g8.a f(j jVar) {
        Boolean bool = (Boolean) jVar.a("isSpeakerphoneOn");
        if (bool == null) {
            throw new IllegalStateException("isSpeakerphoneOn is required");
        }
        boolean zBooleanValue = bool.booleanValue();
        Boolean bool2 = (Boolean) jVar.a("stayAwake");
        if (bool2 == null) {
            throw new IllegalStateException("stayAwake is required");
        }
        boolean zBooleanValue2 = bool2.booleanValue();
        Integer num = (Integer) jVar.a("contentType");
        if (num == null) {
            throw new IllegalStateException("contentType is required");
        }
        int iIntValue = num.intValue();
        Integer num2 = (Integer) jVar.a("usageType");
        if (num2 == null) {
            throw new IllegalStateException("usageType is required");
        }
        int iIntValue2 = num2.intValue();
        Integer num3 = (Integer) jVar.a("audioFocus");
        if (num3 == null) {
            throw new IllegalStateException("audioFocus is required");
        }
        int iIntValue3 = num3.intValue();
        Integer num4 = (Integer) jVar.a("audioMode");
        if (num4 != null) {
            return new g8.a(iIntValue, iIntValue2, iIntValue3, num4.intValue(), zBooleanValue, zBooleanValue2);
        }
        throw new IllegalStateException("audioMode is required");
    }

    public static final void g(b bVar, int i9) {
        k.e(bVar, "<this>");
        bVar.f21804a = new int[i9];
        bVar.f21805b = new Object[i9];
    }

    public static File h() {
        if (f18673D == null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            f18673D = new File(f.e1(com.apm.insight.e.f12006a), "apminsight/TrackInfo/" + ((jCurrentTimeMillis - (jCurrentTimeMillis % 86400000)) / 86400000) + "/" + com.apm.insight.e.g());
        }
        return f18673D;
    }

    public static boolean i(int i9) {
        return i9 == 2 || i9 == 1;
    }

    public static void j(int i9) {
        try {
            JSONArray jSONArrayD = d(i9);
            p072j1.a.a(jSONArrayD);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(MTCommonConstants.Network.KEY_NAME, "launch_stats");
            if (i9 == 1 || i9 == 2) {
                jSONObject.put("start", f18678e);
                jSONObject.put("end", g.f19425z ? f18694w : f18693v);
            } else if (i9 == 3) {
                jSONObject.put("start", f18685m);
                jSONObject.put("end", f18684l);
            } else if (i9 == 4) {
                jSONObject.put("start", f18682i);
                jSONObject.put("end", f18684l);
            }
            jSONObject.put("spans", jSONArrayD);
            jSONObject.put("launch_mode", i9);
            jSONObject.put("collect_from", 1);
            if (!i(i9) || g.f19425z) {
                jSONObject.put("page_name", f18690r);
            } else {
                jSONObject.put("page_name", f18697z);
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("trace", jSONObject);
            if (g.f19403b) {
                Log.i("testLog", "data: " + jSONObject2);
                Log.d("ApmInsight", q.e(new String[]{"Receive:StartData"}));
            }
            p128q1.f fVar = new p128q1.f("start_trace", "", "", null, null, jSONObject2);
            JSONObject jSONObjectB = u2.a.a().b();
            if (i(i9) && g.f19425z) {
                jSONObjectB.put("custom_launch", true);
            }
            fVar.f21075f = jSONObjectB;
            p119p1.a.g().c(fVar);
            JSONObject jSONObjectA = fVar.a();
            if (jSONObjectA != null) {
                p026d2.b.f18646c.a(jSONObjectA.toString());
            }
        } catch (Throwable unused) {
        }
    }

    public static byte[] k(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    public static final int l(String str) {
        int iA0;
        char c9 = File.separatorChar;
        int iA1 = l.a0(str, c9, 0, 4);
        if (iA1 == 0) {
            if (str.length() <= 1 || str.charAt(1) != c9 || (iA0 = l.a0(str, c9, 2, 4)) < 0) {
                return 1;
            }
            int iA2 = l.a0(str, c9, iA0 + 1, 4);
            return iA2 >= 0 ? iA2 + 1 : str.length();
        }
        if (iA1 > 0 && str.charAt(iA1 - 1) == ':') {
            return iA1 + 1;
        }
        if (iA1 == -1 && l.X(str, ':')) {
            return str.length();
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0057 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static final String m(String str) throws Throwable {
        BufferedReader bufferedReader;
        BufferedReader bufferedReader2 = null;
        try {
            bufferedReader = new BufferedReader(new InputStreamReader(Runtime.getRuntime().exec(k.h("getprop ", str)).getInputStream()), 1024);
            try {
                try {
                    String line = bufferedReader.readLine();
                    k.d(line, "input.readLine()");
                    bufferedReader.close();
                    try {
                        bufferedReader.close();
                        return line;
                    } catch (IOException e6) {
                        Log.e("RomUtils--->", "Exception while closing InputStream", e6);
                        return line;
                    }
                } catch (Exception e9) {
                    e = e9;
                    Log.e("RomUtils--->", k.h("Unable to read sysprop ", str), e);
                    if (bufferedReader != null) {
                        try {
                            bufferedReader.close();
                        } catch (IOException e10) {
                            Log.e("RomUtils--->", "Exception while closing InputStream", e10);
                        }
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                bufferedReader2 = bufferedReader;
                if (bufferedReader2 != null) {
                    try {
                        bufferedReader2.close();
                    } catch (IOException e11) {
                        Log.e("RomUtils--->", "Exception while closing InputStream", e11);
                    }
                }
                throw th;
            }
        } catch (Exception e12) {
            e = e12;
            bufferedReader = null;
        } catch (Throwable th2) {
            th = th2;
            if (bufferedReader2 != null) {
                bufferedReader2.close();
            }
            throw th;
        }
    }

    public static final int n(b bVar, Object obj, int i9) {
        k.e(bVar, "<this>");
        int i10 = bVar.f21806c;
        if (i10 == 0) {
            return -1;
        }
        try {
            int iA = p165v.a.a(bVar.f21806c, i9, bVar.f21804a);
            if (iA < 0 || k.a(obj, bVar.f21805b[iA])) {
                return iA;
            }
            int i11 = iA + 1;
            while (i11 < i10 && bVar.f21804a[i11] == i9) {
                if (k.a(obj, bVar.f21805b[i11])) {
                    return i11;
                }
                i11++;
            }
            for (int i12 = iA - 1; i12 >= 0 && bVar.f21804a[i12] == i9; i12--) {
                if (k.a(obj, bVar.f21805b[i12])) {
                    return i12;
                }
            }
            return ~i11;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    public static boolean o(File file) {
        if (file.isFile() && file.length() >= 12) {
            try {
                byte[] bArr = new byte[12];
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    if (fileInputStream.read(bArr) != 12) {
                        fileInputStream.close();
                        return false;
                    }
                    Unit unit = Unit.INSTANCE;
                    fileInputStream.close();
                    Charset charset = R7.a.f4107c;
                    if (new String(bArr, 0, 4, charset).equals("RIFF") && new String(bArr, 8, 4, charset).equals("WAVE")) {
                        return true;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        d.p(fileInputStream, th);
                        throw th2;
                    }
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public static void p(File file, File file2) throws IOException {
        if (file.renameTo(file2)) {
            return;
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                q.r(fileInputStream, fileOutputStream, 65536);
                fileOutputStream.close();
                fileInputStream.close();
                file.delete();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    d.p(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                d.p(fileInputStream, th3);
                throw th4;
            }
        }
    }

    public static byte[] q(InputStream inputStream, int i9) throws IOException {
        byte[] bArr = new byte[i9];
        int i10 = 0;
        while (i10 < i9) {
            int i11 = inputStream.read(bArr, i10, i9 - i10);
            if (i11 < 0) {
                throw new IllegalStateException(android.support.v4.media.session.a.h(i9, "Not enough bytes to read: "));
            }
            i10 += i11;
        }
        return bArr;
    }

    public static byte[] r(FileInputStream fileInputStream, int i9, int i10) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i10];
            byte[] bArr2 = new byte[OpusCodecConfig.APPLICATION_VOIP];
            int i11 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i11 < i9) {
                int i12 = fileInputStream.read(bArr2);
                if (i12 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i9 + " bytes");
                }
                inflater.setInput(bArr2, 0, i12);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i10 - iInflate);
                    i11 += i12;
                } catch (DataFormatException e6) {
                    throw new IllegalStateException(e6.getMessage());
                }
            }
            if (i11 == i9) {
                if (!inflater.finished()) {
                    throw new IllegalStateException("Inflater did not finish");
                }
                inflater.end();
                return bArr;
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i9 + " actual=" + i11);
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static long s(InputStream inputStream, int i9) throws IOException {
        byte[] bArrQ = q(inputStream, i9);
        long j8 = 0;
        for (int i10 = 0; i10 < i9; i10++) {
            j8 += ((long) (bArrQ[i10] & 255)) << (i10 * 8);
        }
        return j8;
    }

    public static boolean t(String str, String str2) {
        File absoluteFile = new File(str).getAbsoluteFile();
        k.d(absoluteFile, "getAbsoluteFile(...)");
        File fileC = c.C(absoluteFile);
        File absoluteFile2 = new File(str2).getAbsoluteFile();
        k.d(absoluteFile2, "getAbsoluteFile(...)");
        return fileC.equals(c.C(absoluteFile2));
    }

    public static final String w(String str) {
        k.e(str, "<this>");
        Pattern patternCompile = Pattern.compile("(.)(\\p{Upper})");
        k.d(patternCompile, "compile(...)");
        String strReplaceAll = patternCompile.matcher(str).replaceAll("$1_$2");
        k.d(strReplaceAll, "replaceAll(...)");
        Pattern patternCompile2 = Pattern.compile("(.) (.)");
        k.d(patternCompile2, "compile(...)");
        String strReplaceAll2 = patternCompile2.matcher(strReplaceAll).replaceAll("$1_$2");
        k.d(strReplaceAll2, "replaceAll(...)");
        String upperCase = strReplaceAll2.toUpperCase(Locale.ROOT);
        k.d(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
        return upperCase;
    }

    public static byte[] x(int i9, int i10, long j8) {
        if (i10 < 1) {
            i10 = 1;
        }
        if (i9 < 1) {
            i9 = 1;
        }
        int i11 = (i10 * 16) / 8;
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(44).order(ByteOrder.LITTLE_ENDIAN);
        Charset charset = R7.a.f4107c;
        byte[] bytes = "RIFF".getBytes(charset);
        k.d(bytes, "getBytes(...)");
        byteBufferOrder.put(bytes);
        byteBufferOrder.putInt((int) (((long) 36) + j8));
        byte[] bytes2 = "WAVE".getBytes(charset);
        k.d(bytes2, "getBytes(...)");
        byteBufferOrder.put(bytes2);
        byte[] bytes3 = "fmt ".getBytes(charset);
        k.d(bytes3, "getBytes(...)");
        byteBufferOrder.put(bytes3);
        byteBufferOrder.putInt(16);
        byteBufferOrder.putShort((short) 1);
        byteBufferOrder.putShort((short) i10);
        byteBufferOrder.putInt(i9);
        byteBufferOrder.putInt(i9 * i11);
        byteBufferOrder.putShort((short) i11);
        byteBufferOrder.putShort((short) 16);
        byte[] bytes4 = "data".getBytes(charset);
        k.d(bytes4, "getBytes(...)");
        byteBufferOrder.put(bytes4);
        byteBufferOrder.putInt((int) j8);
        byte[] bArrArray = byteBufferOrder.array();
        k.d(bArrArray, "array(...)");
        return bArrArray;
    }

    public static void y(File file, File file2, C0338f c0338f) throws IOException {
        long length = file.length();
        if (length > 4294967251L) {
            length = 4294967251L;
        }
        FileOutputStream fileOutputStream = new FileOutputStream(file2);
        try {
            fileOutputStream.write(x(c0338f.f3350b, c0338f.f3351c, length));
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                q.r(fileInputStream, fileOutputStream, 65536);
                fileInputStream.close();
                fileOutputStream.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    d.p(fileInputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                d.p(fileOutputStream, th3);
                throw th4;
            }
        }
    }

    public static void z(ByteArrayOutputStream byteArrayOutputStream, long j8, int i9) throws IOException {
        byte[] bArr = new byte[i9];
        for (int i10 = 0; i10 < i9; i10++) {
            bArr[i10] = (byte) ((j8 >> (i10 * 8)) & 255);
        }
        byteArrayOutputStream.write(bArr);
    }

    @Override // p094m1.a
    public String a() {
        return null;
    }

    @Override // p094m1.a
    public String c() {
        return null;
    }

    @Override // p094m1.a
    public String getDid() {
        return null;
    }

    @Override // p094m1.a
    public String getUserId() {
        return null;
    }

    public void u(boolean z8) {
        throw null;
    }

    public void v(boolean z8) {
        throw null;
    }

    public static String c(Context context) {
        if (TextUtils.isEmpty(f18671B)) {
            byte[] bArr = new byte[1024];
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            InputStream inputStreamOpen = null;
            try {
                inputStreamOpen = context.getAssets().open("apmplus_hybrid/apmplus.hybrid.cn.js");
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
                String string = byteArrayOutputStream.toString();
                f18671B = string;
                f18671B = string.replace("apm_web_cdn_name", "https://apm.volccdn.com/mars-web/apmplus/web/browser.cn.js?aid=0&globalName=");
                return A.a.i(new StringBuilder(" javascript:(  function(){ "), f18671B, " }  )() ");
            } catch (Throwable th) {
                if (inputStreamOpen != null) {
                    try {
                        inputStreamOpen.close();
                    } catch (Exception unused2) {
                    }
                }
                throw th;
            }
            inputStreamOpen.close();
            String string2 = byteArrayOutputStream.toString();
            f18671B = string2;
            f18671B = string2.replace("apm_web_cdn_name", "https://apm.volccdn.com/mars-web/apmplus/web/browser.cn.js?aid=0&globalName=");
        }
        return A.a.i(new StringBuilder(" javascript:(  function(){ "), f18671B, " }  )() ");
    }

    @Override // p094m1.a
    public String b() {
        return null;
    }
}
