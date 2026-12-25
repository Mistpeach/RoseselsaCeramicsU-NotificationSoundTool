package com.starburst.sdk.core.model;

import A.a;
import I.b;
import com.google.gson.JsonDeserializationContext;
import com.google.gson.JsonDeserializer;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.annotations.SerializedName;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.jvm.internal.f;
import kotlin.jvm.internal.k;

/* JADX INFO: loaded from: classes.dex */
public final class FileTaskResult {

    @SerializedName("code")
    private final int code;

    @SerializedName("msg")
    private final String msg;

    @SerializedName("pieces")
    private final List<AudioPiece> pieces;

    @SerializedName("requestId")
    private final String requestId;

    @SerializedName("summary")
    private final String summary;

    @SerializedName("taskId")
    private final String taskId;

    @SerializedName("text")
    private final String text;

    public static final class AudioPiece {

        @SerializedName("end_time")
        private final long endTime;
        private final transient int speaker;

        @SerializedName("start_time")
        private final long startTime;

        @SerializedName("text")
        private final String text;

        public static final class Deserializer implements JsonDeserializer<AudioPiece> {
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // com.google.gson.JsonDeserializer
            public AudioPiece deserialize(JsonElement json, Type typeOfT, JsonDeserializationContext context) {
                k.e(json, "json");
                k.e(typeOfT, "typeOfT");
                k.e(context, "context");
                JsonObject asJsonObject = json.getAsJsonObject();
                String asString = asJsonObject.get("text").getAsString();
                k.d(asString, "getAsString(...)");
                return new AudioPiece(asString, asJsonObject.get("start_time").getAsLong(), asJsonObject.get("end_time").getAsLong(), asJsonObject.getAsJsonObject("additions").get("speaker").getAsInt());
            }
        }

        public AudioPiece(String text, long j, long j8, int i9) {
            k.e(text, "text");
            this.text = text;
            this.startTime = j;
            this.endTime = j8;
            this.speaker = i9;
        }

        public static /* synthetic */ AudioPiece copy$default(AudioPiece audioPiece, String str, long j, long j8, int i9, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = audioPiece.text;
            }
            if ((i10 & 2) != 0) {
                j = audioPiece.startTime;
            }
            if ((i10 & 4) != 0) {
                j8 = audioPiece.endTime;
            }
            if ((i10 & 8) != 0) {
                i9 = audioPiece.speaker;
            }
            int i11 = i9;
            return audioPiece.copy(str, j, j8, i11);
        }

        public final String component1() {
            return this.text;
        }

        public final long component2() {
            return this.startTime;
        }

        public final long component3() {
            return this.endTime;
        }

        public final int component4() {
            return this.speaker;
        }

        public final AudioPiece copy(String text, long j, long j8, int i9) {
            k.e(text, "text");
            return new AudioPiece(text, j, j8, i9);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AudioPiece)) {
                return false;
            }
            AudioPiece audioPiece = (AudioPiece) obj;
            return k.a(this.text, audioPiece.text) && this.startTime == audioPiece.startTime && this.endTime == audioPiece.endTime && this.speaker == audioPiece.speaker;
        }

        public final long getEndTime() {
            return this.endTime;
        }

        public final int getSpeaker() {
            return this.speaker;
        }

        public final long getStartTime() {
            return this.startTime;
        }

        public final String getText() {
            return this.text;
        }

        public int hashCode() {
            return Integer.hashCode(this.speaker) + ((Long.hashCode(this.endTime) + ((Long.hashCode(this.startTime) + (this.text.hashCode() * 31)) * 31)) * 31);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("AudioPiece(text=");
            sb.append(this.text);
            sb.append(", startTime=");
            sb.append(this.startTime);
            sb.append(", endTime=");
            sb.append(this.endTime);
            sb.append(", speaker=");
            return b.h(sb, this.speaker, ')');
        }

        public /* synthetic */ AudioPiece(String str, long j, long j8, int i9, int i10, f fVar) {
            this(str, j, j8, (i10 & 8) != 0 ? -1 : i9);
        }
    }

    public FileTaskResult(int i9, String msg, String taskId, String requestId, String text, String summary, List<AudioPiece> pieces) {
        k.e(msg, "msg");
        k.e(taskId, "taskId");
        k.e(requestId, "requestId");
        k.e(text, "text");
        k.e(summary, "summary");
        k.e(pieces, "pieces");
        this.code = i9;
        this.msg = msg;
        this.taskId = taskId;
        this.requestId = requestId;
        this.text = text;
        this.summary = summary;
        this.pieces = pieces;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ FileTaskResult copy$default(FileTaskResult fileTaskResult, int i9, String str, String str2, String str3, String str4, String str5, List list, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            i9 = fileTaskResult.code;
        }
        if ((i10 & 2) != 0) {
            str = fileTaskResult.msg;
        }
        if ((i10 & 4) != 0) {
            str2 = fileTaskResult.taskId;
        }
        if ((i10 & 8) != 0) {
            str3 = fileTaskResult.requestId;
        }
        if ((i10 & 16) != 0) {
            str4 = fileTaskResult.text;
        }
        if ((i10 & 32) != 0) {
            str5 = fileTaskResult.summary;
        }
        if ((i10 & 64) != 0) {
            list = fileTaskResult.pieces;
        }
        String str6 = str5;
        List list2 = list;
        String str7 = str4;
        String str8 = str2;
        return fileTaskResult.copy(i9, str, str8, str3, str7, str6, list2);
    }

    public final int component1() {
        return this.code;
    }

    public final String component2() {
        return this.msg;
    }

    public final String component3() {
        return this.taskId;
    }

    public final String component4() {
        return this.requestId;
    }

    public final String component5() {
        return this.text;
    }

    public final String component6() {
        return this.summary;
    }

    public final List<AudioPiece> component7() {
        return this.pieces;
    }

    public final FileTaskResult copy(int i9, String msg, String taskId, String requestId, String text, String summary, List<AudioPiece> pieces) {
        k.e(msg, "msg");
        k.e(taskId, "taskId");
        k.e(requestId, "requestId");
        k.e(text, "text");
        k.e(summary, "summary");
        k.e(pieces, "pieces");
        return new FileTaskResult(i9, msg, taskId, requestId, text, summary, pieces);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FileTaskResult)) {
            return false;
        }
        FileTaskResult fileTaskResult = (FileTaskResult) obj;
        return this.code == fileTaskResult.code && k.a(this.msg, fileTaskResult.msg) && k.a(this.taskId, fileTaskResult.taskId) && k.a(this.requestId, fileTaskResult.requestId) && k.a(this.text, fileTaskResult.text) && k.a(this.summary, fileTaskResult.summary) && k.a(this.pieces, fileTaskResult.pieces);
    }

    public final int getCode() {
        return this.code;
    }

    public final String getMsg() {
        return this.msg;
    }

    public final List<AudioPiece> getPieces() {
        return this.pieces;
    }

    public final String getRequestId() {
        return this.requestId;
    }

    public final String getSummary() {
        return this.summary;
    }

    public final String getTaskId() {
        return this.taskId;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        return this.pieces.hashCode() + a.g(a.g(a.g(a.g(a.g(Integer.hashCode(this.code) * 31, 31, this.msg), 31, this.taskId), 31, this.requestId), 31, this.text), 31, this.summary);
    }

    public String toString() {
        return "FileTaskResult(code=" + this.code + ", msg=" + this.msg + ", taskId=" + this.taskId + ", requestId=" + this.requestId + ", text=" + this.text + ", summary=" + this.summary + ", pieces=" + this.pieces + ')';
    }
}
