package com.engagelab.privates.common;

import android.content.Context;
import android.os.Build;
import com.engagelab.privates.common.cache.MTCommonConfig;
import com.engagelab.privates.common.global.MTGlobal;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.observer.MTObservable;
import com.engagelab.privates.common.observer.MTObserver;
import com.engagelab.privates.common.utils.DeviceUtil;
import com.engagelab.privates.common.utils.StringUtil;
import com.engagelab.privates.common.utils.SystemUtil;
import com.engagelab.privates.core.api.Outputer;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.xiaomi.mipush.sdk.Constants;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public class y {
    public static int a(Context context, byte[] bArr) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        short s8 = byteBufferWrap.getShort();
        x.b(context, (int) s8);
        if (s8 == 0) {
            int i9 = byteBufferWrap.getInt();
            byteBufferWrap.getShort();
            StringUtil.getTlv2(byteBufferWrap);
            int i10 = byteBufferWrap.getInt();
            byteBufferWrap.get();
            x.d(context, i9);
            x.a(context, i10);
            MTCommonLog.d("MTCoreProtocol", "onLoginSuccess seedId:" + i9 + ", serverTime:" + i10);
            return s8;
        }
        if (s8 != 108) {
            MTCommonLog.e("MTCoreProtocol", "login failed code:" + ((int) s8) + ", message:" + StringUtil.getTlv2(byteBufferWrap));
            return s8;
        }
        x.b(context, 0L);
        x.d(context, "");
        x.c(context, "");
        x.d(context, 0);
        x.a(context, 0L);
        MTCommonLog.e("MTCoreProtocol", "onLoginFailed, will re-register");
        return s8;
    }

    public static int b(Context context, byte[] bArr) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        short s8 = byteBufferWrap.getShort();
        x.c(context, s8);
        if (s8 != 0) {
            MTCommonLog.e("MTCoreProtocol", "onRegisterFailed code:" + ((int) s8) + ", message:" + StringUtil.getTlv2(byteBufferWrap));
            return s8;
        }
        long j = byteBufferWrap.getLong();
        String tlv2 = StringUtil.getTlv2(byteBufferWrap);
        String tlv3 = StringUtil.getTlv2(byteBufferWrap);
        x.b(context, j);
        x.d(context, tlv3);
        x.c(context, tlv2);
        MTCommonLog.d("MTCoreProtocol", "onRegisterSuccess uid:" + j + ", registrationId:" + tlv3);
        StringBuilder sb = new StringBuilder("onRegisterSuccess password:");
        sb.append(tlv2);
        MTCommonLog.dd("MTCoreProtocol", sb.toString());
        return s8;
    }

    public static byte[] c(Context context) {
        Outputer outputer = new Outputer(1);
        outputer.writeU8(c());
        return outputer.toByteArray();
    }

    public static byte[] d(Context context) {
        String md5 = StringUtil.toMD5(x.h(context));
        String strA = a();
        String appKey = MTGlobal.getAppKey(context);
        short sC = c();
        byte bI = x.i(context);
        int networkType = MTGlobal.getNetworkType();
        String deviceId = MTCommonConfig.getDeviceId(context);
        String countryCode = MTGlobal.getCountryCode(context);
        MTCommonLog.e("MTCoreProtocol", "login with uid:" + x.s(context) + ", registrationId:" + x.k(context) + ", platform:" + ((int) bI));
        byte[] bytes = md5.getBytes();
        byte[] bytes2 = strA.getBytes();
        byte[] bytes3 = appKey.getBytes();
        byte[] bytes4 = deviceId.getBytes();
        byte[] bytes5 = "".getBytes();
        byte[] bytes6 = countryCode.getBytes();
        byte[] bytes7 = "".getBytes();
        Outputer outputer = new Outputer(bytes.length + 4 + bytes2.length + bytes3.length + 7 + bytes4.length + bytes5.length + bytes6.length + bytes7.length);
        outputer.writeU8(97);
        outputer.writeU8(0);
        outputer.writeU16(0);
        outputer.writeByteArrayIncludeLength(bytes);
        outputer.writeByteArrayIncludeLength(bytes2);
        outputer.writeByteArrayIncludeLength(bytes3);
        outputer.writeU8(0);
        outputer.writeU32(sC);
        outputer.writeU8(bI);
        outputer.writeU8(networkType);
        outputer.writeByteArrayIncludeLength(bytes4);
        outputer.writeByteArrayIncludeLength(bytes5);
        outputer.writeByteArrayIncludeLength(bytes6);
        outputer.writeByteArrayIncludeLength(bytes7);
        return outputer.toByteArray();
    }

    public static byte[] e(Context context) {
        x.b(context, 0L);
        x.d(context, "");
        x.c(context, "");
        x.d(context, 0);
        x.a(context, 0L);
        String str = " $$ $$" + context.getPackageName() + "$$" + MTGlobal.getAppKey(context);
        String appVersionName = MTGlobal.getAppVersionName(context);
        String strA = a(context);
        String strB = b(context);
        short sC = c();
        MTCommonLog.d("MTCoreProtocol", "register with clientInfo:" + strA + ", deviceInfo:" + strB);
        byte[] bytes = str.getBytes();
        byte[] bytes2 = appVersionName.getBytes();
        byte[] bytes3 = strA.getBytes();
        byte[] bytes4 = strB.getBytes();
        byte[] bytes5 = "".getBytes();
        Outputer outputer = new Outputer(bytes.length + bytes2.length + bytes3.length + 1 + bytes4.length + 4 + bytes5.length);
        outputer.writeByteArrayIncludeLength(bytes);
        outputer.writeByteArrayIncludeLength(bytes2);
        outputer.writeByteArrayIncludeLength(bytes3);
        outputer.writeU8(0);
        outputer.writeByteArrayIncludeLength(bytes4);
        outputer.writeU32(sC);
        outputer.writeByteArrayIncludeLength(bytes5);
        return outputer.toByteArray();
    }

    public static short c() {
        int sdkPriority;
        int i9 = 0;
        for (MTObserver mTObserver : MTObservable.getInstance().observeQueue) {
            if (mTObserver.isSdk() && i9 < (sdkPriority = mTObserver.getSdkPriority())) {
                i9 = sdkPriority;
            }
        }
        short sdkFlag = 0;
        for (int i10 = 0; i10 <= i9; i10++) {
            for (MTObserver mTObserver2 : MTObservable.getInstance().observeQueue) {
                if (mTObserver2.isSdk() && mTObserver2.getSdkPriority() == i10) {
                    sdkFlag = (short) (sdkFlag | mTObserver2.getSdkFlag());
                }
            }
        }
        return sdkFlag;
    }

    public static String b(Context context) {
        return A.a.h("0$$", MTGlobal.getDeviceId(context), "$$ $$ $$ $$ ");
    }

    public static String a(Context context) {
        return Build.VERSION.RELEASE.toLowerCase() + Constants.ACCEPT_TIME_SEPARATOR_SP + Build.VERSION.SDK_INT + "$$" + Build.MODEL.toLowerCase() + "$$$$" + Build.DEVICE.toLowerCase() + "$$" + MTGlobal.getAppChannel(context) + "$$" + b() + "$$" + SystemUtil.isSystemApp(context) + "$$" + DeviceUtil.getResolution(context) + "$$" + Build.MANUFACTURER.toLowerCase();
    }

    public static String b() {
        int sdkPriority;
        int i9 = 0;
        for (MTObserver mTObserver : MTObservable.getInstance().observeQueue) {
            if (mTObserver.isSdk() && i9 < (sdkPriority = mTObserver.getSdkPriority())) {
                i9 = sdkPriority;
            }
        }
        StringBuilder sb = new StringBuilder();
        for (int i10 = 0; i10 <= i9; i10++) {
            for (MTObserver mTObserver2 : MTObservable.getInstance().observeQueue) {
                if (mTObserver2.isSdk() && mTObserver2.getSdkPriority() == i10) {
                    sb.append(mTObserver2.getSdkVersion());
                    sb.append(HiAnalyticsConstant.REPORT_VAL_SEPARATOR);
                }
            }
        }
        return sb.substring(0, sb.length() - 1);
    }

    public static String a() {
        int sdkPriority;
        int i9 = 0;
        for (MTObserver mTObserver : MTObservable.getInstance().observeQueue) {
            if (mTObserver.isSdk() && i9 < (sdkPriority = mTObserver.getSdkPriority())) {
                i9 = sdkPriority;
            }
        }
        StringBuilder sb = new StringBuilder();
        for (int i10 = 1; i10 <= i9; i10++) {
            for (MTObserver mTObserver2 : MTObservable.getInstance().observeQueue) {
                if (mTObserver2.isSdk() && mTObserver2.getSdkPriority() == i10) {
                    String[] strArrSplit = mTObserver2.getSdkVersion().split("\\.");
                    sb.append(Integer.parseInt(strArrSplit[2]) + (Integer.parseInt(strArrSplit[0]) << 16) + (Integer.parseInt(strArrSplit[1]) << 8));
                }
            }
        }
        return sb.toString();
    }
}
