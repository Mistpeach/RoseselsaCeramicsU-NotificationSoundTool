package com.jieli.jl_bt_ota.thread;

import N6.K;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.jieli.jl_bt_ota.constant.ErrorCode;
import com.jieli.jl_bt_ota.impl.BluetoothOTAManager;
import com.jieli.jl_bt_ota.interfaces.IActionCallback;
import com.jieli.jl_bt_ota.model.BluetoothOTAConfigure;
import com.jieli.jl_bt_ota.model.OTAError;
import com.jieli.jl_bt_ota.model.base.BaseError;
import com.jieli.jl_bt_ota.util.CommonUtil;
import com.jieli.jl_bt_ota.util.FileUtil;
import com.jieli.jl_bt_ota.util.JL_Log;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.Arrays;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public class OtaDataCache {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f16332a = getClass().getSimpleName();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ExecutorService f16333b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private byte[] f16334c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private RandomAccessFile f16335d;

    public void init(BluetoothOTAConfigure bluetoothOTAConfigure, IActionCallback<Boolean> iActionCallback) {
        if (bluetoothOTAConfigure == null) {
            CommonUtil.callbackError(this.f16332a, TCPTimingCache.P_INIT, iActionCallback, OTAError.buildError(4097, "BluetoothOTAConfigure is null."));
            return;
        }
        String firmwareFilePath = bluetoothOTAConfigure.getFirmwareFilePath();
        JL_Log.d(this.f16332a, TCPTimingCache.P_INIT, "ota file path : " + firmwareFilePath);
        if (FileUtil.checkFileExist(firmwareFilePath)) {
            a(firmwareFilePath, iActionCallback);
            return;
        }
        byte[] firmwareFileData = bluetoothOTAConfigure.getFirmwareFileData();
        if (firmwareFileData == null || firmwareFileData.length <= 0) {
            CommonUtil.callbackError(this.f16332a, TCPTimingCache.P_INIT, iActionCallback, OTAError.buildError(ErrorCode.SUB_ERR_DATA_NOT_FOUND));
            return;
        }
        this.f16334c = firmwareFileData;
        JL_Log.d(this.f16332a, TCPTimingCache.P_INIT, "ota data size : " + firmwareFileData.length);
        if (iActionCallback != null) {
            iActionCallback.onSuccess(Boolean.TRUE);
        }
    }

    public void readOtaData(final int i9, final int i10, final IActionCallback<byte[]> iActionCallback) {
        ExecutorService executorService;
        if (i9 >= 0 && i10 >= 0) {
            byte[] bArr = this.f16334c;
            if (bArr != null && bArr.length > 0) {
                byte[] bArr2 = new byte[i10];
                if (i9 + i10 > bArr.length) {
                    CommonUtil.callbackError(this.f16332a, "readOtaData", iActionCallback, OTAError.buildError(ErrorCode.SUB_ERR_OFFSET_OVER, CommonUtil.formatString("Can not read file data by Buffer. offset = %d, len = %d, file data length = %d.", Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(this.f16334c.length))));
                    return;
                }
                System.arraycopy(bArr, i9, bArr2, 0, i10);
                if (iActionCallback != null) {
                    iActionCallback.onSuccess(bArr2);
                    return;
                }
                return;
            }
            if (this.f16335d != null && (executorService = this.f16333b) != null && !executorService.isShutdown()) {
                this.f16333b.execute(new Runnable() { // from class: com.jieli.jl_bt_ota.thread.a
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f16342a.a(i10, i9, iActionCallback);
                    }
                });
                return;
            }
        }
        CommonUtil.callbackError(this.f16332a, "readOtaData", iActionCallback, OTAError.buildError(4097, CommonUtil.formatString("Can not read file data. offset = %d, len = %d.", Integer.valueOf(i9), Integer.valueOf(i10))));
    }

    public void release() {
        ExecutorService executorService = this.f16333b;
        if (executorService != null && !executorService.isShutdown()) {
            this.f16333b.shutdownNow();
            this.f16333b = null;
        }
        if (this.f16334c != null) {
            this.f16334c = null;
            System.gc();
        }
        RandomAccessFile randomAccessFile = this.f16335d;
        if (randomAccessFile != null) {
            try {
                randomAccessFile.close();
            } catch (IOException e6) {
                e6.printStackTrace();
            } finally {
                this.f16335d = null;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(int i9, int i10, IActionCallback iActionCallback) {
        try {
            byte[] bArr = new byte[i9];
            this.f16335d.seek(i10);
            int i11 = this.f16335d.read(bArr);
            if (i11 != i9) {
                CommonUtil.callbackError(this.f16332a, "readOtaData", iActionCallback, OTAError.buildError(ErrorCode.SUB_ERR_OFFSET_OVER, CommonUtil.formatString("Can not read file data by RandomAccessFile. offset = %d, len = %d, read data size = %d, file data length = %d.", Integer.valueOf(i10), Integer.valueOf(i9), Integer.valueOf(i11), Long.valueOf(this.f16335d.length()))));
            } else if (iActionCallback != null) {
                iActionCallback.onSuccess(Arrays.copyOfRange(bArr, 0, i11));
            }
        } catch (IOException e6) {
            CommonUtil.callbackError(this.f16332a, "readOtaData", iActionCallback, OTAError.buildError(ErrorCode.SUB_ERR_IO_EXCEPTION, "Failed to read data. " + e6.getMessage()));
        }
    }

    private void a(String str, final IActionCallback<Boolean> iActionCallback) {
        File file = new File(str);
        if (file.exists() && file.isFile()) {
            ExecutorService executorService = this.f16333b;
            if (executorService == null || executorService.isShutdown()) {
                this.f16333b = Executors.newSingleThreadExecutor();
            }
            if (file.length() <= BluetoothOTAManager.FILE_CACHE_DATA_LIMIT) {
                this.f16333b.execute(new ReadFileThread(str, new IActionCallback<byte[]>() { // from class: com.jieli.jl_bt_ota.thread.OtaDataCache.1
                    @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                    public void onError(BaseError baseError) {
                        CommonUtil.callbackError(OtaDataCache.this.f16332a, "readFile", iActionCallback, baseError);
                    }

                    @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                    public void onSuccess(byte[] bArr) {
                        OtaDataCache.this.f16334c = bArr;
                        String str2 = OtaDataCache.this.f16332a;
                        StringBuilder sb = new StringBuilder("onSuccess, length = ");
                        sb.append(bArr == null ? 0 : bArr.length);
                        JL_Log.i(str2, "readFile", sb.toString());
                        IActionCallback iActionCallback2 = iActionCallback;
                        if (iActionCallback2 != null) {
                            iActionCallback2.onSuccess(Boolean.TRUE);
                        }
                    }
                }));
                return;
            } else {
                this.f16333b.execute(new K(this, file, iActionCallback, 2));
                return;
            }
        }
        CommonUtil.callbackError(this.f16332a, "readFile", iActionCallback, OTAError.buildError(ErrorCode.SUB_ERR_FILE_NOT_FOUND));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(File file, IActionCallback iActionCallback) {
        try {
            this.f16335d = new RandomAccessFile(file, "r");
            if (iActionCallback != null) {
                iActionCallback.onSuccess(Boolean.TRUE);
            }
        } catch (Exception e6) {
            e6.printStackTrace();
            CommonUtil.callbackError(this.f16332a, "readFile", iActionCallback, OTAError.buildError(ErrorCode.SUB_ERR_FILE_NOT_FOUND));
        }
    }
}
