package com.starburst.sdk.core.voicechat;

import J6.c;
import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.support.v4.media.session.a;
import android.text.TextUtils;
import com.huawei.hms.framework.common.BundleUtil;
import com.starburst.sdk.api.AudioScene;
import com.starburst.sdk.api.AudioSessionStorageConfig;
import com.starburst.sdk.api.OnDeviceRecordStateListener;
import com.starburst.sdk.business.b89;
import com.starburst.sdk.common.utils.ByteTools;
import com.starburst.sdk.core.asr.cc;
import com.starburst.sdk.core.audio.AudioUploadPacketizer;
import com.starburst.sdk.core.auth.AuthApiImpl;
import com.starburst.sdk.core.device.bt.BleMsgManager;
import com.starburst.sdk.core.device.bt.ConnectedDeviceManager;
import com.starburst.sdk.core.device.bt.entity.BleData;
import com.starburst.sdk.core.device.bt.entity.BlePayload;
import com.starburst.sdk.core.feed.deviceconfig.BluetoothConfigManager;
import com.starburst.sdk.core.feed.tts.TtsBtDataManager;
import com.starburst.sdk.core.ntp.NtpTimeSync;
import com.starburst.sdk.core.recorder.AudioStoragePathResolver;
import com.starburst.sdk.req.VoiceChatStartConfig;
import com.starburst.sdk.utils.j;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class VoiceChatBtDataManager {
    private static VoiceChatBtDataManager instance;
    private Handler mVcMsgHandler;
    private OnDeviceRecordStateListener onDeviceRecordStateListener;
    private VoiceChatLooperThread voiceChatLooperThread;
    private String voiceChatOpusDumpPath;
    private OutputStream voiceChatOpusDumpStream;
    private final String TAG = "VoiceChatBtDataManager";
    private final AudioUploadPacketizer audioUploadPacketizer = new AudioUploadPacketizer();
    private boolean isStart = false;
    private int vcDialogId = 2;
    public Map<Integer, Integer> deviceAppDialogIdMap = new HashMap();
    public List<String> customDialogIdPks = new ArrayList<String>() { // from class: com.starburst.sdk.core.voicechat.VoiceChatBtDataManager.1
        {
            add("tscJtFhdMDY");
            add("tsEtlTDVhmz");
        }
    };
    public List<Integer> textRequestDialogIdMap = new ArrayList();
    private int opusInputPackageSize = 40;
    private int opusOutputPackageSize = 320;
    private volatile boolean stopNeedInterrupt = true;
    private volatile VoiceChatStartConfig startConfig = new VoiceChatStartConfig();

    public class VoiceChatLooperThread extends Thread {
        public static final int MSG_CHAT_TIME_OUT = 20;
        public static final int MSG_CHAT_TIME_OUT_REP = 21;
        public static final int MSG_PREFETCH = 13;
        public static final int MSG_SEND_AUDIO = 2;
        public static final int MSG_SEND_AUDIO_REP = 3;
        public static final int MSG_START = 0;
        public static final int MSG_START_REP = 1;
        public static final int MSG_STATUS_SYNC = 18;
        public static final int MSG_STATUS_SYNC_REP = 19;
        public static final int MSG_STOP = 6;
        public static final int MSG_STOP_REP = 7;
        public static final int MSG_STOP_SEND_AUDIO = 4;
        public static final int MSG_STOP_SEND_AUDIO_REP = 5;
        public static final int MSG_TEXT_REQUEST = 16;
        public static final int MSG_TTS_END = 10;
        public static final int MSG_TTS_END_REP = 11;
        public static final int MSG_TTS_START = 8;
        public static final int MSG_TTS_START_REP = 9;
        String[] audio_types;

        private VoiceChatLooperThread() {
            this.audio_types = new String[]{"raw", "raw", "raw", "ogg", "wav", "mp3"};
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            Looper.prepare();
            VoiceChatBtDataManager.this.mVcMsgHandler = new Handler() { // from class: com.starburst.sdk.core.voicechat.VoiceChatBtDataManager.VoiceChatLooperThread.1
                /* JADX WARN: Code duplicated, block: B:15:0x0045 A[DONT_INVERT] */
                /* JADX WARN: Code duplicated, block: B:16:0x0047 A[DONT_INVERT] */
                /* JADX WARN: Code duplicated, block: B:17:0x0049 A[DONT_INVERT] */
                /* JADX WARN: Code duplicated, block: B:18:0x004b  */
                /* JADX WARN: Code duplicated, block: B:20:0x0051  */
                /* JADX WARN: Code duplicated, block: B:22:0x0055  */
                /* JADX WARN: Code duplicated, block: B:24:0x005a  */
                /* JADX WARN: Code duplicated, block: B:26:0x005e A[DONT_INVERT] */
                /* JADX WARN: Code duplicated, block: B:27:0x0060 A[DONT_INVERT] */
                /* JADX WARN: Code duplicated, block: B:28:0x0062  */
                /* JADX WARN: Code duplicated, block: B:31:0x0068  */
                /* JADX WARN: Code duplicated, block: B:34:0x0093  */
                /* JADX WARN: Code duplicated, block: B:36:0x00bc  */
                /* JADX WARN: Code duplicated, block: B:38:0x00cb  */
                /* JADX WARN: Code duplicated, block: B:41:0x011f A[RETURN] */
                /* JADX WARN: Code duplicated, block: B:42:0x0120  */
                /* JADX WARN: Code duplicated, block: B:44:0x0142  */
                /* JADX WARN: Code duplicated, block: B:51:0x0156  */
                /* JADX WARN: Code duplicated, block: B:54:0x018f  */
                /* JADX WARN: Code duplicated, block: B:56:0x019f  */
                /* JADX WARN: Code duplicated, block: B:59:0x01ca  */
                /* JADX WARN: Code duplicated, block: B:61:0x01f3  */
                /* JADX WARN: Code duplicated, block: B:63:0x023e  */
                /* JADX WARN: Code duplicated, block: B:65:0x025b  */
                /* JADX WARN: Code duplicated, block: B:68:0x0271 A[LOOP:0: B:66:0x026b->B:68:0x0271, LOOP_END] */
                /* JADX WARN: Code duplicated, block: B:69:0x027f A[ORIG_RETURN, RETURN] */
                /* JADX WARN: Code duplicated, block: B:70:0x0280  */
                /* JADX WARN: Code duplicated, block: B:72:0x0286  */
                /* JADX WARN: Code duplicated, block: B:74:0x0298  */
                /* JADX WARN: Code duplicated, block: B:79:0x02b1  */
                /* JADX WARN: Code duplicated, block: B:81:0x0337  */
                /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
                /* JADX WARN: Instruction removed from duplicated block: B:31:0x0068, please report this as an issue */
                /* JADX WARN: Instruction removed from duplicated block: B:56:0x019f, please report this as an issue */
                @Override // android.os.Handler
                @SuppressLint({"HandlerLeak"})
                public void handleMessage(Message message) {
                    BleData bleData;
                    int iIntValue;
                    int i9;
                    byte[] bArr;
                    int iByte2Int;
                    String str;
                    byte[] bArr2;
                    Iterator<byte[]> it;
                    super.handleMessage(message);
                    b89.a56(new StringBuilder("handleMessage, msg.what -> "), message.what, "VoiceChatBtDataManager");
                    Object obj = message.obj;
                    byte[] datas = null;
                    int iByte2Int2 = -1;
                    if (!(obj instanceof BleData)) {
                        if (obj instanceof Integer) {
                            iIntValue = ((Integer) obj).intValue();
                            bleData = null;
                        } else {
                            bleData = null;
                        }
                        i9 = message.what;
                        if (i9 != 0) {
                            j.f("VoiceChatBtDataManager", "receiver--data--MSG_START");
                            bArr = new byte[3];
                            bArr[0] = 1;
                            if (ByteTools.byte2Int(datas[1]) == 1) {
                                iByte2Int = ByteTools.byte2Int(datas[2]);
                                VoiceChatLooperThread voiceChatLooperThread = VoiceChatLooperThread.this;
                                String str2 = voiceChatLooperThread.audio_types[iByte2Int];
                                VoiceChatBtDataManager.this.isStart = true;
                                if (iByte2Int != 1 || iByte2Int == 2) {
                                    str = "opus";
                                } else {
                                    str = "raw";
                                }
                                int iByte2Int3 = ByteTools.byte2Int(datas[3]);
                                byte[] bArr3 = new byte[2];
                                System.arraycopy(datas, 4, bArr3, 0, 2);
                                int iLittle_bytesToInt = ByteTools.little_bytesToInt(bArr3);
                                VoiceChatBtDataManager.this.opusInputPackageSize = iByte2Int3;
                                VoiceChatBtDataManager.this.opusOutputPackageSize = iLittle_bytesToInt;
                                VoiceChatBtDataManager.this.audioUploadPacketizer.configure(str, iByte2Int3, iLittle_bytesToInt);
                                byte[] bArr4 = new byte[4];
                                System.arraycopy(datas, 6, bArr4, 0, 4);
                                VoiceChatBtDataManager.this.vcDialogId = ByteTools.little_bytesToInt(bArr4);
                                VoiceChatWs.getInstance().setConversationActive(true);
                                VoiceChatWs.getInstance().start(VoiceChatBtDataManager.this.vcDialogId, str2, str, iByte2Int3, iLittle_bytesToInt, "start", VoiceChatBtDataManager.this.startConfig);
                                VoiceChatBtDataManager voiceChatBtDataManager = VoiceChatBtDataManager.this;
                                voiceChatBtDataManager.openVoiceChatAudioDump(voiceChatBtDataManager.vcDialogId, iByte2Int, VoiceChatBtDataManager.this.startConfig.getAudioStorageConfig());
                                VoiceChatBtDataManager.this.startConfig = new VoiceChatStartConfig();
                                bArr[1] = 0;
                            } else {
                                bArr[1] = 1;
                            }
                            bArr[1] = 0;
                            BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, bleData.getHeader().getMsgId(), bArr);
                            c.f().getClass();
                            if (BluetoothConfigManager.getInstance().getConfig().audioPlay.isSupportA2dp != 0) {
                                return;
                            }
                        } else {
                            if (i9 != 1) {
                                j.f("VoiceChatBtDataManager", "receiver--data--MSG_START_REP");
                                return;
                            }
                            if (i9 != 2) {
                                j.f("VoiceChatBtDataManager", "receiver--data--MSG_SEND_AUDIO");
                                int length = datas.length - 1;
                                bArr2 = new byte[length];
                                System.arraycopy(datas, 1, bArr2, 0, length);
                                VoiceChatBtDataManager.this.writeVoiceChatOpusDump(bArr2);
                                if (VoiceChatBtDataManager.this.isStart) {
                                    it = VoiceChatBtDataManager.this.audioUploadPacketizer.offer(bArr2).iterator();
                                    while (it.hasNext()) {
                                        VoiceChatWs.getInstance().data(it.next());
                                    }
                                    return;
                                }
                                return;
                            }
                            if (i9 != 4) {
                                j.f("VoiceChatBtDataManager", "receiver--data--MSG_STOP_SEND_AUDIO");
                                VoiceChatBtDataManager.this.flushAudioUploadTail();
                                BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, bleData.getHeader().getMsgId(), ByteTools.concatAll(new byte[]{5, 0}, ByteTools.little_intToByte(VoiceChatBtDataManager.this.vcDialogId, 4)));
                                VoiceChatWs.getInstance().stop();
                                VoiceChatBtDataManager.this.isStart = false;
                                return;
                            }
                            if (i9 != 10) {
                                j.f("VoiceChatBtDataManager", "MSG_TTS_END--, current dialogId -> " + VoiceChatBtDataManager.this.vcDialogId + ", ttsDialogId -> " + iIntValue);
                                if (VoiceChatBtDataManager.this.vcDialogId != iIntValue) {
                                    return;
                                }
                                BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, ByteTools.concatAll(new byte[]{10, 0}, ByteTools.little_intToByte(VoiceChatBtDataManager.this.vcDialogId, 4)));
                                return;
                            }
                            if (i9 != 13) {
                                VoiceChatWs.getInstance().prefetch(VoiceChatBtDataManager.this.vcDialogId);
                                return;
                            }
                            if (i9 != 18) {
                                if (datas != null && datas.length > 1) {
                                    iByte2Int2 = ByteTools.byte2Int(datas[1]);
                                }
                                cc.a56("MSG_STATUS_SYNC---device state code = ", iByte2Int2, "VoiceChatBtDataManager");
                                if (iByte2Int2 != 6 || iByte2Int2 == 7) {
                                    VoiceChatBtDataManager.this.applyStopBehavior();
                                    VoiceChatWs.getInstance().setConversationActive(false);
                                    VoiceChatBtDataManager.this.isStart = false;
                                    VoiceChatBtDataManager.this.closeVoiceChatOpusDump();
                                }
                                BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, bleData.getHeader().getMsgId(), new byte[]{19, 0});
                                return;
                            }
                            if (i9 != 20) {
                                j.f("VoiceChatBtDataManager", "MSG_CHAT_TIME_OUT");
                                VoiceChatWs.getInstance().setConversationActive(false);
                                VoiceChatWs.getInstance().over();
                                VoiceChatBtDataManager.this.isStart = false;
                                VoiceChatBtDataManager.this.closeVoiceChatOpusDump();
                                return;
                            }
                            if (i9 != 6) {
                                if (i9 != 7) {
                                    VoiceChatBtDataManager.this.isStart = false;
                                    VoiceChatBtDataManager.this.closeVoiceChatOpusDump();
                                    return;
                                } else {
                                    if (i9 != 8) {
                                        return;
                                    }
                                    j.f("VoiceChatBtDataManager", "MSG_TTS_START--, current dialogId -> " + VoiceChatBtDataManager.this.vcDialogId + ", ttsDialogId -> " + iIntValue);
                                    if (VoiceChatBtDataManager.this.vcDialogId != iIntValue) {
                                        return;
                                    }
                                    BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, ByteTools.concatAll(new byte[]{8, 0}, ByteTools.little_intToByte(VoiceChatBtDataManager.this.vcDialogId, 4)));
                                    return;
                                }
                            }
                            j.f("VoiceChatBtDataManager", "receiver--data--MSG_STOP");
                            BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, bleData.getHeader().getMsgId(), new byte[]{7, 0});
                            VoiceChatBtDataManager.this.applyStopBehavior();
                            VoiceChatWs.getInstance().setConversationActive(false);
                            VoiceChatBtDataManager.this.isStart = false;
                            VoiceChatBtDataManager.this.closeVoiceChatOpusDump();
                            c.f().getClass();
                            if (BluetoothConfigManager.getInstance().getConfig().audioPlay.isSupportA2dp != 0) {
                                return;
                            }
                        }
                        TtsBtDataManager.getInstance().resetAll();
                    }
                    BleData bleData2 = (BleData) obj;
                    BlePayload blePayload = bleData2.getBlePayload();
                    datas = blePayload != null ? blePayload.getDatas() : null;
                    bleData = bleData2;
                    iIntValue = -1;
                    i9 = message.what;
                    if (i9 != 0) {
                        j.f("VoiceChatBtDataManager", "receiver--data--MSG_START");
                        bArr = new byte[3];
                        bArr[0] = 1;
                        if (ByteTools.byte2Int(datas[1]) == 1) {
                            iByte2Int = ByteTools.byte2Int(datas[2]);
                            VoiceChatLooperThread voiceChatLooperThread2 = VoiceChatLooperThread.this;
                            String str3 = voiceChatLooperThread2.audio_types[iByte2Int];
                            VoiceChatBtDataManager.this.isStart = true;
                            if (iByte2Int != 1) {
                                str = "opus";
                            } else {
                                str = "opus";
                            }
                            int iByte2Int4 = ByteTools.byte2Int(datas[3]);
                            byte[] bArr5 = new byte[2];
                            System.arraycopy(datas, 4, bArr5, 0, 2);
                            int iLittle_bytesToInt2 = ByteTools.little_bytesToInt(bArr5);
                            VoiceChatBtDataManager.this.opusInputPackageSize = iByte2Int4;
                            VoiceChatBtDataManager.this.opusOutputPackageSize = iLittle_bytesToInt2;
                            VoiceChatBtDataManager.this.audioUploadPacketizer.configure(str, iByte2Int4, iLittle_bytesToInt2);
                            byte[] bArr6 = new byte[4];
                            System.arraycopy(datas, 6, bArr6, 0, 4);
                            VoiceChatBtDataManager.this.vcDialogId = ByteTools.little_bytesToInt(bArr6);
                            VoiceChatWs.getInstance().setConversationActive(true);
                            VoiceChatWs.getInstance().start(VoiceChatBtDataManager.this.vcDialogId, str3, str, iByte2Int4, iLittle_bytesToInt2, "start", VoiceChatBtDataManager.this.startConfig);
                            VoiceChatBtDataManager voiceChatBtDataManager2 = VoiceChatBtDataManager.this;
                            voiceChatBtDataManager2.openVoiceChatAudioDump(voiceChatBtDataManager2.vcDialogId, iByte2Int, VoiceChatBtDataManager.this.startConfig.getAudioStorageConfig());
                            VoiceChatBtDataManager.this.startConfig = new VoiceChatStartConfig();
                            bArr[1] = 0;
                        } else {
                            bArr[1] = 1;
                        }
                        bArr[1] = 0;
                        BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, bleData.getHeader().getMsgId(), bArr);
                        c.f().getClass();
                        if (BluetoothConfigManager.getInstance().getConfig().audioPlay.isSupportA2dp != 0) {
                            return;
                        }
                    } else {
                        if (i9 != 1) {
                            j.f("VoiceChatBtDataManager", "receiver--data--MSG_START_REP");
                            return;
                        }
                        if (i9 != 2) {
                            j.f("VoiceChatBtDataManager", "receiver--data--MSG_SEND_AUDIO");
                            int length2 = datas.length - 1;
                            bArr2 = new byte[length2];
                            System.arraycopy(datas, 1, bArr2, 0, length2);
                            VoiceChatBtDataManager.this.writeVoiceChatOpusDump(bArr2);
                            if (VoiceChatBtDataManager.this.isStart) {
                                it = VoiceChatBtDataManager.this.audioUploadPacketizer.offer(bArr2).iterator();
                                while (it.hasNext()) {
                                    VoiceChatWs.getInstance().data(it.next());
                                }
                                return;
                            }
                            return;
                        }
                        if (i9 != 4) {
                            j.f("VoiceChatBtDataManager", "receiver--data--MSG_STOP_SEND_AUDIO");
                            VoiceChatBtDataManager.this.flushAudioUploadTail();
                            BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, bleData.getHeader().getMsgId(), ByteTools.concatAll(new byte[]{5, 0}, ByteTools.little_intToByte(VoiceChatBtDataManager.this.vcDialogId, 4)));
                            VoiceChatWs.getInstance().stop();
                            VoiceChatBtDataManager.this.isStart = false;
                            return;
                        }
                        if (i9 != 10) {
                            j.f("VoiceChatBtDataManager", "MSG_TTS_END--, current dialogId -> " + VoiceChatBtDataManager.this.vcDialogId + ", ttsDialogId -> " + iIntValue);
                            if (VoiceChatBtDataManager.this.vcDialogId != iIntValue) {
                                return;
                            }
                            BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, ByteTools.concatAll(new byte[]{10, 0}, ByteTools.little_intToByte(VoiceChatBtDataManager.this.vcDialogId, 4)));
                            return;
                        }
                        if (i9 != 13) {
                            VoiceChatWs.getInstance().prefetch(VoiceChatBtDataManager.this.vcDialogId);
                            return;
                        }
                        if (i9 != 18) {
                            if (datas != null) {
                                iByte2Int2 = ByteTools.byte2Int(datas[1]);
                            }
                            cc.a56("MSG_STATUS_SYNC---device state code = ", iByte2Int2, "VoiceChatBtDataManager");
                            if (iByte2Int2 != 6) {
                                VoiceChatBtDataManager.this.applyStopBehavior();
                                VoiceChatWs.getInstance().setConversationActive(false);
                                VoiceChatBtDataManager.this.isStart = false;
                                VoiceChatBtDataManager.this.closeVoiceChatOpusDump();
                            } else {
                                VoiceChatBtDataManager.this.applyStopBehavior();
                                VoiceChatWs.getInstance().setConversationActive(false);
                                VoiceChatBtDataManager.this.isStart = false;
                                VoiceChatBtDataManager.this.closeVoiceChatOpusDump();
                            }
                            BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, bleData.getHeader().getMsgId(), new byte[]{19, 0});
                            return;
                        }
                        if (i9 != 20) {
                            j.f("VoiceChatBtDataManager", "MSG_CHAT_TIME_OUT");
                            VoiceChatWs.getInstance().setConversationActive(false);
                            VoiceChatWs.getInstance().over();
                            VoiceChatBtDataManager.this.isStart = false;
                            VoiceChatBtDataManager.this.closeVoiceChatOpusDump();
                            return;
                        }
                        if (i9 != 6) {
                            if (i9 != 7) {
                                VoiceChatBtDataManager.this.isStart = false;
                                VoiceChatBtDataManager.this.closeVoiceChatOpusDump();
                                return;
                            } else {
                                if (i9 != 8) {
                                    return;
                                }
                                j.f("VoiceChatBtDataManager", "MSG_TTS_START--, current dialogId -> " + VoiceChatBtDataManager.this.vcDialogId + ", ttsDialogId -> " + iIntValue);
                                if (VoiceChatBtDataManager.this.vcDialogId != iIntValue) {
                                    return;
                                }
                                BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, ByteTools.concatAll(new byte[]{8, 0}, ByteTools.little_intToByte(VoiceChatBtDataManager.this.vcDialogId, 4)));
                                return;
                            }
                        }
                        j.f("VoiceChatBtDataManager", "receiver--data--MSG_STOP");
                        BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, bleData.getHeader().getMsgId(), new byte[]{7, 0});
                        VoiceChatBtDataManager.this.applyStopBehavior();
                        VoiceChatWs.getInstance().setConversationActive(false);
                        VoiceChatBtDataManager.this.isStart = false;
                        VoiceChatBtDataManager.this.closeVoiceChatOpusDump();
                        c.f().getClass();
                        if (BluetoothConfigManager.getInstance().getConfig().audioPlay.isSupportA2dp != 0) {
                            return;
                        }
                    }
                    TtsBtDataManager.getInstance().resetAll();
                }
            };
            Looper.loop();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void applyStopBehavior() {
        if (this.stopNeedInterrupt) {
            VoiceChatWs.getInstance().interrupt();
        } else {
            VoiceChatWs.getInstance().stop();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public void closeVoiceChatOpusDump() {
        OutputStream outputStream = this.voiceChatOpusDumpStream;
        if (outputStream == null) {
            return;
        }
        String str = this.voiceChatOpusDumpPath;
        try {
            outputStream.flush();
            this.voiceChatOpusDumpStream.close();
            j.f("VoiceChatBtDataManager", "closeVoiceChatOpusDump path=" + str);
            File file = TextUtils.isEmpty(str) ? null : new File(str);
            if (file != null && file.isFile() && file.length() > 0) {
                AudioStoragePathResolver.logSavedPath(AudioScene.CHAT, "primary", str);
                VoiceChatWs.getInstance().notifyAudioFileSaved(str);
            }
        } catch (IOException e6) {
            j.f("VoiceChatBtDataManager", "closeVoiceChatOpusDump failed " + e6.getMessage());
        } finally {
            this.voiceChatOpusDumpStream = null;
            this.voiceChatOpusDumpPath = null;
        }
    }

    private VoiceChatStartConfig copyOrDefault(VoiceChatStartConfig voiceChatStartConfig) {
        if (voiceChatStartConfig == null) {
            voiceChatStartConfig = new VoiceChatStartConfig();
        }
        return new VoiceChatStartConfig().setEnableImageIntent(voiceChatStartConfig.isEnableImageIntent()).setMemoryEnable(voiceChatStartConfig.isMemoryEnable()).setMusicEnable(voiceChatStartConfig.isMusicEnable()).setEnableOpenClaw(voiceChatStartConfig.isEnableOpenClaw()).setLocation(voiceChatStartConfig.getLocation()).setLanguage(voiceChatStartConfig.getLanguage()).setTargetLanguage(voiceChatStartConfig.getTargetLanguage()).setPromptVars(voiceChatStartConfig.getPromptVars()).setAudioStorageConfig(voiceChatStartConfig.getAudioStorageConfig()).setIdleTimeoutEnable(voiceChatStartConfig.isIdleTimeoutEnable()).setIdleTimeoutMillis(voiceChatStartConfig.getIdleTimeoutMillis() > 0 ? voiceChatStartConfig.getIdleTimeoutMillis() : 10000L).setEndWindowSize(voiceChatStartConfig.getEndWindowSize() > 0 ? voiceChatStartConfig.getEndWindowSize() : VoiceChatStartConfig.DEFAULT_END_WINDOW_SIZE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void flushAudioUploadTail() {
        byte[] bArrDrain = this.audioUploadPacketizer.drain();
        if (bArrDrain.length <= 0 || !this.isStart) {
            return;
        }
        VoiceChatWs.getInstance().data(bArrDrain);
    }

    public static VoiceChatBtDataManager getInstance() {
        if (instance == null) {
            instance = new VoiceChatBtDataManager();
        }
        return instance;
    }

    private boolean isCustomDevice() {
        return !TextUtils.isEmpty(AuthApiImpl.productKey) && this.customDialogIdPks.contains(AuthApiImpl.productKey);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void openVoiceChatAudioDump(int i9, int i10, AudioSessionStorageConfig audioSessionStorageConfig) {
        AudioScene audioScene = AudioScene.CHAT;
        if (AudioStoragePathResolver.isAudioFileSaveEnabled(audioScene, audioSessionStorageConfig) && this.voiceChatOpusDumpStream == null) {
            try {
                this.voiceChatOpusDumpPath = AudioStoragePathResolver.resolvePrimaryFile(audioScene, audioSessionStorageConfig, null, i9 + BundleUtil.UNDERLINE_TAG + new SimpleDateFormat("yyyy-MM-dd_HH-mm-ss_SSS").format(new Date(NtpTimeSync.getAdjustedTime())) + resolveAudioExtension(i10)).getAbsolutePath();
                this.voiceChatOpusDumpStream = new FileOutputStream(this.voiceChatOpusDumpPath, true);
                AudioStoragePathResolver.logWritingPath(audioScene, "primary", this.voiceChatOpusDumpPath);
            } catch (Exception e6) {
                this.voiceChatOpusDumpStream = null;
                this.voiceChatOpusDumpPath = null;
                a.r(e6, "openVoiceChatOpusDump failed ", "VoiceChatBtDataManager");
            }
        }
    }

    private String resolveAudioExtension(int i9) {
        if (i9 == 0) {
            return ".pcm";
        }
        if (i9 == 1 || i9 == 2) {
            return ".opus";
        }
        if (i9 == 3) {
            return ".ogg";
        }
        if (i9 != 4) {
            return i9 != 5 ? ".raw" : ".mp3";
        }
        return ".wav";
    }

    private void syncAppDialogIdToDevice(int i9) {
        if (isCustomDevice()) {
            return;
        }
        BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, ByteTools.concatAll(new byte[]{14, 0}, ByteTools.little_intToByte(i9, 4), new byte[]{0}));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void writeVoiceChatOpusDump(byte[] bArr) {
        OutputStream outputStream = this.voiceChatOpusDumpStream;
        if (outputStream == null || bArr == null || bArr.length == 0) {
            return;
        }
        try {
            outputStream.write(bArr);
        } catch (IOException e6) {
            j.f("VoiceChatBtDataManager", "writeVoiceChatOpusDump failed " + e6.getMessage());
        }
    }

    public int getVcDialogId() {
        return this.vcDialogId;
    }

    public void handMsg(BleData bleData) {
        Handler handler = this.mVcMsgHandler;
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(bleData.getBlePayload().getDataType());
            messageObtainMessage.obj = bleData;
            this.mVcMsgHandler.sendMessage(messageObtainMessage);
        }
    }

    public void init() {
        if (this.voiceChatLooperThread == null) {
            VoiceChatLooperThread voiceChatLooperThread = new VoiceChatLooperThread();
            this.voiceChatLooperThread = voiceChatLooperThread;
            voiceChatLooperThread.start();
        }
    }

    public boolean isStart() {
        return this.isStart;
    }

    public void release() {
        this.vcDialogId = 2;
        this.audioUploadPacketizer.reset();
        closeVoiceChatOpusDump();
    }

    public void setOnDeviceRecordStateListener(OnDeviceRecordStateListener onDeviceRecordStateListener) {
        this.onDeviceRecordStateListener = onDeviceRecordStateListener;
    }

    public void setStopNeedInterrupt(boolean z8) {
        this.stopNeedInterrupt = z8;
    }

    public void setVcDialogId(int i9) {
        this.vcDialogId = i9;
        getInstance().syncAppDialogIdToDevice(this.vcDialogId);
    }

    public void startPlayAudio(int i9) {
        j.f("VoiceChatBtDataManager", "startPlayAudio ttsDialogId -> " + i9);
        j.f("VoiceChatBtDataManager", "MSG_TTS_START--, current dialogId -> " + this.vcDialogId + ", ttsDialogId -> " + i9);
        if (this.textRequestDialogIdMap.contains(Integer.valueOf(i9))) {
            cc.a56("textRequestDialogIdMap contains dialogId, return ", i9, "VoiceChatBtDataManager");
            return;
        }
        int iIntValue = this.vcDialogId;
        if (isCustomDevice()) {
            if (this.deviceAppDialogIdMap.get(Integer.valueOf(i9)) == null) {
                return;
            }
            iIntValue = this.deviceAppDialogIdMap.get(Integer.valueOf(i9)).intValue();
            cc.a56("custom device, map dialogId -> ", iIntValue, "VoiceChatBtDataManager");
        } else if (this.vcDialogId != i9) {
            return;
        }
        BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, ByteTools.concatAll(new byte[]{8, 0}, ByteTools.little_intToByte(iIntValue, 4)));
    }

    public void startVoiceChat() {
        startVoiceChat(new VoiceChatStartConfig());
    }

    public void stopPlayAudio(int i9) {
        j.f("VoiceChatBtDataManager", "stopPlayAudio ttsDialogId -> " + i9);
        j.f("VoiceChatBtDataManager", "MSG_TTS_END--, current dialogId -> " + this.vcDialogId + ", ttsDialogId -> " + i9);
        if (this.textRequestDialogIdMap.contains(Integer.valueOf(i9))) {
            cc.a56("textRequestDialogIdMap contains dialogId, return ", i9, "VoiceChatBtDataManager");
            return;
        }
        int iIntValue = this.vcDialogId;
        if (isCustomDevice()) {
            if (this.deviceAppDialogIdMap.get(Integer.valueOf(i9)) == null) {
                return;
            }
            iIntValue = this.deviceAppDialogIdMap.get(Integer.valueOf(i9)).intValue();
            cc.a56("custom device, map dialogId -> ", iIntValue, "VoiceChatBtDataManager");
        } else if (this.vcDialogId != i9) {
            return;
        }
        BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, ByteTools.concatAll(new byte[]{10, 0}, ByteTools.little_intToByte(iIntValue, 4)));
    }

    public void stopVoiceChat(int i9) {
        j.f("VoiceChatBtDataManager", "stopVoiceChat, stopNeedInterrupt=" + this.stopNeedInterrupt);
        BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, ByteTools.concatAll(new byte[]{6, 0}, ByteTools.little_intToByte(i9, 4)));
        applyStopBehavior();
        VoiceChatWs.getInstance().setConversationActive(false);
        this.isStart = false;
        closeVoiceChatOpusDump();
    }

    public void textRequest(int i9) {
        cc.a56("textRequest textRequestDialogId -> ", i9, "VoiceChatBtDataManager");
        BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, ByteTools.concatAll(new byte[]{16, 0}, ByteTools.little_intToByte(i9, 4)));
    }

    public void startVoiceChat(VoiceChatStartConfig voiceChatStartConfig) {
        j.f("VoiceChatBtDataManager", "startVoiceChat");
        closeVoiceChatOpusDump();
        this.startConfig = copyOrDefault(voiceChatStartConfig);
        com.starburst.sdk.core.asr.b89.a56(BleMsgManager.getInstance(), 74, new byte[]{0, 0});
    }
}
