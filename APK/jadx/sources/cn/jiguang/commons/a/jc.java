package cn.jiguang.commons.a;

import android.annotation.SuppressLint;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothManager;
import android.content.Context;
import android.os.Build;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"MissingPermission"})
public final class jc {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final BluetoothManager f10325a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final gs f10326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final gp f10327c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final go f10328d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private volatile boolean f10329e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final AtomicBoolean f10330f;

    private jc() {
        this.f10329e = false;
        this.f10330f = new AtomicBoolean(false);
        Context contextA = jg.a();
        this.f10325a = contextA != null ? (BluetoothManager) contextA.getSystemService("bluetooth") : null;
        gp gpVar = new gp();
        this.f10327c = gpVar;
        this.f10328d = new go(gpVar);
        this.f10326b = new gs();
    }

    public static jc a() {
        return jd.f10331a;
    }

    private BluetoothAdapter c() {
        BluetoothManager bluetoothManager = this.f10325a;
        if (bluetoothManager != null) {
            return bluetoothManager.getAdapter();
        }
        return null;
    }

    private void d() {
        try {
            BluetoothAdapter bluetoothAdapterC = c();
            if (bluetoothAdapterC != null) {
                this.f10326b.a(bluetoothAdapterC);
                this.f10327c.a(bluetoothAdapterC);
            }
            this.f10329e = false;
            ee.a("BluetoothUtils", "all resources cleaned up");
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("cleanup failed: "), "BluetoothUtils");
        }
    }

    public final void b() {
        this.f10326b.a();
    }

    public /* synthetic */ jc(byte b9) {
        this();
    }

    /* JADX WARN: Code duplicated, block: B:62:0x012f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0142  */
    public final void a(ha haVar, boolean z8) {
        boolean z9;
        boolean z10;
        String str;
        BluetoothManager bluetoothManager;
        boolean z11;
        if (!this.f10330f.compareAndSet(false, true)) {
            ee.d("BluetoothUtils", "ble collecting, skip");
            return;
        }
        ee.a("BluetoothUtils", "============= START BLUETOOTH SCAN =============");
        BluetoothAdapter bluetoothAdapterC = c();
        if (bluetoothAdapterC == null) {
            ee.d("BluetoothUtils", "bluetooth adapter is null");
        } else {
            if (bluetoothAdapterC.isEnabled()) {
                try {
                    BluetoothAdapter bluetoothAdapterC2 = c();
                    if (bluetoothAdapterC2 == null) {
                        ee.d("BluetoothUtils", "bluetooth adapter is null");
                        haVar.a("bluetooth adapter is null");
                        d();
                        this.f10330f.set(false);
                        return;
                    }
                    boolean zA = kh.a("android.permission.BLUETOOTH");
                    boolean zA2 = kh.a("android.permission.BLUETOOTH_ADMIN");
                    boolean zC = kh.c();
                    int i9 = Build.VERSION.SDK_INT;
                    boolean z12 = i9 >= 31 && kh.a("android.permission.BLUETOOTH_SCAN");
                    boolean z13 = i9 >= 31 && kh.a("android.permission.BLUETOOTH_CONNECT");
                    boolean z14 = zA && zA2;
                    ee.a("BluetoothUtils", "permission state: bt=" + zA + ", btAdmin=" + zA2 + ", location=" + zC + ", btScan=" + z12 + ", btConnect=" + z13 + ", sdk=" + i9);
                    boolean zA3 = bq.a().a(2403, z8);
                    boolean zA4 = bq.a().a(2404, z8);
                    boolean zA5 = bq.a().a(2401, z8);
                    boolean zA6 = bq.a().a(2402, z8);
                    boolean z15 = zA3 && a(z14, z13);
                    boolean z16 = zA4 && a(z14, z13);
                    if (zA5) {
                        if (i9 >= 31) {
                            z11 = z12;
                        } else {
                            z11 = z14 && zC;
                        }
                        if (z11) {
                            Context contextA = jg.a();
                            if (contextA == null ? false : contextA.getPackageManager().hasSystemFeature("android.hardware.bluetooth_le")) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                        } else {
                            z9 = false;
                        }
                    } else {
                        z9 = false;
                    }
                    if (zA6) {
                        if (i9 < 31) {
                            z12 = z14 && zC;
                        }
                        if (z12) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                    } else {
                        z10 = false;
                    }
                    a("bonded", z15, 2403);
                    a("connected", z16, 2404);
                    a("ble_scan", z9, 2401);
                    a("classic_scan", z10, 2402);
                    if (!z15 && !z16 && !z9 && !z10) {
                        ee.d("BluetoothUtils", "all bluetooth sources disabled by config or permission");
                        haVar.a("all bluetooth sources disabled");
                        d();
                        this.f10330f.set(false);
                        return;
                    }
                    if ((z15 || z16) && !this.f10329e) {
                        try {
                            Context contextA2 = jg.a();
                            if (contextA2 != null) {
                                this.f10327c.a(contextA2, bluetoothAdapterC2);
                                this.f10329e = true;
                                ee.a("BluetoothUtils", "profile manager initialized");
                            }
                        } catch (SecurityException e6) {
                            str = "init profile failed:perm:" + e6.getMessage();
                            ee.d("BluetoothUtils", str);
                        } catch (Throwable th) {
                            str = "init profile failed:" + th.getMessage();
                            ee.d("BluetoothUtils", str);
                        }
                    }
                    this.f10328d.a();
                    if (z15) {
                        this.f10328d.a(bluetoothAdapterC2);
                    }
                    if (z16 && (bluetoothManager = this.f10325a) != null) {
                        this.f10328d.a(bluetoothManager);
                    }
                    if (!this.f10326b.a(bluetoothAdapterC2, 30000L, z9, z10)) {
                        ee.d("BluetoothUtils", "start scan failed");
                        haVar.a("start scan failed");
                        d();
                        this.f10330f.set(false);
                        return;
                    }
                    if (!this.f10326b.a(30000L)) {
                        ee.d("BluetoothUtils", "scan wait timeout");
                        this.f10326b.a(bluetoothAdapterC2);
                    }
                    ConcurrentLinkedQueue<Object> concurrentLinkedQueueB = this.f10326b.b();
                    int size = concurrentLinkedQueueB.size();
                    Iterator<Object> it = concurrentLinkedQueueB.iterator();
                    while (it.hasNext()) {
                        this.f10328d.a(it.next());
                    }
                    ee.a("BluetoothUtils", "processed " + size + " results, " + this.f10328d.b());
                    haVar.a(this.f10328d.b(bluetoothAdapterC2));
                    d();
                    this.f10330f.set(false);
                    return;
                } catch (Throwable th2) {
                    try {
                        ee.d("BluetoothUtils", "scan task failed: " + th2.getMessage());
                        haVar.a(th2.getMessage());
                        return;
                    } finally {
                        d();
                        this.f10330f.set(false);
                    }
                }
            }
            ee.d("BluetoothUtils", "bluetooth is not enabled");
        }
        ee.a("BluetoothUtils", "prerequisites check failed");
        this.f10330f.set(false);
        haVar.a("prerequisites check failed");
    }

    private static void a(String str, boolean z8, int i9) {
        ee.a("BluetoothUtils", "source " + str + " enabled=" + z8 + ", configId=" + i9);
    }

    private static boolean a(boolean z8, boolean z9) {
        return Build.VERSION.SDK_INT >= 31 ? z9 : z8;
    }
}
