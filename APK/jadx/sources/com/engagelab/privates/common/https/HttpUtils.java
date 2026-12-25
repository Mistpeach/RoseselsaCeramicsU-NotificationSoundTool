package com.engagelab.privates.common.https;

import A.f;
import android.content.Context;
import android.util.Pair;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.utils.SystemUtil;
import com.engagelab.privates.common.utils.Utils;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import com.starburst.sdk.core.device.bt.http.HttpRequestBean;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class HttpUtils {
    private static final String TAG = "HttpClients";

    /* JADX WARN: Code duplicated, block: B:59:0x00fc A[Catch: all -> 0x0100, Exception -> 0x0169, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0100, blocks: (B:57:0x00f4, B:59:0x00fc), top: B:94:0x00f4 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x012d A[Catch: all -> 0x0131, Exception -> 0x0169, TRY_ENTER, TRY_LEAVE, TryCatch #7 {Exception -> 0x0169, blocks: (B:59:0x00fc, B:69:0x012d, B:77:0x015c, B:45:0x00bc), top: B:99:0x0024 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r7v15, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r7v17, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v30 */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.io.Closeable] */
    public static byte[] get(Context context, String str, String str2) {
        Throwable th;
        HttpURLConnection httpURLConnection;
        InputStream inputStream;
        IOException e6;
        MalformedURLException e9;
        ?? r8 = "responseCode:";
        if (!SystemUtil.isNetworkConnecting(context)) {
            MTCommonLog.d(TAG, "can't get, network is disConnected");
            return null;
        }
        ?? r9 = "requestUrl:" + str;
        MTCommonLog.d(TAG, r9);
        try {
            try {
                try {
                    try {
                        httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
                        try {
                            httpURLConnection.setRequestMethod(HttpRequestBean.METHOD_GET);
                            httpURLConnection.setConnectTimeout(BluetoothConstant.SEND_DATA_MAX_TIMEOUT);
                            httpURLConnection.setReadTimeout(BluetoothConstant.SEND_DATA_MAX_TIMEOUT);
                            httpURLConnection.setRequestProperty("Authorization", str2);
                            httpURLConnection.setRequestProperty("Charset", MTCommonConstants.UTF_8);
                            httpURLConnection.setDoInput(true);
                            httpURLConnection.setUseCaches(false);
                            httpURLConnection.connect();
                            int responseCode = httpURLConnection.getResponseCode();
                            MTCommonLog.d(TAG, "responseCode:" + responseCode);
                            r8 = 200;
                            if (responseCode != 200) {
                                try {
                                    Utils.closeQuietly(null);
                                    Utils.closeQuietly(null);
                                    httpURLConnection.disconnect();
                                    r9 = httpURLConnection;
                                    str2 = responseCode;
                                } catch (Throwable th2) {
                                    f.l(th2, new StringBuilder("close failed "), TAG);
                                }
                                return null;
                            }
                            inputStream = httpURLConnection.getInputStream();
                            try {
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    byte[] bArr = new byte[1024];
                                    while (true) {
                                        int i9 = inputStream.read(bArr);
                                        if (i9 != -1) {
                                            byteArrayOutputStream.write(bArr, 0, i9);
                                        } else {
                                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                                            try {
                                                Utils.closeQuietly(byteArrayOutputStream);
                                                Utils.closeQuietly(inputStream);
                                                try {
                                                    httpURLConnection.disconnect();
                                                    return byteArray;
                                                } catch (Exception unused) {
                                                    return byteArray;
                                                }
                                            } catch (Throwable th3) {
                                                f.l(th3, new StringBuilder("close failed "), TAG);
                                            }
                                        }
                                    }
                                } catch (MalformedURLException e10) {
                                    e9 = e10;
                                    r8 = byteArrayOutputStream;
                                    r9 = httpURLConnection;
                                    str2 = inputStream;
                                } catch (IOException e11) {
                                    e6 = e11;
                                    r8 = byteArrayOutputStream;
                                    r9 = httpURLConnection;
                                    str2 = inputStream;
                                    MTCommonLog.w(TAG, "get ioException:" + e6.getMessage());
                                    try {
                                        Utils.closeQuietly(r8);
                                        Utils.closeQuietly(str2);
                                        if (r9 != 0) {
                                            r9.disconnect();
                                            r8 = r8;
                                            r9 = r9;
                                            str2 = str2;
                                        }
                                    } catch (Throwable th4) {
                                        f.l(th4, new StringBuilder("close failed "), TAG);
                                    }
                                    return null;
                                } catch (Throwable th5) {
                                    th = th5;
                                    r8 = byteArrayOutputStream;
                                    r9 = httpURLConnection;
                                    str2 = inputStream;
                                    MTCommonLog.w(TAG, "get failed " + th.getMessage());
                                    try {
                                        Utils.closeQuietly(r8);
                                        Utils.closeQuietly(str2);
                                        if (r9 != 0) {
                                            r9.disconnect();
                                            r8 = r8;
                                            r9 = r9;
                                            str2 = str2;
                                        }
                                    } catch (Throwable th6) {
                                        f.l(th6, new StringBuilder("close failed "), TAG);
                                    }
                                    return null;
                                }
                            } catch (MalformedURLException e12) {
                                e9 = e12;
                                r8 = 0;
                                r9 = httpURLConnection;
                                str2 = inputStream;
                            } catch (IOException e13) {
                                e6 = e13;
                                r8 = 0;
                                r9 = httpURLConnection;
                                str2 = inputStream;
                                MTCommonLog.w(TAG, "get ioException:" + e6.getMessage());
                                Utils.closeQuietly(r8);
                                Utils.closeQuietly(str2);
                                if (r9 != 0) {
                                    r9.disconnect();
                                    r8 = r8;
                                    r9 = r9;
                                    str2 = str2;
                                }
                                return null;
                            } catch (Throwable th7) {
                                th = th7;
                                r8 = 0;
                                r9 = httpURLConnection;
                                str2 = inputStream;
                                MTCommonLog.w(TAG, "get failed " + th.getMessage());
                                Utils.closeQuietly(r8);
                                Utils.closeQuietly(str2);
                                if (r9 != 0) {
                                    r9.disconnect();
                                    r8 = r8;
                                    r9 = r9;
                                    str2 = str2;
                                }
                                return null;
                            }
                        } catch (MalformedURLException e14) {
                            e9 = e14;
                            inputStream = null;
                        } catch (IOException e15) {
                            e6 = e15;
                            inputStream = null;
                        } catch (Throwable th8) {
                            th = th8;
                            inputStream = null;
                        }
                    } catch (Exception unused2) {
                    }
                } catch (MalformedURLException e16) {
                    e9 = e16;
                    httpURLConnection = null;
                    inputStream = null;
                } catch (IOException e17) {
                    e6 = e17;
                    httpURLConnection = null;
                    inputStream = null;
                } catch (Throwable th9) {
                    th = th9;
                    httpURLConnection = null;
                    inputStream = null;
                }
                Utils.closeQuietly(r8);
                Utils.closeQuietly(str2);
                if (r9 != 0) {
                    r9.disconnect();
                    r8 = r8;
                    r9 = r9;
                    str2 = str2;
                }
            } catch (Throwable th10) {
                f.l(th10, new StringBuilder("close failed "), TAG);
            }
            r8 = 0;
            r9 = httpURLConnection;
            str2 = inputStream;
            MTCommonLog.w(TAG, "get malformedURLException:" + e9.getMessage());
            return null;
        } catch (Throwable th11) {
            try {
                Utils.closeQuietly(r8);
                Utils.closeQuietly(str2);
                if (r9 != 0) {
                    try {
                        r9.disconnect();
                    } catch (Exception unused3) {
                    }
                }
            } catch (Throwable th12) {
                f.l(th12, new StringBuilder("close failed "), TAG);
            }
            throw th11;
        }
    }

    /* JADX WARN: Code duplicated, block: B:62:0x011a A[PHI: r2 r3 r6 r7 r9 r10
  0x011a: PHI (r2v8 java.io.OutputStream) = (r2v5 java.io.OutputStream), (r2v6 java.io.OutputStream), (r2v15 java.io.OutputStream) binds: [B:55:0x00eb, B:61:0x0118, B:44:0x00a7] A[DONT_GENERATE, DONT_INLINE]
  0x011a: PHI (r3v6 java.io.ByteArrayOutputStream) = (r3v3 java.io.ByteArrayOutputStream), (r3v4 java.io.ByteArrayOutputStream), (r3v8 java.io.ByteArrayOutputStream) binds: [B:55:0x00eb, B:61:0x0118, B:44:0x00a7] A[DONT_GENERATE, DONT_INLINE]
  0x011a: PHI (r6v8 byte[]) = (r6v4 byte[]), (r6v6 byte[]), (r6v10 byte[]) binds: [B:55:0x00eb, B:61:0x0118, B:44:0x00a7] A[DONT_GENERATE, DONT_INLINE]
  0x011a: PHI (r7v11 java.net.HttpURLConnection) = (r7v8 java.net.HttpURLConnection), (r7v9 java.net.HttpURLConnection), (r7v13 java.net.HttpURLConnection) binds: [B:55:0x00eb, B:61:0x0118, B:44:0x00a7] A[DONT_GENERATE, DONT_INLINE]
  0x011a: PHI (r9v6 int) = (r9v3 int), (r9v4 int), (r9v7 int) binds: [B:55:0x00eb, B:61:0x0118, B:44:0x00a7] A[DONT_GENERATE, DONT_INLINE]
  0x011a: PHI (r10v7 java.io.InputStream) = (r10v17 java.io.InputStream), (r10v18 java.io.InputStream), (r10v19 java.io.InputStream) binds: [B:55:0x00eb, B:61:0x0118, B:44:0x00a7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v10, types: [android.util.Pair, android.util.Pair<java.lang.Integer, byte[]>] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.net.HttpURLConnection] */
    public static Pair<Integer, byte[]> postPair(Context context, String str, Map<String, String> map, byte[] bArr, boolean z8) {
        Throwable th;
        HttpURLConnection httpURLConnection;
        OutputStream outputStream;
        SocketTimeoutException e6;
        InputStream inputStream;
        ByteArrayOutputStream byteArrayOutputStream;
        int responseCode;
        InputStream inputStream2;
        byte[] bytes;
        InputStream inputStream3;
        InputStream inputStream4;
        int i9 = -1;
        try {
            try {
                httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
                try {
                    httpURLConnection.setRequestMethod(HttpRequestBean.METHOD_POST);
                    httpURLConnection.setConnectTimeout(BluetoothConstant.SEND_DATA_MAX_TIMEOUT);
                    httpURLConnection.setReadTimeout(BluetoothConstant.SEND_DATA_MAX_TIMEOUT);
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        httpURLConnection.setRequestProperty(entry.getKey(), entry.getValue());
                    }
                    httpURLConnection.setDoInput(true);
                    httpURLConnection.setDoOutput(true);
                    httpURLConnection.setUseCaches(false);
                    outputStream = httpURLConnection.getOutputStream();
                    try {
                        outputStream.write(bArr);
                        outputStream.flush();
                        httpURLConnection.connect();
                        responseCode = httpURLConnection.getResponseCode();
                        if (z8 != 0) {
                            try {
                                InputStream inputStream5 = responseCode == 200 ? httpURLConnection.getInputStream() : httpURLConnection.getErrorStream();
                                try {
                                    byteArrayOutputStream = new ByteArrayOutputStream();
                                    try {
                                        byte[] bArr2 = new byte[4096];
                                        while (true) {
                                            int i10 = inputStream5.read(bArr2);
                                            if (i10 == -1) {
                                                break;
                                            }
                                            byteArrayOutputStream.write(bArr2, 0, i10);
                                        }
                                        bytes = byteArrayOutputStream.toByteArray();
                                        inputStream4 = inputStream5;
                                    } catch (SocketTimeoutException e9) {
                                        e6 = e9;
                                        inputStream2 = inputStream5;
                                        String str2 = "post socketTimeoutException:" + e6.getMessage();
                                        MTCommonLog.w(TAG, str2);
                                        bytes = str2.getBytes();
                                        Utils.closeQuietly(outputStream);
                                        Utils.closeQuietly(byteArrayOutputStream);
                                        Utils.closeQuietly(inputStream2);
                                        Utils.closeQuietly(null);
                                        inputStream3 = inputStream2;
                                        z8 = inputStream2;
                                        if (httpURLConnection != null) {
                                        }
                                        str = new Pair(Integer.valueOf(responseCode), bytes);
                                        return str;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        inputStream = inputStream5;
                                        String str3 = "post failed: " + th.getMessage();
                                        MTCommonLog.w(TAG, str3);
                                        bytes = str3.getBytes();
                                        Utils.closeQuietly(outputStream);
                                        Utils.closeQuietly(byteArrayOutputStream);
                                        Utils.closeQuietly(inputStream);
                                        Utils.closeQuietly(null);
                                        inputStream3 = inputStream;
                                        z8 = inputStream;
                                        if (httpURLConnection != null) {
                                        }
                                        str = new Pair(Integer.valueOf(responseCode), bytes);
                                        return str;
                                    }
                                } catch (SocketTimeoutException e10) {
                                    e6 = e10;
                                    byteArrayOutputStream = null;
                                    inputStream2 = inputStream5;
                                } catch (Throwable th3) {
                                    th = th3;
                                    byteArrayOutputStream = null;
                                    inputStream = inputStream5;
                                }
                            } catch (SocketTimeoutException e11) {
                                e6 = e11;
                                i9 = responseCode;
                                inputStream2 = null;
                                byteArrayOutputStream = null;
                                responseCode = i9;
                                String str4 = "post socketTimeoutException:" + e6.getMessage();
                                MTCommonLog.w(TAG, str4);
                                bytes = str4.getBytes();
                                Utils.closeQuietly(outputStream);
                                Utils.closeQuietly(byteArrayOutputStream);
                                Utils.closeQuietly(inputStream2);
                                Utils.closeQuietly(null);
                                inputStream3 = inputStream2;
                                z8 = inputStream2;
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                    z8 = inputStream3;
                                }
                                str = new Pair(Integer.valueOf(responseCode), bytes);
                                return str;
                            } catch (Throwable th4) {
                                th = th4;
                                i9 = responseCode;
                                inputStream = null;
                                byteArrayOutputStream = null;
                                responseCode = i9;
                                String str5 = "post failed: " + th.getMessage();
                                MTCommonLog.w(TAG, str5);
                                bytes = str5.getBytes();
                                Utils.closeQuietly(outputStream);
                                Utils.closeQuietly(byteArrayOutputStream);
                                Utils.closeQuietly(inputStream);
                                Utils.closeQuietly(null);
                                inputStream3 = inputStream;
                                z8 = inputStream;
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                    z8 = inputStream3;
                                }
                                str = new Pair(Integer.valueOf(responseCode), bytes);
                                return str;
                            }
                        } else {
                            bytes = null;
                            inputStream4 = null;
                            byteArrayOutputStream = null;
                        }
                        Utils.closeQuietly(outputStream);
                        Utils.closeQuietly(byteArrayOutputStream);
                        Utils.closeQuietly(inputStream4);
                        Utils.closeQuietly(null);
                        inputStream3 = inputStream4;
                    } catch (SocketTimeoutException e12) {
                        e6 = e12;
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (SocketTimeoutException e13) {
                    e6 = e13;
                    outputStream = null;
                } catch (Throwable th6) {
                    th = th6;
                    outputStream = null;
                }
            } catch (Throwable th7) {
                Utils.closeQuietly(outputStream);
                Utils.closeQuietly(byteArrayOutputStream);
                Utils.closeQuietly(z8);
                Utils.closeQuietly(null);
                if (str != 0) {
                    str.disconnect();
                }
                throw th7;
            }
        } catch (SocketTimeoutException e14) {
            e6 = e14;
            httpURLConnection = null;
            outputStream = null;
        } catch (Throwable th8) {
            th = th8;
            httpURLConnection = null;
            outputStream = null;
        }
        httpURLConnection.disconnect();
        z8 = inputStream3;
        str = new Pair(Integer.valueOf(responseCode), bytes);
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0156 A[PHI: r2 r7 r8 r10 r11 r12
  0x0156: PHI (r2v8 java.io.OutputStream) = (r2v5 java.io.OutputStream), (r2v6 java.io.OutputStream), (r2v15 java.io.OutputStream) binds: [B:65:0x0127, B:71:0x0154, B:54:0x00e3] A[DONT_GENERATE, DONT_INLINE]
  0x0156: PHI (r7v8 byte[]) = (r7v4 byte[]), (r7v6 byte[]), (r7v10 byte[]) binds: [B:65:0x0127, B:71:0x0154, B:54:0x00e3] A[DONT_GENERATE, DONT_INLINE]
  0x0156: PHI (r8v11 java.net.HttpURLConnection) = (r8v8 java.net.HttpURLConnection), (r8v9 java.net.HttpURLConnection), (r8v13 java.net.HttpURLConnection) binds: [B:65:0x0127, B:71:0x0154, B:54:0x00e3] A[DONT_GENERATE, DONT_INLINE]
  0x0156: PHI (r10v6 int) = (r10v3 int), (r10v4 int), (r10v7 int) binds: [B:65:0x0127, B:71:0x0154, B:54:0x00e3] A[DONT_GENERATE, DONT_INLINE]
  0x0156: PHI (r11v7 java.io.InputStream) = (r11v17 java.io.InputStream), (r11v18 java.io.InputStream), (r11v19 java.io.InputStream) binds: [B:65:0x0127, B:71:0x0154, B:54:0x00e3] A[DONT_GENERATE, DONT_INLINE]
  0x0156: PHI (r12v7 java.io.ByteArrayOutputStream) = (r12v14 java.io.ByteArrayOutputStream), (r12v15 java.io.ByteArrayOutputStream), (r12v16 java.io.ByteArrayOutputStream) binds: [B:65:0x0127, B:71:0x0154, B:54:0x00e3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.Map, java.util.Map<java.lang.String, java.lang.String>] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v10, types: [android.util.Pair, android.util.Pair<java.lang.Integer, byte[]>] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.net.HttpURLConnection] */
    public static Pair<Integer, byte[]> postPair(Context context, String str, Map<String, String> map, byte[] bArr, boolean z8, Map<String, String> map2) {
        Throwable th;
        HttpURLConnection httpURLConnection;
        OutputStream outputStream;
        SocketTimeoutException e6;
        InputStream inputStream;
        ByteArrayOutputStream byteArrayOutputStream;
        int responseCode;
        InputStream inputStream2;
        ByteArrayOutputStream byteArrayOutputStream2;
        byte[] bytes;
        ByteArrayOutputStream byteArrayOutputStream3;
        InputStream inputStream3;
        InputStream inputStream4;
        ByteArrayOutputStream byteArrayOutputStream4;
        InputStream errorStream;
        int i9 = -1;
        try {
            try {
                httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
                try {
                    httpURLConnection.setRequestMethod(HttpRequestBean.METHOD_POST);
                    httpURLConnection.setConnectTimeout(BluetoothConstant.SEND_DATA_MAX_TIMEOUT);
                    httpURLConnection.setReadTimeout(BluetoothConstant.SEND_DATA_MAX_TIMEOUT);
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        httpURLConnection.setRequestProperty(entry.getKey(), entry.getValue());
                    }
                    httpURLConnection.setDoInput(true);
                    httpURLConnection.setDoOutput(true);
                    httpURLConnection.setUseCaches(false);
                    outputStream = httpURLConnection.getOutputStream();
                    try {
                        outputStream.write(bArr);
                        outputStream.flush();
                        httpURLConnection.connect();
                        responseCode = httpURLConnection.getResponseCode();
                        if (map2 != 0) {
                            try {
                                for (Map.Entry<String, List<String>> entry2 : httpURLConnection.getHeaderFields().entrySet()) {
                                    String key = entry2.getKey();
                                    List<String> value = entry2.getValue();
                                    if (key != null && value != null && !value.isEmpty()) {
                                        map2.put(key, value.get(0));
                                    }
                                }
                            } catch (SocketTimeoutException e9) {
                                e6 = e9;
                                i9 = responseCode;
                                inputStream2 = null;
                                byteArrayOutputStream2 = null;
                                responseCode = i9;
                                String str2 = "post socketTimeoutException:" + e6.getMessage();
                                MTCommonLog.w(TAG, str2);
                                bytes = str2.getBytes();
                                Utils.closeQuietly(outputStream);
                                Utils.closeQuietly(byteArrayOutputStream2);
                                Utils.closeQuietly(inputStream2);
                                Utils.closeQuietly(null);
                                inputStream3 = inputStream2;
                                byteArrayOutputStream3 = byteArrayOutputStream2;
                                z8 = inputStream2;
                                map2 = byteArrayOutputStream2;
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                    z8 = inputStream3;
                                    map2 = byteArrayOutputStream3;
                                }
                                str = new Pair(Integer.valueOf(responseCode), bytes);
                                return str;
                            } catch (Throwable th2) {
                                th = th2;
                                i9 = responseCode;
                                inputStream = null;
                                byteArrayOutputStream = null;
                                responseCode = i9;
                                String str3 = "post failed: " + th.getMessage();
                                MTCommonLog.w(TAG, str3);
                                bytes = str3.getBytes();
                                Utils.closeQuietly(outputStream);
                                Utils.closeQuietly(byteArrayOutputStream);
                                Utils.closeQuietly(inputStream);
                                Utils.closeQuietly(null);
                                inputStream3 = inputStream;
                                byteArrayOutputStream3 = byteArrayOutputStream;
                                z8 = inputStream;
                                map2 = byteArrayOutputStream;
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                    z8 = inputStream3;
                                    map2 = byteArrayOutputStream3;
                                }
                                str = new Pair(Integer.valueOf(responseCode), bytes);
                                return str;
                            }
                        }
                        if (z8 != 0) {
                            if (responseCode == 200) {
                                errorStream = httpURLConnection.getInputStream();
                            } else {
                                errorStream = httpURLConnection.getErrorStream();
                            }
                            try {
                                ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                                try {
                                    byte[] bArr2 = new byte[4096];
                                    while (true) {
                                        int i10 = errorStream.read(bArr2);
                                        if (i10 == -1) {
                                            break;
                                        }
                                        byteArrayOutputStream5.write(bArr2, 0, i10);
                                    }
                                    bytes = byteArrayOutputStream5.toByteArray();
                                    inputStream4 = errorStream;
                                    byteArrayOutputStream4 = byteArrayOutputStream5;
                                } catch (SocketTimeoutException e10) {
                                    e6 = e10;
                                    inputStream2 = errorStream;
                                    byteArrayOutputStream2 = byteArrayOutputStream5;
                                    String str4 = "post socketTimeoutException:" + e6.getMessage();
                                    MTCommonLog.w(TAG, str4);
                                    bytes = str4.getBytes();
                                    Utils.closeQuietly(outputStream);
                                    Utils.closeQuietly(byteArrayOutputStream2);
                                    Utils.closeQuietly(inputStream2);
                                    Utils.closeQuietly(null);
                                    inputStream3 = inputStream2;
                                    byteArrayOutputStream3 = byteArrayOutputStream2;
                                    z8 = inputStream2;
                                    map2 = byteArrayOutputStream2;
                                    if (httpURLConnection != null) {
                                    }
                                    str = new Pair(Integer.valueOf(responseCode), bytes);
                                    return str;
                                } catch (Throwable th3) {
                                    th = th3;
                                    inputStream = errorStream;
                                    byteArrayOutputStream = byteArrayOutputStream5;
                                    String str5 = "post failed: " + th.getMessage();
                                    MTCommonLog.w(TAG, str5);
                                    bytes = str5.getBytes();
                                    Utils.closeQuietly(outputStream);
                                    Utils.closeQuietly(byteArrayOutputStream);
                                    Utils.closeQuietly(inputStream);
                                    Utils.closeQuietly(null);
                                    inputStream3 = inputStream;
                                    byteArrayOutputStream3 = byteArrayOutputStream;
                                    z8 = inputStream;
                                    map2 = byteArrayOutputStream;
                                    if (httpURLConnection != null) {
                                    }
                                    str = new Pair(Integer.valueOf(responseCode), bytes);
                                    return str;
                                }
                            } catch (SocketTimeoutException e11) {
                                e6 = e11;
                                byteArrayOutputStream2 = null;
                                inputStream2 = errorStream;
                            } catch (Throwable th4) {
                                th = th4;
                                byteArrayOutputStream = null;
                                inputStream = errorStream;
                            }
                        } else {
                            bytes = null;
                            inputStream4 = null;
                            byteArrayOutputStream4 = null;
                        }
                        Utils.closeQuietly(outputStream);
                        Utils.closeQuietly(byteArrayOutputStream4);
                        Utils.closeQuietly(inputStream4);
                        Utils.closeQuietly(null);
                        inputStream3 = inputStream4;
                        byteArrayOutputStream3 = byteArrayOutputStream4;
                    } catch (SocketTimeoutException e12) {
                        e6 = e12;
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (SocketTimeoutException e13) {
                    e6 = e13;
                    outputStream = null;
                } catch (Throwable th6) {
                    th = th6;
                    outputStream = null;
                }
            } catch (Throwable th7) {
                Utils.closeQuietly(outputStream);
                Utils.closeQuietly(map2);
                Utils.closeQuietly(z8);
                Utils.closeQuietly(null);
                if (str != 0) {
                    str.disconnect();
                }
                throw th7;
            }
        } catch (SocketTimeoutException e14) {
            e6 = e14;
            httpURLConnection = null;
            outputStream = null;
        } catch (Throwable th8) {
            th = th8;
            httpURLConnection = null;
            outputStream = null;
        }
        httpURLConnection.disconnect();
        z8 = inputStream3;
        map2 = byteArrayOutputStream3;
        str = new Pair(Integer.valueOf(responseCode), bytes);
        return str;
    }
}
