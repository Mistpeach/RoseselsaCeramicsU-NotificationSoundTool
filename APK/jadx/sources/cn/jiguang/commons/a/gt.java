package cn.jiguang.commons.a;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.le.ScanCallback;
import android.bluetooth.le.ScanResult;
import androidx.datastore.preferences.protobuf.C0534s;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class gt extends ScanCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ gs f10204a;

    public gt(gs gsVar) {
        this.f10204a = gsVar;
    }

    @Override // android.bluetooth.le.ScanCallback
    public final void onBatchScanResults(List<ScanResult> list) {
        if (!this.f10204a.f10192a.get() || list == null || list.isEmpty()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        int size = list.size();
        if (size != this.f10204a.f10200i || jCurrentTimeMillis - this.f10204a.f10199h >= 200) {
            this.f10204a.f10199h = jCurrentTimeMillis;
            this.f10204a.f10200i = size;
            int i9 = 0;
            for (ScanResult scanResult : list) {
                if (scanResult != null && scanResult.getDevice() != null && this.f10204a.f10193b.offer(scanResult)) {
                    i9++;
                }
            }
            StringBuilder sbA = C0534s.a(i9, "batch:", ",total:");
            sbA.append(this.f10204a.f10193b.size());
            ee.a("BluetoothScanner", sbA.toString());
        }
    }

    @Override // android.bluetooth.le.ScanCallback
    public final void onScanFailed(int i9) {
        ee.d("BluetoothScanner", "ble scan failed:" + i9);
        BluetoothAdapter bluetoothAdapter = (BluetoothAdapter) this.f10204a.f10195d.get();
        if (bluetoothAdapter != null) {
            this.f10204a.a(bluetoothAdapter);
        }
    }

    @Override // android.bluetooth.le.ScanCallback
    public final void onScanResult(int i9, ScanResult scanResult) {
        if (!this.f10204a.f10192a.get() || scanResult == null || scanResult.getDevice() == null) {
            return;
        }
        this.f10204a.f10193b.offer(scanResult);
    }
}
