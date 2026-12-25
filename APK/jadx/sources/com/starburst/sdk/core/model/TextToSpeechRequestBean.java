package com.starburst.sdk.core.model;

import A.a;
import I.b;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.k;

/* JADX INFO: loaded from: classes.dex */
public final class TextToSpeechRequestBean {

    @SerializedName("audio")
    private final Audio audio;

    @SerializedName("request")
    private final Request request;

    @SerializedName("user")
    private final User user;

    public static final class Audio {

        @SerializedName("encoding")
        private final String encoding;

        @SerializedName("rate")
        private final int rate;

        @SerializedName("speed_ratio")
        private final float speedRatio;

        @SerializedName("voice_type")
        private final String voiceType;

        public Audio(String voiceType, String encoding, float f6, int i9) {
            k.e(voiceType, "voiceType");
            k.e(encoding, "encoding");
            this.voiceType = voiceType;
            this.encoding = encoding;
            this.speedRatio = f6;
            this.rate = i9;
        }

        public static /* synthetic */ Audio copy$default(Audio audio, String str, String str2, float f6, int i9, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = audio.voiceType;
            }
            if ((i10 & 2) != 0) {
                str2 = audio.encoding;
            }
            if ((i10 & 4) != 0) {
                f6 = audio.speedRatio;
            }
            if ((i10 & 8) != 0) {
                i9 = audio.rate;
            }
            return audio.copy(str, str2, f6, i9);
        }

        public final String component1() {
            return this.voiceType;
        }

        public final String component2() {
            return this.encoding;
        }

        public final float component3() {
            return this.speedRatio;
        }

        public final int component4() {
            return this.rate;
        }

        public final Audio copy(String voiceType, String encoding, float f6, int i9) {
            k.e(voiceType, "voiceType");
            k.e(encoding, "encoding");
            return new Audio(voiceType, encoding, f6, i9);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Audio)) {
                return false;
            }
            Audio audio = (Audio) obj;
            return k.a(this.voiceType, audio.voiceType) && k.a(this.encoding, audio.encoding) && Float.compare(this.speedRatio, audio.speedRatio) == 0 && this.rate == audio.rate;
        }

        public final String getEncoding() {
            return this.encoding;
        }

        public final int getRate() {
            return this.rate;
        }

        public final float getSpeedRatio() {
            return this.speedRatio;
        }

        public final String getVoiceType() {
            return this.voiceType;
        }

        public int hashCode() {
            return Integer.hashCode(this.rate) + ((Float.hashCode(this.speedRatio) + a.g(this.voiceType.hashCode() * 31, 31, this.encoding)) * 31);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("Audio(voiceType=");
            sb.append(this.voiceType);
            sb.append(", encoding=");
            sb.append(this.encoding);
            sb.append(", speedRatio=");
            sb.append(this.speedRatio);
            sb.append(", rate=");
            return b.h(sb, this.rate, ')');
        }
    }

    public static final class Request {

        @SerializedName("operation")
        private final String operation;

        @SerializedName("reqid")
        private final String reqid;

        @SerializedName("text")
        private final String text;

        public Request(String reqid, String text, String operation) {
            k.e(reqid, "reqid");
            k.e(text, "text");
            k.e(operation, "operation");
            this.reqid = reqid;
            this.text = text;
            this.operation = operation;
        }

        public static /* synthetic */ Request copy$default(Request request, String str, String str2, String str3, int i9, Object obj) {
            if ((i9 & 1) != 0) {
                str = request.reqid;
            }
            if ((i9 & 2) != 0) {
                str2 = request.text;
            }
            if ((i9 & 4) != 0) {
                str3 = request.operation;
            }
            return request.copy(str, str2, str3);
        }

        public final String component1() {
            return this.reqid;
        }

        public final String component2() {
            return this.text;
        }

        public final String component3() {
            return this.operation;
        }

        public final Request copy(String reqid, String text, String operation) {
            k.e(reqid, "reqid");
            k.e(text, "text");
            k.e(operation, "operation");
            return new Request(reqid, text, operation);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Request)) {
                return false;
            }
            Request request = (Request) obj;
            return k.a(this.reqid, request.reqid) && k.a(this.text, request.text) && k.a(this.operation, request.operation);
        }

        public final String getOperation() {
            return this.operation;
        }

        public final String getReqid() {
            return this.reqid;
        }

        public final String getText() {
            return this.text;
        }

        public int hashCode() {
            return this.operation.hashCode() + a.g(this.reqid.hashCode() * 31, 31, this.text);
        }

        public String toString() {
            return "Request(reqid=" + this.reqid + ", text=" + this.text + ", operation=" + this.operation + ')';
        }
    }

    public static final class User {

        @SerializedName("uid")
        private final String uid;

        public User(String uid) {
            k.e(uid, "uid");
            this.uid = uid;
        }

        public static /* synthetic */ User copy$default(User user, String str, int i9, Object obj) {
            if ((i9 & 1) != 0) {
                str = user.uid;
            }
            return user.copy(str);
        }

        public final String component1() {
            return this.uid;
        }

        public final User copy(String uid) {
            k.e(uid, "uid");
            return new User(uid);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof User) && k.a(this.uid, ((User) obj).uid);
        }

        public final String getUid() {
            return this.uid;
        }

        public int hashCode() {
            return this.uid.hashCode();
        }

        public String toString() {
            return "User(uid=" + this.uid + ')';
        }
    }

    public TextToSpeechRequestBean(User user, Audio audio, Request request) {
        k.e(user, "user");
        k.e(audio, "audio");
        k.e(request, "request");
        this.user = user;
        this.audio = audio;
        this.request = request;
    }

    public static /* synthetic */ TextToSpeechRequestBean copy$default(TextToSpeechRequestBean textToSpeechRequestBean, User user, Audio audio, Request request, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            user = textToSpeechRequestBean.user;
        }
        if ((i9 & 2) != 0) {
            audio = textToSpeechRequestBean.audio;
        }
        if ((i9 & 4) != 0) {
            request = textToSpeechRequestBean.request;
        }
        return textToSpeechRequestBean.copy(user, audio, request);
    }

    public final User component1() {
        return this.user;
    }

    public final Audio component2() {
        return this.audio;
    }

    public final Request component3() {
        return this.request;
    }

    public final TextToSpeechRequestBean copy(User user, Audio audio, Request request) {
        k.e(user, "user");
        k.e(audio, "audio");
        k.e(request, "request");
        return new TextToSpeechRequestBean(user, audio, request);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextToSpeechRequestBean)) {
            return false;
        }
        TextToSpeechRequestBean textToSpeechRequestBean = (TextToSpeechRequestBean) obj;
        return k.a(this.user, textToSpeechRequestBean.user) && k.a(this.audio, textToSpeechRequestBean.audio) && k.a(this.request, textToSpeechRequestBean.request);
    }

    public final Audio getAudio() {
        return this.audio;
    }

    public final Request getRequest() {
        return this.request;
    }

    public final User getUser() {
        return this.user;
    }

    public int hashCode() {
        return this.request.hashCode() + ((this.audio.hashCode() + (this.user.hashCode() * 31)) * 31);
    }

    public String toString() {
        return "TextToSpeechRequestBean(user=" + this.user + ", audio=" + this.audio + ", request=" + this.request + ')';
    }
}
