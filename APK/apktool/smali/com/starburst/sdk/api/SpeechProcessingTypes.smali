.class public final Lcom/starburst/sdk/api/SpeechProcessingTypes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A2DP_TRANSLATE:Ljava/lang/String; = "a2dp_translate"

.field public static final CALL_RECORD:Ljava/lang/String; = "call_record"

.field public static final CALL_TRANSLATE:Ljava/lang/String; = "call_translate"

.field public static final FACE_TO_FACE:Ljava/lang/String; = "face_to_face"

.field public static final LIVE_RECORD:Ljava/lang/String; = "live_record"

.field public static final SIMULTANEOUS:Ljava/lang/String; = "simultaneous"

.field public static final UNKNOWN:Ljava/lang/String; = "unknown"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static resolveFeatureId(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/starburst/sdk/api/SpeechProcessingTypes;->normalize(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "simultaneous"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "feature_simultaneous_interpretation"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v0, "call_record"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    const-string v0, "call_translate"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v0, "a2dp_translate"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string p0, "feature_subtitle_translate"

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    const-string v0, "live_record"

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string v1, "feature_meeting_record"

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_3
    const-string v0, "face_to_face"

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const-string v0, "feature_talk_translate"

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_4
    if-eqz p1, :cond_5

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_5
    return-object v1

    .line 70
    :cond_6
    :goto_0
    const-string p0, "feature_call_record"

    .line 71
    .line 72
    return-object p0
.end method
