package com.starburst.sdk.business;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.starburst.sdk.core.recorder.BaseAudioRecorder;
import com.starburst.sdk.core.voicechat.VoiceChatWs;
import com.starburst.sdk.utils.j;
import kotlin.jvm.internal.k;
import kotlin.jvm.internal.l;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceChatManager$mHandler$2 extends l implements K7.a<Handler> {
    final /* synthetic */ VoiceChatManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VoiceChatManager$mHandler$2(VoiceChatManager voiceChatManager) {
        super(0);
        this.this$0 = voiceChatManager;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean invoke$lambda$0(VoiceChatManager this$0, Message message) {
        Object sender;
        k.e(this$0, "this$0");
        k.e(message, "message");
        int i9 = message.what;
        if (i9 == 103) {
            Object obj = message.obj;
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            if (num != null) {
                if (num.intValue() != this$0.dialogId) {
                    j.f("VoiceChatManager", "ignore stale MSG_STOP targetDialogId=" + num + ", currentDialogId=" + this$0.dialogId);
                    return true;
                }
            }
            StringBuilder sb = new StringBuilder("mHandler -> MSG_STOP dialogId=");
            sb.append(num != null ? num.intValue() : this$0.dialogId);
            sb.append(", isSendingImage ->");
            sb.append(this$0.isWaitCurrentImageSend);
            j.f("VoiceChatManager", sb.toString());
            if (!this$0.isWaitCurrentImageSend) {
                this$0.stopCurrentAudioUpload();
                this$0.resetVadForNextRound("dialog stopped");
                return true;
            }
            if (this$0.isAsrStarted) {
                this$0.sendStopMessage(num != null ? num.intValue() : this$0.dialogId, 1000L);
            }
        } else if (i9 == 104 || i9 == 106) {
            Object obj2 = message.obj;
            VoiceChatManager.IdleTimeoutMessage idleTimeoutMessage = obj2 instanceof VoiceChatManager.IdleTimeoutMessage ? (VoiceChatManager.IdleTimeoutMessage) obj2 : null;
            String str = i9 == 106 ? "MSG_IDLE_TIMEOUT" : "MSG_END";
            if (i9 == 106 && !this$0.startConfig.isIdleTimeoutEnable()) {
                StringBuilder sb2 = new StringBuilder("ignore MSG_IDLE_TIMEOUT because idle timeout is disabled, sender=");
                sb2.append(idleTimeoutMessage != null ? idleTimeoutMessage.getSender() : null);
                j.f("VoiceChatManager", sb2.toString());
                this$0.advanceIdleTimeoutGeneration("idle timeout disabled");
                return true;
            }
            if (idleTimeoutMessage != null && idleTimeoutMessage.getGeneration() != this$0.idleTimeoutGeneration) {
                StringBuilder sbH = p145s2.j.h("ignore stale ", str, " sender=");
                sbH.append(idleTimeoutMessage.getSender());
                sbH.append(", generation=");
                sbH.append(idleTimeoutMessage.getGeneration());
                sbH.append(", current=");
                sbH.append(this$0.idleTimeoutGeneration);
                j.f("VoiceChatManager", sbH.toString());
                return true;
            }
            if (idleTimeoutMessage == null || (sender = idleTimeoutMessage.getSender()) == null) {
                sender = message.obj;
            }
            j.f("VoiceChatManager", "Received from Sender: " + sender + ", what = " + str);
            this$0.advanceIdleTimeoutGeneration(str);
            this$0.discardCurrentAudioUpload();
            BaseAudioRecorder baseAudioRecorderB = J6.c.f().b();
            if (baseAudioRecorderB != null) {
                baseAudioRecorderB.stopRecording();
            }
            this$0.resetVadForNextRound(str);
            J6.c.f().b().clearListeners();
            VoiceChatWs.getInstance().setConversationActive(false);
            this$0.notifyStateChange(this$0.dialogId, "over");
            return true;
        }
        return true;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // K7.a
    public final Handler invoke() {
        Looper mainLooper = Looper.getMainLooper();
        final VoiceChatManager voiceChatManager = this.this$0;
        return new Handler(mainLooper, new Handler.Callback() { // from class: com.starburst.sdk.business.f
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                return VoiceChatManager$mHandler$2.invoke$lambda$0(voiceChatManager, message);
            }
        });
    }
}
