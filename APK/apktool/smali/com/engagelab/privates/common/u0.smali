.class public Lcom/engagelab/privates/common/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lcom/engagelab/privates/common/u0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/engagelab/privates/common/u0;
    .locals 2

    .line 1
    sget-object v0, Lcom/engagelab/privates/common/u0;->a:Lcom/engagelab/privates/common/u0;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Lcom/engagelab/privates/common/u0;

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Lcom/engagelab/privates/common/u0;

    invoke-direct {v1}, Lcom/engagelab/privates/common/u0;-><init>()V

    sput-object v1, Lcom/engagelab/privates/common/u0;->a:Lcom/engagelab/privates/common/u0;

    .line 4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 5
    :cond_0
    :goto_0
    sget-object v0, Lcom/engagelab/privates/common/u0;->a:Lcom/engagelab/privates/common/u0;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;BLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0x69

    if-ne p2, v0, :cond_0

    return-void

    .line 74
    :cond_0
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/engagelab/privates/common/u0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Landroid/content/Context;BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 72
    invoke-virtual {p0, p2, p3}, Lcom/engagelab/privates/common/u0;->a(BLjava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 73
    :cond_0
    invoke-virtual {p0, p1, p4, p5, p6}, Lcom/engagelab/privates/common/u0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Landroid/content/Context;IJ)V
    .locals 0

    .line 59
    invoke-static {p2, p3, p4}, Lcom/engagelab/privates/common/i1;->a(IJ)[B

    move-result-object p2

    .line 60
    new-instance p3, Lcom/engagelab/privates/core/api/MTProtocol;

    invoke-direct {p3}, Lcom/engagelab/privates/core/api/MTProtocol;-><init>()V

    const/4 p4, 0x4

    .line 61
    invoke-virtual {p3, p4}, Lcom/engagelab/privates/core/api/MTProtocol;->setCommand(I)Lcom/engagelab/privates/core/api/MTProtocol;

    move-result-object p3

    const/4 p4, 0x2

    .line 62
    invoke-virtual {p3, p4}, Lcom/engagelab/privates/core/api/MTProtocol;->setVersion(I)Lcom/engagelab/privates/core/api/MTProtocol;

    move-result-object p3

    .line 63
    invoke-virtual {p3, p2}, Lcom/engagelab/privates/core/api/MTProtocol;->setBody([B)Lcom/engagelab/privates/core/api/MTProtocol;

    move-result-object p2

    sget-object p3, Lcom/engagelab/privates/push/MTPush;->a:Ljava/lang/String;

    .line 64
    invoke-virtual {p2, p3}, Lcom/engagelab/privates/core/api/MTProtocol;->setThreadName(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTProtocol;

    move-result-object p2

    .line 65
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string p4, "protocol"

    .line 66
    invoke-virtual {p3, p4, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 p2, 0x8ae

    .line 67
    invoke-static {p1, p2, p3}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 15

    const-string v0, "geofence"

    const-string v8, "MTMessageBusiness"

    const-string v1, "onMessage type="

    const-string v2, "onMessage:"

    const-string v3, "Local applicationKey is ["

    const-string/jumbo v4, "the message applicationKey is ["

    const-string/jumbo v5, "the message applicationId is ["

    :try_start_0
    const-string v6, "protocol"

    move-object/from16 v7, p2

    .line 6
    invoke-virtual {v7, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/engagelab/privates/core/api/MTProtocol;

    .line 7
    invoke-virtual {v6}, Lcom/engagelab/privates/core/api/MTProtocol;->getBody()[B

    move-result-object v6

    .line 8
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    move-object v7, v3

    .line 9
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    .line 10
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v9

    .line 11
    invoke-static {v6}, Lcom/engagelab/privates/common/utils/StringUtil;->getTlv2(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v6

    .line 12
    new-instance v11, Ljava/io/LineNumberReader;

    new-instance v12, Ljava/io/StringReader;

    invoke-direct {v12, v6}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v12}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V

    .line 13
    invoke-virtual {v11}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    move-result-object v6

    .line 14
    invoke-virtual {v11}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    move-result-object v12

    .line 15
    invoke-virtual {v11}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    move-result-object v11

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v14, "]"

    if-nez v13, :cond_0

    .line 17
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lcom/engagelab/privates/common/global/MTGlobal;->getAppKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x6aa

    move-object v1, p0

    move-object/from16 v2, p1

    move-object v4, v11

    invoke-virtual/range {v1 .. v7}, Lcom/engagelab/privates/common/u0;->a(Landroid/content/Context;BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    move-object v5, v11

    .line 19
    invoke-static/range {p1 .. p1}, Lcom/engagelab/privates/common/global/MTGlobal;->getAppKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/engagelab/privates/common/global/MTGlobal;->getAppKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v5

    .line 22
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lcom/engagelab/privates/common/global/MTGlobal;->getAppKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x6a7

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/engagelab/privates/common/u0;->a(Landroid/content/Context;BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v4, v5

    .line 23
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string/jumbo v0, "the message is empty"

    .line 24
    invoke-static {v8, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x6a6

    move-object v1, p0

    move-object/from16 v2, p1

    move-object v5, v12

    invoke-virtual/range {v1 .. v6}, Lcom/engagelab/privates/common/u0;->a(Landroid/content/Context;BLjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    move-object/from16 v5, p1

    move v6, v3

    move-object v7, v12

    .line 26
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v12, "n_only"

    .line 27
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    const-string v13, "show_type"

    .line 28
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    .line 29
    invoke-virtual {p0, v5, v6, v9, v10}, Lcom/engagelab/privates/common/u0;->a(Landroid/content/Context;IJ)V

    .line 30
    invoke-static {v11, v9, v10}, Lcom/engagelab/privates/common/y0;->a(Lorg/json/JSONObject;J)Lcom/engagelab/privates/common/y0;

    move-result-object v14

    invoke-static {v5, v14}, Lcom/engagelab/privates/common/a1;->a(Landroid/content/Context;Lcom/engagelab/privates/common/y0;)Z

    move-result v14

    if-eqz v14, :cond_4

    .line 31
    invoke-static {v11}, Lcom/engagelab/privates/push/utils/NotificationUtil;->getMessageId(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_3
    move v3, v6

    move-object v6, v7

    const/16 v7, 0x6ad

    move-object v1, p0

    move-object v2, v5

    move-object v5, v0

    .line 33
    invoke-virtual/range {v1 .. v7}, Lcom/engagelab/privates/common/u0;->a(Landroid/content/Context;BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    move v3, v6

    .line 34
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "message"

    .line 35
    :try_start_2
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/engagelab/privates/common/log/MTCommonLog;->toLogString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/engagelab/privates/common/log/MTCommonLog;->debugOnly(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 39
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v2, "geofenceid"

    .line 40
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "is geofence notification"

    .line 42
    invoke-static {v8, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf29

    .line 43
    invoke-static {v5, v0, v4}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    return-void

    .line 44
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " messageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    .line 45
    invoke-virtual {v4, v0, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v0, 0x69

    if-ne v3, v0, :cond_6

    .line 46
    invoke-static {}, Lcom/engagelab/privates/common/s0;->a()Lcom/engagelab/privates/common/s0;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/engagelab/privates/common/s0;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void

    .line 47
    :cond_6
    invoke-static {}, Lcom/engagelab/privates/common/f1;->a()Lcom/engagelab/privates/common/f1;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/engagelab/privates/common/f1;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    const-string v0, "message_type"

    .line 48
    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x4

    if-ne v13, v0, :cond_7

    .line 49
    invoke-static {}, Lcom/engagelab/privates/common/w0;->b()Lcom/engagelab/privates/common/w0;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/engagelab/privates/common/w0;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 50
    invoke-static {}, Lcom/engagelab/privates/common/v0;->b()Lcom/engagelab/privates/common/v0;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/engagelab/privates/common/v0;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void

    :cond_7
    const/4 v0, 0x1

    if-ne v12, v0, :cond_8

    .line 51
    invoke-static {}, Lcom/engagelab/privates/common/w0;->b()Lcom/engagelab/privates/common/w0;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/engagelab/privates/common/w0;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void

    :cond_8
    if-nez v12, :cond_9

    .line 52
    invoke-static {}, Lcom/engagelab/privates/common/v0;->b()Lcom/engagelab/privates/common/v0;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/engagelab/privates/common/v0;->a(Landroid/content/Context;Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    .line 53
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMessage failed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-static {v0, v1, v8}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 75
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "msg_id"

    .line 76
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "result"

    .line 77
    invoke-virtual {v0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    new-instance p2, Lcom/engagelab/privates/core/api/MTReporter;

    invoke-direct {p2}, Lcom/engagelab/privates/core/api/MTReporter;-><init>()V

    const-string p4, "msg_status"

    .line 79
    invoke-virtual {p2, p4}, Lcom/engagelab/privates/core/api/MTReporter;->setType(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTReporter;

    move-result-object p2

    .line 80
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/engagelab/privates/core/api/MTReporter;->setContent(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTReporter;

    move-result-object p2

    .line 81
    invoke-virtual {p2, p3}, Lcom/engagelab/privates/core/api/MTReporter;->setAppkey(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTReporter;

    move-result-object p2

    .line 82
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string p4, "protocol"

    .line 83
    invoke-virtual {p3, p4, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 p2, 0x8b9

    .line 84
    invoke-static {p1, p2, p3}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "reportAttritionCode failed "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "MTMessageBusiness"

    .line 86
    invoke-static {p1, p2, p3}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public final a(BLjava/lang/String;)Z
    .locals 2

    const/16 v0, 0x69

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    .line 68
    :cond_0
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    .line 69
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "n_only"

    .line 70
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    const-string v0, "show_type"

    .line 71
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v0

    :catchall_0
    return v1
.end method
