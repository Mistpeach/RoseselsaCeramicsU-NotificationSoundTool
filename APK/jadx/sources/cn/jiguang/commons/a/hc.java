package cn.jiguang.commons.a;

import android.bluetooth.BluetoothClass;
import android.bluetooth.BluetoothDevice;

/* JADX INFO: loaded from: classes.dex */
public final class hc {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final BluetoothDevice f10213a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f10214b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f10215c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final BluetoothClass f10216d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f10217e;

    public hc(BluetoothDevice bluetoothDevice, int i9, byte[] bArr) {
        this(bluetoothDevice, i9, bArr, null, null);
    }

    public hc(BluetoothDevice bluetoothDevice, int i9, byte[] bArr, BluetoothClass bluetoothClass, String str) {
        this.f10213a = bluetoothDevice;
        this.f10214b = i9;
        this.f10215c = bArr;
        this.f10216d = bluetoothClass;
        this.f10217e = str;
    }
}
