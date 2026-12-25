package com.engagelab.privates.common;

import android.content.Context;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.common.global.MTGlobal;
import com.engagelab.privates.common.https.HttpUtils;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.utils.SystemUtil;
import com.engagelab.privates.common.utils.Utils;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import com.starburst.sdk.core.device.bt.http.HttpRequestBean;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class z {
    public static int a(Context context, String str, String str2, byte[] bArr, Map<String, String> map) {
        HashMap map2 = new HashMap();
        map2.put("Authorization", str2);
        map2.put("Charset", MTCommonConstants.UTF_8);
        map2.put("Accept", "application/jason");
        map2.put("Accept-Encoding", "gzip");
        map2.put("content-type", "application/octet-stream");
        map2.put("Content-Length", String.valueOf(bArr.length));
        map2.put("X-App-Key", MTGlobal.getAppKey(context));
        map2.put("Encrypt-Type", MTGlobal.getEncryptType() == 2 ? "SM4" : "");
        return ((Integer) HttpUtils.postPair(context, str, map2, bArr, false, map).first).intValue();
    }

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
    public static byte[] a(Context context, String str, String str2) {
        Throwable th;
        HttpURLConnection httpURLConnection;
        InputStream inputStream;
        IOException e6;
        MalformedURLException e9;
        ?? r8 = "responseCode:";
        if (!SystemUtil.isNetworkConnecting(context)) {
            MTCommonLog.d("HttpClient", "can't get, network is disConnected");
            return null;
        }
        ?? r9 = "requestUrl:" + str;
        MTCommonLog.d("HttpClient", r9);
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
                            MTCommonLog.d("HttpClient", "responseCode:" + responseCode);
                            r8 = 200;
                            if (responseCode == 200) {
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
                                                } catch (Throwable th2) {
                                                    A.f.l(th2, new StringBuilder("close failed "), "HttpClient");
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
                                        MTCommonLog.w("HttpClient", "get ioException:" + e6.getMessage());
                                        try {
                                            Utils.closeQuietly(r8);
                                            Utils.closeQuietly(str2);
                                            if (r9 != 0) {
                                                r9.disconnect();
                                                r8 = r8;
                                                r9 = r9;
                                                str2 = str2;
                                            }
                                        } catch (Throwable th3) {
                                            A.f.l(th3, new StringBuilder("close failed "), "HttpClient");
                                        }
                                        return null;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        r8 = byteArrayOutputStream;
                                        r9 = httpURLConnection;
                                        str2 = inputStream;
                                        MTCommonLog.w("HttpClient", "get failed " + th.getMessage());
                                        try {
                                            Utils.closeQuietly(r8);
                                            Utils.closeQuietly(str2);
                                            if (r9 != 0) {
                                                r9.disconnect();
                                                r8 = r8;
                                                r9 = r9;
                                                str2 = str2;
                                            }
                                        } catch (Throwable th5) {
                                            A.f.l(th5, new StringBuilder("close failed "), "HttpClient");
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
                                    MTCommonLog.w("HttpClient", "get ioException:" + e6.getMessage());
                                    Utils.closeQuietly(r8);
                                    Utils.closeQuietly(str2);
                                    if (r9 != 0) {
                                        r9.disconnect();
                                        r8 = r8;
                                        r9 = r9;
                                        str2 = str2;
                                    }
                                    return null;
                                } catch (Throwable th6) {
                                    th = th6;
                                    r8 = 0;
                                    r9 = httpURLConnection;
                                    str2 = inputStream;
                                    MTCommonLog.w("HttpClient", "get failed " + th.getMessage());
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
                            } else {
                                try {
                                    Utils.closeQuietly(null);
                                    Utils.closeQuietly(null);
                                    httpURLConnection.disconnect();
                                    r9 = httpURLConnection;
                                    str2 = responseCode;
                                } catch (Throwable th7) {
                                    A.f.l(th7, new StringBuilder("close failed "), "HttpClient");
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
                A.f.l(th10, new StringBuilder("close failed "), "HttpClient");
            }
            r8 = 0;
            r9 = httpURLConnection;
            str2 = inputStream;
            MTCommonLog.w("HttpClient", "get malformedURLException:" + e9.getMessage());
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
                A.f.l(th12, new StringBuilder("close failed "), "HttpClient");
            }
            throw th11;
        }
    }
}
