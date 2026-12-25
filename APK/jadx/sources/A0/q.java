package A0;

import B0.AbstractC0290a;
import B0.F;
import B0.InterfaceC0310v;
import B0.O;
import android.content.Context;
import android.content.Intent;
import android.graphics.Point;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.view.WindowManager;
import androidx.lifecycle.InterfaceC0559n;
import cn.ikaile.ruoshui.client.MainActivity;
import cn.ikaile.ruoshui.client.R;
import com.bytedance.android.monitor.logger.MonitorLog;
import com.google.crypto.tink.shaded.protobuf.AbstractC0580h;
import com.huawei.agconnect.exception.AGCServerException;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedReader;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.Continuation;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: WebViewFeature.java */
/* JADX INFO: loaded from: classes.dex */
public class q implements C6.b, Z3.a, p009b1.b, p048g1.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f1392a = "";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static int f1393b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static int f1394c = 3;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static int f1395d = 3;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static int f1396e = 3;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f1397f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final char[] f1398g = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static void A(Context context) {
        try {
            Intent intent = new Intent(context, (Class<?>) MainActivity.class);
            intent.setAction("android.intent.action.MAIN");
            intent.addCategory("android.intent.category.LAUNCHER");
            intent.addFlags(872415232);
            context.startActivity(intent);
            Log.i("PushLaunchHelper", "Push notification click launched MainActivity");
        } catch (Exception e6) {
            Log.e("PushLaunchHelper", "Failed to launch MainActivity from push notification", e6);
        }
    }

    public static Long B(Object obj) {
        if (obj instanceof Integer) {
            return Long.valueOf(((Integer) obj).longValue());
        }
        if (obj instanceof Long) {
            return (Long) obj;
        }
        return null;
    }

    public static final void C(Continuation frame) {
        kotlin.jvm.internal.k.e(frame, "frame");
    }

    public static void D(p031d7.i iVar, MediaExtractor mediaExtractor) {
        try {
            int trackCount = mediaExtractor.getTrackCount();
            for (int i9 = 0; i9 < trackCount; i9++) {
                MediaFormat trackFormat = mediaExtractor.getTrackFormat(i9);
                String string = trackFormat.getString("mime");
                if (string != null && string.startsWith("image/")) {
                    int integer = trackFormat.containsKey("rotation-degrees") ? trackFormat.getInteger("rotation-degrees") : 0;
                    int i10 = iVar.f18711g;
                    int i11 = iVar.f18710f;
                    if (integer != 90 && integer != 270) {
                        i11 = i10;
                        i10 = i11;
                    }
                    iVar.f18706b = i10;
                    iVar.f18705a = i11;
                    iVar.f18707c = integer;
                    return;
                }
            }
        } catch (Exception e6) {
            Log.e("MediaMetadataReader", "Failed to decode HEIF image using MediaExtractor", e6);
        }
    }

    public static final void E(View view, InterfaceC0559n interfaceC0559n) {
        kotlin.jvm.internal.k.e(view, "<this>");
        view.setTag(R.id.view_tree_lifecycle_owner, interfaceC0559n);
    }

    public static void F(Parcel parcel, int i9, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int iO = O(parcel, i9);
        parcel.writeBundle(bundle);
        P(parcel, iO);
    }

    public static void G(Parcel parcel, int i9, IBinder iBinder) {
        if (iBinder == null) {
            return;
        }
        int iO = O(parcel, i9);
        parcel.writeStrongBinder(iBinder);
        P(parcel, iO);
    }

    public static void H(Parcel parcel, int i9, int[] iArr) {
        if (iArr == null) {
            return;
        }
        int iO = O(parcel, i9);
        parcel.writeIntArray(iArr);
        P(parcel, iO);
    }

    public static void I(Parcel parcel, int i9, Parcelable parcelable, int i10) {
        if (parcelable == null) {
            return;
        }
        int iO = O(parcel, i9);
        parcelable.writeToParcel(parcel, i10);
        P(parcel, iO);
    }

    public static void J(Parcel parcel, int i9, String str) {
        if (str == null) {
            return;
        }
        int iO = O(parcel, i9);
        parcel.writeString(str);
        P(parcel, iO);
    }

    public static void K(Parcel parcel, int i9, List list) {
        if (list == null) {
            return;
        }
        int iO = O(parcel, i9);
        parcel.writeStringList(list);
        P(parcel, iO);
    }

    public static void L(StringBuilder sb, HashMap map) {
        sb.append("{");
        boolean z8 = true;
        for (String str : map.keySet()) {
            if (!z8) {
                sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
            }
            String str2 = (String) map.get(str);
            sb.append("\"");
            sb.append(str);
            sb.append("\":");
            if (str2 == null) {
                sb.append("null");
            } else {
                sb.append("\"");
                sb.append(str2);
                sb.append("\"");
            }
            z8 = false;
        }
        sb.append("}");
    }

    public static void M(Parcel parcel, int i9, Parcelable[] parcelableArr, int i10) {
        if (parcelableArr == null) {
            return;
        }
        int iO = O(parcel, i9);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i10);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        P(parcel, iO);
    }

    public static void N(Parcel parcel, int i9, List list) {
        if (list == null) {
            return;
        }
        int iO = O(parcel, i9);
        int size = list.size();
        parcel.writeInt(size);
        for (int i10 = 0; i10 < size; i10++) {
            Parcelable parcelable = (Parcelable) list.get(i10);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, 0);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        P(parcel, iO);
    }

    public static int O(Parcel parcel, int i9) {
        parcel.writeInt(i9 | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    public static void P(Parcel parcel, int i9) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i9 - 4);
        parcel.writeInt(iDataPosition - i9);
        parcel.setDataPosition(iDataPosition);
    }

    public static void Q(Parcel parcel, int i9, int i10) {
        parcel.writeInt(i9 | (i10 << 16));
    }

    public static String e(String[] strArr) {
        StringBuilder sb = new StringBuilder(AGCServerException.AUTHENTICATION_INVALID);
        for (String str : strArr) {
            sb.append(str);
        }
        return sb.toString();
    }

    public static StringBuilder f(String str) {
        return android.support.v4.media.session.a.n(str);
    }

    public static void g(String str, Object... objArr) {
        JSONObject jSONObject = new JSONObject();
        int length = objArr.length;
        if (length % 2 != 0) {
            throw new IllegalArgumentException();
        }
        for (int i9 = 0; i9 < length; i9 += 2) {
            try {
                jSONObject.put(String.valueOf(objArr[i9]), String.valueOf(objArr[i9 + 1]));
            } catch (JSONException e6) {
                e6.printStackTrace();
            }
        }
        Log.i(str, e(new String[]{jSONObject.toString()}));
    }

    public static void h(String... strArr) {
        StringBuilder sb = new StringBuilder(AGCServerException.AUTHENTICATION_INVALID);
        for (String str : strArr) {
            sb.append(str);
        }
        Log.d("ApmInsight", sb.toString());
    }

    public static boolean i() {
        p155t4.g gVarA = p155t4.g.a();
        return gVarA.f21587a != -1 && SystemClock.uptimeMillis() - gVarA.f21587a > com.heytap.mcssdk.constant.a.f14415r;
    }

    public static void j(StringBuilder sb, String str, String str2) {
        sb.append(str);
        com.starburst.sdk.utils.j.f(str2, sb.toString());
    }

    public static String k(byte[] bArr) {
        if (bArr == null) {
            throw new NullPointerException("bytes is null");
        }
        int length = bArr.length;
        if (length > bArr.length) {
            throw new IndexOutOfBoundsException();
        }
        int i9 = length * 2;
        char[] cArr = new char[i9];
        int i10 = 0;
        for (byte b9 : bArr) {
            int i11 = i10 + 1;
            char[] cArr2 = f1398g;
            cArr[i10] = cArr2[(b9 & 255) >> 4];
            i10 += 2;
            cArr[i11] = cArr2[b9 & 15];
        }
        return new String(cArr, 0, i9);
    }

    public static void l(String str, boolean z8) {
        if (!z8) {
            throw new IllegalArgumentException(str);
        }
    }

    public static void m(String str, float f6) {
        if (Float.isNaN(f6)) {
            throw new IllegalArgumentException(str.concat(" must not be NaN"));
        }
        if (Float.isInfinite(f6)) {
            throw new IllegalArgumentException(str.concat(" must not be infinite"));
        }
    }

    public static void n(long j, String str) {
        if (j < 0) {
            Locale locale = Locale.US;
            throw new IllegalArgumentException(str.concat(" is out of range of [0, 9223372036854775807] (too low)"));
        }
        if (j <= Long.MAX_VALUE) {
            return;
        }
        Locale locale2 = Locale.US;
        throw new IllegalArgumentException(str.concat(" is out of range of [0, 9223372036854775807] (too high)"));
    }

    public static void o(int i9) {
        if (i9 < 0) {
            throw new IllegalArgumentException();
        }
    }

    public static void p(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static void q(BufferedReader bufferedReader) {
        if (bufferedReader == null) {
            return;
        }
        try {
            bufferedReader.close();
        } catch (IOException unused) {
        }
    }

    public static final void r(FileInputStream fileInputStream, FileOutputStream fileOutputStream, int i9) throws IOException {
        byte[] bArr = new byte[i9];
        int i10 = fileInputStream.read(bArr);
        while (i10 >= 0) {
            fileOutputStream.write(bArr, 0, i10);
            i10 = fileInputStream.read(bArr);
        }
    }

    public static byte[] s(String str) {
        if (str.length() % 2 != 0) {
            throw new IllegalArgumentException("Expected a string of even length");
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i9 = 0; i9 < length; i9++) {
            int i10 = i9 * 2;
            int iDigit = Character.digit(str.charAt(i10), 16);
            int iDigit2 = Character.digit(str.charAt(i10 + 1), 16);
            if (iDigit == -1 || iDigit2 == -1) {
                throw new IllegalArgumentException("input is not hexadecimal");
            }
            bArr[i9] = (byte) ((iDigit * 16) + iDigit2);
        }
        return bArr;
    }

    public static String t(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b9 : bArr) {
            int i9 = b9 & 255;
            sb.append("0123456789abcdef".charAt(i9 / 16));
            sb.append("0123456789abcdef".charAt(i9 % 16));
        }
        return sb.toString();
    }

    public static final E7.b u(Enum[] entries) {
        kotlin.jvm.internal.k.e(entries, "entries");
        return new E7.b(entries);
    }

    public static String v(AbstractC0580h abstractC0580h) {
        StringBuilder sb = new StringBuilder(abstractC0580h.size());
        for (int i9 = 0; i9 < abstractC0580h.size(); i9++) {
            byte bF = abstractC0580h.f(i9);
            if (bF == 34) {
                sb.append("\\\"");
            } else if (bF == 39) {
                sb.append("\\'");
            } else if (bF != 92) {
                switch (bF) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bF < 32 || bF > 126) {
                            sb.append('\\');
                            sb.append((char) (((bF >>> 6) & 3) + 48));
                            sb.append((char) (((bF >>> 3) & 7) + 48));
                            sb.append((char) ((bF & 7) + 48));
                        } else {
                            sb.append((char) bF);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static final int w(int i9, int i10, int i11) {
        if (i11 > 0) {
            if (i9 < i10) {
                int i12 = i10 % i11;
                if (i12 < 0) {
                    i12 += i11;
                }
                int i13 = i9 % i11;
                if (i13 < 0) {
                    i13 += i11;
                }
                int i14 = (i12 - i13) % i11;
                if (i14 < 0) {
                    i14 += i11;
                }
                return i10 - i14;
            }
        } else {
            if (i11 >= 0) {
                throw new IllegalArgumentException("Step is zero.");
            }
            if (i9 > i10) {
                int i15 = -i11;
                int i16 = i9 % i15;
                if (i16 < 0) {
                    i16 += i15;
                }
                int i17 = i10 % i15;
                if (i17 < 0) {
                    i17 += i15;
                }
                int i18 = (i16 - i17) % i15;
                if (i18 < 0) {
                    i18 += i15;
                }
                return i18 + i10;
            }
        }
        return i10;
    }

    public static byte[] x(String str, String str2, String str3) throws Exception {
        int i9;
        byte[] bArr = new byte[16];
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        int i10 = 8;
        if (bytes.length < 8) {
            throw new Exception("sonce 小于8字节");
        }
        for (int i11 = 0; i11 < 8; i11++) {
            bArr[i11] = bytes[i11];
        }
        byte[] bytes2 = str2.getBytes(StandardCharsets.UTF_8);
        if (bytes2.length < 4) {
            throw new Exception("ts 小于4个字节");
        }
        while (true) {
            if (i10 >= 12) {
                break;
            }
            bArr[i10] = bytes2[i10 - 8];
            i10++;
        }
        byte[] bytes3 = str3.getBytes(StandardCharsets.UTF_8);
        if (bytes3.length < 4) {
            throw new Exception("pk 小于4个字节");
        }
        for (i9 = 12; i9 < 16; i9++) {
            bArr[i9] = bytes3[i9 - 12];
        }
        return bArr;
    }

    public static boolean y(String str) {
        AbstractC0290a.b bVar = O.f1628a;
        Set<InterfaceC0310v> setUnmodifiableSet = Collections.unmodifiableSet(AbstractC0290a.f1664c);
        HashSet hashSet = new HashSet();
        for (InterfaceC0310v interfaceC0310v : setUnmodifiableSet) {
            if (interfaceC0310v.a().equals(str)) {
                hashSet.add(interfaceC0310v);
            }
        }
        if (hashSet.isEmpty()) {
            throw new RuntimeException(A.f.h("Unknown feature ", str));
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (((InterfaceC0310v) it.next()).isSupported()) {
                return true;
            }
        }
        return false;
    }

    public static boolean z(Context context, String str) {
        AbstractC0290a.b bVar = O.f1628a;
        Set<F> setUnmodifiableSet = Collections.unmodifiableSet(F.f1596c);
        HashSet hashSet = new HashSet();
        for (F f6 : setUnmodifiableSet) {
            if (f6.f1597a.equals(str)) {
                hashSet.add(f6);
            }
        }
        if (hashSet.isEmpty()) {
            throw new RuntimeException(A.f.h("Unknown feature ", str));
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (((F) it.next()).a(context)) {
                return true;
            }
        }
        return false;
    }

    @Override // p048g1.b
    public void a(JSONObject jSONObject) {
        try {
            if (p065i1.g.f19403b) {
                Log.d("ApmInsight", e(new String[]{"Receive:HybridData"}));
            }
            MonitorLog.d("TTLiveWebViewMonitorDefault", "monitorStatusAndDuration:begin:" + jSONObject);
            p119p1.a.g().c(new p128q1.b("hybrid", jSONObject));
        } catch (Exception unused) {
        }
    }

    @Override // Z3.a
    public Z3.b b(String str, byte[] bArr, Map map) {
        return new Z3.b(200, O0.a.c(str, (HashMap) map, bArr).getBytes());
    }

    @Override // C6.b
    public int c(Context context) {
        Point point = new Point();
        Object systemService = context.getSystemService("window");
        if (systemService == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.WindowManager");
        }
        ((WindowManager) systemService).getDefaultDisplay().getRealSize(point);
        int i9 = point.x;
        int i10 = point.y;
        return i9 > i10 ? i10 : i10 - A1.d.y(context);
    }

    @Override // Z3.a
    public Z3.b d(String str, Map map) {
        return null;
    }

    @Override // p009b1.b
    public void invokeHiddenApiRestrictions() {
    }
}
