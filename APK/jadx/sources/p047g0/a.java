package p047g0;

import android.content.res.AssetManager;
import android.media.MediaDataSource;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import android.util.Pair;
import androidx.datastore.preferences.protobuf.C0534s;
import cn.jiguang.android.BuildConfig;
import com.starburst.sdk.core.feed.FeedManager;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInput;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FilterOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.regex.Pattern;
import java.util.zip.CRC32;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: compiled from: ExifInterface.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public static final e f18942W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final e[][] f18943X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final e[] f18944Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final HashMap<Integer, e>[] f18945Z;
    public static final HashMap<String, e>[] a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public static final Set<String> f18946b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public static final HashMap<Integer, Integer> f18947c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public static final Charset f18948d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public static final byte[] f18949e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public static final byte[] f18950f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public static final Pattern f18951g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public static final Pattern f18952h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Pattern f18953i0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f18959a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FileDescriptor f18960b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AssetManager.AssetInputStream f18961c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f18962d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f18963e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap<String, d>[] f18964f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashSet f18965g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ByteOrder f18966h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f18967i;
    public boolean j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f18968k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f18969l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f18970m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public byte[] f18971n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f18972o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f18973p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f18974q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f18975r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f18976s;
    public d t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f18977u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final boolean f18954v = Log.isLoggable("ExifInterface", 3);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final List<Integer> f18955w = Arrays.asList(1, 6, 3, 8);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final List<Integer> f18956x = Arrays.asList(2, 7, 4, 5);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f18957y = {8, 8, 8};

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final int[] f18958z = {8};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final byte[] f18921A = {-1, -40, -1};

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final byte[] f18922B = {102, 116, 121, 112};

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final byte[] f18923C = {109, 105, 102, 49};

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final byte[] f18924D = {104, 101, 105, 99};

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final byte[] f18925E = {97, 118, 105, 102};

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final byte[] f18926F = {97, 118, 105, 115};

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final byte[] f18927G = {79, 76, 89, 77, 80, 0};

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final byte[] f18928H = {79, 76, 89, 77, 80, 85, 83, 0, 73, 73};

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final byte[] f18929I = {-119, 80, 78, 71, 13, 10, 26, 10};

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public static final byte[] f18930J = "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000".getBytes(StandardCharsets.UTF_8);

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final byte[] f18931K = {82, 73, 70, 70};

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final byte[] f18932L = {87, 69, 66, 80};

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final byte[] f18933M = {69, 88, 73, 70};

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final byte[] f18934N = {-99, 1, 42};
    public static final byte[] O = "VP8X".getBytes(Charset.defaultCharset());

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final byte[] f18935P = "VP8L".getBytes(Charset.defaultCharset());

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final byte[] f18936Q = "VP8 ".getBytes(Charset.defaultCharset());

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static final byte[] f18937R = "ANIM".getBytes(Charset.defaultCharset());

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final byte[] f18938S = "ANMF".getBytes(Charset.defaultCharset());

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public static final String[] f18939T = {"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public static final int[] f18940U = {0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public static final byte[] f18941V = {65, 83, 67, 73, 73, 0, 0, 0};

    /* JADX INFO: compiled from: ExifInterface.java */
    public static class c extends FilterOutputStream {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final DataOutputStream f18985a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public ByteOrder f18986b;

        public c(OutputStream outputStream, ByteOrder byteOrder) {
            super(outputStream);
            this.f18985a = new DataOutputStream(outputStream);
            this.f18986b = byteOrder;
        }

        public final void a(int i9) throws IOException {
            this.f18985a.write(i9);
        }

        public final void b(int i9) throws IOException {
            ByteOrder byteOrder = this.f18986b;
            ByteOrder byteOrder2 = ByteOrder.LITTLE_ENDIAN;
            DataOutputStream dataOutputStream = this.f18985a;
            if (byteOrder == byteOrder2) {
                dataOutputStream.write(i9 & 255);
                dataOutputStream.write((i9 >>> 8) & 255);
                dataOutputStream.write((i9 >>> 16) & 255);
                dataOutputStream.write((i9 >>> 24) & 255);
                return;
            }
            if (byteOrder == ByteOrder.BIG_ENDIAN) {
                dataOutputStream.write((i9 >>> 24) & 255);
                dataOutputStream.write((i9 >>> 16) & 255);
                dataOutputStream.write((i9 >>> 8) & 255);
                dataOutputStream.write(i9 & 255);
            }
        }

        public final void c(short s8) throws IOException {
            ByteOrder byteOrder = this.f18986b;
            ByteOrder byteOrder2 = ByteOrder.LITTLE_ENDIAN;
            DataOutputStream dataOutputStream = this.f18985a;
            if (byteOrder == byteOrder2) {
                dataOutputStream.write(s8 & 255);
                dataOutputStream.write((s8 >>> 8) & 255);
            } else if (byteOrder == ByteOrder.BIG_ENDIAN) {
                dataOutputStream.write((s8 >>> 8) & 255);
                dataOutputStream.write(s8 & 255);
            }
        }

        public final void d(long j) throws IOException {
            if (j > 4294967295L) {
                throw new IllegalArgumentException("val is larger than the maximum value of a 32-bit unsigned integer");
            }
            b((int) j);
        }

        public final void e(int i9) throws IOException {
            if (i9 > 65535) {
                throw new IllegalArgumentException("val is larger than the maximum value of a 16-bit unsigned integer");
            }
            c((short) i9);
        }

        @Override // java.io.FilterOutputStream, java.io.OutputStream
        public final void write(byte[] bArr) throws IOException {
            this.f18985a.write(bArr);
        }

        @Override // java.io.FilterOutputStream, java.io.OutputStream
        public final void write(byte[] bArr, int i9, int i10) {
            this.f18985a.write(bArr, i9, i10);
        }
    }

    /* JADX INFO: compiled from: ExifInterface.java */
    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f18987a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f18988b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final long f18989c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final byte[] f18990d;

        public d(int i9, int i10, byte[] bArr) {
            this(-1L, bArr, i9, i10);
        }

        public static d a(String str) {
            if (str.length() == 1 && str.charAt(0) >= '0' && str.charAt(0) <= '1') {
                return new d(1, 1, new byte[]{(byte) (str.charAt(0) - '0')});
            }
            byte[] bytes = str.getBytes(a.f18948d0);
            return new d(1, bytes.length, bytes);
        }

        public static d b(String str) {
            byte[] bytes = str.concat("\u0000").getBytes(a.f18948d0);
            return new d(2, bytes.length, bytes);
        }

        public static d c(long j, ByteOrder byteOrder) {
            return d(new long[]{j}, byteOrder);
        }

        public static d d(long[] jArr, ByteOrder byteOrder) {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[a.f18940U[4] * jArr.length]);
            byteBufferWrap.order(byteOrder);
            for (long j : jArr) {
                byteBufferWrap.putInt((int) j);
            }
            return new d(4, jArr.length, byteBufferWrap.array());
        }

        public static d e(f[] fVarArr, ByteOrder byteOrder) {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[a.f18940U[5] * fVarArr.length]);
            byteBufferWrap.order(byteOrder);
            for (f fVar : fVarArr) {
                byteBufferWrap.putInt((int) fVar.f18995a);
                byteBufferWrap.putInt((int) fVar.f18996b);
            }
            return new d(5, fVarArr.length, byteBufferWrap.array());
        }

        public static d f(int i9, ByteOrder byteOrder) {
            return g(new int[]{i9}, byteOrder);
        }

        public static d g(int[] iArr, ByteOrder byteOrder) {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[a.f18940U[3] * iArr.length]);
            byteBufferWrap.order(byteOrder);
            for (int i9 : iArr) {
                byteBufferWrap.putShort((short) i9);
            }
            return new d(3, iArr.length, byteBufferWrap.array());
        }

        public final double h(ByteOrder byteOrder) throws Throwable {
            Object objK = k(byteOrder);
            if (objK == null) {
                throw new NumberFormatException("NULL can't be converted to a double value");
            }
            if (objK instanceof String) {
                return Double.parseDouble((String) objK);
            }
            if (objK instanceof long[]) {
                long[] jArr = (long[]) objK;
                if (jArr.length == 1) {
                    return jArr[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (objK instanceof int[]) {
                int[] iArr = (int[]) objK;
                if (iArr.length == 1) {
                    return iArr[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (objK instanceof double[]) {
                double[] dArr = (double[]) objK;
                if (dArr.length == 1) {
                    return dArr[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (!(objK instanceof f[])) {
                throw new NumberFormatException("Couldn't find a double value");
            }
            f[] fVarArr = (f[]) objK;
            if (fVarArr.length != 1) {
                throw new NumberFormatException("There are more than one component");
            }
            f fVar = fVarArr[0];
            return fVar.f18995a / fVar.f18996b;
        }

        public final int i(ByteOrder byteOrder) throws Throwable {
            Object objK = k(byteOrder);
            if (objK == null) {
                throw new NumberFormatException("NULL can't be converted to a integer value");
            }
            if (objK instanceof String) {
                return Integer.parseInt((String) objK);
            }
            if (objK instanceof long[]) {
                long[] jArr = (long[]) objK;
                if (jArr.length == 1) {
                    return (int) jArr[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (!(objK instanceof int[])) {
                throw new NumberFormatException("Couldn't find a integer value");
            }
            int[] iArr = (int[]) objK;
            if (iArr.length == 1) {
                return iArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }

        public final String j(ByteOrder byteOrder) throws Throwable {
            Object objK = k(byteOrder);
            if (objK == null) {
                return null;
            }
            if (objK instanceof String) {
                return (String) objK;
            }
            StringBuilder sb = new StringBuilder();
            int i9 = 0;
            if (objK instanceof long[]) {
                long[] jArr = (long[]) objK;
                while (i9 < jArr.length) {
                    sb.append(jArr[i9]);
                    i9++;
                    if (i9 != jArr.length) {
                        sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                    }
                }
                return sb.toString();
            }
            if (objK instanceof int[]) {
                int[] iArr = (int[]) objK;
                while (i9 < iArr.length) {
                    sb.append(iArr[i9]);
                    i9++;
                    if (i9 != iArr.length) {
                        sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                    }
                }
                return sb.toString();
            }
            if (objK instanceof double[]) {
                double[] dArr = (double[]) objK;
                while (i9 < dArr.length) {
                    sb.append(dArr[i9]);
                    i9++;
                    if (i9 != dArr.length) {
                        sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                    }
                }
                return sb.toString();
            }
            if (!(objK instanceof f[])) {
                return null;
            }
            f[] fVarArr = (f[]) objK;
            while (i9 < fVarArr.length) {
                sb.append(fVarArr[i9].f18995a);
                sb.append('/');
                sb.append(fVarArr[i9].f18996b);
                i9++;
                if (i9 != fVarArr.length) {
                    sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                }
            }
            return sb.toString();
        }

        /* JADX WARN: Code duplicated, block: B:153:0x016d A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Not initialized variable reg: 6, insn: 0x0033: MOVE (r5 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]) (LINE:52), block:B:16:0x0033 */
        /* JADX WARN: Type inference failed for: r15v22, types: [int[], java.io.Serializable] */
        /* JADX WARN: Type inference failed for: r15v23, types: [java.io.Serializable, long[]] */
        /* JADX WARN: Type inference failed for: r15v24, types: [g0.a$f[], java.io.Serializable] */
        /* JADX WARN: Type inference failed for: r15v25, types: [int[], java.io.Serializable] */
        /* JADX WARN: Type inference failed for: r15v26, types: [int[], java.io.Serializable] */
        /* JADX WARN: Type inference failed for: r15v27, types: [g0.a$f[], java.io.Serializable] */
        /* JADX WARN: Type inference failed for: r15v28, types: [double[], java.io.Serializable] */
        /* JADX WARN: Type inference failed for: r15v29, types: [double[], java.io.Serializable] */
        public final Serializable k(ByteOrder byteOrder) throws Throwable {
            b bVar;
            InputStream inputStream;
            byte b9;
            String string;
            int length = 0;
            byte[] bArr = this.f18990d;
            InputStream inputStream2 = null;
            try {
                try {
                    try {
                        bVar = new b(bArr);
                        try {
                            bVar.f18982c = byteOrder;
                            int i9 = this.f18987a;
                            int i10 = this.f18988b;
                            switch (i9) {
                                case 1:
                                case 6:
                                    if (bArr.length != 1 || (b9 = bArr[0]) < 0 || b9 > 1) {
                                        String str = new String(bArr, a.f18948d0);
                                        try {
                                            bVar.close();
                                            return str;
                                        } catch (IOException e6) {
                                            Log.e("ExifInterface", "IOException occurred while closing InputStream", e6);
                                            return str;
                                        }
                                    }
                                    String str2 = new String(new char[]{(char) (b9 + 48)});
                                    try {
                                        bVar.close();
                                        return str2;
                                    } catch (IOException e9) {
                                        Log.e("ExifInterface", "IOException occurred while closing InputStream", e9);
                                        return str2;
                                    }
                                case 2:
                                case 7:
                                    if (i10 >= a.f18941V.length) {
                                        int i11 = 0;
                                        while (true) {
                                            byte[] bArr2 = a.f18941V;
                                            if (i11 >= bArr2.length) {
                                                length = bArr2.length;
                                            } else if (bArr[i11] == bArr2[i11]) {
                                                i11++;
                                            }
                                        }
                                    }
                                    StringBuilder sb = new StringBuilder();
                                    try {
                                        while (length < i10) {
                                            byte b10 = bArr[length];
                                            if (b10 == 0) {
                                                string = sb.toString();
                                                bVar.close();
                                                return string;
                                            }
                                            if (b10 >= 32) {
                                                sb.append((char) b10);
                                            } else {
                                                sb.append('?');
                                            }
                                            length++;
                                        }
                                        bVar.close();
                                        return string;
                                    } catch (IOException e10) {
                                        Log.e("ExifInterface", "IOException occurred while closing InputStream", e10);
                                        return string;
                                    }
                                    string = sb.toString();
                                case 3:
                                    ?? r15 = new int[i10];
                                    while (length < i10) {
                                        r15[length] = bVar.readUnsignedShort();
                                        length++;
                                    }
                                    try {
                                        bVar.close();
                                        return r15;
                                    } catch (IOException e11) {
                                        Log.e("ExifInterface", "IOException occurred while closing InputStream", e11);
                                        return r15;
                                    }
                                case 4:
                                    ?? r16 = new long[i10];
                                    while (length < i10) {
                                        r16[length] = ((long) bVar.readInt()) & 4294967295L;
                                        length++;
                                    }
                                    try {
                                        bVar.close();
                                        return r16;
                                    } catch (IOException e12) {
                                        Log.e("ExifInterface", "IOException occurred while closing InputStream", e12);
                                        return r16;
                                    }
                                case 5:
                                    ?? r17 = new f[i10];
                                    while (length < i10) {
                                        r17[length] = new f(((long) bVar.readInt()) & 4294967295L, ((long) bVar.readInt()) & 4294967295L);
                                        length++;
                                    }
                                    try {
                                        bVar.close();
                                        return r17;
                                    } catch (IOException e13) {
                                        Log.e("ExifInterface", "IOException occurred while closing InputStream", e13);
                                        return r17;
                                    }
                                case 8:
                                    ?? r18 = new int[i10];
                                    while (length < i10) {
                                        r18[length] = bVar.readShort();
                                        length++;
                                    }
                                    try {
                                        bVar.close();
                                        return r18;
                                    } catch (IOException e14) {
                                        Log.e("ExifInterface", "IOException occurred while closing InputStream", e14);
                                        return r18;
                                    }
                                case 9:
                                    ?? r19 = new int[i10];
                                    while (length < i10) {
                                        r19[length] = bVar.readInt();
                                        length++;
                                    }
                                    try {
                                        bVar.close();
                                        return r19;
                                    } catch (IOException e15) {
                                        Log.e("ExifInterface", "IOException occurred while closing InputStream", e15);
                                        return r19;
                                    }
                                case 10:
                                    ?? r110 = new f[i10];
                                    while (length < i10) {
                                        r110[length] = new f(bVar.readInt(), bVar.readInt());
                                        length++;
                                    }
                                    try {
                                        bVar.close();
                                        return r110;
                                    } catch (IOException e16) {
                                        Log.e("ExifInterface", "IOException occurred while closing InputStream", e16);
                                        return r110;
                                    }
                                case 11:
                                    ?? r111 = new double[i10];
                                    while (length < i10) {
                                        r111[length] = bVar.readFloat();
                                        length++;
                                    }
                                    try {
                                        bVar.close();
                                        return r111;
                                    } catch (IOException e17) {
                                        Log.e("ExifInterface", "IOException occurred while closing InputStream", e17);
                                        return r111;
                                    }
                                case 12:
                                    ?? r112 = new double[i10];
                                    while (length < i10) {
                                        r112[length] = bVar.readDouble();
                                        length++;
                                    }
                                    try {
                                        bVar.close();
                                        return r112;
                                    } catch (IOException e18) {
                                        Log.e("ExifInterface", "IOException occurred while closing InputStream", e18);
                                        return r112;
                                    }
                                default:
                                    bVar.close();
                                    return null;
                            }
                        } catch (IOException e19) {
                            e = e19;
                            Log.w("ExifInterface", "IOException occurred during reading a value", e);
                            if (bVar != null) {
                                bVar.close();
                            }
                            return null;
                        }
                    } catch (Throwable th) {
                        th = th;
                        inputStream2 = inputStream;
                        if (inputStream2 != null) {
                            try {
                                inputStream2.close();
                            } catch (IOException e20) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e20);
                            }
                        }
                        throw th;
                    }
                } catch (IOException e21) {
                    e = e21;
                    bVar = null;
                } catch (Throwable th2) {
                    th = th2;
                    if (inputStream2 != null) {
                        inputStream2.close();
                    }
                    throw th;
                }
            } catch (IOException e22) {
                Log.e("ExifInterface", "IOException occurred while closing InputStream", e22);
            }
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("(");
            sb.append(a.f18939T[this.f18987a]);
            sb.append(", data length:");
            return A.f.i(sb, this.f18990d.length, ")");
        }

        public d(long j, byte[] bArr, int i9, int i10) {
            this.f18987a = i9;
            this.f18988b = i10;
            this.f18989c = j;
            this.f18990d = bArr;
        }
    }

    /* JADX INFO: compiled from: ExifInterface.java */
    public static class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final long f18995a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long f18996b;

        public f(long j, long j8) {
            if (j8 == 0) {
                this.f18995a = 0L;
                this.f18996b = 1L;
            } else {
                this.f18995a = j;
                this.f18996b = j8;
            }
        }

        public final String toString() {
            return this.f18995a + "/" + this.f18996b;
        }
    }

    static {
        e[] eVarArr = {new e("NewSubfileType", 254, 4), new e("SubfileType", 255, 4), new e(256, 3, 4, "ImageWidth"), new e(FeedManager.FILE_TYPE_INT_AIGC_ORIGIN_PNG, 3, 4, "ImageLength"), new e("BitsPerSample", FeedManager.FILE_TYPE_INT_NEWS_AUDIO_URL_MAP, 3), new e("Compression", FeedManager.FILE_TYPE_INT_JOKE_AUDIO_URL_MAP, 3), new e("PhotometricInterpretation", 262, 3), new e("ImageDescription", 270, 2), new e("Make", 271, 2), new e("Model", 272, 2), new e(273, 3, 4, "StripOffsets"), new e("Orientation", 274, 3), new e("SamplesPerPixel", 277, 3), new e(278, 3, 4, "RowsPerStrip"), new e(279, 3, 4, "StripByteCounts"), new e("XResolution", 282, 5), new e("YResolution", 283, 5), new e("PlanarConfiguration", 284, 3), new e("ResolutionUnit", 296, 3), new e("TransferFunction", 301, 3), new e("Software", 305, 2), new e("DateTime", 306, 2), new e("Artist", 315, 2), new e("WhitePoint", 318, 5), new e("PrimaryChromaticities", 319, 5), new e("SubIFDPointer", BuildConfig.Build_ID, 4), new e("JPEGInterchangeFormat", 513, 4), new e("JPEGInterchangeFormatLength", 514, 4), new e("YCbCrCoefficients", 529, 5), new e("YCbCrSubSampling", 530, 3), new e("YCbCrPositioning", 531, 3), new e("ReferenceBlackWhite", 532, 5), new e("Copyright", 33432, 2), new e("ExifIFDPointer", 34665, 4), new e("GPSInfoIFDPointer", 34853, 4), new e("SensorTopBorder", 4, 4), new e("SensorLeftBorder", 5, 4), new e("SensorBottomBorder", 6, 4), new e("SensorRightBorder", 7, 4), new e("ISO", 23, 3), new e("JpgFromRaw", 46, 7), new e("Xmp", 700, 1)};
        e[] eVarArr2 = {new e("ExposureTime", 33434, 5), new e("FNumber", 33437, 5), new e("ExposureProgram", 34850, 3), new e("SpectralSensitivity", 34852, 2), new e("PhotographicSensitivity", 34855, 3), new e("OECF", 34856, 7), new e("SensitivityType", 34864, 3), new e("StandardOutputSensitivity", 34865, 4), new e("RecommendedExposureIndex", 34866, 4), new e("ISOSpeed", 34867, 4), new e("ISOSpeedLatitudeyyy", 34868, 4), new e("ISOSpeedLatitudezzz", 34869, 4), new e("ExifVersion", 36864, 2), new e("DateTimeOriginal", 36867, 2), new e("DateTimeDigitized", 36868, 2), new e("OffsetTime", 36880, 2), new e("OffsetTimeOriginal", 36881, 2), new e("OffsetTimeDigitized", 36882, 2), new e("ComponentsConfiguration", 37121, 7), new e("CompressedBitsPerPixel", 37122, 5), new e("ShutterSpeedValue", 37377, 10), new e("ApertureValue", 37378, 5), new e("BrightnessValue", 37379, 10), new e("ExposureBiasValue", 37380, 10), new e("MaxApertureValue", 37381, 5), new e("SubjectDistance", 37382, 5), new e("MeteringMode", 37383, 3), new e("LightSource", 37384, 3), new e("Flash", 37385, 3), new e("FocalLength", 37386, 5), new e("SubjectArea", 37396, 3), new e("MakerNote", 37500, 7), new e("UserComment", 37510, 7), new e("SubSecTime", 37520, 2), new e("SubSecTimeOriginal", 37521, 2), new e("SubSecTimeDigitized", 37522, 2), new e("FlashpixVersion", 40960, 7), new e("ColorSpace", 40961, 3), new e(40962, 3, 4, "PixelXDimension"), new e(40963, 3, 4, "PixelYDimension"), new e("RelatedSoundFile", 40964, 2), new e("InteroperabilityIFDPointer", 40965, 4), new e("FlashEnergy", 41483, 5), new e("SpatialFrequencyResponse", 41484, 7), new e("FocalPlaneXResolution", 41486, 5), new e("FocalPlaneYResolution", 41487, 5), new e("FocalPlaneResolutionUnit", 41488, 3), new e("SubjectLocation", 41492, 3), new e("ExposureIndex", 41493, 5), new e("SensingMethod", 41495, 3), new e("FileSource", 41728, 7), new e("SceneType", 41729, 7), new e("CFAPattern", 41730, 7), new e("CustomRendered", 41985, 3), new e("ExposureMode", 41986, 3), new e("WhiteBalance", 41987, 3), new e("DigitalZoomRatio", 41988, 5), new e("FocalLengthIn35mmFilm", 41989, 3), new e("SceneCaptureType", 41990, 3), new e("GainControl", 41991, 3), new e("Contrast", 41992, 3), new e("Saturation", 41993, 3), new e("Sharpness", 41994, 3), new e("DeviceSettingDescription", 41995, 7), new e("SubjectDistanceRange", 41996, 3), new e("ImageUniqueID", 42016, 2), new e("CameraOwnerName", 42032, 2), new e("BodySerialNumber", 42033, 2), new e("LensSpecification", 42034, 5), new e("LensMake", 42035, 2), new e("LensModel", 42036, 2), new e("Gamma", 42240, 5), new e("DNGVersion", 50706, 1), new e(50720, 3, 4, "DefaultCropSize")};
        e[] eVarArr3 = {new e("GPSVersionID", 0, 1), new e("GPSLatitudeRef", 1, 2), new e(2, 5, 10, "GPSLatitude"), new e("GPSLongitudeRef", 3, 2), new e(4, 5, 10, "GPSLongitude"), new e("GPSAltitudeRef", 5, 1), new e("GPSAltitude", 6, 5), new e("GPSTimeStamp", 7, 5), new e("GPSSatellites", 8, 2), new e("GPSStatus", 9, 2), new e("GPSMeasureMode", 10, 2), new e("GPSDOP", 11, 5), new e("GPSSpeedRef", 12, 2), new e("GPSSpeed", 13, 5), new e("GPSTrackRef", 14, 2), new e("GPSTrack", 15, 5), new e("GPSImgDirectionRef", 16, 2), new e("GPSImgDirection", 17, 5), new e("GPSMapDatum", 18, 2), new e("GPSDestLatitudeRef", 19, 2), new e("GPSDestLatitude", 20, 5), new e("GPSDestLongitudeRef", 21, 2), new e("GPSDestLongitude", 22, 5), new e("GPSDestBearingRef", 23, 2), new e("GPSDestBearing", 24, 5), new e("GPSDestDistanceRef", 25, 2), new e("GPSDestDistance", 26, 5), new e("GPSProcessingMethod", 27, 7), new e("GPSAreaInformation", 28, 7), new e("GPSDateStamp", 29, 2), new e("GPSDifferential", 30, 3), new e("GPSHPositioningError", 31, 5)};
        e[] eVarArr4 = {new e("InteroperabilityIndex", 1, 2)};
        e[] eVarArr5 = {new e("NewSubfileType", 254, 4), new e("SubfileType", 255, 4), new e(256, 3, 4, "ThumbnailImageWidth"), new e(FeedManager.FILE_TYPE_INT_AIGC_ORIGIN_PNG, 3, 4, "ThumbnailImageLength"), new e("BitsPerSample", FeedManager.FILE_TYPE_INT_NEWS_AUDIO_URL_MAP, 3), new e("Compression", FeedManager.FILE_TYPE_INT_JOKE_AUDIO_URL_MAP, 3), new e("PhotometricInterpretation", 262, 3), new e("ImageDescription", 270, 2), new e("Make", 271, 2), new e("Model", 272, 2), new e(273, 3, 4, "StripOffsets"), new e("ThumbnailOrientation", 274, 3), new e("SamplesPerPixel", 277, 3), new e(278, 3, 4, "RowsPerStrip"), new e(279, 3, 4, "StripByteCounts"), new e("XResolution", 282, 5), new e("YResolution", 283, 5), new e("PlanarConfiguration", 284, 3), new e("ResolutionUnit", 296, 3), new e("TransferFunction", 301, 3), new e("Software", 305, 2), new e("DateTime", 306, 2), new e("Artist", 315, 2), new e("WhitePoint", 318, 5), new e("PrimaryChromaticities", 319, 5), new e("SubIFDPointer", BuildConfig.Build_ID, 4), new e("JPEGInterchangeFormat", 513, 4), new e("JPEGInterchangeFormatLength", 514, 4), new e("YCbCrCoefficients", 529, 5), new e("YCbCrSubSampling", 530, 3), new e("YCbCrPositioning", 531, 3), new e("ReferenceBlackWhite", 532, 5), new e("Copyright", 33432, 2), new e("ExifIFDPointer", 34665, 4), new e("GPSInfoIFDPointer", 34853, 4), new e("DNGVersion", 50706, 1), new e(50720, 3, 4, "DefaultCropSize")};
        f18942W = new e("StripOffsets", 273, 3);
        f18943X = new e[][]{eVarArr, eVarArr2, eVarArr3, eVarArr4, eVarArr5, eVarArr, new e[]{new e("ThumbnailImage", 256, 7), new e("CameraSettingsIFDPointer", 8224, 4), new e("ImageProcessingIFDPointer", 8256, 4)}, new e[]{new e("PreviewImageStart", FeedManager.FILE_TYPE_INT_AIGC_ORIGIN_PNG, 4), new e("PreviewImageLength", FeedManager.FILE_TYPE_INT_NEWS_AUDIO_URL_MAP, 4)}, new e[]{new e("AspectFrame", 4371, 3)}, new e[]{new e("ColorSpace", 55, 3)}};
        f18944Y = new e[]{new e("SubIFDPointer", BuildConfig.Build_ID, 4), new e("ExifIFDPointer", 34665, 4), new e("GPSInfoIFDPointer", 34853, 4), new e("InteroperabilityIFDPointer", 40965, 4), new e("CameraSettingsIFDPointer", 8224, 1), new e("ImageProcessingIFDPointer", 8256, 1)};
        f18945Z = new HashMap[10];
        a0 = new HashMap[10];
        f18946b0 = Collections.unmodifiableSet(new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance")));
        f18947c0 = new HashMap<>();
        Charset charsetForName = Charset.forName("US-ASCII");
        f18948d0 = charsetForName;
        f18949e0 = "Exif\u0000\u0000".getBytes(charsetForName);
        f18950f0 = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        int i9 = 0;
        while (true) {
            e[][] eVarArr6 = f18943X;
            if (i9 >= eVarArr6.length) {
                HashMap<Integer, Integer> map = f18947c0;
                e[] eVarArr7 = f18944Y;
                map.put(Integer.valueOf(eVarArr7[0].f18991a), 5);
                map.put(Integer.valueOf(eVarArr7[1].f18991a), 1);
                map.put(Integer.valueOf(eVarArr7[2].f18991a), 2);
                map.put(Integer.valueOf(eVarArr7[3].f18991a), 3);
                map.put(Integer.valueOf(eVarArr7[4].f18991a), 7);
                map.put(Integer.valueOf(eVarArr7[5].f18991a), 8);
                Pattern.compile(".*[1-9].*");
                f18951g0 = Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                f18952h0 = Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                f18953i0 = Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            f18945Z[i9] = new HashMap<>();
            a0[i9] = new HashMap<>();
            for (e eVar : eVarArr6[i9]) {
                f18945Z[i9].put(Integer.valueOf(eVar.f18991a), eVar);
                a0[i9].put(eVar.f18992b, eVar);
            }
            i9++;
        }
    }

    public a(String str) throws Throwable {
        boolean z8;
        e[][] eVarArr = f18943X;
        this.f18964f = new HashMap[eVarArr.length];
        this.f18965g = new HashSet(eVarArr.length);
        this.f18966h = ByteOrder.BIG_ENDIAN;
        if (str == null) {
            throw new NullPointerException("filename cannot be null");
        }
        FileInputStream fileInputStream = null;
        this.f18961c = null;
        this.f18959a = str;
        try {
            FileInputStream fileInputStream2 = new FileInputStream(str);
            try {
                try {
                    Os.lseek(fileInputStream2.getFD(), 0L, OsConstants.SEEK_CUR);
                    z8 = true;
                } catch (Exception unused) {
                    if (f18954v) {
                        Log.d("ExifInterface", "The file descriptor for the given input is not seekable");
                    }
                    z8 = false;
                }
                if (z8) {
                    this.f18960b = fileInputStream2.getFD();
                } else {
                    this.f18960b = null;
                }
                r(fileInputStream2);
                p202z2.b.n(fileInputStream2);
            } catch (Throwable th) {
                th = th;
                fileInputStream = fileInputStream2;
                p202z2.b.n(fileInputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static Pair<Integer, Integer> o(String str) {
        if (str.contains(Constants.ACCEPT_TIME_SEPARATOR_SP)) {
            String[] strArrSplit = str.split(Constants.ACCEPT_TIME_SEPARATOR_SP, -1);
            Pair<Integer, Integer> pairO = o(strArrSplit[0]);
            if (((Integer) pairO.first).intValue() == 2) {
                return pairO;
            }
            for (int i9 = 1; i9 < strArrSplit.length; i9++) {
                Pair<Integer, Integer> pairO2 = o(strArrSplit[i9]);
                int iIntValue = (((Integer) pairO2.first).equals(pairO.first) || ((Integer) pairO2.second).equals(pairO.first)) ? ((Integer) pairO.first).intValue() : -1;
                int iIntValue2 = (((Integer) pairO.second).intValue() == -1 || !(((Integer) pairO2.first).equals(pairO.second) || ((Integer) pairO2.second).equals(pairO.second))) ? -1 : ((Integer) pairO.second).intValue();
                if (iIntValue == -1 && iIntValue2 == -1) {
                    return new Pair<>(2, -1);
                }
                if (iIntValue == -1) {
                    pairO = new Pair<>(Integer.valueOf(iIntValue2), -1);
                } else if (iIntValue2 == -1) {
                    pairO = new Pair<>(Integer.valueOf(iIntValue), -1);
                }
            }
            return pairO;
        }
        if (!str.contains("/")) {
            try {
                try {
                    long j = Long.parseLong(str);
                    if (j < 0 || j > WebSocketProtocol.PAYLOAD_SHORT_MAX) {
                        return j < 0 ? new Pair<>(9, -1) : new Pair<>(4, -1);
                    }
                    return new Pair<>(3, 4);
                } catch (NumberFormatException unused) {
                    return new Pair<>(2, -1);
                }
            } catch (NumberFormatException unused2) {
                Double.parseDouble(str);
                return new Pair<>(12, -1);
            }
        }
        String[] strArrSplit2 = str.split("/", -1);
        if (strArrSplit2.length == 2) {
            try {
                long j8 = (long) Double.parseDouble(strArrSplit2[0]);
                long j9 = (long) Double.parseDouble(strArrSplit2[1]);
                if (j8 >= 0 && j9 >= 0) {
                    if (j8 <= 2147483647L && j9 <= 2147483647L) {
                        return new Pair<>(10, 5);
                    }
                    return new Pair<>(5, -1);
                }
                return new Pair<>(10, -1);
            } catch (NumberFormatException unused3) {
            }
        }
        return new Pair<>(2, -1);
    }

    public static ByteOrder u(b bVar) throws IOException {
        short s8 = bVar.readShort();
        boolean z8 = f18954v;
        if (s8 == 18761) {
            if (z8) {
                Log.d("ExifInterface", "readExifSegment: Byte Align II");
            }
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s8 == 19789) {
            if (z8) {
                Log.d("ExifInterface", "readExifSegment: Byte Align MM");
            }
            return ByteOrder.BIG_ENDIAN;
        }
        throw new IOException("Invalid byte order: " + Integer.toHexString(s8));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0043 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:19:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x007c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:32:0x008d  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:42:0x0077 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x006e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0057 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x0088 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0041 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0075 -> B:10:0x0041). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0041
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final void A(java.io.BufferedInputStream r9, java.io.BufferedOutputStream r10) {
        /*
            r8 = this;
            boolean r0 = p047g0.a.f18954v
            if (r0 == 0) goto L24
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "savePngAttributes starting with (inputStream: "
            r0.<init>(r1)
            r0.append(r9)
            java.lang.String r1 = ", outputStream: "
            r0.append(r1)
            r0.append(r10)
            java.lang.String r1 = ")"
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            java.lang.String r1 = "ExifInterface"
            android.util.Log.d(r1, r0)
        L24:
            g0.a$b r0 = new g0.a$b
            r0.<init>(r9)
            g0.a$c r9 = new g0.a$c
            java.nio.ByteOrder r1 = java.nio.ByteOrder.BIG_ENDIAN
            r9.<init>(r10, r1)
            byte[] r10 = p047g0.a.f18929I
            int r10 = r10.length
            p202z2.b.p(r0, r9, r10)
            g0.a$d r10 = r8.t
            r1 = 1
            r2 = 0
            if (r10 != 0) goto L40
            boolean r10 = r8.f18977u
            if (r10 == 0) goto L75
        L40:
            r10 = r1
        L41:
            if (r1 != 0) goto L4a
            if (r10 == 0) goto L46
            goto L4a
        L46:
            p202z2.b.q(r0, r9)
            return
        L4a:
            int r3 = r0.readInt()
            int r4 = r0.readInt()
            r5 = 1229472850(0x49484452, float:820293.1)
            if (r4 != r5) goto L77
            r9.b(r3)
            r9.b(r4)
            int r3 = r3 + 4
            p202z2.b.p(r0, r9, r3)
            int r3 = r8.f18973p
            if (r3 != 0) goto L6a
            r8.H(r9)
            r1 = r2
        L6a:
            g0.a$d r3 = r8.t
            if (r3 == 0) goto L41
            boolean r3 = r8.f18977u
            if (r3 != 0) goto L41
            r8.I(r9)
        L75:
            r10 = r2
            goto L41
        L77:
            r5 = 1700284774(0x65584966, float:6.383657E22)
            if (r4 != r5) goto L88
            if (r1 == 0) goto L88
            r8.H(r9)
            int r3 = r3 + 4
            r0.a(r3)
            r1 = r2
            goto L41
        L88:
            r5 = 1767135348(0x69545874, float:1.6044374E25)
            if (r4 != r5) goto Lba
            byte[] r5 = p047g0.a.f18930J
            int r6 = r5.length
            if (r3 < r6) goto Lba
            int r6 = r5.length
            byte[] r7 = new byte[r6]
            r0.readFully(r7)
            int r6 = r3 - r6
            int r6 = r6 + 4
            boolean r5 = java.util.Arrays.equals(r7, r5)
            if (r5 == 0) goto Lad
            g0.a$d r10 = r8.t
            if (r10 == 0) goto La9
            r8.I(r9)
        La9:
            r0.a(r6)
            goto L75
        Lad:
            r9.b(r3)
            r9.b(r4)
            r9.write(r7)
            p202z2.b.p(r0, r9, r6)
            goto L41
        Lba:
            r9.b(r3)
            r9.b(r4)
            int r3 = r3 + 4
            p202z2.b.p(r0, r9, r3)
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: p047g0.a.A(java.io.BufferedInputStream, java.io.BufferedOutputStream):void");
    }

    /* JADX WARN: Code duplicated, block: B:115:0x027b A[Catch: all -> 0x0243, Exception -> 0x0248, TRY_ENTER, TRY_LEAVE, TryCatch #12 {Exception -> 0x0248, all -> 0x0243, blocks: (B:115:0x027b, B:101:0x0239, B:110:0x0254), top: B:143:0x0056 }] */
    public final void B(BufferedInputStream bufferedInputStream, BufferedOutputStream bufferedOutputStream) throws Throwable {
        ByteArrayOutputStream byteArrayOutputStream;
        int i9;
        int i10;
        int i11;
        int i12;
        int iG;
        byte[] bArr;
        boolean z8;
        c cVar;
        if (f18954v) {
            Log.d("ExifInterface", "saveWebpAttributes starting with (inputStream: " + bufferedInputStream + ", outputStream: " + bufferedOutputStream + ")");
        }
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        b bVar = new b(bufferedInputStream, byteOrder);
        c cVar2 = new c(bufferedOutputStream, byteOrder);
        byte[] bArr2 = f18931K;
        p202z2.b.p(bVar, cVar2, bArr2.length);
        int i13 = bVar.readInt();
        byte[] bArr3 = f18932L;
        bVar.a(bArr3.length);
        ByteArrayOutputStream byteArrayOutputStream2 = null;
        try {
            try {
                ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                try {
                    c cVar3 = new c(byteArrayOutputStream3, byteOrder);
                    int i14 = this.f18973p;
                    try {
                        try {
                            try {
                                if (i14 != 0) {
                                    p202z2.b.p(bVar, cVar3, (i14 - ((bArr2.length + 4) + bArr3.length)) - 8);
                                    bVar.a(4);
                                    int i15 = bVar.readInt();
                                    if (i15 % 2 != 0) {
                                        i15++;
                                    }
                                    bVar.a(i15);
                                    iG = G(cVar3);
                                } else {
                                    byte[] bArr4 = new byte[4];
                                    bVar.readFully(bArr4);
                                    byte[] bArr5 = O;
                                    boolean zEquals = Arrays.equals(bArr4, bArr5);
                                    byte[] bArr6 = f18936Q;
                                    byte[] bArr7 = f18935P;
                                    if (!zEquals) {
                                        if (Arrays.equals(bArr4, bArr6) || Arrays.equals(bArr4, bArr7)) {
                                            int i16 = bVar.readInt();
                                            int i17 = i16 % 2 == 1 ? i16 + 1 : i16;
                                            boolean z9 = true;
                                            byte[] bArr8 = new byte[3];
                                            boolean zEquals2 = Arrays.equals(bArr4, bArr6);
                                            i9 = -1;
                                            byte[] bArr9 = f18934N;
                                            if (zEquals2) {
                                                bVar.readFully(bArr8);
                                                byte[] bArr10 = new byte[3];
                                                bVar.readFully(bArr10);
                                                if (!Arrays.equals(bArr9, bArr10)) {
                                                    throw new IOException("Error checking VP8 signature");
                                                }
                                                i11 = bVar.readInt();
                                                i13 = i13;
                                                i17 -= 10;
                                                i12 = (i11 >> 16) & 16383;
                                                i10 = i11 & 16383;
                                                z9 = false;
                                            } else {
                                                i13 = i13;
                                                if (!Arrays.equals(bArr4, bArr7)) {
                                                    i10 = 0;
                                                    i11 = 0;
                                                    z9 = false;
                                                    i12 = 0;
                                                } else {
                                                    if (bVar.readByte() != 47) {
                                                        throw new IOException("Error checking VP8L signature");
                                                    }
                                                    i11 = bVar.readInt();
                                                    i10 = (i11 & 16383) + 1;
                                                    i12 = ((i11 & 268419072) >>> 14) + 1;
                                                    if ((i11 & 268435456) == 0) {
                                                        z9 = false;
                                                    }
                                                    i17 -= 5;
                                                }
                                            }
                                            cVar3.write(bArr5);
                                            cVar3.b(10);
                                            byte[] bArr11 = new byte[10];
                                            if (z9) {
                                                bArr11[0] = (byte) (bArr11[0] | 16);
                                            }
                                            bArr11[0] = (byte) (bArr11[0] | 8);
                                            int i18 = i10 - 1;
                                            byteArrayOutputStream3 = byteArrayOutputStream3;
                                            int i19 = i12 - 1;
                                            cVar2 = cVar2;
                                            try {
                                                bArr11[4] = (byte) i18;
                                                bArr11[5] = (byte) (i18 >> 8);
                                                bArr11[6] = (byte) (i18 >> 16);
                                                bArr11[7] = (byte) i19;
                                                bArr11[8] = (byte) (i19 >> 8);
                                                bArr11[9] = (byte) (i19 >> 16);
                                                cVar3.write(bArr11);
                                                cVar3.write(bArr4);
                                                cVar3.b(i16);
                                                if (Arrays.equals(bArr4, bArr6)) {
                                                    cVar3.write(bArr8);
                                                    cVar3.write(bArr9);
                                                    cVar3.b(i11);
                                                } else if (Arrays.equals(bArr4, bArr7)) {
                                                    cVar3.write(47);
                                                    cVar3.b(i11);
                                                }
                                                p202z2.b.p(bVar, cVar3, i17);
                                                iG = G(cVar3);
                                                p202z2.b.p(bVar, cVar3, (i13 + 8) - bVar.f18981b);
                                                cVar = cVar2;
                                                cVar.b(byteArrayOutputStream3.size() + bArr3.length);
                                                cVar.write(bArr3);
                                                if (iG != i9) {
                                                    this.f18973p = cVar.f18985a.size() + iG;
                                                }
                                                byteArrayOutputStream = byteArrayOutputStream3;
                                                byteArrayOutputStream.writeTo(cVar);
                                                p202z2.b.q(bVar, cVar);
                                                p202z2.b.n(byteArrayOutputStream);
                                                return;
                                            } catch (Exception e6) {
                                                e = e6;
                                                byteArrayOutputStream = byteArrayOutputStream3;
                                            } catch (Throwable th) {
                                                th = th;
                                                byteArrayOutputStream = byteArrayOutputStream3;
                                                byteArrayOutputStream2 = byteArrayOutputStream;
                                                p202z2.b.n(byteArrayOutputStream2);
                                                throw th;
                                            }
                                        } else {
                                            iG = -1;
                                        }
                                        throw new IOException("Failed to save WebP file", e);
                                    }
                                    int i20 = bVar.readInt();
                                    byte[] bArr12 = new byte[i20 % 2 == 1 ? i20 + 1 : i20];
                                    bVar.readFully(bArr12);
                                    byte b9 = (byte) (bArr12[0] | 8);
                                    bArr12[0] = b9;
                                    boolean z10 = ((b9 >> 1) & 1) == 1;
                                    cVar3.write(bArr5);
                                    cVar3.b(i20);
                                    cVar3.write(bArr12);
                                    if (z10) {
                                        byte[] bArr13 = f18937R;
                                        do {
                                            bArr = new byte[4];
                                            bVar.readFully(bArr);
                                            int i21 = bVar.readInt();
                                            cVar3.write(bArr);
                                            cVar3.b(i21);
                                            if (i21 % 2 == 1) {
                                                i21++;
                                            }
                                            p202z2.b.p(bVar, cVar3, i21);
                                        } while (!Arrays.equals(bArr, bArr13));
                                        while (true) {
                                            byte[] bArr14 = new byte[4];
                                            try {
                                                bVar.readFully(bArr14);
                                                z8 = !Arrays.equals(bArr14, f18938S);
                                            } catch (EOFException unused) {
                                                z8 = true;
                                            }
                                            if (z8) {
                                                break;
                                            }
                                            int i22 = bVar.readInt();
                                            cVar3.write(bArr14);
                                            cVar3.b(i22);
                                            if (i22 % 2 == 1) {
                                                i22++;
                                            }
                                            p202z2.b.p(bVar, cVar3, i22);
                                        }
                                        iG = G(cVar3);
                                    } else {
                                        while (true) {
                                            byte[] bArr15 = new byte[4];
                                            bVar.readFully(bArr15);
                                            int i23 = bVar.readInt();
                                            cVar3.write(bArr15);
                                            cVar3.b(i23);
                                            if (i23 % 2 == 1) {
                                                i23++;
                                            }
                                            p202z2.b.p(bVar, cVar3, i23);
                                            if (Arrays.equals(bArr15, bArr6) || (bArr7 != null && Arrays.equals(bArr15, bArr7))) {
                                                break;
                                            }
                                        }
                                        iG = G(cVar3);
                                    }
                                }
                                byteArrayOutputStream.writeTo(cVar);
                                p202z2.b.q(bVar, cVar);
                                p202z2.b.n(byteArrayOutputStream);
                                return;
                            } catch (Exception e9) {
                                e = e9;
                            } catch (Throwable th2) {
                                th = th2;
                                byteArrayOutputStream2 = byteArrayOutputStream;
                                p202z2.b.n(byteArrayOutputStream2);
                                throw th;
                            }
                            i9 = -1;
                            p202z2.b.p(bVar, cVar3, (i13 + 8) - bVar.f18981b);
                            cVar = cVar2;
                            cVar.b(byteArrayOutputStream3.size() + bArr3.length);
                            cVar.write(bArr3);
                            if (iG != i9) {
                                this.f18973p = cVar.f18985a.size() + iG;
                            }
                            byteArrayOutputStream = byteArrayOutputStream3;
                        } catch (Exception e10) {
                            e = e10;
                        } catch (Throwable th3) {
                            th = th3;
                            byteArrayOutputStream2 = byteArrayOutputStream3;
                            p202z2.b.n(byteArrayOutputStream2);
                            throw th;
                        }
                    } catch (Exception e11) {
                        e = e11;
                    } catch (Throwable th4) {
                        th = th4;
                        byteArrayOutputStream2 = byteArrayOutputStream3;
                        p202z2.b.n(byteArrayOutputStream2);
                        throw th;
                    }
                } catch (Exception e12) {
                    e = e12;
                    byteArrayOutputStream = byteArrayOutputStream3;
                } catch (Throwable th5) {
                    th = th5;
                    byteArrayOutputStream = byteArrayOutputStream3;
                }
            } catch (Throwable th6) {
                th = th6;
            }
        } catch (Exception e13) {
            e = e13;
        }
    }

    public final void C(b bVar) throws Throwable {
        String str;
        d dVar;
        int i9;
        HashMap<String, d> map = this.f18964f[4];
        d dVar2 = map.get("Compression");
        if (dVar2 == null) {
            this.f18972o = 6;
            p(bVar, map);
            return;
        }
        int i10 = dVar2.i(this.f18966h);
        this.f18972o = i10;
        int i11 = 1;
        if (i10 != 1) {
            if (i10 == 6) {
                p(bVar, map);
                return;
            } else if (i10 != 7) {
                return;
            }
        }
        d dVar3 = map.get("BitsPerSample");
        String str2 = "ExifInterface";
        if (dVar3 != null) {
            int[] iArr = (int[]) dVar3.k(this.f18966h);
            int[] iArr2 = f18957y;
            if (Arrays.equals(iArr2, iArr) || (this.f18962d == 3 && (dVar = map.get("PhotometricInterpretation")) != null && (((i9 = dVar.i(this.f18966h)) == 1 && Arrays.equals(iArr, f18958z)) || (i9 == 6 && Arrays.equals(iArr, iArr2))))) {
                d dVar4 = map.get("StripOffsets");
                d dVar5 = map.get("StripByteCounts");
                if (dVar4 == null || dVar5 == null) {
                    return;
                }
                long[] jArrO = p202z2.b.o(dVar4.k(this.f18966h));
                long[] jArrO2 = p202z2.b.o(dVar5.k(this.f18966h));
                if (jArrO == null || jArrO.length == 0) {
                    Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                    return;
                }
                if (jArrO2 == null || jArrO2.length == 0) {
                    Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                    return;
                }
                if (jArrO.length != jArrO2.length) {
                    Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                    return;
                }
                long j = 0;
                for (long j8 : jArrO2) {
                    j += j8;
                }
                int i12 = (int) j;
                byte[] bArr = new byte[i12];
                this.f18968k = true;
                this.j = true;
                this.f18967i = true;
                int i13 = 0;
                int i14 = 0;
                int i15 = 0;
                while (i13 < jArrO.length) {
                    int i16 = (int) jArrO[i13];
                    int i17 = (int) jArrO2[i13];
                    if (i13 < jArrO.length - i11) {
                        str = str2;
                        if (i16 + i17 != jArrO[i13 + 1]) {
                            this.f18968k = false;
                        }
                    } else {
                        str = str2;
                    }
                    int i18 = i16 - i14;
                    if (i18 < 0) {
                        Log.d(str, "Invalid strip offset value");
                        return;
                    }
                    String str3 = str;
                    try {
                        bVar.a(i18);
                        int i19 = i14 + i18;
                        byte[] bArr2 = new byte[i17];
                        try {
                            bVar.readFully(bArr2);
                            i14 = i19 + i17;
                            System.arraycopy(bArr2, 0, bArr, i15, i17);
                            i15 += i17;
                            i13++;
                            str2 = str3;
                            i11 = 1;
                        } catch (EOFException unused) {
                            Log.d(str3, "Failed to read " + i17 + " bytes.");
                            return;
                        }
                    } catch (EOFException unused2) {
                        Log.d(str3, "Failed to skip " + i18 + " bytes.");
                        return;
                    }
                }
                this.f18971n = bArr;
                if (this.f18968k) {
                    this.f18969l = (int) jArrO[0];
                    this.f18970m = i12;
                    return;
                }
                return;
            }
        }
        if (f18954v) {
            Log.d("ExifInterface", "Unsupported data type value");
        }
    }

    public final void D(int i9, int i10) throws Throwable {
        HashMap<String, d>[] mapArr = this.f18964f;
        boolean zIsEmpty = mapArr[i9].isEmpty();
        boolean z8 = f18954v;
        if (zIsEmpty || mapArr[i10].isEmpty()) {
            if (z8) {
                Log.d("ExifInterface", "Cannot perform swap since only one image data exists");
                return;
            }
            return;
        }
        d dVar = mapArr[i9].get("ImageLength");
        d dVar2 = mapArr[i9].get("ImageWidth");
        d dVar3 = mapArr[i10].get("ImageLength");
        d dVar4 = mapArr[i10].get("ImageWidth");
        if (dVar == null || dVar2 == null) {
            if (z8) {
                Log.d("ExifInterface", "First image does not contain valid size information");
                return;
            }
            return;
        }
        if (dVar3 == null || dVar4 == null) {
            if (z8) {
                Log.d("ExifInterface", "Second image does not contain valid size information");
                return;
            }
            return;
        }
        int i11 = dVar.i(this.f18966h);
        int i12 = dVar2.i(this.f18966h);
        int i13 = dVar3.i(this.f18966h);
        int i14 = dVar4.i(this.f18966h);
        if (i11 >= i13 || i12 >= i14) {
            return;
        }
        HashMap<String, d> map = mapArr[i9];
        mapArr[i9] = mapArr[i10];
        mapArr[i10] = map;
    }

    public final void E(g gVar, int i9) throws Throwable {
        d dVarF;
        d dVarF2;
        HashMap<String, d>[] mapArr = this.f18964f;
        d dVar = mapArr[i9].get("DefaultCropSize");
        d dVar2 = mapArr[i9].get("SensorTopBorder");
        d dVar3 = mapArr[i9].get("SensorLeftBorder");
        d dVar4 = mapArr[i9].get("SensorBottomBorder");
        d dVar5 = mapArr[i9].get("SensorRightBorder");
        if (dVar != null) {
            if (dVar.f18987a == 5) {
                f[] fVarArr = (f[]) dVar.k(this.f18966h);
                if (fVarArr == null || fVarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(fVarArr));
                    return;
                } else {
                    dVarF = d.e(new f[]{fVarArr[0]}, this.f18966h);
                    dVarF2 = d.e(new f[]{fVarArr[1]}, this.f18966h);
                }
            } else {
                int[] iArr = (int[]) dVar.k(this.f18966h);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                dVarF = d.f(iArr[0], this.f18966h);
                dVarF2 = d.f(iArr[1], this.f18966h);
            }
            mapArr[i9].put("ImageWidth", dVarF);
            mapArr[i9].put("ImageLength", dVarF2);
            return;
        }
        if (dVar2 != null && dVar3 != null && dVar4 != null && dVar5 != null) {
            int i10 = dVar2.i(this.f18966h);
            int i11 = dVar4.i(this.f18966h);
            int i12 = dVar5.i(this.f18966h);
            int i13 = dVar3.i(this.f18966h);
            if (i11 <= i10 || i12 <= i13) {
                return;
            }
            d dVarF3 = d.f(i11 - i10, this.f18966h);
            d dVarF4 = d.f(i12 - i13, this.f18966h);
            mapArr[i9].put("ImageLength", dVarF3);
            mapArr[i9].put("ImageWidth", dVarF4);
            return;
        }
        d dVar6 = mapArr[i9].get("ImageLength");
        d dVar7 = mapArr[i9].get("ImageWidth");
        if (dVar6 == null || dVar7 == null) {
            d dVar8 = mapArr[i9].get("JPEGInterchangeFormat");
            d dVar9 = mapArr[i9].get("JPEGInterchangeFormatLength");
            if (dVar8 == null || dVar9 == null) {
                return;
            }
            int i14 = dVar8.i(this.f18966h);
            int i15 = dVar8.i(this.f18966h);
            gVar.b(i14);
            byte[] bArr = new byte[i15];
            gVar.readFully(bArr);
            e(new b(bArr), i14, i9);
        }
    }

    public final void F() throws Throwable {
        D(0, 5);
        D(0, 4);
        D(5, 4);
        HashMap<String, d>[] mapArr = this.f18964f;
        d dVar = mapArr[1].get("PixelXDimension");
        d dVar2 = mapArr[1].get("PixelYDimension");
        if (dVar != null && dVar2 != null) {
            mapArr[0].put("ImageWidth", dVar);
            mapArr[0].put("ImageLength", dVar2);
        }
        if (mapArr[4].isEmpty() && q(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap<>();
        }
        if (!q(mapArr[4])) {
            Log.d("ExifInterface", "No image meets the size requirements of a thumbnail image.");
        }
        y(0, "ThumbnailOrientation", "Orientation");
        y(0, "ThumbnailImageLength", "ImageLength");
        y(0, "ThumbnailImageWidth", "ImageWidth");
        y(5, "ThumbnailOrientation", "Orientation");
        y(5, "ThumbnailImageLength", "ImageLength");
        y(5, "ThumbnailImageWidth", "ImageWidth");
        y(4, "Orientation", "ThumbnailOrientation");
        y(4, "ImageLength", "ThumbnailImageLength");
        y(4, "ImageWidth", "ThumbnailImageWidth");
    }

    public final int G(c cVar) throws IOException {
        HashMap<String, d>[] mapArr;
        int i9;
        int[] iArr;
        int i10;
        e[][] eVarArr = f18943X;
        int[] iArr2 = new int[eVarArr.length];
        int[] iArr3 = new int[eVarArr.length];
        e[] eVarArr2 = f18944Y;
        for (e eVar : eVarArr2) {
            x(eVar.f18992b);
        }
        if (this.f18967i) {
            if (this.j) {
                x("StripOffsets");
                x("StripByteCounts");
            } else {
                x("JPEGInterchangeFormat");
                x("JPEGInterchangeFormatLength");
            }
        }
        int i11 = 0;
        while (true) {
            int length = eVarArr.length;
            mapArr = this.f18964f;
            if (i11 >= length) {
                break;
            }
            Iterator<Map.Entry<String, d>> it = mapArr[i11].entrySet().iterator();
            while (it.hasNext()) {
                if (it.next().getValue() == null) {
                    it.remove();
                }
            }
            i11++;
        }
        if (mapArr[1].isEmpty()) {
            i9 = 1;
        } else {
            i9 = 1;
            mapArr[0].put(eVarArr2[1].f18992b, d.c(0L, this.f18966h));
        }
        if (!mapArr[2].isEmpty()) {
            mapArr[r7].put(eVarArr2[2].f18992b, d.c(0L, this.f18966h));
        }
        if (!mapArr[3].isEmpty()) {
            mapArr[i9].put(eVarArr2[3].f18992b, d.c(0L, this.f18966h));
        }
        int i12 = 4;
        if (this.f18967i) {
            if (this.j) {
                mapArr[4].put("StripOffsets", d.f(0, this.f18966h));
                mapArr[4].put("StripByteCounts", d.f(this.f18970m, this.f18966h));
            } else {
                mapArr[4].put("JPEGInterchangeFormat", d.c(0L, this.f18966h));
                mapArr[4].put("JPEGInterchangeFormatLength", d.c(this.f18970m, this.f18966h));
            }
        }
        int i13 = 0;
        while (true) {
            int length2 = eVarArr.length;
            iArr = f18940U;
            if (i13 >= length2) {
                break;
            }
            Iterator<Map.Entry<String, d>> it2 = mapArr[i13].entrySet().iterator();
            int i14 = 0;
            while (it2.hasNext()) {
                d value = it2.next().getValue();
                value.getClass();
                int i15 = iArr[value.f18987a] * value.f18988b;
                if (i15 > 4) {
                    i14 += i15;
                }
            }
            iArr3[i13] = iArr3[i13] + i14;
            i13++;
        }
        int size = 8;
        for (int i16 = 0; i16 < eVarArr.length; i16++) {
            if (!mapArr[i16].isEmpty()) {
                iArr2[i16] = size;
                size = (mapArr[i16].size() * 12) + 6 + iArr3[i16] + size;
            }
        }
        if (this.f18967i) {
            if (this.j) {
                mapArr[4].put("StripOffsets", d.f(size, this.f18966h));
            } else {
                mapArr[4].put("JPEGInterchangeFormat", d.c(size, this.f18966h));
            }
            this.f18969l = size;
            size += this.f18970m;
        }
        if (this.f18962d == 4) {
            size += 8;
        }
        if (f18954v) {
            for (int i17 = 0; i17 < eVarArr.length; i17++) {
                Log.d("ExifInterface", String.format("index: %d, offsets: %d, tag count: %d, data sizes: %d, total size: %d", Integer.valueOf(i17), Integer.valueOf(iArr2[i17]), Integer.valueOf(mapArr[i17].size()), Integer.valueOf(iArr3[i17]), Integer.valueOf(size)));
            }
        }
        if (!mapArr[i9].isEmpty()) {
            mapArr[0].put(eVarArr2[i9].f18992b, d.c(iArr2[i9], this.f18966h));
        }
        if (!mapArr[r6].isEmpty()) {
            mapArr[0].put(eVarArr2[r6].f18992b, d.c(iArr2[2], this.f18966h));
        }
        if (!mapArr[r6].isEmpty()) {
            mapArr[i9].put(eVarArr2[r6].f18992b, d.c(iArr2[3], this.f18966h));
        }
        int i18 = this.f18962d;
        if (i18 == 4) {
            if (size > 65535) {
                throw new IllegalStateException(V5.b.g(size, "Size of exif data (", " bytes) exceeds the max size of a JPEG APP1 segment (65536 bytes)"));
            }
            cVar.e(size);
            cVar.write(f18949e0);
        } else if (i18 == 13) {
            cVar.b(size);
            cVar.b(1700284774);
        } else if (i18 == 14) {
            cVar.write(f18933M);
            cVar.b(size);
        }
        int size2 = cVar.f18985a.size();
        cVar.c(this.f18966h == ByteOrder.BIG_ENDIAN ? (short) 19789 : (short) 18761);
        cVar.f18986b = this.f18966h;
        cVar.e(42);
        cVar.d(8L);
        int i19 = 0;
        while (i19 < eVarArr.length) {
            if (mapArr[i19].isEmpty()) {
                i10 = i12;
            } else {
                cVar.e(mapArr[i19].size());
                int size3 = (mapArr[i19].size() * 12) + iArr2[i19] + 2 + i12;
                for (Map.Entry<String, d> entry : mapArr[i19].entrySet()) {
                    int i20 = a0[i19].get(entry.getKey()).f18991a;
                    d value2 = entry.getValue();
                    value2.getClass();
                    int i21 = value2.f18987a;
                    int i22 = iArr[i21];
                    int i23 = value2.f18988b;
                    int i24 = i22 * i23;
                    cVar.e(i20);
                    cVar.e(i21);
                    cVar.b(i23);
                    if (i24 > 4) {
                        cVar.d(size3);
                        size3 += i24;
                    } else {
                        cVar.write(value2.f18990d);
                        if (i24 < 4) {
                            while (i24 < 4) {
                                cVar.a(0);
                                i24++;
                            }
                        }
                    }
                    i12 = 4;
                }
                int i25 = i12;
                if (i19 != 0 || mapArr[i25].isEmpty()) {
                    cVar.d(0L);
                } else {
                    cVar.d(iArr2[i25]);
                }
                Iterator<Map.Entry<String, d>> it3 = mapArr[i19].entrySet().iterator();
                while (it3.hasNext()) {
                    byte[] bArr = it3.next().getValue().f18990d;
                    if (bArr.length > 4) {
                        cVar.write(bArr, 0, bArr.length);
                    }
                }
                i10 = 4;
            }
            i19++;
            i12 = i10;
        }
        if (this.f18967i) {
            cVar.write(m());
        }
        if (this.f18962d == 14 && size % 2 == i9) {
            cVar.a(0);
        }
        cVar.f18986b = ByteOrder.BIG_ENDIAN;
        return size2;
    }

    public final void H(c cVar) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        this.f18973p = cVar.f18985a.size() + G(new c(byteArrayOutputStream, ByteOrder.BIG_ENDIAN));
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        cVar.write(byteArray);
        CRC32 crc32 = new CRC32();
        crc32.update(byteArray, 4, byteArray.length - 4);
        cVar.b((int) crc32.getValue());
    }

    public final void I(c cVar) throws IOException {
        cVar.b(this.t.f18990d.length + 22);
        CRC32 crc32 = new CRC32();
        cVar.b(1767135348);
        crc32.update(105);
        crc32.update(26964);
        crc32.update(6902872);
        crc32.update(1767135348);
        byte[] bArr = f18930J;
        cVar.write(bArr);
        crc32.update(bArr);
        cVar.write(this.t.f18990d);
        crc32.update(this.t.f18990d);
        cVar.b((int) crc32.getValue());
        this.f18977u = true;
    }

    public final void a() {
        String strB = b("DateTimeOriginal");
        HashMap<String, d>[] mapArr = this.f18964f;
        if (strB != null && b("DateTime") == null) {
            mapArr[0].put("DateTime", d.b(strB));
        }
        if (b("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", d.c(0L, this.f18966h));
        }
        if (b("ImageLength") == null) {
            mapArr[0].put("ImageLength", d.c(0L, this.f18966h));
        }
        if (b("Orientation") == null) {
            mapArr[0].put("Orientation", d.c(0L, this.f18966h));
        }
        if (b("LightSource") == null) {
            mapArr[1].put("LightSource", d.c(0L, this.f18966h));
        }
    }

    public final String b(String str) {
        if (str == null) {
            throw new NullPointerException("tag shouldn't be null");
        }
        d dVarC = c(str);
        if (dVarC != null) {
            if (str.equals("GPSTimeStamp")) {
                int i9 = dVarC.f18987a;
                if (i9 != 5 && i9 != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i9);
                    return null;
                }
                f[] fVarArr = (f[]) dVarC.k(this.f18966h);
                if (fVarArr == null || fVarArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(fVarArr));
                    return null;
                }
                f fVar = fVarArr[0];
                Integer numValueOf = Integer.valueOf((int) (fVar.f18995a / fVar.f18996b));
                f fVar2 = fVarArr[1];
                Integer numValueOf2 = Integer.valueOf((int) (fVar2.f18995a / fVar2.f18996b));
                f fVar3 = fVarArr[2];
                return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (fVar3.f18995a / fVar3.f18996b)));
            }
            if (!f18946b0.contains(str)) {
                return dVarC.j(this.f18966h);
            }
            try {
                return Double.toString(dVarC.h(this.f18966h));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final d c(String str) {
        d dVar;
        int i9;
        d dVar2;
        if (str == null) {
            throw new NullPointerException("tag shouldn't be null");
        }
        if ("ISOSpeedRatings".equals(str)) {
            if (f18954v) {
                Log.d("ExifInterface", "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str = "PhotographicSensitivity";
        }
        if ("Xmp".equals(str) && (i9 = this.f18962d) != 4 && ((i9 == 9 || i9 == 15 || i9 == 12 || i9 == 13) && (dVar2 = this.t) != null)) {
            return dVar2;
        }
        for (int i10 = 0; i10 < f18943X.length; i10++) {
            d dVar3 = this.f18964f[i10].get(str);
            if (dVar3 != null) {
                return dVar3;
            }
        }
        if (!"Xmp".equals(str) || (dVar = this.t) == null) {
            return null;
        }
        return dVar;
    }

    public final void d(g gVar, int i9) {
        String strExtractMetadata;
        String strExtractMetadata2;
        String strExtractMetadata3;
        int i10;
        int i11 = Build.VERSION.SDK_INT;
        if (i11 < 28) {
            throw new UnsupportedOperationException("Reading EXIF from HEIC files is supported from SDK 28 and above");
        }
        if (i9 == 15 && i11 < 31) {
            throw new UnsupportedOperationException("Reading EXIF from AVIF files is supported from SDK 31 and above");
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                mediaMetadataRetriever.setDataSource(new C0202a(gVar));
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(33);
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(34);
                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(26);
                String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(strExtractMetadata6)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(29);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(30);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(strExtractMetadata7)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(19);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    strExtractMetadata = null;
                    strExtractMetadata2 = null;
                    strExtractMetadata3 = null;
                }
                HashMap<String, d>[] mapArr = this.f18964f;
                if (strExtractMetadata != null) {
                    mapArr[0].put("ImageWidth", d.f(Integer.parseInt(strExtractMetadata), this.f18966h));
                }
                if (strExtractMetadata3 != null) {
                    mapArr[0].put("ImageLength", d.f(Integer.parseInt(strExtractMetadata3), this.f18966h));
                }
                if (strExtractMetadata2 != null) {
                    int i12 = Integer.parseInt(strExtractMetadata2);
                    if (i12 == 90) {
                        i10 = 6;
                    } else if (i12 != 180) {
                        i10 = i12 != 270 ? 1 : 8;
                    } else {
                        i10 = 3;
                    }
                    mapArr[0].put("Orientation", d.f(i10, this.f18966h));
                }
                if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                    int i13 = Integer.parseInt(strExtractMetadata4);
                    int i14 = Integer.parseInt(strExtractMetadata5);
                    if (i14 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    gVar.b(i13);
                    byte[] bArr = new byte[6];
                    gVar.readFully(bArr);
                    int i15 = i13 + 6;
                    int i16 = i14 - 6;
                    if (!Arrays.equals(bArr, f18949e0)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i16];
                    gVar.readFully(bArr2);
                    this.f18973p = i15;
                    v(0, bArr2);
                }
                String strExtractMetadata8 = mediaMetadataRetriever.extractMetadata(41);
                String strExtractMetadata9 = mediaMetadataRetriever.extractMetadata(42);
                if (strExtractMetadata8 != null && strExtractMetadata9 != null) {
                    int i17 = Integer.parseInt(strExtractMetadata8);
                    int i18 = Integer.parseInt(strExtractMetadata9);
                    long j = i17;
                    gVar.b(j);
                    byte[] bArr3 = new byte[i18];
                    gVar.readFully(bArr3);
                    this.t = new d(j, bArr3, 1, i18);
                    this.f18977u = true;
                }
                if (f18954v) {
                    Log.d("ExifInterface", "Heif meta: " + strExtractMetadata + "x" + strExtractMetadata3 + ", rotation " + strExtractMetadata2);
                }
                try {
                    mediaMetadataRetriever.release();
                } catch (IOException unused) {
                }
            } catch (RuntimeException e6) {
                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.", e6);
            }
        } catch (Throwable th) {
            try {
                mediaMetadataRetriever.release();
            } catch (IOException unused2) {
            }
            throw th;
        }
    }

    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1093)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    public final void e(g0.a.b r22, int r23, int r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p047g0.a.e(g0.a$b, int, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0140  */
    /* JADX WARN: Code duplicated, block: B:104:0x0142  */
    /* JADX WARN: Code duplicated, block: B:117:0x015d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:119:0x0160  */
    /* JADX WARN: Code duplicated, block: B:122:0x0167  */
    /* JADX WARN: Code duplicated, block: B:125:0x0170 A[LOOP:2: B:120:0x0162->B:125:0x0170, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:128:0x0176 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:130:0x0179  */
    /* JADX WARN: Code duplicated, block: B:133:0x0180  */
    /* JADX WARN: Code duplicated, block: B:136:0x0189 A[LOOP:3: B:131:0x017b->B:136:0x0189, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:140:0x0193  */
    /* JADX WARN: Code duplicated, block: B:143:0x019d A[LOOP:4: B:138:0x018e->B:143:0x019d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:146:0x01a3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:148:0x01a6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:168:0x00f1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x004a  */
    /* JADX WARN: Code duplicated, block: B:170:0x012b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x0173 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x018c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x0186 A[EDGE_INSN: B:183:0x0186->B:135:0x0186 BREAK  A[LOOP:3: B:131:0x017b->B:136:0x0189], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:184:0x01a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x0186 A[EDGE_INSN: B:185:0x0186->B:135:0x0186 BREAK  A[LOOP:3: B:131:0x017b->B:136:0x0189], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x00f0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:83:0x010e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0129 A[RETURN] */
    public final int f(BufferedInputStream bufferedInputStream) throws Throwable {
        int i9;
        b bVar;
        int i10;
        b bVar2;
        int i11;
        int i12;
        int i13;
        byte[] bArr;
        int i14;
        int i15;
        byte[] bArr2;
        int i16;
        byte[] bArr3;
        int i17;
        b bVar3;
        short s8;
        long j;
        bufferedInputStream.mark(5000);
        byte[] bArr4 = new byte[5000];
        bufferedInputStream.read(bArr4);
        bufferedInputStream.reset();
        int i18 = 0;
        while (true) {
            byte[] bArr5 = f18921A;
            if (i18 >= bArr5.length) {
                return 4;
            }
            if (bArr4[i18] != bArr5[i18]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                for (int i19 = 0; i19 < bytes.length; i19++) {
                    if (bArr4[i19] != bytes[i19]) {
                        b bVar4 = null;
                        try {
                            bVar = new b(bArr4);
                            try {
                                try {
                                    long j8 = bVar.readInt();
                                    byte[] bArr6 = new byte[4];
                                    bVar.readFully(bArr6);
                                    if (Arrays.equals(bArr6, f18922B)) {
                                        if (j8 == 1) {
                                            j8 = bVar.readLong();
                                            j = 16;
                                            if (j8 < 16) {
                                                bVar.close();
                                                i9 = 0;
                                                i10 = 0;
                                            }
                                        } else {
                                            j = 8;
                                        }
                                        i9 = 0;
                                        long j9 = 5000;
                                        if (j8 > j9) {
                                            j8 = j9;
                                        }
                                        long j10 = j8 - j;
                                        if (j10 >= 8) {
                                            try {
                                                byte[] bArr7 = new byte[4];
                                                long j11 = 0;
                                                boolean z8 = false;
                                                boolean z9 = false;
                                                boolean z10 = false;
                                                while (true) {
                                                    if (j11 < j10 / 4) {
                                                        try {
                                                            bVar.readFully(bArr7);
                                                            if (j11 != 1) {
                                                                if (Arrays.equals(bArr7, f18923C)) {
                                                                    z8 = true;
                                                                } else if (Arrays.equals(bArr7, f18924D)) {
                                                                    z9 = true;
                                                                } else if (Arrays.equals(bArr7, f18925E) || Arrays.equals(bArr7, f18926F)) {
                                                                    z10 = true;
                                                                }
                                                                if (!z8) {
                                                                    continue;
                                                                } else if (z9) {
                                                                    bVar.close();
                                                                    i10 = 12;
                                                                } else if (z10) {
                                                                    bVar.close();
                                                                    i10 = 15;
                                                                }
                                                            }
                                                            j11++;
                                                        } catch (EOFException unused) {
                                                            bVar.close();
                                                            i10 = i9;
                                                        }
                                                    }
                                                }
                                            } catch (Exception e6) {
                                                e = e6;
                                                if (f18954v) {
                                                    Log.d("ExifInterface", "Exception parsing HEIF file type box.", e);
                                                }
                                                if (bVar != null) {
                                                }
                                                i10 = i9;
                                                if (i10 != 0) {
                                                    return i10;
                                                }
                                                try {
                                                    bVar2 = new b(bArr4);
                                                    try {
                                                        ByteOrder byteOrderU = u(bVar2);
                                                        this.f18966h = byteOrderU;
                                                        bVar2.f18982c = byteOrderU;
                                                        s8 = bVar2.readShort();
                                                        if (s8 != 20306) {
                                                            i11 = 1;
                                                        } else {
                                                            i11 = 1;
                                                        }
                                                        bVar2.close();
                                                    } catch (Exception unused2) {
                                                        if (bVar2 != null) {
                                                            bVar2.close();
                                                        }
                                                        i11 = i9;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        bVar4 = bVar2;
                                                        if (bVar4 != null) {
                                                            bVar4.close();
                                                        }
                                                        throw th;
                                                    }
                                                } catch (Exception unused3) {
                                                    bVar2 = null;
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                }
                                                if (i11 != 0) {
                                                    return 7;
                                                }
                                                try {
                                                    bVar3 = new b(bArr4);
                                                    try {
                                                        ByteOrder byteOrderU2 = u(bVar3);
                                                        this.f18966h = byteOrderU2;
                                                        bVar3.f18982c = byteOrderU2;
                                                        if (bVar3.readShort() == 85) {
                                                            i12 = 1;
                                                        } else {
                                                            i12 = i9;
                                                        }
                                                        bVar3.close();
                                                    } catch (Exception unused4) {
                                                        bVar4 = bVar3;
                                                        if (bVar4 != null) {
                                                            bVar4.close();
                                                        }
                                                        i12 = i9;
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        bVar4 = bVar3;
                                                        if (bVar4 != null) {
                                                            bVar4.close();
                                                        }
                                                        throw th;
                                                    }
                                                } catch (Exception unused5) {
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                }
                                                if (i12 != 0) {
                                                    return 10;
                                                }
                                                i13 = i9;
                                                while (true) {
                                                    bArr = f18929I;
                                                    if (i13 < bArr.length) {
                                                        i14 = 1;
                                                        break;
                                                    }
                                                    if (bArr4[i13] != bArr[i13]) {
                                                        i14 = i9;
                                                        break;
                                                    }
                                                    i13++;
                                                }
                                                if (i14 != 0) {
                                                    return 13;
                                                }
                                                i15 = i9;
                                                while (true) {
                                                    bArr2 = f18931K;
                                                    if (i15 < bArr2.length) {
                                                        i16 = i9;
                                                        while (true) {
                                                            bArr3 = f18932L;
                                                            if (i16 < bArr3.length) {
                                                                i17 = 1;
                                                                break;
                                                            }
                                                            if (bArr4[bArr2.length + i16 + 4] != bArr3[i16]) {
                                                                break;
                                                            }
                                                            i16++;
                                                        }
                                                        if (i17 != 0) {
                                                            return 14;
                                                        }
                                                        return i9;
                                                    }
                                                    if (bArr4[i15] != bArr2[i15]) {
                                                        break;
                                                    }
                                                    i15++;
                                                }
                                                i17 = i9;
                                                if (i17 != 0) {
                                                    return 14;
                                                }
                                                return i9;
                                            }
                                        }
                                        bVar.close();
                                        i10 = i9;
                                    } else {
                                        bVar.close();
                                        i9 = 0;
                                        i10 = 0;
                                    }
                                } catch (Exception e9) {
                                    e = e9;
                                    i9 = 0;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                bVar4 = bVar;
                                if (bVar4 != null) {
                                    bVar4.close();
                                }
                                throw th;
                            }
                        } catch (Exception e10) {
                            e = e10;
                            i9 = 0;
                            bVar = null;
                        } catch (Throwable th6) {
                            th = th6;
                        }
                        if (i10 != 0) {
                            return i10;
                        }
                        bVar2 = new b(bArr4);
                        ByteOrder byteOrderU3 = u(bVar2);
                        this.f18966h = byteOrderU3;
                        bVar2.f18982c = byteOrderU3;
                        s8 = bVar2.readShort();
                        if (s8 != 20306 || s8 == 21330) {
                            i11 = 1;
                        } else {
                            i11 = i9;
                        }
                        bVar2.close();
                        if (i11 != 0) {
                            return 7;
                        }
                        bVar3 = new b(bArr4);
                        ByteOrder byteOrderU4 = u(bVar3);
                        this.f18966h = byteOrderU4;
                        bVar3.f18982c = byteOrderU4;
                        if (bVar3.readShort() == 85) {
                            i12 = 1;
                        } else {
                            i12 = i9;
                        }
                        bVar3.close();
                        if (i12 != 0) {
                            return 10;
                        }
                        i13 = i9;
                        while (true) {
                            bArr = f18929I;
                            if (i13 < bArr.length) {
                                i14 = 1;
                                break;
                            }
                            if (bArr4[i13] != bArr[i13]) {
                                i14 = i9;
                                break;
                            }
                            i13++;
                        }
                        if (i14 != 0) {
                            return 13;
                        }
                        i15 = i9;
                        while (true) {
                            bArr2 = f18931K;
                            if (i15 < bArr2.length) {
                                i16 = i9;
                                while (true) {
                                    bArr3 = f18932L;
                                    if (i16 < bArr3.length) {
                                        i17 = 1;
                                        break;
                                    }
                                    if (bArr4[bArr2.length + i16 + 4] != bArr3[i16]) {
                                        break;
                                        break;
                                    }
                                    i16++;
                                }
                                if (i17 != 0) {
                                    return 14;
                                }
                                return i9;
                            }
                            if (bArr4[i15] != bArr2[i15]) {
                                break;
                                break;
                            }
                            i15++;
                        }
                        i17 = i9;
                        if (i17 != 0) {
                            return 14;
                        }
                        return i9;
                    }
                }
                return 9;
            }
            i18++;
        }
    }

    public final void g(g gVar) throws Throwable {
        int i9;
        int i10;
        j(gVar);
        HashMap<String, d>[] mapArr = this.f18964f;
        d dVar = mapArr[1].get("MakerNote");
        if (dVar != null) {
            g gVar2 = new g(dVar.f18990d);
            gVar2.f18982c = this.f18966h;
            byte[] bArr = f18927G;
            byte[] bArr2 = new byte[bArr.length];
            gVar2.readFully(bArr2);
            gVar2.b(0L);
            byte[] bArr3 = f18928H;
            byte[] bArr4 = new byte[bArr3.length];
            gVar2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                gVar2.b(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                gVar2.b(12L);
            }
            w(gVar2, 6);
            d dVar2 = mapArr[7].get("PreviewImageStart");
            d dVar3 = mapArr[7].get("PreviewImageLength");
            if (dVar2 != null && dVar3 != null) {
                mapArr[5].put("JPEGInterchangeFormat", dVar2);
                mapArr[5].put("JPEGInterchangeFormatLength", dVar3);
            }
            d dVar4 = mapArr[8].get("AspectFrame");
            if (dVar4 != null) {
                int[] iArr = (int[]) dVar4.k(this.f18966h);
                if (iArr == null || iArr.length != 4) {
                    Log.w("ExifInterface", "Invalid aspect frame values. frame=" + Arrays.toString(iArr));
                    return;
                }
                int i11 = iArr[2];
                int i12 = iArr[0];
                if (i11 <= i12 || (i9 = iArr[3]) <= (i10 = iArr[1])) {
                    return;
                }
                int i13 = (i11 - i12) + 1;
                int i14 = (i9 - i10) + 1;
                if (i13 < i14) {
                    int i15 = i13 + i14;
                    i14 = i15 - i14;
                    i13 = i15 - i14;
                }
                d dVarF = d.f(i13, this.f18966h);
                d dVarF2 = d.f(i14, this.f18966h);
                mapArr[0].put("ImageWidth", dVarF);
                mapArr[0].put("ImageLength", dVarF2);
            }
        }
    }

    public final void h(b bVar) throws Throwable {
        if (f18954v) {
            Log.d("ExifInterface", "getPngAttributes starting with: " + bVar);
        }
        bVar.f18982c = ByteOrder.BIG_ENDIAN;
        int i9 = bVar.f18981b;
        bVar.a(f18929I.length);
        boolean z8 = false;
        boolean z9 = false;
        while (true) {
            if (z8 && z9) {
                break;
            }
            try {
                int i10 = bVar.readInt();
                int i11 = bVar.readInt();
                int i12 = bVar.f18981b;
                int i13 = i12 + i10 + 4;
                int i14 = i12 - i9;
                if (i14 == 16 && i11 != 1229472850) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appear as the first chunk");
                }
                if (i11 == 1229278788) {
                    break;
                }
                if (i11 == 1700284774 && !z8) {
                    this.f18973p = i14;
                    byte[] bArr = new byte[i10];
                    bVar.readFully(bArr);
                    int i15 = bVar.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(i11 >>> 24);
                    crc32.update(i11 >>> 16);
                    crc32.update(i11 >>> 8);
                    crc32.update(i11);
                    crc32.update(bArr);
                    if (((int) crc32.getValue()) != i15) {
                        throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i15 + ", calculated CRC value: " + crc32.getValue());
                    }
                    v(0, bArr);
                    F();
                    C(new b(bArr));
                    z8 = true;
                } else if (i11 == 1767135348 && !z9) {
                    byte[] bArr2 = f18930J;
                    if (i10 >= bArr2.length) {
                        int length = bArr2.length;
                        byte[] bArr3 = new byte[length];
                        bVar.readFully(bArr3);
                        if (Arrays.equals(bArr3, bArr2)) {
                            int i16 = bVar.f18981b - i9;
                            int i17 = i10 - length;
                            byte[] bArr4 = new byte[i17];
                            bVar.readFully(bArr4);
                            this.t = new d(i16, bArr4, 1, i17);
                            z9 = true;
                        }
                    }
                }
                bVar.a(i13 - bVar.f18981b);
            } catch (EOFException e6) {
                throw new IOException("Encountered corrupt PNG file.", e6);
            }
        }
        this.f18977u = z9;
    }

    public final void i(b bVar) throws Throwable {
        boolean z8 = f18954v;
        if (z8) {
            Log.d("ExifInterface", "getRafAttributes starting with: " + bVar);
        }
        bVar.a(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        bVar.readFully(bArr);
        bVar.readFully(bArr2);
        bVar.readFully(bArr3);
        int i9 = ByteBuffer.wrap(bArr).getInt();
        int i10 = ByteBuffer.wrap(bArr2).getInt();
        int i11 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i10];
        bVar.a(i9 - bVar.f18981b);
        bVar.readFully(bArr4);
        e(new b(bArr4), i9, 5);
        bVar.a(i11 - bVar.f18981b);
        bVar.f18982c = ByteOrder.BIG_ENDIAN;
        int i12 = bVar.readInt();
        if (z8) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + i12);
        }
        for (int i13 = 0; i13 < i12; i13++) {
            int unsignedShort = bVar.readUnsignedShort();
            int unsignedShort2 = bVar.readUnsignedShort();
            if (unsignedShort == f18942W.f18991a) {
                short s8 = bVar.readShort();
                short s9 = bVar.readShort();
                d dVarF = d.f(s8, this.f18966h);
                d dVarF2 = d.f(s9, this.f18966h);
                HashMap<String, d>[] mapArr = this.f18964f;
                mapArr[0].put("ImageLength", dVarF);
                mapArr[0].put("ImageWidth", dVarF2);
                if (z8) {
                    Log.d("ExifInterface", "Updated to length: " + ((int) s8) + ", width: " + ((int) s9));
                    return;
                }
                return;
            }
            bVar.a(unsignedShort2);
        }
    }

    public final void j(g gVar) throws Throwable {
        s(gVar);
        w(gVar, 0);
        E(gVar, 0);
        E(gVar, 5);
        E(gVar, 4);
        F();
        if (this.f18962d == 8) {
            HashMap<String, d>[] mapArr = this.f18964f;
            d dVar = mapArr[1].get("MakerNote");
            if (dVar != null) {
                g gVar2 = new g(dVar.f18990d);
                gVar2.f18982c = this.f18966h;
                gVar2.a(6);
                w(gVar2, 9);
                d dVar2 = mapArr[9].get("ColorSpace");
                if (dVar2 != null) {
                    mapArr[1].put("ColorSpace", dVar2);
                }
            }
        }
    }

    public final void k(g gVar) throws Throwable {
        if (f18954v) {
            Log.d("ExifInterface", "getRw2Attributes starting with: " + gVar);
        }
        j(gVar);
        HashMap<String, d>[] mapArr = this.f18964f;
        d dVar = mapArr[0].get("JpgFromRaw");
        if (dVar != null) {
            e(new b(dVar.f18990d), (int) dVar.f18989c, 5);
        }
        d dVar2 = mapArr[0].get("ISO");
        d dVar3 = mapArr[1].get("PhotographicSensitivity");
        if (dVar2 == null || dVar3 != null) {
            return;
        }
        mapArr[1].put("PhotographicSensitivity", dVar2);
    }

    public final boolean l(g gVar) throws IOException {
        byte[] bArr = f18949e0;
        byte[] bArr2 = new byte[bArr.length];
        gVar.readFully(bArr2);
        if (!Arrays.equals(bArr2, bArr)) {
            Log.w("ExifInterface", "Given data is not EXIF-only.");
            return false;
        }
        byte[] bArrCopyOf = new byte[1024];
        int i9 = 0;
        while (true) {
            if (i9 == bArrCopyOf.length) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length * 2);
            }
            int i10 = gVar.f18980a.read(bArrCopyOf, i9, bArrCopyOf.length - i9);
            if (i10 == -1) {
                byte[] bArrCopyOf2 = Arrays.copyOf(bArrCopyOf, i9);
                this.f18973p = bArr.length;
                v(0, bArrCopyOf2);
                return true;
            }
            i9 += i10;
            gVar.f18981b += i10;
        }
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0078 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v7, types: [android.content.res.AssetManager$AssetInputStream, java.io.Closeable, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.io.Closeable, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r4v3 */
    public final byte[] m() throws Throwable {
        FileDescriptor fileDescriptor;
        Exception e6;
        byte[] bArr;
        ?? fileInputStream;
        ?? r8 = 0;
        r8 = 0;
        if (this.f18967i) {
            ?? fileInputStream2 = this.f18971n;
            try {
                if (fileInputStream2 != 0) {
                    return fileInputStream2;
                }
                try {
                    fileInputStream2 = this.f18961c;
                    if (fileInputStream2 != 0) {
                        try {
                            if (!fileInputStream2.markSupported()) {
                                Log.d("ExifInterface", "Cannot read thumbnail from inputstream without mark/reset support");
                                p202z2.b.n(fileInputStream2);
                                return null;
                            }
                            fileInputStream2.reset();
                            fileInputStream = fileInputStream2;
                            fileDescriptor = null;
                            fileInputStream2 = fileInputStream;
                            try {
                                b bVar = new b((InputStream) fileInputStream2);
                                bVar.a(this.f18969l + this.f18973p);
                                bArr = new byte[this.f18970m];
                                bVar.readFully(bArr);
                                this.f18971n = bArr;
                                p202z2.b.n(fileInputStream2);
                                if (fileDescriptor != null) {
                                    try {
                                        Os.close(fileDescriptor);
                                        return bArr;
                                    } catch (ErrnoException e9) {
                                        Log.e("ExifInterfaceUtils", "Error closing fd.", e9);
                                    }
                                }
                                return bArr;
                            } catch (Exception e10) {
                                e6 = e10;
                            }
                        } catch (Exception e11) {
                            e6 = e11;
                            fileDescriptor = null;
                        } catch (Throwable th) {
                            th = th;
                            fileDescriptor = null;
                        }
                    } else {
                        if (this.f18959a != null) {
                            fileInputStream = new FileInputStream(this.f18959a);
                            fileDescriptor = null;
                            fileInputStream2 = fileInputStream;
                            b bVar2 = new b((InputStream) fileInputStream2);
                            bVar2.a(this.f18969l + this.f18973p);
                            bArr = new byte[this.f18970m];
                            bVar2.readFully(bArr);
                            this.f18971n = bArr;
                            p202z2.b.n(fileInputStream2);
                            if (fileDescriptor != null) {
                                Os.close(fileDescriptor);
                                return bArr;
                            }
                            return bArr;
                        }
                        FileDescriptor fileDescriptorDup = Os.dup(this.f18960b);
                        try {
                            Os.lseek(fileDescriptorDup, 0L, OsConstants.SEEK_SET);
                            fileDescriptor = fileDescriptorDup;
                            fileInputStream2 = new FileInputStream(fileDescriptorDup);
                            b bVar3 = new b((InputStream) fileInputStream2);
                            bVar3.a(this.f18969l + this.f18973p);
                            bArr = new byte[this.f18970m];
                            bVar3.readFully(bArr);
                            this.f18971n = bArr;
                            p202z2.b.n(fileInputStream2);
                            if (fileDescriptor != null) {
                                Os.close(fileDescriptor);
                                return bArr;
                            }
                            return bArr;
                        } catch (Exception e12) {
                            e6 = e12;
                            fileDescriptor = fileDescriptorDup;
                            fileInputStream2 = 0;
                        } catch (Throwable th2) {
                            th = th2;
                            fileDescriptor = fileDescriptorDup;
                        }
                    }
                } catch (Exception e13) {
                    fileInputStream2 = 0;
                    e6 = e13;
                    fileDescriptor = null;
                } catch (Throwable th3) {
                    th = th3;
                    fileDescriptor = null;
                }
                Log.d("ExifInterface", "Encountered exception while getting thumbnail", e6);
                p202z2.b.n(fileInputStream2);
                if (fileDescriptor != null) {
                    try {
                        Os.close(fileDescriptor);
                    } catch (ErrnoException e14) {
                        Log.e("ExifInterfaceUtils", "Error closing fd.", e14);
                    }
                }
            } catch (Throwable th4) {
                th = th4;
            }
            r8 = fileInputStream2;
            p202z2.b.n(r8);
            if (fileDescriptor != null) {
                try {
                    Os.close(fileDescriptor);
                } catch (ErrnoException e15) {
                    Log.e("ExifInterfaceUtils", "Error closing fd.", e15);
                }
            }
            throw th;
        }
        return null;
    }

    public final void n(b bVar) throws Throwable {
        if (f18954v) {
            Log.d("ExifInterface", "getWebpAttributes starting with: " + bVar);
        }
        bVar.f18982c = ByteOrder.LITTLE_ENDIAN;
        bVar.a(f18931K.length);
        int i9 = bVar.readInt() + 8;
        byte[] bArr = f18932L;
        bVar.a(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                bVar.readFully(bArr2);
                int i10 = bVar.readInt();
                int i11 = length + 8;
                if (Arrays.equals(f18933M, bArr2)) {
                    byte[] bArrCopyOfRange = new byte[i10];
                    bVar.readFully(bArrCopyOfRange);
                    byte[] bArr3 = f18949e0;
                    if (p202z2.b.C(bArrCopyOfRange, bArr3)) {
                        bArrCopyOfRange = Arrays.copyOfRange(bArrCopyOfRange, bArr3.length, i10);
                    }
                    this.f18973p = i11;
                    v(0, bArrCopyOfRange);
                    C(new b(bArrCopyOfRange));
                    return;
                }
                if (i10 % 2 == 1) {
                    i10++;
                }
                length = i11 + i10;
                if (length == i9) {
                    return;
                }
                if (length > i9) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                bVar.a(i10);
            } catch (EOFException e6) {
                throw new IOException("Encountered corrupt WebP file.", e6);
            }
        }
    }

    public final void p(b bVar, HashMap<String, d> map) throws Throwable {
        d dVar = map.get("JPEGInterchangeFormat");
        d dVar2 = map.get("JPEGInterchangeFormatLength");
        if (dVar == null || dVar2 == null) {
            return;
        }
        int i9 = dVar.i(this.f18966h);
        int i10 = dVar2.i(this.f18966h);
        if (this.f18962d == 7) {
            i9 += this.f18974q;
        }
        if (i9 > 0 && i10 > 0) {
            this.f18967i = true;
            if (this.f18959a == null && this.f18961c == null && this.f18960b == null) {
                byte[] bArr = new byte[i10];
                bVar.a(i9);
                bVar.readFully(bArr);
                this.f18971n = bArr;
            }
            this.f18969l = i9;
            this.f18970m = i10;
        }
        if (f18954v) {
            Log.d("ExifInterface", "Setting thumbnail attributes with offset: " + i9 + ", length: " + i10);
        }
    }

    public final boolean q(HashMap<String, d> map) {
        d dVar = map.get("ImageLength");
        d dVar2 = map.get("ImageWidth");
        if (dVar == null || dVar2 == null) {
            return false;
        }
        return dVar.i(this.f18966h) <= 512 && dVar2.i(this.f18966h) <= 512;
    }

    public final void r(InputStream inputStream) {
        boolean z8 = f18954v;
        for (int i9 = 0; i9 < f18943X.length; i9++) {
            try {
                try {
                    this.f18964f[i9] = new HashMap<>();
                } catch (Throwable th) {
                    a();
                    if (z8) {
                        t();
                    }
                    throw th;
                }
            } catch (IOException | UnsupportedOperationException e6) {
                if (z8) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file (ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e6);
                }
                a();
                if (z8) {
                    t();
                    return;
                }
                return;
            }
        }
        boolean z9 = this.f18963e;
        if (!z9) {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
            this.f18962d = f(bufferedInputStream);
            inputStream = bufferedInputStream;
        }
        int i10 = this.f18962d;
        if (i10 == 4 || i10 == 9 || i10 == 13 || i10 == 14) {
            b bVar = new b(inputStream);
            int i11 = this.f18962d;
            if (i11 == 4) {
                e(bVar, 0, 0);
            } else if (i11 == 13) {
                h(bVar);
            } else if (i11 == 9) {
                i(bVar);
            } else if (i11 == 14) {
                n(bVar);
            }
        } else {
            g gVar = new g(inputStream);
            if (!z9) {
                int i12 = this.f18962d;
                if (i12 == 12 || i12 == 15) {
                    d(gVar, i12);
                } else if (i12 == 7) {
                    g(gVar);
                } else if (i12 == 10) {
                    k(gVar);
                } else {
                    j(gVar);
                }
            } else if (!l(gVar)) {
                a();
                if (z8) {
                    t();
                    return;
                }
                return;
            }
            gVar.b(this.f18973p);
            C(gVar);
        }
        a();
        if (z8) {
            t();
        }
    }

    public final void s(g gVar) throws IOException {
        ByteOrder byteOrderU = u(gVar);
        this.f18966h = byteOrderU;
        gVar.f18982c = byteOrderU;
        int unsignedShort = gVar.readUnsignedShort();
        int i9 = this.f18962d;
        if (i9 != 7 && i9 != 10 && unsignedShort != 42) {
            throw new IOException("Invalid start code: " + Integer.toHexString(unsignedShort));
        }
        int i10 = gVar.readInt();
        if (i10 < 8) {
            throw new IOException(android.support.v4.media.session.a.h(i10, "Invalid first Ifd offset: "));
        }
        int i11 = i10 - 8;
        if (i11 > 0) {
            gVar.a(i11);
        }
    }

    public final void t() {
        int i9 = 0;
        while (true) {
            HashMap<String, d>[] mapArr = this.f18964f;
            if (i9 >= mapArr.length) {
                return;
            }
            StringBuilder sbA = C0534s.a(i9, "The size of tag group[", "]: ");
            sbA.append(mapArr[i9].size());
            Log.d("ExifInterface", sbA.toString());
            for (Map.Entry<String, d> entry : mapArr[i9].entrySet()) {
                d value = entry.getValue();
                Log.d("ExifInterface", "tagName: " + entry.getKey() + ", tagType: " + value.toString() + ", tagValue: '" + value.j(this.f18966h) + "'");
            }
            i9++;
        }
    }

    public final void v(int i9, byte[] bArr) throws IOException {
        g gVar = new g(bArr);
        s(gVar);
        w(gVar, i9);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0206  */
    /* JADX WARN: Code duplicated, block: B:103:0x020a  */
    /* JADX WARN: Code duplicated, block: B:108:0x0217  */
    /* JADX WARN: Code duplicated, block: B:109:0x021c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0228  */
    /* JADX WARN: Code duplicated, block: B:112:0x022f  */
    /* JADX WARN: Code duplicated, block: B:115:0x024b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:119:0x0253  */
    /* JADX WARN: Code duplicated, block: B:126:0x028f  */
    /* JADX WARN: Code duplicated, block: B:128:0x0297  */
    /* JADX WARN: Code duplicated, block: B:131:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:133:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:136:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:138:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:147:0x031e  */
    /* JADX WARN: Code duplicated, block: B:174:0x0321 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0148  */
    /* JADX WARN: Code duplicated, block: B:72:0x014d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0153  */
    /* JADX WARN: Code duplicated, block: B:76:0x0159  */
    /* JADX WARN: Code duplicated, block: B:77:0x016d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0174  */
    /* JADX WARN: Code duplicated, block: B:82:0x017e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0180  */
    /* JADX WARN: Code duplicated, block: B:84:0x0185  */
    /* JADX WARN: Code duplicated, block: B:86:0x0188  */
    /* JADX WARN: Code duplicated, block: B:90:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:95:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:97:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:99:0x0202  */
    /* JADX WARN: Instruction removed from duplicated block: B:128:0x0297, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:76:0x0159, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:93:0x01e1, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    public final void w(g gVar, int i9) throws IOException {
        HashMap<String, d>[] mapArr;
        HashSet hashSet;
        long j;
        boolean z8;
        int i10;
        Integer num;
        String str;
        int unsignedShort;
        long j8;
        int i11;
        String strH;
        int i12;
        Integer numValueOf = Integer.valueOf(gVar.f18981b);
        HashSet hashSet2 = this.f18965g;
        hashSet2.add(numValueOf);
        short s8 = gVar.readShort();
        boolean z9 = f18954v;
        if (z9) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + ((int) s8));
        }
        if (s8 <= 0) {
            return;
        }
        short s9 = 0;
        while (true) {
            mapArr = this.f18964f;
            if (s9 >= s8) {
                break;
            }
            int unsignedShort2 = gVar.readUnsignedShort();
            int unsignedShort3 = gVar.readUnsignedShort();
            int i13 = gVar.readInt();
            long j9 = ((long) gVar.f18981b) + 4;
            e eVar = f18945Z[i9].get(Integer.valueOf(unsignedShort2));
            if (z9) {
                Log.d("ExifInterface", String.format("ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d", Integer.valueOf(i9), Integer.valueOf(unsignedShort2), eVar != null ? eVar.f18992b : null, Integer.valueOf(unsignedShort3), Integer.valueOf(i13)));
            }
            if (eVar != null) {
                if (unsignedShort3 > 0) {
                    int[] iArr = f18940U;
                    if (unsignedShort3 < iArr.length) {
                        int i14 = eVar.f18993c;
                        if (i14 == 7 || unsignedShort3 == 7 || i14 == unsignedShort3 || (i10 = eVar.f18994d) == unsignedShort3 || (((i14 == 4 || i10 == 4) && unsignedShort3 == 3) || (((i14 == 9 || i10 == 9) && unsignedShort3 == 8) || ((i14 == 12 || i10 == 12) && unsignedShort3 == 11)))) {
                            if (unsignedShort3 == 7) {
                                unsignedShort3 = i14;
                            }
                            hashSet = hashSet2;
                            j = ((long) i13) * ((long) iArr[unsignedShort3]);
                            if (j < 0 || j > 2147483647L) {
                                if (z9 != 0) {
                                    Log.d("ExifInterface", "Skip the tag entry since the number of components is invalid: " + i13);
                                }
                                z8 = false;
                            } else {
                                z8 = true;
                            }
                        } else if (z9 != 0) {
                            Log.d("ExifInterface", "Skip the tag entry since data format (" + f18939T[unsignedShort3] + ") is unexpected for tag: " + eVar.f18992b);
                        }
                    }
                    if (z8) {
                        if (j > 4) {
                            i12 = gVar.readInt();
                            if (z9 != 0) {
                                Log.d("ExifInterface", "seek to data offset: " + i12);
                            }
                            if (this.f18962d == 7) {
                                if ("MakerNote".equals(eVar.f18992b)) {
                                    this.f18974q = i12;
                                } else if (i9 != 6 && "ThumbnailImage".equals(eVar.f18992b)) {
                                    this.f18975r = i12;
                                    this.f18976s = i13;
                                    d dVarF = d.f(6, this.f18966h);
                                    d dVarC = d.c(this.f18975r, this.f18966h);
                                    d dVarC2 = d.c(this.f18976s, this.f18966h);
                                    mapArr[4].put("Compression", dVarF);
                                    mapArr[4].put("JPEGInterchangeFormat", dVarC);
                                    mapArr[4].put("JPEGInterchangeFormatLength", dVarC2);
                                }
                            }
                            gVar.b(i12);
                        } else {
                            hashSet = hashSet;
                            unsignedShort2 = unsignedShort2;
                            i13 = i13;
                        }
                        num = f18947c0.get(Integer.valueOf(unsignedShort2));
                        if (z9 != 0) {
                            Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j);
                        }
                        if (num != null) {
                            if (unsignedShort3 != 3) {
                                if (unsignedShort3 == 4) {
                                    j8 = ((long) gVar.readInt()) & 4294967295L;
                                } else if (unsignedShort3 == 8) {
                                    unsignedShort = gVar.readShort();
                                } else if (unsignedShort3 != 9 || unsignedShort3 == 13) {
                                    unsignedShort = gVar.readInt();
                                } else {
                                    j8 = -1;
                                }
                                if (z9 != 0) {
                                    Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j8), eVar.f18992b));
                                }
                                i11 = gVar.f18984e;
                                if (j8 > 0 || (i11 != -1 && j8 >= i11)) {
                                    hashSet = hashSet;
                                    if (z9 != 0) {
                                        strH = V5.b.h(j8, "Skip jump into the IFD since its offset is invalid: ");
                                        if (i11 != -1) {
                                            strH = strH + " (total length: " + i11 + ")";
                                        }
                                        Log.d("ExifInterface", strH);
                                    }
                                } else {
                                    hashSet = hashSet;
                                    if (!hashSet.contains(Integer.valueOf((int) j8))) {
                                        gVar.b(j8);
                                        w(gVar, num.intValue());
                                    } else if (z9 != 0) {
                                        Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j8 + ")");
                                    }
                                }
                                gVar.b(j9);
                            } else {
                                unsignedShort = gVar.readUnsignedShort();
                            }
                            j8 = unsignedShort;
                            if (z9 != 0) {
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j8), eVar.f18992b));
                            }
                            i11 = gVar.f18984e;
                            if (j8 > 0) {
                                hashSet = hashSet;
                                if (z9 != 0) {
                                    strH = V5.b.h(j8, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i11 != -1) {
                                        strH = strH + " (total length: " + i11 + ")";
                                    }
                                    Log.d("ExifInterface", strH);
                                }
                            } else {
                                hashSet = hashSet;
                                if (z9 != 0) {
                                    strH = V5.b.h(j8, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i11 != -1) {
                                        strH = strH + " (total length: " + i11 + ")";
                                    }
                                    Log.d("ExifInterface", strH);
                                }
                            }
                            gVar.b(j9);
                        } else {
                            hashSet = hashSet;
                            int i15 = gVar.f18981b + this.f18973p;
                            byte[] bArr = new byte[(int) j];
                            gVar.readFully(bArr);
                            d dVar = new d(i15, bArr, unsignedShort3, i13);
                            mapArr[i9].put(eVar.f18992b, dVar);
                            str = eVar.f18992b;
                            if ("DNGVersion".equals(str)) {
                                this.f18962d = 3;
                            }
                            if (((!"Make".equals(str) || "Model".equals(str)) && dVar.j(this.f18966h).contains("PENTAX")) || ("Compression".equals(str) && dVar.i(this.f18966h) == 65535)) {
                                this.f18962d = 8;
                            }
                            if (gVar.f18981b != j9) {
                                gVar.b(j9);
                            }
                        }
                    } else {
                        gVar.b(j9);
                    }
                    s9 = (short) (s9 + 1);
                    hashSet2 = hashSet;
                    s8 = s8;
                    z9 = z9;
                }
                hashSet = hashSet2;
                if (z9 != 0) {
                    Log.d("ExifInterface", "Skip the tag entry since data format is invalid: " + unsignedShort3);
                }
                j = 0;
                z8 = false;
                if (z8) {
                    gVar.b(j9);
                } else {
                    if (j > 4) {
                        i12 = gVar.readInt();
                        if (z9 != 0) {
                            Log.d("ExifInterface", "seek to data offset: " + i12);
                        }
                        if (this.f18962d == 7) {
                            if ("MakerNote".equals(eVar.f18992b)) {
                                this.f18974q = i12;
                            } else if (i9 != 6) {
                            }
                        }
                        gVar.b(i12);
                    } else {
                        hashSet = hashSet;
                        unsignedShort2 = unsignedShort2;
                        i13 = i13;
                    }
                    num = f18947c0.get(Integer.valueOf(unsignedShort2));
                    if (z9 != 0) {
                        Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j);
                    }
                    if (num != null) {
                        if (unsignedShort3 != 3) {
                            if (unsignedShort3 == 4) {
                                j8 = ((long) gVar.readInt()) & 4294967295L;
                            } else if (unsignedShort3 == 8) {
                                if (unsignedShort3 != 9) {
                                }
                                unsignedShort = gVar.readInt();
                            } else {
                                unsignedShort = gVar.readShort();
                            }
                            if (z9 != 0) {
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j8), eVar.f18992b));
                            }
                            i11 = gVar.f18984e;
                            if (j8 > 0) {
                                hashSet = hashSet;
                                if (z9 != 0) {
                                    strH = V5.b.h(j8, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i11 != -1) {
                                        strH = strH + " (total length: " + i11 + ")";
                                    }
                                    Log.d("ExifInterface", strH);
                                }
                            } else {
                                hashSet = hashSet;
                                if (z9 != 0) {
                                    strH = V5.b.h(j8, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i11 != -1) {
                                        strH = strH + " (total length: " + i11 + ")";
                                    }
                                    Log.d("ExifInterface", strH);
                                }
                            }
                            gVar.b(j9);
                        } else {
                            unsignedShort = gVar.readUnsignedShort();
                        }
                        j8 = unsignedShort;
                        if (z9 != 0) {
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j8), eVar.f18992b));
                        }
                        i11 = gVar.f18984e;
                        if (j8 > 0) {
                            hashSet = hashSet;
                            if (z9 != 0) {
                                strH = V5.b.h(j8, "Skip jump into the IFD since its offset is invalid: ");
                                if (i11 != -1) {
                                    strH = strH + " (total length: " + i11 + ")";
                                }
                                Log.d("ExifInterface", strH);
                            }
                        } else {
                            hashSet = hashSet;
                            if (z9 != 0) {
                                strH = V5.b.h(j8, "Skip jump into the IFD since its offset is invalid: ");
                                if (i11 != -1) {
                                    strH = strH + " (total length: " + i11 + ")";
                                }
                                Log.d("ExifInterface", strH);
                            }
                        }
                        gVar.b(j9);
                    } else {
                        hashSet = hashSet;
                        int i16 = gVar.f18981b + this.f18973p;
                        byte[] bArr2 = new byte[(int) j];
                        gVar.readFully(bArr2);
                        d dVar2 = new d(i16, bArr2, unsignedShort3, i13);
                        mapArr[i9].put(eVar.f18992b, dVar2);
                        str = eVar.f18992b;
                        if ("DNGVersion".equals(str)) {
                            this.f18962d = 3;
                        }
                        if (!"Make".equals(str)) {
                        }
                        this.f18962d = 8;
                        if (gVar.f18981b != j9) {
                            gVar.b(j9);
                        }
                    }
                }
                s9 = (short) (s9 + 1);
                hashSet2 = hashSet;
                s8 = s8;
                z9 = z9;
            } else if (z9) {
                Log.d("ExifInterface", "Skip the tag entry since tag number is not defined: " + unsignedShort2);
            }
            hashSet = hashSet2;
            j = 0;
            z8 = false;
            if (z8) {
                gVar.b(j9);
            } else {
                if (j > 4) {
                    i12 = gVar.readInt();
                    if (z9 != 0) {
                        Log.d("ExifInterface", "seek to data offset: " + i12);
                    }
                    if (this.f18962d == 7) {
                        if ("MakerNote".equals(eVar.f18992b)) {
                            this.f18974q = i12;
                        } else if (i9 != 6) {
                        }
                    }
                    gVar.b(i12);
                } else {
                    hashSet = hashSet;
                    unsignedShort2 = unsignedShort2;
                    i13 = i13;
                }
                num = f18947c0.get(Integer.valueOf(unsignedShort2));
                if (z9 != 0) {
                    Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j);
                }
                if (num != null) {
                    if (unsignedShort3 != 3) {
                        if (unsignedShort3 == 4) {
                            j8 = ((long) gVar.readInt()) & 4294967295L;
                        } else if (unsignedShort3 == 8) {
                            if (unsignedShort3 != 9) {
                            }
                            unsignedShort = gVar.readInt();
                        } else {
                            unsignedShort = gVar.readShort();
                        }
                        if (z9 != 0) {
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j8), eVar.f18992b));
                        }
                        i11 = gVar.f18984e;
                        if (j8 > 0) {
                            hashSet = hashSet;
                            if (z9 != 0) {
                                strH = V5.b.h(j8, "Skip jump into the IFD since its offset is invalid: ");
                                if (i11 != -1) {
                                    strH = strH + " (total length: " + i11 + ")";
                                }
                                Log.d("ExifInterface", strH);
                            }
                        } else {
                            hashSet = hashSet;
                            if (z9 != 0) {
                                strH = V5.b.h(j8, "Skip jump into the IFD since its offset is invalid: ");
                                if (i11 != -1) {
                                    strH = strH + " (total length: " + i11 + ")";
                                }
                                Log.d("ExifInterface", strH);
                            }
                        }
                        gVar.b(j9);
                    } else {
                        unsignedShort = gVar.readUnsignedShort();
                    }
                    j8 = unsignedShort;
                    if (z9 != 0) {
                        Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j8), eVar.f18992b));
                    }
                    i11 = gVar.f18984e;
                    if (j8 > 0) {
                        hashSet = hashSet;
                        if (z9 != 0) {
                            strH = V5.b.h(j8, "Skip jump into the IFD since its offset is invalid: ");
                            if (i11 != -1) {
                                strH = strH + " (total length: " + i11 + ")";
                            }
                            Log.d("ExifInterface", strH);
                        }
                    } else {
                        hashSet = hashSet;
                        if (z9 != 0) {
                            strH = V5.b.h(j8, "Skip jump into the IFD since its offset is invalid: ");
                            if (i11 != -1) {
                                strH = strH + " (total length: " + i11 + ")";
                            }
                            Log.d("ExifInterface", strH);
                        }
                    }
                    gVar.b(j9);
                } else {
                    hashSet = hashSet;
                    int i17 = gVar.f18981b + this.f18973p;
                    byte[] bArr3 = new byte[(int) j];
                    gVar.readFully(bArr3);
                    d dVar3 = new d(i17, bArr3, unsignedShort3, i13);
                    mapArr[i9].put(eVar.f18992b, dVar3);
                    str = eVar.f18992b;
                    if ("DNGVersion".equals(str)) {
                        this.f18962d = 3;
                    }
                    if (!"Make".equals(str)) {
                    }
                    this.f18962d = 8;
                    if (gVar.f18981b != j9) {
                        gVar.b(j9);
                    }
                }
            }
            s9 = (short) (s9 + 1);
            hashSet2 = hashSet;
            s8 = s8;
            z9 = z9;
        }
        HashSet hashSet3 = hashSet2;
        boolean z10 = z9;
        int i18 = gVar.readInt();
        if (z10) {
            Log.d("ExifInterface", String.format("nextIfdOffset: %d", Integer.valueOf(i18)));
        }
        long j10 = i18;
        if (j10 <= 0) {
            if (z10) {
                Log.d("ExifInterface", "Stop reading file since a wrong offset may cause an infinite loop: " + i18);
                return;
            }
            return;
        }
        if (hashSet3.contains(Integer.valueOf(i18))) {
            if (z10) {
                Log.d("ExifInterface", "Stop reading file since re-reading an IFD may cause an infinite loop: " + i18);
                return;
            }
            return;
        }
        gVar.b(j10);
        if (mapArr[4].isEmpty()) {
            w(gVar, 4);
        } else if (mapArr[5].isEmpty()) {
            w(gVar, 5);
        }
    }

    public final void x(String str) {
        for (int i9 = 0; i9 < f18943X.length; i9++) {
            this.f18964f[i9].remove(str);
        }
    }

    public final void y(int i9, String str, String str2) {
        HashMap<String, d>[] mapArr = this.f18964f;
        if (mapArr[i9].isEmpty() || mapArr[i9].get(str) == null) {
            return;
        }
        HashMap<String, d> map = mapArr[i9];
        map.put(str2, map.get(str));
        mapArr[i9].remove(str);
    }

    public final void z(BufferedInputStream bufferedInputStream, BufferedOutputStream bufferedOutputStream) throws IOException {
        byte b9;
        byte[] bArr;
        if (f18954v) {
            Log.d("ExifInterface", "saveJpegAttributes starting with (inputStream: " + bufferedInputStream + ", outputStream: " + bufferedOutputStream + ")");
        }
        b bVar = new b(bufferedInputStream);
        c cVar = new c(bufferedOutputStream, ByteOrder.BIG_ENDIAN);
        if (bVar.readByte() != -1) {
            throw new IOException("Invalid marker");
        }
        cVar.a(-1);
        if (bVar.readByte() != -40) {
            throw new IOException("Invalid marker");
        }
        cVar.a(-40);
        cVar.a(-1);
        cVar.a(-31);
        this.f18973p = G(cVar);
        d dVar = this.t;
        byte[] bArr2 = f18950f0;
        if (dVar != null) {
            cVar.write(-1);
            cVar.a(-31);
            cVar.e(bArr2.length + 2 + this.t.f18990d.length);
            cVar.write(bArr2);
            cVar.write(this.t.f18990d);
            this.f18977u = true;
        }
        byte[] bArr3 = new byte[4096];
        while (bVar.readByte() == -1) {
            do {
                b9 = bVar.readByte();
            } while (b9 == -1);
            if (b9 == -39 || b9 == -38) {
                cVar.a(-1);
                cVar.a(b9);
                p202z2.b.q(bVar, cVar);
                return;
            }
            if (b9 != -31) {
                cVar.a(-1);
                cVar.a(b9);
                int unsignedShort = bVar.readUnsignedShort();
                cVar.e(unsignedShort);
                int i9 = unsignedShort - 2;
                if (i9 < 0) {
                    throw new IOException("Invalid length");
                }
                while (i9 > 0) {
                    int i10 = bVar.read(bArr3, 0, Math.min(i9, 4096));
                    if (i10 < 0) {
                        break;
                    }
                    cVar.write(bArr3, 0, i10);
                    i9 -= i10;
                }
            } else {
                int unsignedShort2 = bVar.readUnsignedShort();
                int length = unsignedShort2 - 2;
                if (length < 0) {
                    throw new IOException("Invalid length");
                }
                int length2 = bArr2.length;
                byte[] bArr4 = f18949e0;
                if (length >= length2) {
                    bArr = new byte[bArr2.length];
                } else {
                    bArr = length >= bArr4.length ? new byte[bArr4.length] : null;
                }
                if (bArr != null) {
                    bVar.readFully(bArr);
                    if (p202z2.b.C(bArr, bArr4) || p202z2.b.C(bArr, bArr2)) {
                        bVar.a(length - bArr.length);
                    }
                }
                cVar.a(-1);
                cVar.a(b9);
                cVar.e(unsignedShort2);
                if (bArr != null) {
                    length -= bArr.length;
                    cVar.write(bArr);
                }
                while (length > 0) {
                    int i11 = bVar.read(bArr3, 0, Math.min(length, 4096));
                    if (i11 < 0) {
                        break;
                    }
                    cVar.write(bArr3, 0, i11);
                    length -= i11;
                }
            }
        }
        throw new IOException("Invalid marker");
    }

    /* JADX INFO: compiled from: ExifInterface.java */
    public static class b extends InputStream implements DataInput {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final DataInputStream f18980a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f18981b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public ByteOrder f18982c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public byte[] f18983d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final int f18984e;

        public b(byte[] bArr) {
            this(new ByteArrayInputStream(bArr), ByteOrder.BIG_ENDIAN);
            this.f18984e = bArr.length;
        }

        public final void a(int i9) throws IOException {
            int i10 = 0;
            while (i10 < i9) {
                DataInputStream dataInputStream = this.f18980a;
                int i11 = i9 - i10;
                int iSkip = (int) dataInputStream.skip(i11);
                if (iSkip <= 0) {
                    if (this.f18983d == null) {
                        this.f18983d = new byte[8192];
                    }
                    iSkip = dataInputStream.read(this.f18983d, 0, Math.min(8192, i11));
                    if (iSkip == -1) {
                        throw new EOFException(V5.b.g(i9, "Reached EOF while skipping ", " bytes."));
                    }
                }
                i10 += iSkip;
            }
            this.f18981b += i10;
        }

        @Override // java.io.InputStream
        public final int available() {
            return this.f18980a.available();
        }

        @Override // java.io.InputStream
        public final void mark(int i9) {
            throw new UnsupportedOperationException("Mark is currently unsupported");
        }

        @Override // java.io.InputStream
        public final int read() {
            this.f18981b++;
            return this.f18980a.read();
        }

        @Override // java.io.DataInput
        public final boolean readBoolean() {
            this.f18981b++;
            return this.f18980a.readBoolean();
        }

        @Override // java.io.DataInput
        public final byte readByte() throws IOException {
            this.f18981b++;
            int i9 = this.f18980a.read();
            if (i9 >= 0) {
                return (byte) i9;
            }
            throw new EOFException();
        }

        @Override // java.io.DataInput
        public final char readChar() {
            this.f18981b += 2;
            return this.f18980a.readChar();
        }

        @Override // java.io.DataInput
        public final double readDouble() {
            return Double.longBitsToDouble(readLong());
        }

        @Override // java.io.DataInput
        public final float readFloat() {
            return Float.intBitsToFloat(readInt());
        }

        @Override // java.io.DataInput
        public final void readFully(byte[] bArr, int i9, int i10) throws IOException {
            this.f18981b += i10;
            this.f18980a.readFully(bArr, i9, i10);
        }

        @Override // java.io.DataInput
        public final int readInt() throws IOException {
            this.f18981b += 4;
            DataInputStream dataInputStream = this.f18980a;
            int i9 = dataInputStream.read();
            int i10 = dataInputStream.read();
            int i11 = dataInputStream.read();
            int i12 = dataInputStream.read();
            if ((i9 | i10 | i11 | i12) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.f18982c;
            if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
                return (i12 << 24) + (i11 << 16) + (i10 << 8) + i9;
            }
            if (byteOrder == ByteOrder.BIG_ENDIAN) {
                return (i9 << 24) + (i10 << 16) + (i11 << 8) + i12;
            }
            throw new IOException("Invalid byte order: " + this.f18982c);
        }

        @Override // java.io.DataInput
        public final String readLine() {
            Log.d("ExifInterface", "Currently unsupported");
            return null;
        }

        @Override // java.io.DataInput
        public final long readLong() throws IOException {
            long j;
            long j8;
            this.f18981b += 8;
            DataInputStream dataInputStream = this.f18980a;
            int i9 = dataInputStream.read();
            int i10 = dataInputStream.read();
            int i11 = dataInputStream.read();
            int i12 = dataInputStream.read();
            int i13 = dataInputStream.read();
            int i14 = dataInputStream.read();
            int i15 = dataInputStream.read();
            int i16 = dataInputStream.read();
            if ((i9 | i10 | i11 | i12 | i13 | i14 | i15 | i16) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.f18982c;
            if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
                j = (((long) i16) << 56) + (((long) i15) << 48) + (((long) i14) << 40) + (((long) i13) << 32) + (((long) i12) << 24) + (((long) i11) << 16) + (((long) i10) << 8);
                j8 = i9;
            } else {
                if (byteOrder != ByteOrder.BIG_ENDIAN) {
                    throw new IOException("Invalid byte order: " + this.f18982c);
                }
                j = (((long) i9) << 56) + (((long) i10) << 48) + (((long) i11) << 40) + (((long) i12) << 32) + (((long) i13) << 24) + (((long) i14) << 16) + (((long) i15) << 8);
                j8 = i16;
            }
            return j + j8;
        }

        @Override // java.io.DataInput
        public final short readShort() throws IOException {
            this.f18981b += 2;
            DataInputStream dataInputStream = this.f18980a;
            int i9 = dataInputStream.read();
            int i10 = dataInputStream.read();
            if ((i9 | i10) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.f18982c;
            if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
                return (short) ((i10 << 8) + i9);
            }
            if (byteOrder == ByteOrder.BIG_ENDIAN) {
                return (short) ((i9 << 8) + i10);
            }
            throw new IOException("Invalid byte order: " + this.f18982c);
        }

        @Override // java.io.DataInput
        public final String readUTF() {
            this.f18981b += 2;
            return this.f18980a.readUTF();
        }

        @Override // java.io.DataInput
        public final int readUnsignedByte() {
            this.f18981b++;
            return this.f18980a.readUnsignedByte();
        }

        @Override // java.io.DataInput
        public final int readUnsignedShort() throws IOException {
            this.f18981b += 2;
            DataInputStream dataInputStream = this.f18980a;
            int i9 = dataInputStream.read();
            int i10 = dataInputStream.read();
            if ((i9 | i10) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.f18982c;
            if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
                return (i10 << 8) + i9;
            }
            if (byteOrder == ByteOrder.BIG_ENDIAN) {
                return (i9 << 8) + i10;
            }
            throw new IOException("Invalid byte order: " + this.f18982c);
        }

        @Override // java.io.InputStream
        public final void reset() {
            throw new UnsupportedOperationException("Reset is currently unsupported");
        }

        @Override // java.io.DataInput
        public final int skipBytes(int i9) {
            throw new UnsupportedOperationException("skipBytes is currently unsupported");
        }

        public b(InputStream inputStream) {
            this(inputStream, ByteOrder.BIG_ENDIAN);
        }

        @Override // java.io.InputStream
        public final int read(byte[] bArr, int i9, int i10) {
            int i11 = this.f18980a.read(bArr, i9, i10);
            this.f18981b += i11;
            return i11;
        }

        @Override // java.io.DataInput
        public final void readFully(byte[] bArr) throws IOException {
            this.f18981b += bArr.length;
            this.f18980a.readFully(bArr);
        }

        public b(InputStream inputStream, ByteOrder byteOrder) {
            DataInputStream dataInputStream = new DataInputStream(inputStream);
            this.f18980a = dataInputStream;
            dataInputStream.mark(0);
            this.f18981b = 0;
            this.f18982c = byteOrder;
            this.f18984e = inputStream instanceof b ? ((b) inputStream).f18984e : -1;
        }
    }

    /* JADX INFO: compiled from: ExifInterface.java */
    public static class g extends b {
        public g(byte[] bArr) {
            super(bArr);
            this.f18980a.mark(Integer.MAX_VALUE);
        }

        public final void b(long j) throws IOException {
            int i9 = this.f18981b;
            if (i9 > j) {
                this.f18981b = 0;
                this.f18980a.reset();
            } else {
                j -= (long) i9;
            }
            a((int) j);
        }

        public g(InputStream inputStream) {
            super(inputStream);
            if (inputStream.markSupported()) {
                this.f18980a.mark(Integer.MAX_VALUE);
                return;
            }
            throw new IllegalArgumentException("Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset");
        }
    }

    /* JADX INFO: compiled from: ExifInterface.java */
    public static class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f18991a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f18992b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f18993c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f18994d;

        public e(String str, int i9, int i10) {
            this.f18992b = str;
            this.f18991a = i9;
            this.f18993c = i10;
            this.f18994d = -1;
        }

        public e(int i9, int i10, int i11, String str) {
            this.f18992b = str;
            this.f18991a = i9;
            this.f18993c = i10;
            this.f18994d = i11;
        }
    }

    public a(ByteArrayInputStream byteArrayInputStream) {
        e[][] eVarArr = f18943X;
        this.f18964f = new HashMap[eVarArr.length];
        this.f18965g = new HashSet(eVarArr.length);
        this.f18966h = ByteOrder.BIG_ENDIAN;
        this.f18959a = null;
        this.f18963e = false;
        this.f18961c = null;
        this.f18960b = null;
        r(byteArrayInputStream);
    }

    /* JADX INFO: renamed from: g0.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ExifInterface.java */
    public class C0202a extends MediaDataSource {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f18978a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ g f18979b;

        public C0202a(g gVar) {
            this.f18979b = gVar;
        }

        @Override // android.media.MediaDataSource
        public final long getSize() {
            return -1L;
        }

        @Override // android.media.MediaDataSource
        public final int readAt(long j, byte[] bArr, int i9, int i10) {
            if (i10 == 0) {
                return 0;
            }
            if (j < 0) {
                return -1;
            }
            try {
                long j8 = this.f18978a;
                g gVar = this.f18979b;
                if (j8 != j) {
                    if (j8 >= 0 && j >= j8 + ((long) gVar.f18980a.available())) {
                        return -1;
                    }
                    gVar.b(j);
                    this.f18978a = j;
                }
                if (i10 > gVar.f18980a.available()) {
                    i10 = gVar.f18980a.available();
                }
                int i11 = gVar.read(bArr, i9, i10);
                if (i11 >= 0) {
                    this.f18978a += (long) i11;
                    return i11;
                }
            } catch (IOException unused) {
            }
            this.f18978a = -1L;
            return -1;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
        }
    }
}
