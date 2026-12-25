package com.engagelab.privates.common;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.engagelab.privates.common.api.MTCommonPrivatesApi;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.common.global.MTGlobal;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.monitor.tcp.TCPTimeManager;
import com.engagelab.privates.common.observer.MTObservable;
import com.engagelab.privates.common.observer.MTObserver;
import com.engagelab.privates.common.utils.AESUtil;
import com.engagelab.privates.common.utils.SM4Util;
import com.engagelab.privates.common.utils.SystemUtil;
import com.engagelab.privates.core.MTCore;
import com.engagelab.privates.core.api.MTProtocol;
import com.engagelab.privates.core.api.Outputer;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.core.global.MTCoreGlobal;
import com.xiaomi.mipush.sdk.Constants;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.NotYetConnectedException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConcurrentMap<MTProtocol, String> f12416a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f12417b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f12418c;

    public abstract String a();

    public abstract void a(Context context);

    public final boolean a(Context context, String str, int i9) {
        try {
            if (!SystemUtil.isNetworkConnecting(context)) {
                MTCommonLog.e(a(), "can't connect, network is disConnected");
                return false;
            }
            MTCommonLog.d(a(), "tcp connect " + str + Constants.COLON_SEPARATOR + i9);
            long jStart = TCPTimeManager.start(context, 4);
            if (!b(context, str, i9)) {
                TCPTimeManager.endFail(context, 4, jStart, -1);
                return false;
            }
            MTCommonLog.d(a(), "tcp connect success");
            TCPTimeManager.endSucc(context, 4, jStart);
            this.f12417b = true;
            return true;
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("tcp connect failed "), a());
            TCPTimeManager.endFail(context, 4, -1L, -2);
            a(context, false);
        }
    }

    public final boolean b(Context context) {
        MTProtocol threadName = new MTProtocol().setRid(MTCoreGlobal.getRid()).setCommand(1).setVersion(23).setBody(y.d(context)).setThreadName(MTCore.f12578c);
        if (threadName == null) {
            MTCommonLog.w(a(), "login failed, send request failed");
            return false;
        }
        MTCommonLog.d(a(), "send " + threadName.toString());
        byte[] bArrA = a(context, threadName);
        long jStart = TCPTimeManager.start(context, 6);
        b(context, bArrA);
        MTProtocol mTProtocolA = a(context, d(context));
        if (mTProtocolA == null) {
            MTCommonLog.w(a(), "login failed, receive response failed");
            TCPTimeManager.endFail(context, 6, jStart, -3);
            TCPTimeManager.endInitFail(context, -3);
            return false;
        }
        MTCommonLog.d(a(), "receive " + mTProtocolA.toString());
        int iA = y.a(context, mTProtocolA.getBody());
        if (iA != 0) {
            if (iA == 102) {
                Bundle bundle = new Bundle();
                bundle.putBoolean("retry", false);
                MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.STOP_CONNECT, bundle);
            }
            TCPTimeManager.endFail(context, 6, jStart, iA);
            TCPTimeManager.endInitFail(context, iA);
            MTCommonPrivatesApi.sendMessageToMainProcess(context, 2002, null);
            MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.ON_TCP_DISCONNECTED, null);
            return false;
        }
        TCPTimeManager.endSucc(context, 6, jStart);
        TCPTimeManager.endInitSucc(context);
        f.a().a(context);
        Bundle bundle2 = new Bundle();
        bundle2.putStringArrayList("get_http_address", (ArrayList) MTCoreGlobal.getHttpAddress(context));
        MTCommonPrivatesApi.sendMessageToMainProcess(context, 2001, bundle2);
        MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.ON_TCP_CONNECTED, null);
        MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.REPORT, null);
        MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCommonConstants.RemoteWhat.ON_SENTRY_START, null);
        return true;
    }

    public abstract boolean b(Context context, String str, int i9);

    public abstract List<String> c(Context context);

    public abstract boolean c(Context context, byte[] bArr);

    public abstract byte[] d(Context context);

    public final void e(Context context) {
        byte[] bArrD;
        MTCommonLog.d(a(), "receiving......");
        while (this.f12417b && (bArrD = d(context)) != null) {
            MTProtocol mTProtocolA = a(context, bArrD);
            if (mTProtocolA == null) {
                MTCommonLog.d(a(), "parseResponse failed");
            } else {
                b(context, mTProtocolA);
            }
        }
    }

    public final boolean f(Context context) {
        try {
            u.a().a(context);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("device migration check failed: "), a());
        }
        long jS = x.s(context);
        String strK = x.k(context);
        String strH = x.h(context);
        MTCommonLog.d(a(), "register uid:" + jS + ",rid:" + strK);
        String strA = a();
        StringBuilder sb = new StringBuilder("register password:");
        sb.append(strH);
        MTCommonLog.dd(strA, sb.toString());
        if (jS > 0 && !TextUtils.isEmpty(strK) && !TextUtils.isEmpty(strH)) {
            f.a().b(context);
            return true;
        }
        MTProtocol threadName = new MTProtocol().setRid(MTCoreGlobal.getRid()).setCommand(0).setVersion(19).setBody(y.e(context)).setThreadName(MTCore.f12578c);
        if (threadName == null) {
            MTCommonLog.w(a(), "register failed, send request failed");
            return false;
        }
        MTCommonLog.d(a(), "send " + threadName.toString());
        byte[] bArrA = a(context, threadName);
        long jStart = TCPTimeManager.start(context, 5);
        b(context, bArrA);
        MTProtocol mTProtocolA = a(context, d(context));
        if (mTProtocolA == null) {
            MTCommonLog.w(a(), "register failed, receive response failed");
            TCPTimeManager.endFail(context, 5, jStart, -3);
            return false;
        }
        MTCommonLog.d(a(), "receive " + mTProtocolA.toString());
        int iB = y.b(context, mTProtocolA.getBody());
        if (iB == 0) {
            TCPTimeManager.endSucc(context, 5, jStart);
            f.a().b(context);
            return true;
        }
        TCPTimeManager.endFail(context, 5, jStart, iB);
        MTCommonPrivatesApi.sendMessageToMainProcess(context, 2002, null);
        MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.ON_TCP_DISCONNECTED, null);
        return false;
    }

    public void g(Context context) {
        boolean z8 = true;
        this.f12418c = true;
        if (this.f12417b) {
            MTCommonLog.d(a(), "can't connect, isTcpConnecting");
            return;
        }
        this.f12417b = true;
        List<String> listC = c(context);
        if (listC.isEmpty()) {
            MTCommonLog.w(a(), "there are no tcp connect address");
            a(context, false);
        } else {
            ArrayList<String> arrayList = new ArrayList();
            arrayList.addAll(listC);
            int connectRetryCount = MTCoreGlobal.getConnectRetryCount();
            boolean z9 = false;
            for (int i9 = 0; i9 < connectRetryCount; i9++) {
                MTCommonLog.d(a(), "connect retry count is " + i9);
                for (String str : arrayList) {
                    if (!x.c(context)) {
                        MTCommonLog.d(a(), "can't connect ,connect state is false");
                        return;
                    }
                    if (!this.f12418c) {
                        MTCommonLog.d(a(), "can't connect ,tcp state is false");
                        return;
                    }
                    String[] strArrSplit = str.split(Constants.COLON_SEPARATOR);
                    String str2 = strArrSplit[strArrSplit.length - 1];
                    if (a(context, str.substring(0, (str.length() - str2.length()) - 1), Integer.parseInt(str2))) {
                        if (f(context) && b(context)) {
                            e(context);
                        } else {
                            a(context, false);
                        }
                        z9 = false;
                    } else {
                        a(context, false);
                        z9 = true;
                    }
                }
            }
            z8 = z9;
        }
        if (z8) {
            TCPTimeManager.endInitFail(context, -100);
            MTCommonPrivatesApi.sendMessageToMainProcess(context, 2002, null);
            MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.ON_TCP_DISCONNECTED, null);
        }
    }

    public void h(Context context) {
        this.f12418c = false;
        a(context, false);
        MTCommonPrivatesApi.sendMessageToMainProcess(context, 2002, null);
        MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.ON_TCP_DISCONNECTED, null);
    }

    public void a(Context context, Bundle bundle) {
        try {
            if (bundle == null) {
                MTCommonLog.d(a(), "can't send, bundle is null");
                return;
            }
            if (bundle.containsKey("data")) {
                if (this.f12417b && SystemUtil.isNetworkConnecting(context)) {
                    b(context, bundle.getByteArray("data"));
                    return;
                }
                MTCommonLog.d(a(), "can't send data, tcp is not connected");
                a(context, false);
                return;
            }
            bundle.setClassLoader(MTProtocol.class.getClassLoader());
            MTProtocol mTProtocol = (MTProtocol) bundle.getParcelable("protocol");
            if (!SystemUtil.isNetworkConnecting(context)) {
                MTCommonLog.d(a(), "can't send command:" + mTProtocol.getCommand() + ", network is disConnected");
                a(context, false);
                MTCommonPrivatesApi.sendMessageDelayed(context, mTProtocol.getThreadName(), mTProtocol.getCommand(), bundle, 0L);
                return;
            }
            if (!this.f12417b) {
                MTCommonLog.d(a(), "can't send command:" + mTProtocol.getCommand() + ", tcp is disConnected");
                a(context, false);
                MTCommonPrivatesApi.sendMessageDelayed(context, mTProtocol.getThreadName(), mTProtocol.getCommand(), bundle, 0L);
                return;
            }
            if (mTProtocol.getRid() == 0) {
                mTProtocol.setRid(MTCoreGlobal.getRid());
            }
            MTCommonLog.d(a(), "send " + mTProtocol.toString());
            String threadName = mTProtocol.getThreadName();
            byte[] bArrA = a(context, mTProtocol);
            if (bArrA == null) {
                return;
            }
            b(context, bArrA);
            if (TextUtils.isEmpty(threadName)) {
                return;
            }
            this.f12416a.put(mTProtocol, threadName);
            MTCommonPrivatesApi.sendMessageDelayed(context, threadName, mTProtocol.getCommand(), bundle, 10000L);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("send failed "), a());
            a(context, true);
        }
    }

    public final void b(Context context, byte[] bArr) {
        try {
            if (!this.f12417b) {
                MTCommonLog.d(a(), "can't send, tcp is not connected");
                return;
            }
            boolean zC = c(context, bArr);
            MTCommonLog.d(a(), "sendImp :" + zC);
        } catch (IOException e6) {
            String message = e6.getMessage();
            MTCommonLog.w(a(), "send IOException " + message);
            if (message != null && message.startsWith("MyCertificateException:")) {
                x.a(context, -1);
            }
            a(context, true);
        } catch (NotYetConnectedException e9) {
            MTCommonLog.w(a(), "send NotYetConnectedException " + e9.getMessage());
            a(context, true);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("send throwable "), a());
            a(context, true);
        }
    }

    public void a(Context context, boolean z8) {
        MTCommonLog.d(a(), "tcp disconnect");
        this.f12417b = false;
        MTCommonPrivatesApi.removeMessages(context, MTCore.f12576a, MTCoreConstants.RemoteWhat.START_HEARTBEAT);
        try {
            a(context);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("disconnect failed "), a());
        }
        if (z8) {
            MTCommonLog.d(a(), "tcp retry connect");
            if (!SystemUtil.isNetworkConnecting(context)) {
                MTCommonLog.d(a(), "tcp retry connect not has net");
                return;
            }
            MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.STOP_CONNECT, null);
            String str = MTCore.f12576a;
            MTCommonPrivatesApi.removeMessages(context, str, MTCoreConstants.RemoteWhat.RETRY_CONNECT);
            MTCommonPrivatesApi.sendMessageDelayed(context, str, MTCoreConstants.RemoteWhat.RETRY_CONNECT, null, 2000L);
        }
    }

    public final void b(Context context, MTProtocol mTProtocol) {
        Bundle bundle = new Bundle();
        bundle.putParcelable("protocol", mTProtocol);
        Iterator<MTProtocol> it = this.f12416a.keySet().iterator();
        while (it.hasNext()) {
            MTProtocol next = it.next();
            if (next.getRid() == mTProtocol.getRid()) {
                String str = this.f12416a.get(next);
                mTProtocol.setThreadName(str);
                MTCommonLog.d(a(), "receive " + mTProtocol.toString());
                it.remove();
                MTCommonPrivatesApi.removeMessages(context, str, next.getCommand());
                MTCommonPrivatesApi.sendMessage(context, str, mTProtocol.getCommand(), bundle);
                return;
            }
        }
        for (MTObserver mTObserver : MTObservable.getInstance().observeQueue) {
            if (mTObserver.isSupport(mTProtocol.getCommand())) {
                String str2 = mTObserver.getThreadName()[0];
                mTProtocol.setThreadName(str2);
                MTCommonLog.d(a(), "receive " + mTProtocol.toString());
                MTCommonPrivatesApi.sendMessage(context, str2, mTProtocol.getCommand(), bundle);
            }
        }
    }

    public final byte[] a(Context context, MTProtocol mTProtocol) {
        try {
            int command = mTProtocol.getCommand();
            int version = mTProtocol.getVersion();
            long jS = x.s(context);
            int iL = x.l(context);
            long rid = mTProtocol.getRid();
            int encryptType = MTGlobal.getEncryptType();
            Outputer outputer = new Outputer(27);
            outputer.writeU8(27);
            outputer.writeU8(1);
            outputer.writeU8(command ^ 90);
            outputer.writeU8(version ^ 90);
            outputer.writeU64(jS ^ 6510615555426900570L);
            outputer.writeU32(iL);
            outputer.writeU64(rid ^ 6510615555426900570L);
            outputer.writeU16(0);
            outputer.writeU8(encryptType);
            byte[] byteArray = outputer.toByteArray();
            byte[] body = mTProtocol.getBody();
            String md5AesKey = AESUtil.getMd5AesKey(x.s(context));
            if (encryptType == 2) {
                body = SM4Util.encryptBytes(body, md5AesKey, md5AesKey.substring(0, 16));
            }
            int length = body.length;
            int i9 = length + 29;
            byte[] bArr = body;
            byte b9 = (byte) ((i9 >>> 8) & 255);
            byte[] bArr2 = {b9, (byte) (i9 & 255)};
            byte b10 = (byte) (b9 | 128);
            bArr2[0] = b10;
            bArr2[0] = (byte) (b10 | 64);
            MTCommonLog.d(a(), "send ahead length:2, encryption:1, expand:1, totalLength:" + i9);
            MTCommonLog.d(a(), "send head  length:27, headVersion:1, command:" + command + ", version:" + version + ", uid:" + jS + ", rid:" + rid + ", crc16:0, encrypt:" + encryptType);
            String strA = a();
            StringBuilder sb = new StringBuilder("send body  length:");
            sb.append(length);
            MTCommonLog.d(strA, sb.toString());
            byte[] bArr3 = new byte[i9];
            System.arraycopy(bArr2, 0, bArr3, 0, 2);
            System.arraycopy(byteArray, 0, bArr3, 2, 27);
            System.arraycopy(bArr, 0, bArr3, 29, length);
            return bArr3;
        } catch (Throwable unused) {
            return null;
        }
    }

    public boolean b() {
        return this.f12417b;
    }

    public final MTProtocol a(Context context, byte[] bArr) {
        byte b9;
        byte b10;
        if (bArr == null) {
            return null;
        }
        try {
            MTProtocol mTProtocol = new MTProtocol();
            byte[] bArr2 = new byte[2];
            System.arraycopy(bArr, 0, bArr2, 0, 2);
            short s8 = ByteBuffer.wrap(bArr2).getShort();
            int i9 = (s8 >>> 15) & 1;
            int i10 = (s8 >>> 14) & 1;
            int i11 = s8 & 16383;
            MTCommonLog.d(a(), "receive ahead length:2, encryption:" + i9 + ", expand:" + i10 + ", totalLength:" + i11);
            int i12 = i11 + (-2);
            byte[] bArr3 = new byte[i12];
            System.arraycopy(bArr, 2, bArr3, 0, i12);
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr3);
            if (i10 == 1) {
                b9 = byteBufferWrap.get();
                b10 = byteBufferWrap.get();
            } else {
                b9 = 20;
                b10 = 0;
            }
            int i13 = byteBufferWrap.get() ^ 90;
            int i14 = byteBufferWrap.get() ^ 90;
            long j = byteBufferWrap.getLong() ^ 6510615555426900570L;
            long j8 = byteBufferWrap.getLong() ^ 6510615555426900570L;
            short s9 = byteBufferWrap.getShort();
            byte b11 = (i10 == 1 && b10 == 1) ? byteBufferWrap.get() : (byte) 2;
            mTProtocol.setCommand(i13);
            mTProtocol.setVersion(i14);
            mTProtocol.setRid(j8);
            MTCommonLog.d(a(), "receive head  length:" + ((int) b9) + ", headVersion:" + ((int) b10) + ", command:" + i13 + ", version:" + i14 + ", uid:" + j + ", rid:" + j8 + ", crc16:" + ((int) s9) + ", encrypt:" + ((int) b11));
            int i15 = (i11 - b9) + (-2);
            byte[] bArrDecryptBytes = new byte[i15];
            System.arraycopy(bArr3, b9, bArrDecryptBytes, 0, i15);
            String md5AesKey = AESUtil.getMd5AesKey(x.s(context));
            if (b11 == 2) {
                bArrDecryptBytes = SM4Util.decryptBytes(bArrDecryptBytes, md5AesKey);
            }
            mTProtocol.setBody(bArrDecryptBytes);
            MTCommonLog.d(a(), "receive body  length:" + i15 + ", decryptBodyLength:" + bArrDecryptBytes.length);
            return mTProtocol;
        } catch (Throwable unused) {
            return null;
        }
    }
}
