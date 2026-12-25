.class public abstract Lcom/engagelab/privates/common/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z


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


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    .line 18
    const-string v0, "code"

    const-string/jumbo v1, "udp receive "

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->toLogString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 22
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p1, v2}, Lcom/engagelab/privates/common/o;->d(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 24
    invoke-virtual {p0, p1, v2}, Lcom/engagelab/privates/common/o;->c(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 25
    invoke-virtual {p0, p1, v2}, Lcom/engagelab/privates/common/o;->b(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 26
    invoke-virtual {p0, p1, v2}, Lcom/engagelab/privates/common/o;->a(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    .line 27
    :goto_0
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parseResponse failed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-static {p1, v0, p2}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-wide/16 v3, -0x1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/o;->b(Landroid/content/Context;)[B

    move-result-object v7

    if-nez v7, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {p1, v2}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->start(Landroid/content/Context;I)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v8, 0x1770

    move-object v5, p0

    move-object v6, p1

    move-object v9, p2

    move v10, p3

    .line 3
    :try_start_1
    invoke-virtual/range {v5 .. v10}, Lcom/engagelab/privates/common/o;->a(Landroid/content/Context;[BILjava/lang/String;I)[B

    move-result-object p1

    const/4 p2, -0x1

    if-nez p1, :cond_1

    .line 4
    invoke-static {v6, v2, v3, v4, p2}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endFail(Landroid/content/Context;IJI)V

    return v1

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0, v6, p1}, Lcom/engagelab/privates/common/o;->a(Landroid/content/Context;[B)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    .line 6
    invoke-static {v6, v2, v3, v4, p2}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endFail(Landroid/content/Context;IJI)V

    return v1

    .line 7
    :cond_2
    invoke-virtual {p0, v6, p1}, Lcom/engagelab/privates/common/o;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    .line 8
    invoke-static {v6, v2, v3, v4}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endSucc(Landroid/content/Context;IJ)V

    return p1

    .line 9
    :cond_3
    invoke-static {v6, v2, v3, v4, p1}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endFail(Landroid/content/Context;IJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p1

    :catchall_1
    move-exception v0

    move-object v5, p0

    move-object v6, p1

    goto :goto_0

    .line 10
    :goto_1
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "sis address connect failed "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x2

    .line 11
    invoke-static {v6, v2, v3, v4, p1}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endFail(Landroid/content/Context;IJI)V

    return v1
.end method

.method public abstract a()Ljava/lang/String;
.end method

.method public a(Landroid/content/Context;[B)Ljava/lang/String;
    .locals 11

    const-string p1, "receive totalLength:"

    const/16 v0, 0xa

    .line 33
    :try_start_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 34
    invoke-static {p2, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    .line 37
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 38
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    ushr-int/lit8 v5, v4, 0x18

    const v6, 0xffffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    .line 39
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    ushr-int/lit8 v1, v4, 0x1c

    const/4 v4, 0x1

    and-int/2addr v5, v4

    .line 40
    invoke-static {v6, v7}, Lcom/engagelab/privates/common/utils/AESUtil;->getMd5AesKey(J)Ljava/lang/String;

    move-result-object v8

    .line 41
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", encryption:"

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", compress:"

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", sid:"

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sub-int/2addr v3, v0

    .line 42
    new-array p1, v3, [B

    .line 43
    invoke-static {p2, v0, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    invoke-static {p1, v8}, Lcom/engagelab/privates/common/utils/SM4Util;->decryptBytes([BLjava/lang/String;)[B

    move-result-object p1

    if-ne v5, v4, :cond_0

    .line 45
    invoke-static {p1}, Lcom/engagelab/privates/common/utils/GZipUtil;->unzip([B)[B

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    .line 47
    :goto_1
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parseResponse failed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-static {p1, v0, p2}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract a(Landroid/content/Context;)V
.end method

.method public final a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 4

    .line 53
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v1, "https_report"

    .line 54
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 55
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 56
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 58
    :cond_0
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/x;->b(Landroid/content/Context;Ljava/util/Set;)V

    return-void
.end method

.method public a(ILandroid/content/Context;Ljava/lang/String;I)[B
    .locals 9

    const-string/jumbo v0, "udp connect "

    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    if-gtz p4, :cond_1

    return-object v1

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {p3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 15
    invoke-virtual {p0, p2}, Lcom/engagelab/privates/common/o;->b(Landroid/content/Context;)[B

    move-result-object v5

    if-nez v5, :cond_2

    return-object v1

    :cond_2
    move-object v3, p0

    move v6, p1

    move-object v4, p2

    move-object v7, p3

    move v8, p4

    .line 16
    invoke-virtual/range {v3 .. v8}, Lcom/engagelab/privates/common/o;->a(Landroid/content/Context;[BILjava/lang/String;I)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 17
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "udp connect failed "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public abstract a(Landroid/content/Context;[BILjava/lang/String;I)[B
.end method

.method public final b(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 3

    .line 35
    invoke-static {}, Lcom/engagelab/privates/common/global/MTGlobal;->getTcpSSL()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 36
    const-string v0, "cert_ver"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 37
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 38
    invoke-static {p1}, Lcom/engagelab/privates/common/x;->q(Landroid/content/Context;)I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 39
    invoke-static {p1, v2}, Lcom/engagelab/privates/common/x;->b(Landroid/content/Context;Lorg/json/JSONArray;)V

    .line 40
    :cond_0
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/x;->e(Landroid/content/Context;I)V

    const-string v0, "ssl_ips"

    .line 41
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Lcom/engagelab/privates/common/x;->b(Landroid/content/Context;Lorg/json/JSONArray;)V

    return-void

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    move-result-object p2

    const-string v0, "no has cert_ver"

    invoke-static {p2, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-static {p1, v2}, Lcom/engagelab/privates/common/x;->b(Landroid/content/Context;Lorg/json/JSONArray;)V

    :cond_2
    return-void
.end method

.method public final b(Landroid/content/Context;)[B
    .locals 11

    .line 1
    const-string v0, "send totalLength:"

    const-string v1, "sis send:"

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "platform"

    const/4 v4, 0x0

    .line 2
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "sdkver"

    const-string v5, "5.4.2"

    .line 3
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "appkey"

    .line 4
    :try_start_1
    invoke-static {p1}, Lcom/engagelab/privates/common/global/MTGlobal;->getAppKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v3, "uid"

    .line 5
    :try_start_2
    invoke-static {p1}, Lcom/engagelab/privates/common/x;->s(Landroid/content/Context;)J

    move-result-wide v5

    invoke-virtual {v2, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string/jumbo v3, "type"

    .line 6
    :try_start_3
    invoke-static {}, Lcom/engagelab/privates/common/global/MTGlobal;->getNetworkType()I

    move-result v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v3, "opera"

    .line 7
    :try_start_4
    invoke-static {}, Lcom/engagelab/privates/common/global/MTGlobal;->getNetworkName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    invoke-static {}, Lcom/engagelab/privates/common/global/MTGlobal;->getTcpSSL()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    .line 9
    invoke-static {p1}, Lcom/engagelab/privates/common/x;->b(Landroid/content/Context;)I

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v3, "cert_ver"

    const/4 v6, -0x1

    if-ne p1, v6, :cond_0

    move p1, v5

    .line 10
    :cond_0
    :try_start_5
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->toLogString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/engagelab/privates/common/utils/StringUtil;->stringToUtf8Bytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/engagelab/privates/common/utils/GZipUtil;->zip([B)[B

    move-result-object v1

    if-nez v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move-object p1, v1

    move v1, v5

    .line 14
    :goto_1
    array-length v2, p1

    .line 15
    invoke-static {}, Lcom/engagelab/privates/common/utils/AESUtil;->generateSeed()I

    move-result v3

    int-to-long v6, v3

    .line 16
    invoke-static {v6, v7}, Lcom/engagelab/privates/common/utils/AESUtil;->getMd5AesKey(J)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_3

    int-to-byte v5, v5

    goto :goto_2

    :cond_3
    move v5, v4

    .line 17
    :goto_2
    invoke-static {}, Lcom/engagelab/privates/common/global/MTGlobal;->getEncryptType()I

    move-result v9

    or-int/lit8 v5, v5, 0x20

    int-to-byte v5, v5

    const/16 v10, 0x10

    .line 18
    invoke-virtual {v8, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {p1, v8, v10}, Lcom/engagelab/privates/common/utils/SM4Util;->encryptBytes([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    .line 19
    new-instance v8, Lcom/engagelab/privates/core/api/Outputer;

    array-length v10, p1

    add-int/lit8 v10, v10, 0xa

    invoke-direct {v8, v10}, Lcom/engagelab/privates/core/api/Outputer;-><init>(I)V

    .line 20
    invoke-virtual {v8, v4}, Lcom/engagelab/privates/core/api/Outputer;->writeU16(I)V

    const-string v10, "UG"

    .line 21
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/engagelab/privates/core/api/Outputer;->writeByteArray([B)V

    .line 22
    invoke-virtual {v8, v6, v7}, Lcom/engagelab/privates/core/api/Outputer;->writeU32(J)V

    const/4 v6, 0x4

    .line 23
    invoke-virtual {v8, v5, v6}, Lcom/engagelab/privates/core/api/Outputer;->writeU8At(II)V

    .line 24
    invoke-virtual {v8, v2}, Lcom/engagelab/privates/core/api/Outputer;->writeU16(I)V

    .line 25
    invoke-virtual {v8, p1}, Lcom/engagelab/privates/core/api/Outputer;->writeByteArray([B)V

    .line 26
    invoke-virtual {v8}, Lcom/engagelab/privates/core/api/Outputer;->current()I

    move-result p1

    invoke-virtual {v8, p1, v4}, Lcom/engagelab/privates/core/api/Outputer;->writeU16At(II)V

    .line 27
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/engagelab/privates/core/api/Outputer;->current()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", encryption:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", compress:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v8}, Lcom/engagelab/privates/core/api/Outputer;->toByteArray()[B

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-object p1

    .line 29
    :goto_3
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packageRequest failed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-static {p1, v1, v0}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/o;->d(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 4
    invoke-static {p1}, Lcom/engagelab/privates/common/x;->d(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "ips"

    .line 6
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lcom/engagelab/privates/common/x;->a(Landroid/content/Context;Lorg/json/JSONArray;)V

    return-void
.end method

.method public final d(Landroid/content/Context;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/engagelab/privates/common/x;->r(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "sis_ips"

    .line 2
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 6
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/x;->c(Landroid/content/Context;Ljava/util/Set;)V

    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/engagelab/privates/common/o;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "can\'t connect, isUdpConnecting"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/o;->c(Landroid/content/Context;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "there are no udp connect address"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, p0, Lcom/engagelab/privates/common/o;->a:Z

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    move v4, v3

    .line 46
    :goto_0
    const/4 v5, 0x3

    .line 47
    if-ge v4, v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_9

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/engagelab/privates/common/x;->c(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "can\'t connect ,connect state is false"

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/o;->g(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-static {p1}, Lcom/engagelab/privates/common/utils/SystemUtil;->isNetworkConnecting(Landroid/content/Context;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "can\'t connect, network is disConnected"

    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/o;->g(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    const-string v4, ":"

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    array-length v5, v4

    .line 116
    sub-int/2addr v5, v1

    .line 117
    aget-object v4, v4, v5

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    sub-int/2addr v5, v6

    .line 128
    sub-int/2addr v5, v1

    .line 129
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {p0, p1, v2, v4}, Lcom/engagelab/privates/common/o;->a(Landroid/content/Context;Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-ne v1, v2, :cond_5

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/o;->f(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    const/16 v4, 0x7d2

    .line 148
    .line 149
    if-ne v4, v2, :cond_6

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "fail: CODE_NOT_APPKEY"

    .line 156
    .line 157
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lcom/engagelab/privates/common/w;->b(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    const/16 v4, 0x7d3

    .line 165
    .line 166
    if-ne v4, v2, :cond_7

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v1, "fail: CODE_RESTRICTED"

    .line 173
    .line 174
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Lcom/engagelab/privates/common/w;->c(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    const/16 v4, 0x7d1

    .line 182
    .line 183
    if-ne v4, v2, :cond_8

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-string v4, "fail: CODE_INVALID_APPKEY"

    .line 190
    .line 191
    invoke-static {v2, v4}, Lcom/engagelab/privates/common/log/MTCommonLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1}, Lcom/engagelab/privates/common/w;->a(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_8
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    new-instance v5, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v6, "fail result:"

    .line 206
    .line 207
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v4, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/o;->g(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_9
    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/engagelab/privates/common/global/MTGlobal;->getTcpSSL()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/engagelab/privates/common/x;->b(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1}, Lcom/engagelab/privates/common/x;->q(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "connectSSL_crt_v\uff1a"

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string/jumbo v3, "tcpAddressSSL_crt_v\uff1a"

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/engagelab/privates/common/j;->b(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v2, "get crt\uff1a"

    .line 76
    .line 77
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public g(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/engagelab/privates/common/o;->a:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/o;->a(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
