package com.jieli.jl_bt_ota.tool;

import android.bluetooth.BluetoothDevice;
import android.support.v4.media.session.a;
import android.text.TextUtils;
import com.jieli.jl_bt_ota.constant.Command;
import com.jieli.jl_bt_ota.interfaces.command.ICmdHandler;
import com.jieli.jl_bt_ota.model.base.BasePacket;
import com.jieli.jl_bt_ota.model.base.CommandBase;
import com.jieli.jl_bt_ota.model.cmdHandler.RcspCmdHandler;
import com.jieli.jl_bt_ota.model.parameter.tws.NotifyAdvInfoParam;
import com.jieli.jl_bt_ota.model.response.TargetInfoResponse;
import com.jieli.jl_bt_ota.util.CHexConver;
import com.jieli.jl_bt_ota.util.CommonUtil;
import com.jieli.jl_bt_ota.util.JL_Log;
import com.xiaomi.mipush.sdk.Constants;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class ParseHelper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f16365a = "ParseHelper";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final byte f16366b = -2;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final byte f16367c = -36;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final byte f16368d = -70;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final byte f16369e = -17;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static byte[] f16371g;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final byte[] f16370f = {-2, -36, -70};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static int f16372h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final char[] f16373i = "0123456789ABCDEF".toCharArray();

    private static int a(byte[] bArr, int i9, int i10) {
        int length = bArr.length;
        while (i9 < length) {
            if (bArr[i9] == -2) {
                int i11 = length - i9;
                byte[] bArr2 = f16370f;
                if (i11 < bArr2.length) {
                    b(bArr, i9, i11);
                    return -1;
                }
                int length2 = bArr2.length;
                byte[] bArr3 = new byte[length2];
                System.arraycopy(bArr, i9, bArr3, 0, length2);
                if (!Arrays.equals(bArr3, bArr2)) {
                    continue;
                } else {
                    if (i11 <= bArr2.length + 4) {
                        b(bArr, i9, i11);
                        return -1;
                    }
                    int length3 = bArr2.length + i9;
                    byte[] bArr4 = new byte[2];
                    System.arraycopy(bArr, length3 + 2, bArr4, 0, 2);
                    int iBytesToInt = CHexConver.bytesToInt(bArr4[0], bArr4[1]);
                    if (iBytesToInt > i10 - 8) {
                        JL_Log.e(f16365a, "findPacketData", CommonUtil.formatString("data length[%d] over MAX_RECEIVE_MTU[%d], cast away", Integer.valueOf(iBytesToInt), Integer.valueOf(i10)));
                    } else {
                        if (i11 <= bArr2.length + 4 + iBytesToInt) {
                            int i12 = length - length3;
                            byte[] bArr5 = new byte[i12];
                            System.arraycopy(bArr, length3, bArr5, 0, i12);
                            int iA = a(bArr5, 0, i10);
                            String str = f16365a;
                            JL_Log.i(str, "findPacketData", "check left data, index = " + iA);
                            if (iA < bArr2.length) {
                                b(bArr, i9, i11);
                                return -1;
                            }
                            int i13 = length3 + iA;
                            JL_Log.w(str, "findPacketData", "found headIndex = " + i13);
                            return i13;
                        }
                        if (bArr[length3 + 4 + iBytesToInt] == -17) {
                            return length3;
                        }
                    }
                    i9 = length3 - 1;
                }
            }
            i9++;
        }
        return -1;
    }

    private static byte[] b(byte[] bArr) {
        int length = bArr.length;
        int i9 = f16372h;
        if (i9 <= 0) {
            return (byte[]) bArr.clone();
        }
        byte[] bArr2 = new byte[i9 + length];
        System.arraycopy(f16371g, 0, bArr2, 0, i9);
        System.arraycopy(bArr, 0, bArr2, f16372h, length);
        f16372h = 0;
        return bArr2;
    }

    private static BasePacket c(byte[] bArr) {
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
            JL_Log.d(f16365a, "parsePacketData", CommonUtil.formatString("packet type : %d, opCode : %d, sn :%d", Integer.valueOf(basePacket.getType()), Integer.valueOf(basePacket.getOpCode()), Integer.valueOf(basePacket.getOpCodeSn())));
        }
        return basePacket;
    }

    public static BasePacket convert2BasePacket(CommandBase commandBase, int i9) {
        if (commandBase == null) {
            return null;
        }
        int i10 = 0;
        boolean z8 = i9 == 1;
        int type = commandBase.getType();
        if (z8 && (type == 2 || type == 3)) {
            i10 = 1;
        }
        BasePacket status = new BasePacket().setType(i9).setHasResponse(i10).setOpCode(commandBase.getId()).setOpCodeSn(commandBase.getOpCodeSn()).setStatus(commandBase.getStatus());
        int length = z8 ? 1 : 2;
        if (commandBase.getParam() != null) {
            if (status.getOpCode() == 1) {
                status.setXmOpCode(commandBase.getParam().getXmOpCode());
                length++;
            }
            byte[] paramData = commandBase.getParam().getParamData();
            if (paramData != null && paramData.length > 0) {
                status.setParamData(paramData);
                length += paramData.length;
            }
        }
        status.setParamLen(length);
        return status;
    }

    public static CommandBase convert2Command(BasePacket basePacket, CommandBase commandBase) {
        if (basePacket == null) {
            return null;
        }
        CommandBase commandBaseA = a(basePacket, commandBase);
        return commandBaseA != null ? commandBaseA : new RcspCmdHandler().parseDataToCmd(basePacket, commandBase);
    }

    public static int convertVersionByString(String str) {
        if (!TextUtils.isEmpty(str)) {
            JL_Log.i(f16365a, "convertVersionByString", "version = " + str);
            String[] strArrSplit = str.replace("V", "").replace("v", "").split("\\.");
            int length = strArrSplit.length;
            int[] iArr = new int[length];
            for (int i9 = 0; i9 < strArrSplit.length; i9++) {
                String str2 = strArrSplit[i9];
                if (TextUtils.isDigitsOnly(str2)) {
                    iArr[i9] = Integer.parseInt(str2);
                }
            }
            if (length == 4) {
                byte[] booleanArray = CHexConver.getBooleanArray((byte) iArr[0]);
                byte[] booleanArray2 = CHexConver.getBooleanArray((byte) iArr[1]);
                byte[] bArr = new byte[8];
                System.arraycopy(booleanArray, 4, bArr, 0, 4);
                System.arraycopy(booleanArray2, 4, bArr, 4, 4);
                byte bA = (byte) a(bArr);
                byte[] booleanArray3 = CHexConver.getBooleanArray((byte) iArr[2]);
                byte[] booleanArray4 = CHexConver.getBooleanArray((byte) iArr[3]);
                byte[] bArr2 = new byte[8];
                System.arraycopy(booleanArray3, 4, bArr2, 0, 4);
                System.arraycopy(booleanArray4, 4, bArr2, 4, 4);
                byte bA2 = (byte) a(bArr2);
                JL_Log.i(f16365a, "convertVersionByString", "versionCode : 0, heightValue : " + CHexConver.byte2HexStr(bArr) + ", lowValue : " + CHexConver.byte2HexStr(bArr2));
                return CHexConver.bytesToInt(bA, bA2);
            }
        }
        return 0;
    }

    public static ArrayList<BasePacket> findPacketData(BluetoothDevice bluetoothDevice, int i9, byte[] bArr) {
        return findPacketData(i9, bArr);
    }

    public static String hexDataCovetToAddress(byte[] bArr) {
        StringBuilder sb = new StringBuilder();
        if (bArr != null && bArr.length == 6) {
            for (int i9 = 0; i9 < bArr.length; i9++) {
                char[] cArr = f16373i;
                sb.append(cArr[(bArr[i9] & 255) >> 4]);
                sb.append(cArr[bArr[i9] & 15]);
                if (i9 != bArr.length - 1) {
                    sb.append(Constants.COLON_SEPARATOR);
                }
            }
        }
        return sb.toString();
    }

    public static byte[] packSendBasePacket(BasePacket basePacket) {
        int i9;
        int i10;
        if (basePacket == null) {
            return null;
        }
        int paramLen = basePacket.getParamLen();
        int i11 = paramLen + 4;
        byte[] bArr = new byte[paramLen + 8];
        byte[] bArr2 = new byte[i11];
        byte[] bArr3 = new byte[2];
        if (basePacket.getType() == 1) {
            bArr3[0] = (byte) (bArr3[0] | 128);
        }
        if (basePacket.getHasResponse() == 1) {
            bArr3[0] = (byte) (bArr3[0] | 64);
        }
        bArr3[1] = (byte) basePacket.getOpCode();
        byte[] bArrInt2byte2 = CHexConver.int2byte2(paramLen);
        byte[] bArr4 = new byte[paramLen];
        byte[] bArr5 = {(byte) basePacket.getStatus()};
        byte[] bArr6 = {(byte) basePacket.getOpCodeSn()};
        if (basePacket.getType() == 1) {
            System.arraycopy(bArr6, 0, bArr4, 0, 1);
            if (basePacket.getOpCode() == 1) {
                System.arraycopy(new byte[]{(byte) basePacket.getXmOpCode()}, 0, bArr4, 1, 1);
                i9 = 2;
            } else {
                i9 = 1;
            }
            if (basePacket.getParamData() != null && basePacket.getParamData().length >= (i10 = paramLen - i9)) {
                System.arraycopy(basePacket.getParamData(), 0, bArr4, i9, i10);
                i9 += i10;
            }
        } else {
            System.arraycopy(bArr5, 0, bArr4, 0, 1);
            System.arraycopy(bArr6, 0, bArr4, 1, 1);
            if (basePacket.getOpCode() == 1) {
                System.arraycopy(new byte[]{(byte) basePacket.getXmOpCode()}, 0, bArr4, 2, 1);
                i9 = 3;
            } else {
                i9 = 2;
            }
            if (basePacket.getParamData() != null) {
                i10 = paramLen - i9;
                System.arraycopy(basePacket.getParamData(), 0, bArr4, i9, i10);
                i9 += i10;
            }
        }
        if (i9 != paramLen) {
            JL_Log.e(f16365a, "packSendBasePacket", a.g(i9, paramLen, "param data is error. index : ", ", paramLen : "));
            return null;
        }
        System.arraycopy(bArr3, 0, bArr2, 0, 2);
        System.arraycopy(bArrInt2byte2, 0, bArr2, 2, 2);
        System.arraycopy(bArr4, 0, bArr2, 4, paramLen);
        System.arraycopy(new byte[]{-2, -36, -70}, 0, bArr, 0, 3);
        System.arraycopy(bArr2, 0, bArr, 3, i11);
        System.arraycopy(new byte[]{-17}, 0, bArr, paramLen + 7, 1);
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        byteBufferWrap.order(ByteOrder.BIG_ENDIAN);
        return byteBufferWrap.array();
    }

    public static void parseNotifyADVInfo(NotifyAdvInfoParam notifyAdvInfoParam, BasePacket basePacket) {
        byte[] paramData;
        if (basePacket == null || (paramData = basePacket.getParamData()) == null || paramData.length < 18) {
            return;
        }
        byte[] bArr = new byte[2];
        System.arraycopy(paramData, 0, bArr, 0, 2);
        int iBytesToInt = CHexConver.bytesToInt(bArr[0], bArr[1]);
        System.arraycopy(paramData, 2, bArr, 0, 2);
        int iBytesToInt2 = CHexConver.bytesToInt(bArr[0], bArr[1]);
        System.arraycopy(paramData, 4, bArr, 0, 2);
        int iBytesToInt3 = CHexConver.bytesToInt(bArr[0], bArr[1]);
        byte b9 = paramData[6];
        byte[] bArr2 = new byte[6];
        System.arraycopy(paramData, 7, bArr2, 0, 6);
        String strHexDataCovetToAddress = hexDataCovetToAddress(bArr2);
        int iByteToInt = CHexConver.byteToInt(paramData[13]);
        byte b10 = paramData[14];
        int i9 = (b10 >> 7) & 1;
        int i10 = b10 & 127;
        byte b11 = paramData[15];
        int i11 = (b11 >> 7) & 1;
        int i12 = b11 & 127;
        byte b12 = paramData[16];
        int i13 = (b12 >> 7) & 1;
        notifyAdvInfoParam.setVid(iBytesToInt).setUid(iBytesToInt2).setPid(iBytesToInt3).setDeviceType((b9 >> 4) & 255).setVersion(b9 & 15).setEdrAddr(strHexDataCovetToAddress).setAction(iByteToInt).setLeftCharging(i9 == 1).setLeftDeviceQuantity(i10).setRightCharging(i11 == 1).setRightDeviceQuantity(i12).setDeviceCharging(i13 == 1).setChargingBinQuantity(b12 & 127).setSeq(CHexConver.byteToInt(paramData[17]));
    }

    public static void parseTargetInfo(TargetInfoResponse targetInfoResponse, BasePacket basePacket) {
        byte[] paramData = basePacket.getParamData();
        if (paramData == null || paramData.length == 0) {
            return;
        }
        targetInfoResponse.parse(paramData);
    }

    public static ArrayList<BasePacket> findPacketData(int i9, byte[] bArr) {
        if (i9 == 0 || bArr == null || bArr.length == 0) {
            return null;
        }
        ArrayList<BasePacket> arrayList = new ArrayList<>();
        byte[] bArrB = b(bArr);
        int length = bArrB.length;
        JL_Log.d(f16365a, "findPacketData", "data : " + CHexConver.byte2HexStr(bArrB));
        int i10 = 0;
        while (i10 < length) {
            int iA = a(bArrB, i10, i9);
            if (iA < f16370f.length) {
                JL_Log.w(f16365a, "findPacketData", "not find head data : ");
                return arrayList;
            }
            JL_Log.i(f16365a, "findPacketData", "prefixIndex = " + iA);
            int iBytesToInt = CHexConver.bytesToInt(bArrB, iA + 2, 2);
            int i11 = iBytesToInt + 4;
            byte[] bArr2 = new byte[i11];
            System.arraycopy(bArrB, iA, bArr2, 0, i11);
            BasePacket basePacketC = c(bArr2);
            if (basePacketC != null) {
                arrayList.add(basePacketC);
            }
            i10 = iA + 4 + iBytesToInt + 1;
        }
        return arrayList;
    }

    private static void b(byte[] bArr, int i9, int i10) {
        if (bArr == null || bArr.length <= 0 || i9 < 0 || i10 <= 0 || i9 + i10 > bArr.length) {
            return;
        }
        byte[] bArr2 = new byte[i10];
        f16371g = bArr2;
        System.arraycopy(bArr, i9, bArr2, 0, i10);
        f16372h = i10;
    }

    private static CommandBase a(BasePacket basePacket, CommandBase commandBase) {
        Map<Integer, ICmdHandler> validCommandList;
        ICmdHandler iCmdHandler;
        if (basePacket == null || (validCommandList = Command.getValidCommandList()) == null || (iCmdHandler = validCommandList.get(Integer.valueOf(basePacket.getOpCode()))) == null) {
            return null;
        }
        return iCmdHandler.parseDataToCmd(basePacket, commandBase);
    }

    private static int a(byte[] bArr) {
        if (bArr != null && bArr.length == 8) {
            StringBuilder sb = new StringBuilder();
            for (byte b9 : bArr) {
                sb.append(b9 & 255);
            }
            try {
                return Integer.valueOf(sb.toString(), 2).intValue();
            } catch (Exception e6) {
                e6.printStackTrace();
            }
        }
        return 0;
    }
}
