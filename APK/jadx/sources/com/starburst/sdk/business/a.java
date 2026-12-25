package com.starburst.sdk.business;

import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothGattCharacteristic;
import com.starburst.sdk.api.IPodcastCallback;
import okhttp3.Call;
import p099m6.g;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16528a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16529b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f16530c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f16531d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f16532e;

    public /* synthetic */ a(g.e eVar, BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic, int i9) {
        this.f16530c = eVar;
        this.f16531d = bluetoothGatt;
        this.f16532e = bluetoothGattCharacteristic;
        this.f16529b = i9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f16528a) {
            case 0:
                PodcastManager.doRequest$lambda$0((Call) this.f16530c, this.f16529b, (PodcastManager) this.f16531d, (IPodcastCallback) this.f16532e);
                break;
            default:
                ((g.e) this.f16530c).onCharacteristicWrite((BluetoothGatt) this.f16531d, (BluetoothGattCharacteristic) this.f16532e, this.f16529b);
                break;
        }
    }

    public /* synthetic */ a(Call call, int i9, PodcastManager podcastManager, IPodcastCallback iPodcastCallback) {
        this.f16530c = call;
        this.f16529b = i9;
        this.f16531d = podcastManager;
        this.f16532e = iPodcastCallback;
    }
}
