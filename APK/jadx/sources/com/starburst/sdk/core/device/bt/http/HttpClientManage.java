package com.starburst.sdk.core.device.bt.http;

import A.a;
import android.content.Context;
import android.os.AsyncTask;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import com.jieli.jl_bt_ota.constant.GattError;
import com.starburst.sdk.common.utils.ByteTools;
import com.starburst.sdk.core.device.bt.BleMsgManager;
import com.starburst.sdk.core.device.bt.ConnectedDeviceManager;
import com.starburst.sdk.utils.j;
import p005a6.f;

/* JADX INFO: loaded from: classes.dex */
public class HttpClientManage {
    private static final int MSG_DOWNLOAD_JSFILE = 1005;
    private static final int MSG_HTTPRESPONES = 1001;
    private static final int MSG_HTTP_DOWNLOAD = 1002;
    public static final int MSG_HTTP_DOWNLOAD_TIMEOUT = 1006;
    private static final int MSG_HTTP_INITJS = 1003;
    public static final int MSG_HTTP_JS_DOWNLOAD = 1004;
    private static String TAG = "HttpClientManage";
    private static HttpClientManage sInstance;
    public String HttpJsPath;
    private HttpRequestBean finalHttpRequestBean;
    private byte[] httpJsData;
    private Context mContext;
    private Handler mHttpHandle;
    private HttpLooperThread mHttpLooperThread;
    private WebView reqWeb;
    private boolean isAddJs = false;
    private String js_local_path = "/android_asset/ble_analyze.js";
    private int downloadId = 0;

    public class HttpLooperThread extends Thread {
        private HttpLooperThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            Looper.prepare();
            HttpClientManage.this.mHttpHandle = new Handler() { // from class: com.starburst.sdk.core.device.bt.http.HttpClientManage.HttpLooperThread.1
                @Override // android.os.Handler
                public void handleMessage(Message message) {
                    HttpRequestBean httpRequestBean;
                    HttpUtil.OnDownloadProgress onDownloadProgress;
                    super.handleMessage(message);
                    try {
                        httpRequestBean = (HttpRequestBean) message.obj;
                    } catch (Exception unused) {
                        httpRequestBean = null;
                    }
                    int i9 = message.what;
                    if (i9 != 64) {
                        if (i9 != 65) {
                            if (i9 == 1006) {
                                j.f(HttpClientManage.TAG, "-----MSG_HTTP_DOWNLOAD_TIMEOUT---------");
                                return;
                            }
                            switch (i9) {
                                case 0:
                                case 1:
                                case 2:
                                case 3:
                                case 4:
                                case 5:
                                case 6:
                                    if (httpRequestBean != null) {
                                        HttpUtil.CallHttp(1001, httpRequestBean, HttpClientManage.this.mHttpHandle);
                                        break;
                                    }
                                    break;
                                default:
                                    switch (i9) {
                                        case 128:
                                        case 129:
                                        case 130:
                                        case 131:
                                        case 132:
                                        case GattError.GATT_ERROR /* 133 */:
                                        case 134:
                                            if (httpRequestBean != null && HttpClientManage.this.reqWeb != null) {
                                                HttpClientManage.this.httpJsData = httpRequestBean.getDatas();
                                                HttpClientManage.this.finalHttpRequestBean = httpRequestBean;
                                                new ReqJsAsyncTask().execute(new Void[0]);
                                                break;
                                            }
                                            break;
                                        default:
                                            switch (i9) {
                                                case 1001:
                                                    int i10 = message.arg1;
                                                    int i11 = message.arg2;
                                                    String str = (String) message.obj;
                                                    StringBuffer stringBuffer = new StringBuffer();
                                                    stringBuffer.append(ByteTools.byteArrToHex(ByteTools.little_intToByte(i11, 1)));
                                                    stringBuffer.append(str);
                                                    BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 67, i10, ByteTools.hexToByteArr(stringBuffer.toString()));
                                                    break;
                                                case 1002:
                                                case 1004:
                                                    HttpClientManage.this.mHttpHandle.removeMessages(1006);
                                                    if (message.arg2 != 3001) {
                                                        BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 67, message.arg1, ByteTools.hexToByteArr(message.getData().getString("reqAck")));
                                                    }
                                                    break;
                                                case 1003:
                                                    new InitJsAsyncTask().execute(new Void[0]);
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                            return;
                        }
                        if (httpRequestBean == null) {
                            return;
                        }
                        j.f(HttpClientManage.TAG, "0x41--" + httpRequestBean.toString());
                        HttpUtil.DoDownLoad(1004, httpRequestBean, HttpClientManage.this.mHttpHandle);
                        onDownloadProgress = new HttpUtil.OnDownloadProgress() { // from class: com.starburst.sdk.core.device.bt.http.HttpClientManage.HttpLooperThread.1.2
                            @Override // com.starburst.sdk.core.device.bt.http.HttpUtil.OnDownloadProgress
                            public void onProgressChange(int i12) {
                                HttpClientManage.this.mHttpHandle.removeMessages(1006);
                                HttpClientManage.this.mHttpHandle.sendEmptyMessageDelayed(1006, 60000L);
                            }
                        };
                    } else {
                        if (httpRequestBean == null) {
                            return;
                        }
                        j.f(HttpClientManage.TAG, "0x40--" + httpRequestBean.toString());
                        HttpUtil.DoDownLoad(1002, httpRequestBean, HttpClientManage.this.mHttpHandle);
                        onDownloadProgress = new HttpUtil.OnDownloadProgress() { // from class: com.starburst.sdk.core.device.bt.http.HttpClientManage.HttpLooperThread.1.1
                            @Override // com.starburst.sdk.core.device.bt.http.HttpUtil.OnDownloadProgress
                            public void onProgressChange(int i12) {
                                HttpClientManage.this.mHttpHandle.removeMessages(1006);
                                HttpClientManage.this.mHttpHandle.sendEmptyMessageDelayed(1006, 60000L);
                            }
                        };
                    }
                    HttpUtil.setOnDownloadProgress(onDownloadProgress);
                    HttpClientManage.this.sendStartDownLoad(httpRequestBean);
                }
            };
            HttpClientManage.this.HttpJsPath = HttpClientManage.this.mContext.getSharedPreferences("deviceAuthInfo", 0).getString("HttpJsPath", null);
            j.f(HttpClientManage.TAG, "HttpJsPath==> " + HttpClientManage.this.HttpJsPath);
            Looper.loop();
        }
    }

    public class InitJsAsyncTask extends AsyncTask<Void, Void, Void> {
        private InitJsAsyncTask() {
        }

        @Override // android.os.AsyncTask
        public Void doInBackground(Void... voidArr) {
            return null;
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(Void r8) {
            super.onPostExecute(r8);
            try {
                j.f(HttpClientManage.TAG, "init reqWeb");
                new WebView(HttpClientManage.this.mContext).destroy();
            } catch (Exception e6) {
                j.f(HttpClientManage.TAG, "init reqWeb error==> " + e6.getMessage());
                e6.printStackTrace();
            }
            HttpClientManage.this.reqWeb = new WebView(HttpClientManage.this.mContext);
            HttpClientManage.this.reqWeb.loadUrl("file:///android_asset/httpbyjs.html");
            HttpClientManage.this.reqWeb.getSettings().setJavaScriptEnabled(true);
            HttpClientManage.this.reqWeb.setWebChromeClient(new WebChromeClient() { // from class: com.starburst.sdk.core.device.bt.http.HttpClientManage.InitJsAsyncTask.1
                @Override // android.webkit.WebChromeClient
                public void onConsoleMessage(String str, int i9, String str2) {
                    j.w(HttpClientManage.TAG, "httpJS---" + str);
                }

                @Override // android.webkit.WebChromeClient
                public void onProgressChanged(WebView webView, int i9) {
                    super.onProgressChanged(webView, i9);
                    if (i9 != 100 || HttpClientManage.this.isAddJs) {
                        return;
                    }
                    j.f(HttpClientManage.TAG, "reqWeb--addScript--");
                    HttpClientManage.this.isAddJs = true;
                    HttpClientManage.this.reqWeb.evaluateJavascript(a.i(new StringBuilder("javascript:addScript('file://"), HttpClientManage.this.HttpJsPath, "')"), new ValueCallback<String>() { // from class: com.starburst.sdk.core.device.bt.http.HttpClientManage.InitJsAsyncTask.1.1
                        @Override // android.webkit.ValueCallback
                        public void onReceiveValue(String str) {
                        }
                    });
                }
            });
        }
    }

    public class ReqJsAsyncTask extends AsyncTask<Void, Void, Void> {
        private ReqJsAsyncTask() {
        }

        @Override // android.os.AsyncTask
        public Void doInBackground(Void... voidArr) {
            return null;
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(Void r8) {
            super.onPostExecute(r8);
            HttpClientManage.this.reqWeb.evaluateJavascript("javascript:doJsHttp('" + ByteTools.byteArrToHex(HttpClientManage.this.httpJsData) + "')", new ValueCallback<String>() { // from class: com.starburst.sdk.core.device.bt.http.HttpClientManage.ReqJsAsyncTask.1
                @Override // android.webkit.ValueCallback
                public void onReceiveValue(String str) {
                    j.f(HttpClientManage.TAG, "onReceiveValue--value--" + str);
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    String strReplaceAll = str.replaceAll("[\"\\[ \\]]", "");
                    j.f(HttpClientManage.TAG, "onReceiveValue--data--" + strReplaceAll);
                    if (TextUtils.isEmpty(strReplaceAll) || strReplaceAll.equals("null") || strReplaceAll.length() < 10) {
                        return;
                    }
                    HttpRequestBean httpRequestBeanP0 = f.p0(ByteTools.hexToByteArr(strReplaceAll.substring(2, strReplaceAll.length())));
                    httpRequestBeanP0.setId(HttpClientManage.this.finalHttpRequestBean.getId());
                    j.f(HttpClientManage.TAG, "js result--" + httpRequestBeanP0.toString());
                    HttpClientManage.this.requestHttp(httpRequestBeanP0);
                }
            });
        }
    }

    public static HttpClientManage getInstance() {
        if (sInstance == null) {
            synchronized (HttpClientManage.class) {
                try {
                    if (sInstance == null) {
                        sInstance = new HttpClientManage();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return sInstance;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendStartDownLoad(HttpRequestBean httpRequestBean) {
        this.downloadId++;
        String strI = A.f.i(new StringBuilder(), this.downloadId, "");
        BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 67, httpRequestBean.getId(), ByteTools.addBytes(ByteTools.addBytes(ByteTools.int2Bytes(httpRequestBean.getDataType(), 1), ByteTools.little_intToByte(BluetoothConstant.DEFAULT_SEND_CMD_TIMEOUT, 4)), ByteTools.addBytes(ByteTools.little_intToByte(strI.length(), 2), strI.getBytes())));
    }

    public void init(Context context) {
        this.mContext = context;
        if (this.mHttpLooperThread == null) {
            HttpLooperThread httpLooperThread = new HttpLooperThread();
            this.mHttpLooperThread = httpLooperThread;
            httpLooperThread.start();
        }
    }

    public void reInitJs() {
        Handler handler = this.mHttpHandle;
        if (handler == null) {
            return;
        }
        handler.sendEmptyMessage(1003);
    }

    public synchronized void requestHttp(HttpRequestBean httpRequestBean) {
        if (this.mHttpHandle == null) {
            return;
        }
        Message message = new Message();
        message.what = httpRequestBean.getDataType();
        message.obj = httpRequestBean;
        this.mHttpHandle.sendMessage(message);
    }
}
