package cn.jiguang.ah;

import androidx.datastore.preferences.protobuf.C0534s;
import cn.jiguang.aw.l;
import cn.jiguang.aw.x;
import cn.jiguang.net.JGTrustManager;
import cn.jiguang.v.j;
import cn.jiguang.w.f;
import com.xiaomi.mipush.sdk.Constants;
import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.SocketTimeoutException;
import java.nio.ByteBuffer;
import java.nio.channels.SelectionKey;
import java.nio.channels.Selector;
import java.nio.channels.SocketChannel;
import java.security.SecureRandom;
import java.util.Iterator;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLEngine;
import javax.net.ssl.SSLEngineResult;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.TrustManager;

/* JADX INFO: loaded from: classes.dex */
public class b extends a {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f9204k = l.b(new byte[]{66, 93, 99});
    protected SSLContext j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private SSLEngine f9205l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private ByteBuffer f9206m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private ByteBuffer f9207n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private ByteBuffer f9208o = ByteBuffer.allocate(8192);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private ByteBuffer f9209p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private final int f9210q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f9211r;

    /* JADX INFO: renamed from: cn.jiguang.ah.b$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f9212a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        static final /* synthetic */ int[] f9213b;

        static {
            int[] iArr = new int[SSLEngineResult.HandshakeStatus.values().length];
            f9213b = iArr;
            try {
                iArr[SSLEngineResult.HandshakeStatus.FINISHED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f9213b[SSLEngineResult.HandshakeStatus.NEED_TASK.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f9213b[SSLEngineResult.HandshakeStatus.NEED_UNWRAP.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f9213b[SSLEngineResult.HandshakeStatus.NEED_WRAP.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f9213b[SSLEngineResult.HandshakeStatus.NOT_HANDSHAKING.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            int[] iArr2 = new int[SSLEngineResult.Status.values().length];
            f9212a = iArr2;
            try {
                iArr2[SSLEngineResult.Status.OK.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f9212a[SSLEngineResult.Status.BUFFER_OVERFLOW.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f9212a[SSLEngineResult.Status.BUFFER_UNDERFLOW.ordinal()] = 3;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f9212a[SSLEngineResult.Status.CLOSED.ordinal()] = 4;
            } catch (NoSuchFieldError unused9) {
            }
        }
    }

    public b(int i9, int i10) {
        this.f9210q = i9;
        this.f9200f = i10;
    }

    private ByteBuffer b(SSLEngine sSLEngine, ByteBuffer byteBuffer) {
        return a(byteBuffer, sSLEngine.getSession().getApplicationBufferSize());
    }

    private ByteBuffer c(SSLEngine sSLEngine, ByteBuffer byteBuffer) {
        if (sSLEngine.getSession().getPacketBufferSize() < byteBuffer.limit()) {
            return byteBuffer;
        }
        ByteBuffer byteBufferA = a(sSLEngine, byteBuffer);
        byteBuffer.flip();
        byteBufferA.put(byteBuffer);
        return byteBufferA;
    }

    private SSLEngineResult.HandshakeStatus e() {
        Runnable delegatedTask;
        while (this.f9199e && (delegatedTask = this.f9205l.getDelegatedTask()) != null) {
            f.a("NioSSLSocketClient", "running delegated task...");
            delegatedTask.run();
        }
        SSLEngineResult.HandshakeStatus handshakeStatus = this.f9205l.getHandshakeStatus();
        if (handshakeStatus == SSLEngineResult.HandshakeStatus.NEED_TASK) {
            f.a("NioSSLSocketClient", "handshake shouldn't need additional tasks");
        }
        return handshakeStatus;
    }

    private SSLEngineResult.HandshakeStatus f() throws SSLException {
        SSLEngineResult.HandshakeStatus handshakeStatusE;
        do {
            SSLEngineResult sSLEngineResultUnwrap = this.f9205l.unwrap(this.f9208o, this.f9209p);
            handshakeStatusE = e();
            if (sSLEngineResultUnwrap.getStatus() == SSLEngineResult.Status.BUFFER_UNDERFLOW || !this.f9199e || handshakeStatusE != SSLEngineResult.HandshakeStatus.NEED_UNWRAP) {
                break;
            }
        } while (this.f9208o.remaining() > 0);
        this.f9208o.compact();
        return handshakeStatusE;
    }

    private SSLEngineResult.HandshakeStatus g() throws SSLException {
        this.f9205l.wrap(ByteBuffer.wrap("".getBytes()), this.f9207n);
        SSLEngineResult.HandshakeStatus handshakeStatusE = e();
        this.f9207n.flip();
        return handshakeStatusE;
    }

    @Override // cn.jiguang.ah.a
    public synchronized int a(String str, int i9) {
        super.a(str, i9);
        int i10 = 3;
        try {
            if (!d()) {
                f.a("NioSSLSocketClient", "#unexcepted - create SSL failed");
                return -992;
            }
            f.a("NioSSLSocketClient", "tcp connecting...");
            this.f9196b = SocketChannel.open();
            this.f9198d = Selector.open();
            this.f9196b.configureBlocking(false);
            this.f9196b.connect(new InetSocketAddress(str, i9));
            long jCurrentTimeMillis = System.currentTimeMillis();
            while (!this.f9196b.finishConnect()) {
                if (!this.f9199e) {
                    f.c("NioSSLSocketClient", "has close channel when connect...");
                    return -991;
                }
                Thread.sleep(10L);
                if (System.currentTimeMillis() - jCurrentTimeMillis > 3000) {
                    close();
                    cn.jiguang.at.a.a().a(2);
                    return -994;
                }
            }
            if (!this.f9199e) {
                f.c("NioSSLSocketClient", "has close channel when connected...");
                return -991;
            }
            f.c("NioSSLSocketClient", "begin doHandShake");
            boolean zA = a(this.f9196b);
            this.f9211r = zA;
            if (!zA) {
                f.c("NioSSLSocketClient", "handShake failed");
                cn.jiguang.at.a.a().a(3);
                return -992;
            }
            this.f9208o.clear();
            f.c("NioSSLSocketClient", "tcp connected [" + str + Constants.COLON_SEPARATOR + i9 + "]");
            return 0;
        } catch (Throwable th) {
            f.j("NioSSLSocketClient", "tcp connect has failed:" + th);
            cn.jiguang.at.a aVarA = cn.jiguang.at.a.a();
            if (!(th instanceof SocketTimeoutException)) {
                i10 = 4;
            }
            aVarA.a(i10);
            close();
            return th instanceof SocketTimeoutException ? -994 : -1000;
        }
    }

    @Override // cn.jiguang.ah.a, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        f.a("NioSSLSocketClient", "close this connect...");
        super.close();
        ByteBuffer byteBuffer = this.f9206m;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = this.f9207n;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
        ByteBuffer byteBuffer3 = this.f9209p;
        if (byteBuffer3 != null) {
            byteBuffer3.clear();
        }
        ByteBuffer byteBuffer4 = this.f9208o;
        if (byteBuffer4 != null) {
            byteBuffer4.clear();
        }
        Selector selector = this.f9198d;
        if (selector != null) {
            try {
                selector.close();
            } catch (Exception e6) {
                f.c("NioSSLSocketClient", "selector close error：" + e6.getMessage());
            }
        }
        x.a(this.f9196b);
        this.f9196b = null;
        f.a("NioSSLSocketClient", "tcp has closed");
    }

    public boolean d() {
        try {
            SSLContext sSLContext = SSLContext.getInstance(f9204k);
            this.j = sSLContext;
            sSLContext.init(null, new TrustManager[]{new JGTrustManager(j.a())}, new SecureRandom());
            SSLEngine sSLEngineCreateSSLEngine = this.j.createSSLEngine();
            this.f9205l = sSLEngineCreateSSLEngine;
            sSLEngineCreateSSLEngine.setUseClientMode(true);
            SSLSession session = this.f9205l.getSession();
            int applicationBufferSize = session.getApplicationBufferSize();
            int packetBufferSize = session.getPacketBufferSize();
            this.f9209p = ByteBuffer.allocate(applicationBufferSize + 10);
            this.f9208o = ByteBuffer.allocate(packetBufferSize);
            this.f9206m = ByteBuffer.allocate(packetBufferSize);
            this.f9207n = ByteBuffer.allocate(packetBufferSize);
            f.a("NioSSLSocketClient", "application size:" + session.getApplicationBufferSize() + ",package size:" + session.getPacketBufferSize());
            return true;
        } catch (Throwable th) {
            cn.jiguang.at.a.a().a(1);
            f.j("NioSSLSocketClient", "NioSSLSocketClient create ssl error, cur time is:" + System.currentTimeMillis() + ",error:" + th);
            return false;
        }
    }

    private int a(SocketChannel socketChannel, SSLEngine sSLEngine) throws cn.jiguang.ae.f, IOException {
        this.f9209p.clear();
        int i9 = socketChannel.read(this.f9208o);
        if (i9 < 0) {
            cn.jiguang.at.a.a().a(12);
            throw new cn.jiguang.ae.f(-996, android.support.v4.media.session.a.h(i9, "read len < 0: "));
        }
        while (this.f9208o.hasRemaining()) {
            try {
                this.f9208o.flip();
                SSLEngineResult sSLEngineResultUnwrap = sSLEngine.unwrap(this.f9208o, this.f9209p);
                this.f9208o.compact();
                int i10 = AnonymousClass1.f9212a[sSLEngineResultUnwrap.getStatus().ordinal()];
                if (i10 != 1) {
                    if (i10 != 2) {
                        if (i10 == 3) {
                            this.f9208o = c(sSLEngine, this.f9208o);
                            return 0;
                        }
                        if (i10 != 4) {
                            cn.jiguang.at.a.a().a(11);
                            throw new IllegalStateException("Invalid SSL status: " + sSLEngineResultUnwrap.getStatus());
                        }
                        f.i("NioSSLSocketClient", "ssl connect need to close[" + this.f9202h + Constants.COLON_SEPARATOR + this.f9203i + "]");
                        return -1;
                    }
                    this.f9209p = b(sSLEngine, this.f9209p);
                }
            } catch (Throwable th) {
                f.i("NioSSLSocketClient", "recv data failed for unwrap net data, " + th);
                cn.jiguang.at.a.a().a(10);
                throw new SSLException("unwrap ssl net data failed: " + th.getMessage());
            }
        }
        return 0;
    }

    private boolean c(byte[] bArr) throws Exception {
        this.f9206m.clear();
        this.f9206m.put(bArr);
        this.f9206m.flip();
        while (this.f9206m.hasRemaining()) {
            this.f9207n.clear();
            SSLEngineResult sSLEngineResultWrap = this.f9205l.wrap(this.f9206m, this.f9207n);
            int i9 = AnonymousClass1.f9212a[sSLEngineResultWrap.getStatus().ordinal()];
            if (i9 == 1) {
                this.f9207n.flip();
                int iWrite = 0;
                while (this.f9207n.hasRemaining()) {
                    iWrite += this.f9196b.write(this.f9207n);
                }
                StringBuilder sbA = C0534s.a(iWrite, "send data to server, writeLen: ", ", isRemaining: ");
                sbA.append(this.f9206m.hasRemaining());
                f.c("NioSSLSocketClient", sbA.toString());
            } else {
                if (i9 != 2) {
                    if (i9 == 3) {
                        cn.jiguang.at.a.a().a(13);
                        throw new SSLException("Buffer underflow occured after a wrap. I don't think we should ever get here.");
                    }
                    if (i9 == 4) {
                        throw new Exception("connect close");
                    }
                    cn.jiguang.at.a.a().a(11);
                    throw new IllegalStateException("Invalid SSL status: " + sSLEngineResultWrap.getStatus());
                }
                this.f9207n = a(this.f9205l, this.f9207n);
            }
        }
        return true;
    }

    @Override // cn.jiguang.ah.a
    public boolean b() {
        return super.b() && this.f9211r;
    }

    private boolean b(byte[] bArr) {
        try {
            if (!b()) {
                f.k("NioSSLSocketClient", "send error - connect was invalid");
                return false;
            }
            if (bArr != null && bArr.length > 0) {
                return c(bArr);
            }
            f.c("NioSSLSocketClient", "send error - invalide buffer");
            return false;
        } catch (Exception e6) {
            f.j("NioSSLSocketClient", "send data error:" + e6.getMessage());
            close();
            return false;
        }
    }

    @Override // cn.jiguang.ah.a
    public synchronized int a(byte[] bArr) {
        try {
            if (bArr == null) {
                f.c("NioSSLSocketClient", "sendData failed, send data was null");
                return 103;
            }
            f.c("NioSSLSocketClient", "send data length:" + bArr.length);
            if (bArr.length < this.f9210q) {
                return b(bArr) ? 0 : 103;
            }
            f.c("NioSSLSocketClient", "sendData failed, data length must less than " + this.f9210q);
            return 6026;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // cn.jiguang.ah.a
    public ByteBuffer a(int i9) throws cn.jiguang.ae.f {
        ByteBuffer byteBufferB;
        if (!b()) {
            throw new cn.jiguang.ae.f(-991, "recv error,the connect is invalid");
        }
        int iC = c();
        if (iC > 0 && (byteBufferB = b(iC)) != null) {
            cn.jiguang.at.a.a().a(0);
            return byteBufferB;
        }
        try {
            int i10 = 4;
            if (!b()) {
                f.c("NioSSLSocketClient", "recv register error,the connect is invalid");
                cn.jiguang.at.a.a().a(4);
                return null;
            }
            int iLimit = 0;
            int iC2 = 1048576;
            while (b() && this.f9197c < iC2) {
                int iSelect = i9 > 0 ? this.f9198d.select(i9) : this.f9198d.select();
                if (iSelect == 0) {
                    f.c("NioSSLSocketClient", "readSelect:" + iSelect + ", time out:" + i9);
                    if (i9 > 0) {
                        cn.jiguang.at.a.a().a(2);
                        throw new cn.jiguang.ae.f(-994, "recv time out");
                    }
                } else {
                    Iterator<SelectionKey> it = this.f9198d.selectedKeys().iterator();
                    while (it.hasNext()) {
                        SelectionKey next = it.next();
                        it.remove();
                        SocketChannel socketChannel = (SocketChannel) next.channel();
                        if (!b()) {
                            f.c("NioSSLSocketClient", "tcp connect has set false in select key");
                            cn.jiguang.at.a.a().a(i10);
                            return null;
                        }
                        if (!next.isReadable()) {
                            next.isWritable();
                        } else if (this.f9205l.getHandshakeStatus() != SSLEngineResult.HandshakeStatus.NOT_HANDSHAKING) {
                            continue;
                        } else {
                            int iA = a(socketChannel, this.f9205l);
                            if (iA != 0) {
                                next.cancel();
                                return null;
                            }
                            this.f9209p.flip();
                            iLimit = this.f9209p.limit();
                            if (this.f9195a.remaining() < iLimit) {
                                cn.jiguang.at.a.a().a(5);
                                throw new cn.jiguang.ae.f(-996, "the total buf remaining less than readLen,remaining:" + this.f9195a.remaining() + ",readLen:" + iLimit);
                            }
                            this.f9195a.put(this.f9209p);
                            this.f9197c += iLimit;
                            this.f9209p.compact();
                            if (this.f9197c < this.f9200f) {
                                cn.jiguang.at.a.a().a(6);
                                f.c("NioSSLSocketClient", "totalbuf can not parse head:" + this.f9197c + ",peerNetData len:" + iLimit + ",read:" + iA);
                            } else {
                                iC2 = c();
                            }
                        }
                        i10 = 4;
                    }
                }
            }
            if (iC2 == 1048576) {
                cn.jiguang.at.a.a().a(9);
                throw new cn.jiguang.ae.f(-997, "recv empty data or tcp has close");
            }
            StringBuilder sbA = C0534s.a(iLimit, "read len:", ",recvTotalLen:");
            sbA.append(this.f9197c);
            sbA.append(",shouldLen:");
            sbA.append(iC2);
            f.c("NioSSLSocketClient", sbA.toString());
            ByteBuffer byteBufferB2 = b(iC2);
            if (byteBufferB2 != null) {
                cn.jiguang.at.a.a().a(0);
                return byteBufferB2;
            }
            cn.jiguang.at.a.a().a(8);
            throw new cn.jiguang.ae.f(-1001, "parse error");
        } catch (Throwable th) {
            if (th instanceof SocketTimeoutException) {
                cn.jiguang.at.a.a().a(2);
                throw new cn.jiguang.ae.f(-994, th.getMessage());
            }
            if (th instanceof cn.jiguang.ae.f) {
                throw th;
            }
            cn.jiguang.at.a.a().a(7);
            throw new cn.jiguang.ae.f(-997, th.getMessage());
        }
    }

    private ByteBuffer a(ByteBuffer byteBuffer, int i9) {
        return i9 > byteBuffer.capacity() ? ByteBuffer.allocate(i9) : ByteBuffer.allocate(byteBuffer.capacity() * 2);
    }

    private ByteBuffer a(SSLEngine sSLEngine, ByteBuffer byteBuffer) {
        return a(byteBuffer, sSLEngine.getSession().getPacketBufferSize());
    }

    private boolean a(SocketChannel socketChannel) throws IOException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.f9205l.beginHandshake();
        SSLEngineResult.HandshakeStatus handshakeStatus = this.f9205l.getHandshakeStatus();
        while (this.f9199e) {
            if (System.currentTimeMillis() - jCurrentTimeMillis > 15000) {
                f.c("NioSSLSocketClient", "ssl hand shake time out");
                cn.jiguang.at.a.a().a(14);
                return false;
            }
            int i9 = AnonymousClass1.f9213b[handshakeStatus.ordinal()];
            if (i9 == 2) {
                handshakeStatus = e();
            } else if (i9 == 3) {
                if (socketChannel.read(this.f9208o) > 0) {
                    f.c("NioSSLSocketClient", "NEED_UNWRAP read:" + this.f9208o.toString());
                }
                this.f9208o.flip();
                handshakeStatus = f();
            } else if (i9 == 4) {
                handshakeStatus = g();
                socketChannel.write(this.f9207n);
                this.f9207n.clear();
            } else if (i9 == 5) {
                socketChannel.configureBlocking(false);
                socketChannel.register(this.f9198d, 1);
                return true;
            }
        }
        return false;
    }
}
