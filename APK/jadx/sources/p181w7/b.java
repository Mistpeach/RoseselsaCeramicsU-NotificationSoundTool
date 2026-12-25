package p181w7;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothSocket;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: BluetoothConnection.java */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final BluetoothAdapter f22313a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f22314b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile c f22315c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile BluetoothSocket f22316d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile boolean f22317e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile boolean f22318f = false;

    /* JADX INFO: compiled from: BluetoothConnection.java */
    public class a extends d {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ BluetoothDevice f22319b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ UUID f22320c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(BluetoothDevice bluetoothDevice, UUID uuid) {
            super("secure-rfcomm");
            this.f22319b = bluetoothDevice;
            this.f22320c = uuid;
        }

        @Override // w7.b.d
        public final BluetoothSocket a() {
            return this.f22319b.createRfcommSocketToServiceRecord(this.f22320c);
        }
    }

    /* JADX INFO: renamed from: w7.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: BluetoothConnection.java */
    public class C0282b extends d {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ BluetoothDevice f22321b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ UUID f22322c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0282b(BluetoothDevice bluetoothDevice, UUID uuid) {
            super("insecure-rfcomm");
            this.f22321b = bluetoothDevice;
            this.f22322c = uuid;
        }

        @Override // w7.b.d
        public final BluetoothSocket a() {
            return this.f22321b.createInsecureRfcommSocketToServiceRecord(this.f22322c);
        }
    }

    /* JADX INFO: compiled from: BluetoothConnection.java */
    public class c extends Thread {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final BluetoothSocket f22323a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final InputStream f22324b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final OutputStream f22325c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public volatile boolean f22326d = false;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ e.m f22327e;

        public c(e.m mVar, BluetoothSocket bluetoothSocket) {
            this.f22327e = mVar;
            this.f22323a = bluetoothSocket;
            this.f22324b = bluetoothSocket.getInputStream();
            this.f22325c = bluetoothSocket.getOutputStream();
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public final void run() {
            byte[] bArr = new byte[1024];
            while (!this.f22326d) {
                try {
                    int i9 = this.f22324b.read(bArr);
                    if (i9 < 0) {
                        break;
                    }
                    e.m mVar = this.f22327e;
                    byte[] bArrCopyOf = Arrays.copyOf(bArr, i9);
                    mVar.getClass();
                    e.d(e.this, new A6.a(11, mVar, bArrCopyOf));
                } catch (IOException unused) {
                }
            }
            OutputStream outputStream = this.f22325c;
            if (outputStream != null) {
                try {
                    outputStream.close();
                } catch (Exception unused2) {
                }
            }
            InputStream inputStream = this.f22324b;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (Exception unused3) {
                }
            }
            e.m mVar2 = this.f22327e;
            BluetoothSocket bluetoothSocket = this.f22323a;
            mVar2.getClass();
            b.a(bluetoothSocket);
            synchronized (this.f22327e.f22314b) {
                try {
                    if (this.f22327e.f22315c == this) {
                        this.f22327e.f22315c = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            e.m mVar3 = this.f22327e;
            boolean z8 = !this.f22326d;
            mVar3.getClass();
            e.d(e.this, new H6.c(mVar3, z8, 2));
            this.f22326d = true;
        }
    }

    /* JADX INFO: compiled from: BluetoothConnection.java */
    public static abstract class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f22328a;

        public d(String str) {
            this.f22328a = str;
        }

        public abstract BluetoothSocket a();
    }

    static {
        UUID.fromString("00001101-0000-1000-8000-00805F9B34FB");
    }

    public b(BluetoothAdapter bluetoothAdapter) {
        this.f22313a = bluetoothAdapter;
    }

    public static void a(BluetoothSocket bluetoothSocket) {
        if (bluetoothSocket == null) {
            return;
        }
        try {
            bluetoothSocket.close();
        } catch (Exception unused) {
        }
    }

    public static void c(final BluetoothSocket bluetoothSocket, String str, long j) {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        Future futureSubmit = executorServiceNewSingleThreadExecutor.submit(new Callable() { // from class: w7.a
            @Override // java.util.concurrent.Callable
            public final Object call() throws IOException {
                bluetoothSocket.connect();
                return null;
            }
        });
        try {
            try {
                futureSubmit.get(j, TimeUnit.MILLISECONDS);
                executorServiceNewSingleThreadExecutor.shutdownNow();
            } catch (InterruptedException e6) {
                Thread.currentThread().interrupt();
                a(bluetoothSocket);
                throw new IOException(str.concat(" connect interrupted"), e6);
            } catch (ExecutionException e9) {
                Throwable cause = e9.getCause();
                if (!(cause instanceof IOException)) {
                    throw new IOException(str.concat(" connect failed"), cause);
                }
                throw ((IOException) cause);
            } catch (TimeoutException e10) {
                futureSubmit.cancel(true);
                a(bluetoothSocket);
                throw new IOException(str + " connect timeout after " + j + "ms", e10);
            }
        } catch (Throwable th) {
            executorServiceNewSingleThreadExecutor.shutdownNow();
            throw th;
        }
    }

    public final void b(String str, String str2) {
        UUID uuidFromString = UUID.fromString(str2);
        synchronized (this.f22314b) {
            if (this.f22318f) {
                throw new IOException("connect canceled");
            }
            if ((this.f22315c != null && !this.f22315c.f22326d) || this.f22317e) {
                throw new IOException("already connected or connecting");
            }
            this.f22317e = true;
        }
        try {
            BluetoothDevice remoteDevice = this.f22313a.getRemoteDevice(str);
            if (remoteDevice == null) {
                throw new IOException("device not found");
            }
            BluetoothSocket bluetoothSocketD = d(remoteDevice, uuidFromString);
            try {
                c cVar = new c((e.m) this, bluetoothSocketD);
                synchronized (this.f22314b) {
                    if (this.f22318f) {
                        a(bluetoothSocketD);
                        throw new IOException("connect canceled");
                    }
                    this.f22315c = cVar;
                }
                cVar.start();
                synchronized (this.f22314b) {
                    this.f22317e = false;
                    this.f22316d = null;
                }
            } catch (IOException e6) {
                a(bluetoothSocketD);
                throw e6;
            }
        } catch (Throwable th) {
            synchronized (this.f22314b) {
                this.f22317e = false;
                this.f22316d = null;
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:77:0x0143 A[Catch: all -> 0x0146, TryCatch #3 {all -> 0x0146, blocks: (B:75:0x013f, B:77:0x0143, B:80:0x0148), top: B:90:0x013f }] */
    /* JADX WARN: Code duplicated, block: B:90:0x013f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final BluetoothSocket d(BluetoothDevice bluetoothDevice, UUID uuid) throws Throwable {
        BluetoothSocket bluetoothSocketA;
        long nanos = TimeUnit.MILLISECONDS.toNanos(10000L) + System.nanoTime();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new a(bluetoothDevice, uuid));
        arrayList.add(new C0282b(bluetoothDevice, uuid));
        int i9 = 0;
        IOException iOException = null;
        while (i9 < arrayList.size()) {
            d dVar = (d) arrayList.get(i9);
            try {
                if (this.f22318f) {
                    throw new IOException("connect canceled");
                }
                long millis = TimeUnit.NANOSECONDS.toMillis(nanos - System.nanoTime());
                if (millis <= 0) {
                    throw new IOException("SPP connect timeout after 10000ms");
                }
                bluetoothSocketA = dVar.a();
                try {
                    if (bluetoothSocketA == null) {
                        throw new IOException(dVar.f22328a + " socket is null");
                    }
                    synchronized (this.f22314b) {
                        if (this.f22318f) {
                            a(bluetoothSocketA);
                            throw new IOException("connect canceled");
                        }
                        this.f22316d = bluetoothSocketA;
                    }
                    this.f22313a.cancelDiscovery();
                    c(bluetoothSocketA, dVar.f22328a, Math.max(1L, millis / ((long) (arrayList.size() - i9))));
                    if (this.f22318f) {
                        a(bluetoothSocketA);
                        throw new IOException("connect canceled");
                    }
                    Log.i("BluetoothConnection", "SPP connected via " + dVar.f22328a);
                    synchronized (this.f22314b) {
                        try {
                            if (this.f22316d == bluetoothSocketA) {
                                this.f22316d = null;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return bluetoothSocketA;
                } catch (IOException e6) {
                    e = e6;
                    try {
                        Log.w("BluetoothConnection", "SPP " + dVar.f22328a + " failed: " + e.getMessage());
                        a(bluetoothSocketA);
                        if (this.f22318f) {
                            throw new IOException("connect canceled", e);
                        }
                        try {
                            Thread.sleep(200L);
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                        }
                        synchronized (this.f22314b) {
                            try {
                                if (this.f22316d == bluetoothSocketA) {
                                    this.f22316d = null;
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        i9++;
                        iOException = e;
                    } catch (Throwable th3) {
                        th = th3;
                        synchronized (this.f22314b) {
                            try {
                                if (this.f22316d == bluetoothSocketA) {
                                    this.f22316d = null;
                                }
                            } catch (Throwable th4) {
                                throw th4;
                            }
                        }
                        throw th;
                    }
                }
            } catch (IOException e9) {
                e = e9;
                bluetoothSocketA = null;
            } catch (Throwable th5) {
                th = th5;
                bluetoothSocketA = null;
                synchronized (this.f22314b) {
                    if (this.f22316d == bluetoothSocketA) {
                        this.f22316d = null;
                    }
                    throw th;
                }
            }
        }
        if (iOException != null) {
            throw iOException;
        }
        throw new IOException("socket connection not established");
    }

    public final void e() {
        BluetoothSocket bluetoothSocket;
        c cVar;
        synchronized (this.f22314b) {
            this.f22318f = true;
            bluetoothSocket = this.f22316d;
            this.f22316d = null;
            cVar = this.f22315c;
            this.f22315c = null;
        }
        a(bluetoothSocket);
        if (cVar == null || cVar.f22326d) {
            return;
        }
        cVar.f22326d = true;
        BluetoothSocket bluetoothSocket2 = cVar.f22323a;
        if (bluetoothSocket2 != null) {
            try {
                bluetoothSocket2.close();
            } catch (Exception unused) {
            }
        }
    }
}
