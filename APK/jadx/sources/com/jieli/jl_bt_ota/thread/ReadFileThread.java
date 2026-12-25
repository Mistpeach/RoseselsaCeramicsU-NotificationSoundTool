package com.jieli.jl_bt_ota.thread;

import G6.b;
import android.os.Handler;
import android.os.Looper;
import com.jieli.jl_bt_ota.constant.ErrorCode;
import com.jieli.jl_bt_ota.interfaces.IActionCallback;
import com.jieli.jl_bt_ota.model.OTAError;
import com.jieli.jl_bt_ota.model.base.BaseError;
import com.jieli.jl_bt_ota.util.FileUtil;
import com.jieli.jl_bt_ota.util.JL_Log;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class ReadFileThread extends Thread {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f16338d = "ReadFileThread";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f16339a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final IActionCallback<byte[]> f16340b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Handler f16341c;

    public ReadFileThread(String str, IActionCallback<byte[]> iActionCallback) {
        super(f16338d);
        this.f16341c = new Handler(Looper.getMainLooper());
        this.f16339a = str;
        this.f16340b = iActionCallback;
    }

    public void finalize() throws Throwable {
        super.finalize();
        this.f16341c.removeCallbacksAndMessages(null);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0093 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.io.IOException, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.io.FileInputStream] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.io.FileInputStream] */
    /* JADX WARN: Type inference failed for: r1v7 */
    @Override // java.lang.Thread, java.lang.Runnable
    public void run() throws Throwable {
        ?? r8;
        Throwable th;
        FileInputStream fileInputStream;
        FileNotFoundException e6;
        String str = f16338d;
        JL_Log.d(str, str, "file path : " + this.f16339a);
        if (!FileUtil.checkFileExist(this.f16339a)) {
            b(OTAError.buildError(4097, "File path does not exist."));
            return;
        }
        ?? e9 = 0;
        e9 = 0;
        try {
            try {
                try {
                    FileInputStream fileInputStream2 = new FileInputStream(this.f16339a);
                    try {
                        byte[] bArr = new byte[fileInputStream2.available()];
                        int i9 = fileInputStream2.read(bArr);
                        if (i9 >= 0) {
                            byte[] bArr2 = new byte[i9];
                            System.arraycopy(bArr, 0, bArr2, 0, i9);
                            b(bArr2);
                        } else {
                            b(OTAError.buildError(ErrorCode.SUB_ERR_DATA_NOT_FOUND));
                        }
                        fileInputStream2.close();
                    } catch (FileNotFoundException e10) {
                        e6 = e10;
                        fileInputStream = fileInputStream2;
                        try {
                            e6.printStackTrace();
                            BaseError baseErrorBuildError = OTAError.buildError(ErrorCode.SUB_ERR_FILE_NOT_FOUND);
                            b(baseErrorBuildError);
                            if (fileInputStream != null) {
                                fileInputStream.close();
                                e9 = baseErrorBuildError;
                            }
                        } catch (Throwable th2) {
                            FileInputStream fileInputStream3 = fileInputStream;
                            th = th2;
                            e9 = fileInputStream3;
                            Throwable th3 = th;
                            r8 = e9;
                            th = th3;
                            if (r8 != 0) {
                                throw th;
                            }
                            try {
                                r8.close();
                                throw th;
                            } catch (IOException e11) {
                                e11.printStackTrace();
                                throw th;
                            }
                        }
                    } catch (IOException e12) {
                        e = e12;
                        e9 = fileInputStream2;
                        e.printStackTrace();
                        b(OTAError.buildError(ErrorCode.SUB_ERR_IO_EXCEPTION, e.getMessage()));
                        if (e9 != 0) {
                            e9.close();
                            e9 = e9;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        r8 = fileInputStream2;
                        if (r8 != 0) {
                            throw th;
                        }
                        r8.close();
                        throw th;
                    }
                } catch (IOException e13) {
                    e9 = e13;
                    e9.printStackTrace();
                }
            } catch (FileNotFoundException e14) {
                fileInputStream = null;
                e6 = e14;
            } catch (IOException e15) {
                e = e15;
            }
        } catch (Throwable th5) {
            th = th5;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(byte[] bArr) {
        IActionCallback<byte[]> iActionCallback = this.f16340b;
        if (iActionCallback != null) {
            iActionCallback.onSuccess(bArr);
        }
    }

    private void b(byte[] bArr) {
        this.f16341c.post(new b(8, this, bArr));
    }

    private void b(BaseError baseError) {
        if (baseError == null) {
            return;
        }
        this.f16341c.post(new A6.a(6, this, baseError));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(BaseError baseError) {
        IActionCallback<byte[]> iActionCallback = this.f16340b;
        if (iActionCallback != null) {
            iActionCallback.onError(baseError);
        }
    }
}
