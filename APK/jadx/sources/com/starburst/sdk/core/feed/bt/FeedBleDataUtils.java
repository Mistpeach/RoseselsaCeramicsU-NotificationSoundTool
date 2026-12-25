package com.starburst.sdk.core.feed.bt;

import androidx.datastore.preferences.protobuf.C0534s;
import com.starburst.sdk.business.b89;
import com.starburst.sdk.core.device.bt.BleMsgManager;
import com.starburst.sdk.core.device.bt.ConnectedDeviceManager;
import com.starburst.sdk.core.device.bt.entity.BleData;
import com.starburst.sdk.core.device.bt.entity.BlePayload;
import com.starburst.sdk.core.feed.FeedManager;
import com.starburst.sdk.core.feed.deviceconfig.BluetoothConfigManager;
import com.starburst.sdk.core.feed.tts.TtsBtDataManager;
import com.starburst.sdk.utils.j;
import com.xiaomi.mipush.sdk.PushMessageHelper;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Calendar;

/* JADX INFO: loaded from: classes.dex */
public class FeedBleDataUtils {
    private static final int BASE_YEAR = 2000;
    private static final String TAG = "lishunFeedBleDataUtils";

    public static class ParsedContentTtsHeader {
        public String contentId;
        public int fileType;
        public int index;
        public int splitIndex;
        public String tagId;
    }

    public static class ParsedDownStartHeader {
        public int fileType;
        public int status;
    }

    public static class ParsedFileUpdateHeader {
        public String fileId;
        public int fileType;
        public String fileTypeName;
        public int index;
    }

    public static void ParseCmdBtEcase(BleData bleData) {
        BlePayload blePayload = bleData.getBlePayload();
        if (blePayload.getDataType() == 64) {
            FeedManager.getInstance().handleContentTtsReq(parseAudio(blePayload.getDatas()));
            return;
        }
        if (blePayload.getDataType() == 68) {
            FeedManager.getInstance().handleContentTtsA2dpReq(parseAudioA2dp(blePayload.getDatas()));
            return;
        }
        if (blePayload.getDataType() == 70) {
            FeedManager.getInstance().handleContentTtsA2dpStopReq();
            return;
        }
        if (blePayload.getDataType() == 16) {
            BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 75, buildRtcPacket());
            return;
        }
        if (blePayload.getDataType() == 18) {
            try {
                BluetoothConfigManager.getInstance().parseDevConfig(blePayload.getDatas());
                return;
            } catch (IOException e6) {
                throw new RuntimeException(e6);
            }
        }
        if (blePayload.getDataType() >= 32 && blePayload.getDataType() <= 47) {
            FileBtDataManager.getInstance().handMsg(bleData);
            return;
        }
        if (blePayload.getDataType() >= 48 && blePayload.getDataType() <= 63) {
            j.f(TAG, "CMD_BT_ECASE--0x30--0x3f--通用播报指令,dataType = " + blePayload.getDataType());
            TtsBtDataManager.getInstance().handMsg(bleData);
            return;
        }
        if (blePayload.getDataType() < 80 || blePayload.getDataType() > 111) {
            return;
        }
        j.f(TAG, "CMD_BT_ECASE--0x50--0x6f--AIGC指令,dataType = " + blePayload.getDataType());
        AsrToAigcBtDataManager.getInstance().handMsg(bleData);
    }

    public static byte[] buildDownDonePacket(int i9) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byteArrayOutputStream.write(40);
        byteArrayOutputStream.write((byte) i9);
        byteArrayOutputStream.write(0);
        return byteArrayOutputStream.toByteArray();
    }

    public static byte[] buildFileUpdateRspPacket(int i9, int i10) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byteArrayOutputStream.write(33);
        byteArrayOutputStream.write((byte) i9);
        byteArrayOutputStream.write((byte) i10);
        return byteArrayOutputStream.toByteArray();
    }

    public static byte[] buildRtcPacket() {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byteArrayOutputStream.write(17);
        Calendar calendar = Calendar.getInstance();
        byteArrayOutputStream.write(calendar.get(1) + PushMessageHelper.MESSAGE_THAW_APP);
        byteArrayOutputStream.write(calendar.get(2) + 1);
        byteArrayOutputStream.write(calendar.get(5));
        byteArrayOutputStream.write(calendar.get(11));
        byteArrayOutputStream.write(calendar.get(12));
        byteArrayOutputStream.write(calendar.get(13));
        return byteArrayOutputStream.toByteArray();
    }

    private static int byteArrayToIntLittleEndian(byte[] bArr, int i9, int i10) {
        int i11 = 0;
        for (int i12 = 0; i12 < i10; i12++) {
            i11 |= (bArr[i9 + i12] & 255) << (i12 * 8);
        }
        return i11;
    }

    private static String bytesToHexString(byte[] bArr) {
        StringBuilder sb = new StringBuilder();
        for (byte b9 : bArr) {
            sb.append(String.format("%02X", Byte.valueOf(b9)));
        }
        return sb.toString();
    }

    public static byte[] intToBytesLittleEndian(int i9) {
        return new byte[]{(byte) i9, (byte) (i9 >> 8), (byte) (i9 >> 16), (byte) (i9 >> 24)};
    }

    public static ParsedContentTtsHeader parseAudio(byte[] bArr) {
        if (bArr == null || bArr.length < 17) {
            j.f(TAG, "数据长度不足");
            return null;
        }
        ParsedContentTtsHeader parsedContentTtsHeader = new ParsedContentTtsHeader();
        try {
            if (2 > bArr.length) {
                throw new IllegalArgumentException("数据长度不足");
            }
            parsedContentTtsHeader.fileType = bArr[1] & 255;
            j.f(TAG, "文件类型: " + parsedContentTtsHeader.fileType);
            if (6 > bArr.length) {
                throw new IllegalArgumentException("数据长度不足");
            }
            int iByteArrayToIntLittleEndian = byteArrayToIntLittleEndian(bArr, 2, 4);
            j.f(TAG, "TAG ID长度L1: " + iByteArrayToIntLittleEndian);
            int i9 = iByteArrayToIntLittleEndian + 6;
            if (i9 > bArr.length) {
                throw new IllegalArgumentException("TAG ID数据越界");
            }
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 6, i9);
            Charset charset = StandardCharsets.UTF_8;
            parsedContentTtsHeader.tagId = new String(bArrCopyOfRange, charset);
            j.f(TAG, "TAG ID: " + parsedContentTtsHeader.tagId);
            int i10 = iByteArrayToIntLittleEndian + 10;
            if (i10 > bArr.length) {
                throw new IllegalArgumentException("数据长度不足");
            }
            int iByteArrayToIntLittleEndian2 = byteArrayToIntLittleEndian(bArr, i9, 4);
            j.f(TAG, "CONTENT ID长度L2: " + iByteArrayToIntLittleEndian2);
            int i11 = iByteArrayToIntLittleEndian2 + i10;
            if (i11 > bArr.length) {
                throw new IllegalArgumentException("CONTENT ID数据越界");
            }
            parsedContentTtsHeader.contentId = new String(Arrays.copyOfRange(bArr, i10, i11), charset);
            j.f(TAG, "CONTENT ID: " + parsedContentTtsHeader.contentId);
            int i12 = i11 + 4;
            if (i12 > bArr.length) {
                throw new IllegalArgumentException("数据长度不足");
            }
            parsedContentTtsHeader.index = byteArrayToIntLittleEndian(bArr, i11, 4);
            j.f(TAG, "内容在所属tag下的序号: " + parsedContentTtsHeader.index);
            if (i11 + 8 > bArr.length) {
                throw new IllegalArgumentException("数据长度不足");
            }
            parsedContentTtsHeader.splitIndex = byteArrayToIntLittleEndian(bArr, i12, 4);
            j.f(TAG, "包序号: " + parsedContentTtsHeader.splitIndex);
            return parsedContentTtsHeader;
        } catch (IllegalArgumentException e6) {
            j.f(TAG, "协议解析错误: " + e6.getMessage());
            return parsedContentTtsHeader;
        }
    }

    public static ParsedContentTtsHeader parseAudioA2dp(byte[] bArr) {
        if (bArr == null || bArr.length < 13) {
            j.f(TAG, "数据长度不足");
            return null;
        }
        ParsedContentTtsHeader parsedContentTtsHeader = new ParsedContentTtsHeader();
        try {
            if (2 > bArr.length) {
                throw new IllegalArgumentException("数据长度不足");
            }
            parsedContentTtsHeader.fileType = bArr[1] & 255;
            j.f(TAG, "文件类型: " + parsedContentTtsHeader.fileType);
            if (6 > bArr.length) {
                throw new IllegalArgumentException("数据长度不足");
            }
            int iByteArrayToIntLittleEndian = byteArrayToIntLittleEndian(bArr, 2, 4);
            j.f(TAG, "TAG ID长度L1: " + iByteArrayToIntLittleEndian);
            int i9 = iByteArrayToIntLittleEndian + 6;
            if (i9 > bArr.length) {
                throw new IllegalArgumentException("TAG ID数据越界");
            }
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 6, i9);
            Charset charset = StandardCharsets.UTF_8;
            parsedContentTtsHeader.tagId = new String(bArrCopyOfRange, charset);
            j.f(TAG, "TAG ID: " + parsedContentTtsHeader.tagId);
            int i10 = iByteArrayToIntLittleEndian + 10;
            if (i10 > bArr.length) {
                throw new IllegalArgumentException("数据长度不足");
            }
            int iByteArrayToIntLittleEndian2 = byteArrayToIntLittleEndian(bArr, i9, 4);
            j.f(TAG, "CONTENT ID长度L2: " + iByteArrayToIntLittleEndian2);
            int i11 = iByteArrayToIntLittleEndian2 + i10;
            if (i11 > bArr.length) {
                throw new IllegalArgumentException("CONTENT ID数据越界");
            }
            parsedContentTtsHeader.contentId = new String(Arrays.copyOfRange(bArr, i10, i11), charset);
            j.f(TAG, "CONTENT ID: " + parsedContentTtsHeader.contentId);
            if (i11 + 4 > bArr.length) {
                throw new IllegalArgumentException("数据长度不足");
            }
            parsedContentTtsHeader.index = byteArrayToIntLittleEndian(bArr, i11, 4);
            j.f(TAG, "内容在所属tag下的序号: " + parsedContentTtsHeader.index);
            return parsedContentTtsHeader;
        } catch (IllegalArgumentException e6) {
            j.f(TAG, "协议解析错误: " + e6.getMessage());
            return parsedContentTtsHeader;
        }
    }

    public static ParsedDownStartHeader parseDownStart(byte[] bArr) {
        if (bArr == null || bArr.length < 3) {
            j.f(TAG, "数据长度不足");
            return null;
        }
        b89.a56(new StringBuilder("parseDownStart data length = "), bArr.length, TAG);
        for (int i9 = 0; i9 < bArr.length; i9++) {
            StringBuilder sbA = C0534s.a(i9, "parseDownStart data[", "] = ");
            sbA.append((int) bArr[i9]);
            j.f(TAG, sbA.toString());
        }
        ParsedDownStartHeader parsedDownStartHeader = new ParsedDownStartHeader();
        parsedDownStartHeader.fileType = bArr[1] & 255;
        parsedDownStartHeader.status = bArr[2] & 255;
        return parsedDownStartHeader;
    }

    public static ParsedFileUpdateHeader parseFileUpdate(byte[] bArr) {
        String str;
        StringBuilder sb;
        if (bArr == null || bArr.length < 5) {
            str = "数据长度不足";
        } else {
            ParsedFileUpdateHeader parsedFileUpdateHeader = new ParsedFileUpdateHeader();
            ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
            try {
                parsedFileUpdateHeader.fileType = byteBufferOrder.get(1) & 255;
                j.f(TAG, "fileType = " + parsedFileUpdateHeader.fileType);
                FeedManager.getInstance();
                parsedFileUpdateHeader.fileTypeName = FeedManager.getTypeStringByInt(parsedFileUpdateHeader.fileType);
                j.f(TAG, "fileTypeName = " + parsedFileUpdateHeader.fileTypeName);
                int i9 = byteBufferOrder.getInt(2);
                j.f(TAG, "additionalDataLength = " + i9);
                int i10 = parsedFileUpdateHeader.fileType;
                if (i10 == 16 || i10 == 32) {
                    byte[] bArr2 = new byte[i9];
                    System.arraycopy(bArr, 6, bArr2, 0, i9);
                    parsedFileUpdateHeader.fileId = new String(bArr2, StandardCharsets.UTF_8);
                    sb = new StringBuilder("result.tag = ");
                    sb.append(parsedFileUpdateHeader.fileId);
                } else {
                    if (i10 != 8) {
                        return parsedFileUpdateHeader;
                    }
                    parsedFileUpdateHeader.index = byteBufferOrder.getInt(6);
                    sb = new StringBuilder("result.index = ");
                    sb.append(parsedFileUpdateHeader.index);
                }
                j.f(TAG, sb.toString());
                return parsedFileUpdateHeader;
            } catch (IndexOutOfBoundsException e6) {
                str = "数据越界异常" + e6;
            }
        }
        j.f(TAG, str);
        return null;
    }

    private static long parseTimestamp(byte[] bArr, int i9) {
        Calendar calendar = Calendar.getInstance();
        calendar.set((bArr[i9] & 255) + 2000, (bArr[i9 + 1] & 255) - 1, bArr[i9 + 2] & 255, bArr[i9 + 3] & 255, bArr[i9 + 4] & 255, bArr[i9 + 5] & 255);
        calendar.set(14, 0);
        return calendar.getTimeInMillis();
    }
}
