package cn.jiguang.i;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jiguang.ae.j;
import cn.jiguang.am.e;
import cn.jiguang.aw.h;
import cn.jiguang.aw.t;
import cn.jiguang.m.d;
import cn.jiguang.w.f;
import cn.jpush.android.api.JThirdPlatFormInterface;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.adapter.internal.CommonCode;
import com.xiaomi.mipush.sdk.Constants;
import java.nio.ByteBuffer;
import java.util.LinkedList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f10710a = ".permission.JPUSH_MESSAGE";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static long f10711b;

    /* JADX INFO: Access modifiers changed from: private */
    public static int b(Object obj) {
        return ((obj instanceof Bundle) && ((Bundle) obj).getBoolean(TCPTimingCache.P_LOGIN)) ? 2 : 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x017e  */
    /* JADX WARN: Code duplicated, block: B:102:0x0180 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x0188  */
    /* JADX WARN: Code duplicated, block: B:105:0x018a A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x0192  */
    /* JADX WARN: Code duplicated, block: B:108:0x0194 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x019c  */
    /* JADX WARN: Code duplicated, block: B:111:0x019e A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:114:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:116:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:117:0x01af A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x01b7 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x01c7 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x01d1 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x01da A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x01e9 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x01fe A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:126:0x0208 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x020e A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x0218 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:130:0x0221 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x0234  */
    /* JADX WARN: Code duplicated, block: B:134:0x023a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:135:0x023c  */
    /* JADX WARN: Code duplicated, block: B:136:0x023f A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x0243 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x0247 A[Catch: all -> 0x00dc, TRY_LEAVE, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x008f  */
    /* JADX WARN: Code duplicated, block: B:69:0x010e A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0111  */
    /* JADX WARN: Code duplicated, block: B:72:0x0115 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x011c  */
    /* JADX WARN: Code duplicated, block: B:75:0x011e A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0126  */
    /* JADX WARN: Code duplicated, block: B:78:0x0129 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0131  */
    /* JADX WARN: Code duplicated, block: B:81:0x0134 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x013c  */
    /* JADX WARN: Code duplicated, block: B:84:0x013f A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x0147  */
    /* JADX WARN: Code duplicated, block: B:87:0x014b A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0154  */
    /* JADX WARN: Code duplicated, block: B:90:0x0156 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x015e  */
    /* JADX WARN: Code duplicated, block: B:93:0x0160 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0168  */
    /* JADX WARN: Code duplicated, block: B:96:0x016b A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0173  */
    /* JADX WARN: Code duplicated, block: B:99:0x0176 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:67:0x010a, B:69:0x010e, B:72:0x0115, B:73:0x0119, B:115:0x01aa, B:117:0x01af, B:119:0x01b7, B:120:0x01c7, B:122:0x01d1, B:123:0x01da, B:124:0x01e9, B:125:0x01fe, B:126:0x0208, B:128:0x020e, B:129:0x0218, B:130:0x0221, B:133:0x0236, B:136:0x023f, B:137:0x0243, B:138:0x0247, B:75:0x011e, B:78:0x0129, B:81:0x0134, B:84:0x013f, B:87:0x014b, B:90:0x0156, B:93:0x0160, B:96:0x016b, B:99:0x0176, B:102:0x0180, B:105:0x018a, B:108:0x0194, B:111:0x019e, B:55:0x00d0, B:58:0x00df, B:60:0x00e6, B:62:0x00ed, B:64:0x00f4, B:66:0x00fb), top: B:143:0x0092 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static Object a(final Context context, String str, final Object obj) {
        byte b9;
        Bundle bundle;
        int i9;
        String str2;
        Bundle bundle2 = null;
        try {
            if (context == null) {
                f.i("JCommonActionHelper", "context is null,give up continue");
                return null;
            }
            if (TextUtils.isEmpty(str)) {
                f.i("JCommonActionHelper", "action is null,give up continue");
                return null;
            }
            switch (str.hashCode()) {
                case -879126258:
                    if (!str.equals("tcp_a1")) {
                        b9 = -1;
                    } else {
                        b9 = 7;
                    }
                    break;
                case -24181482:
                    if (!str.equals("get_loc_info")) {
                        b9 = -1;
                    } else {
                        b9 = 1;
                    }
                    break;
                case 385278662:
                    if (!str.equals("periodtask")) {
                        b9 = -1;
                    } else {
                        b9 = 0;
                    }
                    break;
                case 781805572:
                    if (!str.equals("deviceinfo")) {
                        b9 = -1;
                    } else {
                        b9 = 4;
                    }
                    break;
                case 805881853:
                    if (!str.equals("getwakeenable")) {
                        b9 = -1;
                    } else {
                        b9 = 2;
                    }
                    break;
                case 1282759650:
                    if (!str.equals("on_logged")) {
                        b9 = -1;
                    } else {
                        b9 = 6;
                    }
                    break;
                case 1567409176:
                    if (!str.equals("filter_pkg_list")) {
                        b9 = -1;
                    } else {
                        b9 = 3;
                    }
                    break;
                case 1660517635:
                    if (!str.equals("on_register")) {
                        b9 = -1;
                    } else {
                        b9 = 5;
                    }
                    break;
                case 1976348689:
                    if (!str.equals("get_imei")) {
                        b9 = -1;
                    } else {
                        b9 = 8;
                    }
                    break;
                default:
                    b9 = -1;
                    break;
            }
            try {
                switch (b9) {
                    case 0:
                        f.c("JCommonActionHelper", "action period task..");
                        cn.jiguang.aa.b.a(new Runnable() { // from class: cn.jiguang.i.a.1
                            @Override // java.lang.Runnable
                            public void run() {
                                e.b(context);
                                e.c(context);
                                cn.jiguang.at.a.a().b();
                                a.b(context, obj);
                            }
                        });
                        if (obj instanceof Bundle) {
                            bundle = (Bundle) obj;
                        } else {
                            bundle = bundle2;
                        }
                        if (bundle != null) {
                            switch (str) {
                                case "set_ctrl_url":
                                    cn.jiguang.p.b.a(a(bundle.getString("test_wake_controll_url")));
                                    cn.jiguang.f.b.b(bundle);
                                    break;
                                case "cmd":
                                    a(context, bundle);
                                    break;
                                case "waked":
                                    i9 = bundle.getInt("type", -1);
                                    if (!TextUtils.isEmpty(bundle.getString("from_package"))) {
                                        if (i9 != -1) {
                                            cn.jiguang.p.f.a(context, bundle, i9);
                                        } else {
                                            str2 = "[waked]wrong waked type";
                                        }
                                        break;
                                    } else {
                                        str2 = "[waked]empty packageName waked from ";
                                    }
                                    f.i("JCommonActionHelper", str2);
                                    break;
                                case "set_sdktype_info":
                                    new cn.jiguang.l.a().a(context, bundle);
                                    break;
                                case "notification_state":
                                    if (cn.jiguang.f.b.c(1800)) {
                                        cn.jiguang.k.a.a(context, bundle.getInt("scence"));
                                        break;
                                    }
                                    break;
                                case "set_wake_enable":
                                    cn.jiguang.h.b.a(context, bundle.getBoolean("enable"));
                                    break;
                                case "open_log":
                                    cn.jiguang.d.a.a(context, new JSONObject(t.b(bundle.getString("aes"), cn.jiguang.h.c.a.j)), true);
                                    break;
                                case "foreground_state_change":
                                    cn.jiguang.p.e.a().a(context, bundle.getBoolean("foreground"));
                                    break;
                                case "GET_ANDROID_ID":
                                    if (bundle.getInt("s_a_id") == 2000) {
                                        cn.jiguang.aw.a.a().c(context, true);
                                        break;
                                    }
                                    break;
                                case "action_net_changed":
                                    if (bundle.getBoolean("connected")) {
                                        cn.jiguang.aw.a.a().a(context, true);
                                        cn.jiguang.aw.a.a().b(context, true);
                                        break;
                                    }
                                    break;
                                case "init_local_ctrl":
                                case "lbsenable":
                                case "lbsforenry":
                                default:
                                    break;
                            }
                        }
                        return bundle2;
                    case 1:
                        return cn.jiguang.f.b.z();
                    case 2:
                        return cn.jiguang.m.a.c(context);
                    case 3:
                        return cn.jiguang.m.a.a(context, obj);
                    case 4:
                        return cn.jiguang.f.b.B();
                    case 5:
                        if (cn.jiguang.f.b.c(1800)) {
                            cn.jiguang.k.a.a(context, 1);
                        }
                        cn.jiguang.f.b.a(cn.jiguang.d.a.f(context), cn.jiguang.d.a.j(context), cn.jiguang.d.a.b(context));
                        if (obj instanceof Bundle) {
                            bundle = (Bundle) obj;
                        } else {
                            bundle = bundle2;
                        }
                        if (bundle != null) {
                            switch (str) {
                                case -1921540966:
                                    if (!str.equals("foreground_state_change")) {
                                    }
                                    break;
                                case -1485564867:
                                    if (!str.equals(MTPushConstants.NotificationState.KEY_STATE)) {
                                    }
                                    break;
                                case -955011762:
                                    if (!str.equals("init_local_ctrl")) {
                                    }
                                    break;
                                case -955005568:
                                    if (!str.equals("lbsenable")) {
                                    }
                                    break;
                                case -691876648:
                                    if (!str.equals("set_ctrl_url")) {
                                    }
                                    break;
                                case -504314929:
                                    if (!str.equals("open_log")) {
                                    }
                                    break;
                                case -50423372:
                                    if (!str.equals("GET_ANDROID_ID")) {
                                    }
                                    break;
                                case 98618:
                                    if (!str.equals(MTCoreConstants.Protocol.KEY_CMD)) {
                                    }
                                    break;
                                case 112894784:
                                    if (!str.equals("waked")) {
                                    }
                                    break;
                                case 1196294537:
                                    if (!str.equals("action_net_changed")) {
                                    }
                                    break;
                                case 1391522972:
                                    if (!str.equals("lbsforenry")) {
                                    }
                                    break;
                                case 1995819041:
                                    if (!str.equals("set_wake_enable")) {
                                    }
                                    break;
                                case 2063320150:
                                    if (!str.equals("set_sdktype_info")) {
                                    }
                                    break;
                                default:
                                    break;
                            }
                            /*  JADX ERROR: Method code generation error
                                java.lang.NullPointerException: Switch insn not found in header
                                	at java.base/java.util.Objects.requireNonNull(Objects.java:246)
                                	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:246)
                                	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:267)
                                	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:320)
                                	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:320)
                                	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                                	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                                	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                                	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                                	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                                	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:186)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                                	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                                	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                                	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(ReferencePipeline.java:284)
                                	at java.base/java.util.stream.AbstractPipeline.copyInto(AbstractPipeline.java:571)
                                	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(AbstractPipeline.java:560)
                                	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(ForEachOps.java:153)
                                	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(ForEachOps.java:176)
                                	at java.base/java.util.stream.AbstractPipeline.evaluate(AbstractPipeline.java:265)
                                	at java.base/java.util.stream.ReferencePipeline.forEach(ReferencePipeline.java:632)
                                	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
                                	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
                                	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
                                	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
                                	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
                                	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
                                	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
                                	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
                                	at jadx.core.ProcessClass.process(ProcessClass.java:89)
                                	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
                                	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
                                	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
                                	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
                                */
                            /*
                                Method dump skipped, instruction units count: 750
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: cn.jiguang.i.a.a(android.content.Context, java.lang.String, java.lang.Object):java.lang.Object");
                        }

                        public static String b(Context context, int i9) {
                            if (i9 != 53) {
                                return null;
                            }
                            try {
                                JSONObject jSONObject = new JSONObject(a(context));
                                JSONObject jSONObject2 = new JSONObject();
                                jSONObject2.put(JThirdPlatFormInterface.KEY_ROM_TYPE, (int) cn.jiguang.ae.c.a().b(context));
                                jSONObject2.put("regid", cn.jiguang.ae.c.a().c(context));
                                jSONObject.put("rom_info", jSONObject2);
                                JSONObject jSONObject3 = new JSONObject();
                                jSONObject3.put(MTCoreConstants.Protocol.KEY_CMD, 53);
                                jSONObject3.put("content", jSONObject);
                                return jSONObject3.toString();
                            } catch (JSONException unused) {
                                return null;
                            }
                        }

                        /* JADX INFO: Access modifiers changed from: private */
                        public static void b(final Context context, final Object obj) {
                            if (cn.jiguang.f.b.c(1800)) {
                                cn.jiguang.aa.b.a(new cn.jiguang.av.b() { // from class: cn.jiguang.i.a.2
                                    @Override // cn.jiguang.av.b
                                    public void a() {
                                        cn.jiguang.k.a.a(context, a.b(obj));
                                    }
                                }, cn.jiguang.f.b.g(1800));
                            }
                            cn.jiguang.m.a.a(context, "heartbeat");
                            d.d().a(context);
                        }

                        public static String a(Context context) {
                            try {
                                cn.jiguang.aj.a aVarA = cn.jiguang.aj.a.a(context);
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("sim_slots", cn.jiguang.f.b.D());
                                jSONObject.put("packagename", context.getPackageName());
                                jSONObject.put("appkey", cn.jiguang.v.a.a(context));
                                jSONObject.put("platform", 0);
                                jSONObject.put("apkversion", aVarA.f9226a);
                                jSONObject.put("systemversion", aVarA.f9227b);
                                jSONObject.put("modelnumber", aVarA.f9228c);
                                jSONObject.put("basebandversion", aVarA.f9229d);
                                jSONObject.put("buildnumber", aVarA.f9230e);
                                jSONObject.put("channel", aVarA.f9231f);
                                JSONObject jSONObject2 = new JSONObject();
                                jSONObject2.put("PushSDKVer", cn.jiguang.ae.c.a().b(0));
                                jSONObject2.put("StatisticSDKVer", cn.jiguang.ae.c.a().b(1));
                                jSONObject2.put("ShareSDKVer", cn.jiguang.ae.c.a().b(2));
                                jSONObject2.put("CoreSDKVer", cn.jiguang.ae.c.a().b(3));
                                jSONObject2.put("SspSDKVer", cn.jiguang.ae.c.a().b(4));
                                jSONObject2.put("VerificationSDKVer", cn.jiguang.ae.c.a().b(5));
                                jSONObject.put("sdkver", jSONObject2);
                                jSONObject.put("installation", aVarA.f9232g);
                                jSONObject.put("business", (int) cn.jiguang.ae.c.a().b());
                                jSONObject.put("device_id_status", h.f9573a);
                                jSONObject.put("device_id", h.b(context));
                                jSONObject.put(CommonCode.MapKey.HAS_RESOLUTION, aVarA.f9233h);
                                jSONObject.put("android_id", aVarA.f9234i);
                                jSONObject.put("mac_address", cn.jiguang.aw.a.a().a(context, "", false));
                                return jSONObject.toString();
                            } catch (JSONException unused) {
                                return null;
                            }
                        }

                        private static LinkedList<String> a(String str) {
                            try {
                                LinkedList<String> linkedList = new LinkedList<>();
                                if (str != null && str.length() > 0) {
                                    for (String str2 : str.split(Constants.ACCEPT_TIME_SEPARATOR_SP)) {
                                        if (!TextUtils.isEmpty(str2)) {
                                            linkedList.add(str2);
                                        }
                                    }
                                }
                                return linkedList;
                            } catch (Throwable unused) {
                                return null;
                            }
                        }

                        private static JSONObject a(Bundle bundle) {
                            try {
                                ByteBuffer byteBufferWrap = ByteBuffer.wrap(bundle.getByteArray("RESPONSE_BODY"));
                                f10711b = byteBufferWrap.getLong();
                                byte[] bArr = new byte[byteBufferWrap.getShort()];
                                byteBufferWrap.get(bArr);
                                String str = new String(bArr, "UTF-8");
                                f.c("JCommonActionHelper", "parseBundle2Json content: ".concat(str));
                                return new JSONObject(str);
                            } catch (Exception e6) {
                                f.i("JCommonActionHelper", "parseBundle2Json exception:" + e6.getMessage());
                                return null;
                            }
                        }

                        public static void a(Context context, int i9) {
                            j.a().a(context, b.a(), 25, 1, b.a(f10711b, b(context, i9)), "JCOMMON");
                        }

                        private static void a(Context context, Bundle bundle) {
                            a(context, a(bundle));
                            cn.jiguang.f.b.c(bundle);
                        }

                        public static void a(Context context, JSONObject jSONObject) {
                            if (jSONObject == null) {
                                return;
                            }
                            int iOptInt = jSONObject.optInt(MTCoreConstants.Protocol.KEY_CMD);
                            a(context, iOptInt);
                            if (iOptInt == 50) {
                                cn.jiguang.m.b.a(context, jSONObject);
                            } else if (iOptInt == 70) {
                                cn.jiguang.m.a.a(context);
                            } else {
                                if (iOptInt != 82) {
                                    return;
                                }
                                cn.jiguang.d.a.a(context, jSONObject, true);
                            }
                        }
                    }
