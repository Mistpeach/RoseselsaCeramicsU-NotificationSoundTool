package p099m6;

import android.bluetooth.BluetoothGatt;
import java.util.HashMap;

/* JADX INFO: compiled from: GattSessionRegistry.java */
/* JADX INFO: loaded from: classes.dex */
public final class m<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f20643a = new HashMap();

    /* JADX INFO: compiled from: GattSessionRegistry.java */
    public static final class a<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f20644a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long f20645b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public BluetoothGatt f20646c;

        public a(String str, BluetoothGatt bluetoothGatt, long j) {
            this.f20644a = str;
            this.f20646c = bluetoothGatt;
            this.f20645b = j;
        }
    }

    public final void a(String str, BluetoothGatt bluetoothGatt, long j) {
        this.f20643a.put(str, new a(str, bluetoothGatt, j));
    }

    public final a b(String str, BluetoothGatt bluetoothGatt) {
        a aVar = (a) this.f20643a.get(str);
        if (aVar == null || aVar.f20646c != bluetoothGatt) {
            return null;
        }
        return aVar;
    }
}
