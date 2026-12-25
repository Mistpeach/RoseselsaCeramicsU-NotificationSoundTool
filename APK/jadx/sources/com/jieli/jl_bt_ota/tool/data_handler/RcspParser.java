package com.jieli.jl_bt_ota.tool.data_handler;

import com.jieli.jl_bt_ota.constant.JL_Constant;
import com.jieli.jl_bt_ota.model.base.BasePacket;
import com.jieli.jl_bt_ota.util.CHexConver;
import com.jieli.jl_bt_ota.util.CommonUtil;
import com.jieli.jl_bt_ota.util.JL_Log;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class RcspParser {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f16459a = "RcspParser";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final ByteArrayOutputStream f16460b = new ByteArrayOutputStream();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final byte[] f16461c = {-2, JL_Constant.PREFIX_FLAG_SECOND, JL_Constant.PREFIX_FLAG_THIRD};

    private byte[] a(byte[] bArr) {
        int length = bArr.length;
        byte[] byteArray = this.f16460b.toByteArray();
        int length2 = byteArray.length;
        if (length2 <= 0) {
            return (byte[]) bArr.clone();
        }
        byte[] bArr2 = new byte[length2 + length];
        System.arraycopy(byteArray, 0, bArr2, 0, length2);
        System.arraycopy(bArr, 0, bArr2, length2, length);
        this.f16460b.reset();
        return bArr2;
    }

    private BasePacket b(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        int i9 = 4;
        if (bArr.length < 4) {
            return null;
        }
        byte[] booleanArrayBig = CHexConver.getBooleanArrayBig(bArr[0]);
        int iByteToInt = CHexConver.byteToInt(bArr[1]);
        int iBytesToInt = CHexConver.bytesToInt(bArr, 2, 2);
        BasePacket basePacket = new BasePacket();
        int iByteToInt2 = CHexConver.byteToInt(booleanArrayBig[7]);
        int iByteToInt3 = CHexConver.byteToInt(booleanArrayBig[6]);
        basePacket.setType(iByteToInt2);
        basePacket.setHasResponse(iByteToInt3);
        basePacket.setOpCode(iByteToInt);
        basePacket.setParamLen(iBytesToInt);
        if (iBytesToInt > 0) {
            if (iByteToInt2 == 0) {
                basePacket.setStatus(CHexConver.byteToInt(bArr[4]));
                i9 = 5;
            }
            basePacket.setOpCodeSn(CHexConver.byteToInt(bArr[i9]));
            int i10 = i9 + 1;
            if (iByteToInt == 1) {
                basePacket.setXmOpCode(CHexConver.byteToInt(bArr[i10]));
                i10 = i9 + 2;
            }
            int i11 = iBytesToInt - (i10 - 4);
            byte[] bArr2 = new byte[i11];
            System.arraycopy(bArr, i10, bArr2, 0, i11);
            basePacket.setParamData(bArr2);
            JL_Log.d(this.f16459a, "parsePacketData", CommonUtil.formatString("packet type : %d, opCode : %d, sn :%d", Integer.valueOf(basePacket.getType()), Integer.valueOf(basePacket.getOpCode()), Integer.valueOf(basePacket.getOpCodeSn())));
        }
        return basePacket;
    }

    public ArrayList<BasePacket> findPacketData(int i9, byte[] bArr) {
        if (i9 == 0 || bArr == null || bArr.length == 0) {
            return null;
        }
        ArrayList<BasePacket> arrayList = new ArrayList<>();
        byte[] bArrA = a(bArr);
        int length = bArrA.length;
        JL_Log.i(this.f16459a, "findPacketData", "mtu = " + i9);
        int i10 = 0;
        while (i10 < length) {
            int iA = a(bArrA, i10, i9);
            if (iA < this.f16461c.length) {
                JL_Log.w(this.f16459a, "findPacketData", "not find head data : ");
                return arrayList;
            }
            int iBytesToInt = CHexConver.bytesToInt(bArrA, iA + 2, 2);
            JL_Log.i(this.f16459a, "findPacketData", android.support.v4.media.session.a.g(iA, iBytesToInt, "prefixIndex = ", ", paramLen = "));
            int i11 = iBytesToInt + 4;
            byte[] bArr2 = new byte[i11];
            System.arraycopy(bArrA, iA, bArr2, 0, i11);
            BasePacket basePacketB = b(bArr2);
            if (basePacketB != null) {
                arrayList.add(basePacketB);
            }
            i10 = iA + 4 + iBytesToInt + 1;
        }
        return arrayList;
    }

    public void release() {
        this.f16460b.reset();
    }

    private int a(byte[] bArr, int i9, int i10) {
        int length = bArr.length;
        while (i9 < length) {
            if (bArr[i9] == -2) {
                int i11 = length - i9;
                byte[] bArr2 = this.f16461c;
                if (i11 < bArr2.length) {
                    b(bArr, i9, i11);
                    return -1;
                }
                int length2 = bArr2.length;
                byte[] bArr3 = new byte[length2];
                System.arraycopy(bArr, i9, bArr3, 0, length2);
                if (Arrays.equals(bArr3, this.f16461c)) {
                    byte[] bArr4 = this.f16461c;
                    if (i11 <= bArr4.length + 4) {
                        b(bArr, i9, i11);
                        return -1;
                    }
                    int length3 = bArr4.length + i9;
                    byte[] bArr5 = new byte[2];
                    System.arraycopy(bArr, length3 + 2, bArr5, 0, 2);
                    int iBytesToInt = CHexConver.bytesToInt(bArr5[0], bArr5[1]);
                    if (iBytesToInt > i10 - 8) {
                        JL_Log.e(this.f16459a, "findPacketData", CommonUtil.formatString("data length[%d] over MAX_RECEIVE_MTU[%d], cast away", Integer.valueOf(iBytesToInt), Integer.valueOf(i10)));
                    } else {
                        if (i11 <= this.f16461c.length + 4 + iBytesToInt) {
                            b(bArr, i9, i11);
                            return -1;
                        }
                        if (bArr[length3 + 4 + iBytesToInt] == -17) {
                            return length3;
                        }
                    }
                    i9 = length3 - 1;
                } else {
                    continue;
                }
            }
            i9++;
        }
        return -1;
    }

    private void b(byte[] bArr, int i9, int i10) {
        int i11;
        if (bArr == null || bArr.length <= 0 || i9 < 0 || i10 <= 0 || (i11 = i10 + i9) > bArr.length) {
            return;
        }
        try {
            this.f16460b.write(Arrays.copyOfRange(bArr, i9, i11));
        } catch (Exception e6) {
            e6.printStackTrace();
        }
    }
}
