.class public abstract Lcom/engagelab/privates/common/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lcom/engagelab/privates/core/api/MTProtocol;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/engagelab/privates/common/k;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;[B)Lcom/engagelab/privates/core/api/MTProtocol;
    .locals 22

    move-object/from16 v0, p2

    const-string v1, "receive body  length:"

    const-string v2, "receive head  length:"

    const-string v3, "receive ahead length:2, encryption:"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    .line 100
    :cond_0
    :try_start_0
    new-instance v5, Lcom/engagelab/privates/core/api/MTProtocol;

    invoke-direct {v5}, Lcom/engagelab/privates/core/api/MTProtocol;-><init>()V

    const/4 v6, 0x2

    .line 101
    new-array v7, v6, [B

    const/4 v8, 0x0

    .line 102
    invoke-static {v0, v8, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    .line 104
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v7

    ushr-int/lit8 v9, v7, 0xf

    const/4 v10, 0x1

    and-int/2addr v9, v10

    ushr-int/lit8 v11, v7, 0xe

    and-int/2addr v11, v10

    and-int/lit16 v7, v7, 0x3fff

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", expand:"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", totalLength:"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v7, -0x2

    .line 106
    new-array v9, v3, [B

    .line 107
    invoke-static {v0, v6, v9, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-ne v11, v10, :cond_1

    .line 109
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    .line 110
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    goto :goto_0

    :cond_1
    const/16 v3, 0x14

    move v12, v8

    .line 111
    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    xor-int/lit8 v13, v13, 0x5a

    .line 112
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    xor-int/lit8 v14, v14, 0x5a

    .line 113
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v15

    const-wide v17, 0x5a5a5a5a5a5a5a5aL

    move/from16 v19, v6

    move/from16 v20, v7

    xor-long v6, v15, v17

    .line 114
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v15

    move-object/from16 v21, v9

    xor-long v8, v15, v17

    .line 115
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v15

    if-ne v11, v10, :cond_2

    if-ne v12, v10, :cond_2

    .line 116
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    goto :goto_1

    :cond_2
    move/from16 v0, v19

    .line 117
    :goto_1
    invoke-virtual {v5, v13}, Lcom/engagelab/privates/core/api/MTProtocol;->setCommand(I)Lcom/engagelab/privates/core/api/MTProtocol;

    .line 118
    invoke-virtual {v5, v14}, Lcom/engagelab/privates/core/api/MTProtocol;->setVersion(I)Lcom/engagelab/privates/core/api/MTProtocol;

    .line 119
    invoke-virtual {v5, v8, v9}, Lcom/engagelab/privates/core/api/MTProtocol;->setRid(J)Lcom/engagelab/privates/core/api/MTProtocol;

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", headVersion:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", command:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", version:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", uid:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", rid:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", crc16:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", encrypt:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sub-int v7, v20, v3

    add-int/lit8 v7, v7, -0x2

    .line 121
    new-array v2, v7, [B

    move-object/from16 v8, v21

    const/4 v6, 0x0

    .line 122
    invoke-static {v8, v3, v2, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    invoke-static/range {p1 .. p1}, Lcom/engagelab/privates/common/x;->s(Landroid/content/Context;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/engagelab/privates/common/utils/AESUtil;->getMd5AesKey(J)Ljava/lang/String;

    move-result-object v3

    move/from16 v6, v19

    if-eq v0, v6, :cond_3

    goto :goto_2

    .line 124
    :cond_3
    invoke-static {v2, v3}, Lcom/engagelab/privates/common/utils/SM4Util;->decryptBytes([BLjava/lang/String;)[B

    move-result-object v2

    .line 125
    :goto_2
    invoke-virtual {v5, v2}, Lcom/engagelab/privates/core/api/MTProtocol;->setBody([B)Lcom/engagelab/privates/core/api/MTProtocol;

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decryptBodyLength:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v5

    :catchall_0
    return-object v4
.end method

.method public abstract a()Ljava/lang/String;
.end method

.method public abstract a(Landroid/content/Context;)V
.end method

.method public a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "data"

    const-string v2, "send "

    if-nez p2, :cond_0

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "can\'t send, bundle is null"

    invoke-static {v0, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    .line 19
    :cond_0
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    .line 20
    iget-boolean v2, p0, Lcom/engagelab/privates/common/k;->b:Z

    if-eqz v2, :cond_2

    invoke-static {p1}, Lcom/engagelab/privates/common/utils/SystemUtil;->isNetworkConnecting(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/engagelab/privates/common/k;->b(Landroid/content/Context;[B)V

    return-void

    .line 23
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "can\'t send data, tcp is not connected"

    invoke-static {v0, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, p1, v5}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;Z)V

    return-void

    .line 25
    :cond_3
    const-class v0, Lcom/engagelab/privates/core/api/MTProtocol;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "protocol"

    .line 26
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/engagelab/privates/core/api/MTProtocol;

    .line 27
    invoke-static {p1}, Lcom/engagelab/privates/common/utils/SystemUtil;->isNetworkConnecting(Landroid/content/Context;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "can\'t send command:"

    if-nez v3, :cond_4

    .line 28
    :try_start_1
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/engagelab/privates/core/api/MTProtocol;->getCommand()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", network is disConnected"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0, p1, v5}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;Z)V

    .line 30
    invoke-virtual {v0}, Lcom/engagelab/privates/core/api/MTProtocol;->getThreadName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/engagelab/privates/core/api/MTProtocol;->getCommand()I

    move-result v3

    const-wide/16 v5, 0x0

    move-object v1, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageDelayed(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;J)V

    return-void

    .line 31
    :cond_4
    iget-boolean v3, p0, Lcom/engagelab/privates/common/k;->b:Z

    if-nez v3, :cond_5

    .line 32
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/engagelab/privates/core/api/MTProtocol;->getCommand()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", tcp is disConnected"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, p1, v5}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;Z)V

    .line 34
    invoke-virtual {v0}, Lcom/engagelab/privates/core/api/MTProtocol;->getThreadName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/engagelab/privates/core/api/MTProtocol;->getCommand()I

    move-result v3

    const-wide/16 v5, 0x0

    move-object v1, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageDelayed(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;J)V

    return-void

    .line 35
    :cond_5
    invoke-virtual {v0}, Lcom/engagelab/privates/core/api/MTProtocol;->getRid()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_6

    .line 36
    invoke-static {}, Lcom/engagelab/privates/core/global/MTCoreGlobal;->getRid()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/engagelab/privates/core/api/MTProtocol;->setRid(J)Lcom/engagelab/privates/core/api/MTProtocol;

    .line 37
    :cond_6
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/engagelab/privates/core/api/MTProtocol;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v0}, Lcom/engagelab/privates/core/api/MTProtocol;->getThreadName()Ljava/lang/String;

    move-result-object v2

    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;Lcom/engagelab/privates/core/api/MTProtocol;)[B

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_2

    .line 40
    :cond_7
    invoke-virtual {p0, p1, v3}, Lcom/engagelab/privates/common/k;->b(Landroid/content/Context;[B)V

    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    .line 42
    :cond_8
    iget-object v3, p0, Lcom/engagelab/privates/common/k;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {v0}, Lcom/engagelab/privates/core/api/MTProtocol;->getCommand()I

    move-result v3

    const-wide/16 v5, 0x2710

    move-object v1, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageDelayed(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 44
    :goto_1
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "send failed "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-static {v0, v3, v2}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;Z)V

    :goto_2
    return-void
.end method

.method public a(Landroid/content/Context;Z)V
    .locals 7

    .line 51
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "tcp disconnect"

    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/engagelab/privates/common/k;->b:Z

    .line 53
    sget-object v0, Lcom/engagelab/privates/core/MTCore;->a:Ljava/lang/String;

    const/16 v1, 0xbb0

    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->removeMessages(Landroid/content/Context;Ljava/lang/String;I)V

    .line 54
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 55
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "disconnect failed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-static {v0, v2, v1}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    if-eqz p2, :cond_1

    .line 57
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "tcp retry connect"

    invoke-static {p2, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-static {p1}, Lcom/engagelab/privates/common/utils/SystemUtil;->isNetworkConnecting(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 59
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "tcp retry connect not has net"

    invoke-static {p1, p2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 p2, 0xbb1

    const/4 v0, 0x0

    .line 60
    invoke-static {p1, p2, v0}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 61
    sget-object v2, Lcom/engagelab/privates/core/MTCore;->a:Ljava/lang/String;

    const/16 p2, 0xbae

    invoke-static {p1, v2, p2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->removeMessages(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const-wide/16 v5, 0x7d0

    const/16 v3, 0xbae

    move-object v1, p1

    .line 62
    invoke-static/range {v1 .. v6}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageDelayed(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;J)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 7

    const-string/jumbo v0, "tcp connect "

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-wide/16 v3, -0x1

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/engagelab/privates/common/utils/SystemUtil;->isNetworkConnecting(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object p2

    const-string p3, "can\'t connect, network is disConnected"

    invoke-static {p2, p3}, Lcom/engagelab/privates/common/log/MTCommonLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catchall_0
    move-exception p2

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1, v2}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->start(Landroid/content/Context;I)J

    move-result-wide v3

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/engagelab/privates/common/k;->b(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "tcp connect success"

    invoke-static {p2, p3}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {p1, v2, v3, v4}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endSucc(Landroid/content/Context;IJ)V

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/engagelab/privates/common/k;->b:Z

    return p2

    :cond_1
    const/4 p2, -0x1

    .line 9
    invoke-static {p1, v2, v3, v4, p2}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endFail(Landroid/content/Context;IJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "tcp connect failed "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {p2, v0, p3}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p2, -0x2

    .line 12
    invoke-static {p1, v2, v3, v4, p2}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endFail(Landroid/content/Context;IJI)V

    .line 13
    invoke-virtual {p0, p1, v1}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;Z)V

    :goto_1
    return v1
.end method

.method public final a(Landroid/content/Context;Lcom/engagelab/privates/core/api/MTProtocol;)[B
    .locals 21

    const-string v0, "send body  length:"

    const-string v1, ", crc16:0, encrypt:"

    const-string v2, "send head  length:27, headVersion:1, command:"

    const-string v3, "send ahead length:2, encryption:1, expand:1, totalLength:"

    .line 67
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/engagelab/privates/core/api/MTProtocol;->getCommand()I

    move-result v4

    .line 68
    invoke-virtual/range {p2 .. p2}, Lcom/engagelab/privates/core/api/MTProtocol;->getVersion()I

    move-result v5

    .line 69
    invoke-static/range {p1 .. p1}, Lcom/engagelab/privates/common/x;->s(Landroid/content/Context;)J

    move-result-wide v6

    .line 70
    invoke-static/range {p1 .. p1}, Lcom/engagelab/privates/common/x;->l(Landroid/content/Context;)I

    move-result v8

    .line 71
    invoke-virtual/range {p2 .. p2}, Lcom/engagelab/privates/core/api/MTProtocol;->getRid()J

    move-result-wide v9

    .line 72
    invoke-static {}, Lcom/engagelab/privates/common/global/MTGlobal;->getEncryptType()I

    move-result v11

    .line 73
    new-instance v12, Lcom/engagelab/privates/core/api/Outputer;

    const/16 v13, 0x1b

    invoke-direct {v12, v13}, Lcom/engagelab/privates/core/api/Outputer;-><init>(I)V

    .line 74
    invoke-virtual {v12, v13}, Lcom/engagelab/privates/core/api/Outputer;->writeU8(I)V

    const/4 v14, 0x1

    .line 75
    invoke-virtual {v12, v14}, Lcom/engagelab/privates/core/api/Outputer;->writeU8(I)V

    xor-int/lit8 v15, v4, 0x5a

    .line 76
    invoke-virtual {v12, v15}, Lcom/engagelab/privates/core/api/Outputer;->writeU8(I)V

    xor-int/lit8 v15, v5, 0x5a

    .line 77
    invoke-virtual {v12, v15}, Lcom/engagelab/privates/core/api/Outputer;->writeU8(I)V

    move/from16 v17, v14

    const-wide v18, 0x5a5a5a5a5a5a5a5aL

    xor-long v14, v6, v18

    .line 78
    invoke-virtual {v12, v14, v15}, Lcom/engagelab/privates/core/api/Outputer;->writeU64(J)V

    int-to-long v14, v8

    .line 79
    invoke-virtual {v12, v14, v15}, Lcom/engagelab/privates/core/api/Outputer;->writeU32(J)V

    xor-long v14, v9, v18

    .line 80
    invoke-virtual {v12, v14, v15}, Lcom/engagelab/privates/core/api/Outputer;->writeU64(J)V

    const/4 v8, 0x0

    .line 81
    invoke-virtual {v12, v8}, Lcom/engagelab/privates/core/api/Outputer;->writeU16(I)V

    .line 82
    invoke-virtual {v12, v11}, Lcom/engagelab/privates/core/api/Outputer;->writeU8(I)V

    .line 83
    invoke-virtual {v12}, Lcom/engagelab/privates/core/api/Outputer;->toByteArray()[B

    move-result-object v12

    .line 84
    invoke-virtual/range {p2 .. p2}, Lcom/engagelab/privates/core/api/MTProtocol;->getBody()[B

    move-result-object v14

    .line 85
    invoke-static/range {p1 .. p1}, Lcom/engagelab/privates/common/x;->s(Landroid/content/Context;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/engagelab/privates/common/utils/AESUtil;->getMd5AesKey(J)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x2

    if-eq v11, v13, :cond_0

    goto :goto_0

    :cond_0
    const/16 v13, 0x10

    .line 86
    invoke-virtual {v15, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v15, v13}, Lcom/engagelab/privates/common/utils/SM4Util;->encryptBytes([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object v14

    .line 87
    :goto_0
    array-length v13, v14

    add-int/lit8 v15, v13, 0x1d

    move/from16 v18, v8

    move-object/from16 v19, v14

    const/4 v8, 0x2

    .line 88
    new-array v14, v8, [B

    ushr-int/lit8 v8, v15, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    .line 89
    aput-byte v8, v14, v18

    move-object/from16 v20, v12

    and-int/lit16 v12, v15, 0xff

    int-to-byte v12, v12

    .line 90
    aput-byte v12, v14, v17

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    .line 91
    aput-byte v8, v14, v18

    or-int/lit8 v8, v8, 0x40

    int-to-byte v8, v8

    .line 92
    aput-byte v8, v14, v18

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", version:"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", uid:"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", rid:"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    new-array v0, v15, [B

    move/from16 v1, v18

    const/4 v8, 0x2

    .line 97
    invoke-static {v14, v1, v0, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v3, v20

    const/16 v2, 0x1b

    .line 98
    invoke-static {v3, v1, v0, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x1d

    move-object/from16 v14, v19

    .line 99
    invoke-static {v14, v1, v0, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Landroid/content/Context;Lcom/engagelab/privates/core/api/MTProtocol;)V
    .locals 8

    .line 54
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "protocol"

    .line 55
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 56
    iget-object v1, p0, Lcom/engagelab/privates/common/k;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 57
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "receive "

    if-eqz v2, :cond_1

    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/engagelab/privates/core/api/MTProtocol;

    .line 59
    invoke-virtual {v2}, Lcom/engagelab/privates/core/api/MTProtocol;->getRid()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/engagelab/privates/core/api/MTProtocol;->getRid()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    .line 60
    iget-object v4, p0, Lcom/engagelab/privates/common/k;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 61
    invoke-virtual {p2, v4}, Lcom/engagelab/privates/core/api/MTProtocol;->setThreadName(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTProtocol;

    .line 62
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/engagelab/privates/core/api/MTProtocol;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 64
    invoke-virtual {v2}, Lcom/engagelab/privates/core/api/MTProtocol;->getCommand()I

    move-result v1

    invoke-static {p1, v4, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->removeMessages(Landroid/content/Context;Ljava/lang/String;I)V

    .line 65
    invoke-virtual {p2}, Lcom/engagelab/privates/core/api/MTProtocol;->getCommand()I

    move-result p2

    invoke-static {p1, v4, p2, v0}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessage(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V

    return-void

    .line 66
    :cond_1
    invoke-static {}, Lcom/engagelab/privates/common/observer/MTObservable;->getInstance()Lcom/engagelab/privates/common/observer/MTObservable;

    move-result-object v1

    iget-object v1, v1, Lcom/engagelab/privates/common/observer/MTObservable;->observeQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/engagelab/privates/common/observer/MTObserver;

    .line 67
    invoke-virtual {p2}, Lcom/engagelab/privates/core/api/MTProtocol;->getCommand()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/engagelab/privates/common/observer/MTObserver;->isSupport(I)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v2}, Lcom/engagelab/privates/common/observer/MTObserver;->getThreadName()[Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aget-object v2, v2, v4

    .line 69
    invoke-virtual {p2, v2}, Lcom/engagelab/privates/core/api/MTProtocol;->setThreadName(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTProtocol;

    .line 70
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/engagelab/privates/core/api/MTProtocol;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p2}, Lcom/engagelab/privates/core/api/MTProtocol;->getCommand()I

    move-result v4

    invoke-static {p1, v2, v4, v0}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessage(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final b(Landroid/content/Context;[B)V
    .locals 4

    const-string v0, "sendImp :"

    const/4 v1, 0x1

    .line 36
    :try_start_0
    iget-boolean v2, p0, Lcom/engagelab/privates/common/k;->b:Z

    if-nez v2, :cond_0

    .line 37
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object p2

    const-string v0, "can\'t send, tcp is not connected"

    invoke-static {p2, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    .line 38
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/engagelab/privates/common/k;->c(Landroid/content/Context;[B)Z

    move-result p2

    .line 39
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/NotYetConnectedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "send throwable "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-static {p2, v2, v0}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0, p1, v1}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;Z)V

    goto :goto_3

    .line 43
    :goto_1
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "send NotYetConnectedException "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0, p1, v1}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;Z)V

    goto :goto_3

    .line 45
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 46
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "send IOException "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v0, "MyCertificateException:"

    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, -0x1

    .line 48
    invoke-static {p1, p2}, Lcom/engagelab/privates/common/x;->a(Landroid/content/Context;I)V

    .line 49
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;Z)V

    :goto_3
    return-void
.end method

.method public b()Z
    .locals 1

    .line 72
    iget-boolean v0, p0, Lcom/engagelab/privates/common/k;->b:Z

    return v0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/engagelab/privates/common/y;->d(Landroid/content/Context;)[B

    move-result-object v0

    .line 2
    new-instance v1, Lcom/engagelab/privates/core/api/MTProtocol;

    invoke-direct {v1}, Lcom/engagelab/privates/core/api/MTProtocol;-><init>()V

    .line 3
    invoke-static {}, Lcom/engagelab/privates/core/global/MTCoreGlobal;->getRid()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/engagelab/privates/core/api/MTProtocol;->setRid(J)Lcom/engagelab/privates/core/api/MTProtocol;

    move-result-object v1

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2}, Lcom/engagelab/privates/core/api/MTProtocol;->setCommand(I)Lcom/engagelab/privates/core/api/MTProtocol;

    move-result-object v1

    const/16 v3, 0x17

    .line 5
    invoke-virtual {v1, v3}, Lcom/engagelab/privates/core/api/MTProtocol;->setVersion(I)Lcom/engagelab/privates/core/api/MTProtocol;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v0}, Lcom/engagelab/privates/core/api/MTProtocol;->setBody([B)Lcom/engagelab/privates/core/api/MTProtocol;

    move-result-object v0

    sget-object v1, Lcom/engagelab/privates/core/MTCore;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Lcom/engagelab/privates/core/api/MTProtocol;->setThreadName(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTProtocol;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "login failed, send request failed"

    invoke-static {p1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "send "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/engagelab/privates/core/api/MTProtocol;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;Lcom/engagelab/privates/core/api/MTProtocol;)[B

    move-result-object v0

    const/4 v3, 0x6

    .line 11
    invoke-static {p1, v3}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->start(Landroid/content/Context;I)J

    move-result-wide v4

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/engagelab/privates/common/k;->b(Landroid/content/Context;[B)V

    .line 13
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/k;->d(Landroid/content/Context;)[B

    move-result-object v0

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;[B)Lcom/engagelab/privates/core/api/MTProtocol;

    move-result-object v0

    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "login failed, receive response failed"

    invoke-static {v0, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x3

    .line 16
    invoke-static {p1, v3, v4, v5, v0}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endFail(Landroid/content/Context;IJI)V

    .line 17
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endInitFail(Landroid/content/Context;I)V

    return v1

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "receive "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/engagelab/privates/core/api/MTProtocol;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Lcom/engagelab/privates/core/api/MTProtocol;->getBody()[B

    move-result-object v0

    invoke-static {p1, v0}, Lcom/engagelab/privates/common/y;->a(Landroid/content/Context;[B)I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    .line 20
    invoke-static {p1, v3, v4, v5}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endSucc(Landroid/content/Context;IJ)V

    .line 21
    invoke-static {p1}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endInitSucc(Landroid/content/Context;)V

    .line 22
    invoke-static {}, Lcom/engagelab/privates/common/f;->a()Lcom/engagelab/privates/common/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/engagelab/privates/common/f;->a(Landroid/content/Context;)V

    .line 23
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 24
    invoke-static {p1}, Lcom/engagelab/privates/core/global/MTCoreGlobal;->getHttpAddress(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const-string v3, "get_http_address"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v1, 0x7d1

    .line 25
    invoke-static {p1, v1, v0}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    const/16 v0, 0xbb7

    .line 26
    invoke-static {p1, v0, v6}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    const/16 v0, 0x8b9

    .line 27
    invoke-static {p1, v0, v6}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    const/16 v0, 0x7c6

    .line 28
    invoke-static {p1, v0, v6}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    return v2

    :cond_2
    const/16 v2, 0x66

    if-ne v0, v2, :cond_3

    .line 29
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v7, "retry"

    .line 30
    invoke-virtual {v2, v7, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v7, 0xbb1

    .line 31
    invoke-static {p1, v7, v2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 32
    :cond_3
    invoke-static {p1, v3, v4, v5, v0}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endFail(Landroid/content/Context;IJI)V

    .line 33
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endInitFail(Landroid/content/Context;I)V

    const/16 v0, 0x7d2

    .line 34
    invoke-static {p1, v0, v6}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    const/16 v0, 0xbb6

    .line 35
    invoke-static {p1, v0, v6}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    return v1
.end method

.method public abstract b(Landroid/content/Context;Ljava/lang/String;I)Z
.end method

.method public abstract c(Landroid/content/Context;)Ljava/util/List;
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
.end method

.method public abstract c(Landroid/content/Context;[B)Z
.end method

.method public abstract d(Landroid/content/Context;)[B
.end method

.method public final e(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "receiving......"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-boolean v0, p0, Lcom/engagelab/privates/common/k;->b:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/k;->d(Landroid/content/Context;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;[B)Lcom/engagelab/privates/core/api/MTProtocol;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "parseResponse failed"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/engagelab/privates/common/k;->b(Landroid/content/Context;Lcom/engagelab/privates/core/api/MTProtocol;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Landroid/content/Context;)Z
    .locals 9

    .line 1
    :try_start_0
    invoke-static {}, Lcom/engagelab/privates/common/u;->a()Lcom/engagelab/privates/common/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/engagelab/privates/common/u;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "device migration check failed: "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v1}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {p1}, Lcom/engagelab/privates/common/x;->s(Landroid/content/Context;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {p1}, Lcom/engagelab/privates/common/x;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {p1}, Lcom/engagelab/privates/common/x;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v6, "register uid:"

    .line 43
    .line 44
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v6, ",rid:"

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v4, v5}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v6, "register password:"

    .line 72
    .line 73
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v4, v5}, Lcom/engagelab/privates/common/log/MTCommonLog;->dd(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    cmp-long v0, v0, v4

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    if-lez v0, :cond_0

    .line 92
    .line 93
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_0

    .line 104
    .line 105
    invoke-static {}, Lcom/engagelab/privates/common/f;->a()Lcom/engagelab/privates/common/f;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Lcom/engagelab/privates/common/f;->b(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    return v1

    .line 113
    :cond_0
    invoke-static {p1}, Lcom/engagelab/privates/common/y;->e(Landroid/content/Context;)[B

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v2, Lcom/engagelab/privates/core/api/MTProtocol;

    .line 118
    .line 119
    invoke-direct {v2}, Lcom/engagelab/privates/core/api/MTProtocol;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/engagelab/privates/core/global/MTCoreGlobal;->getRid()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    invoke-virtual {v2, v3, v4}, Lcom/engagelab/privates/core/api/MTProtocol;->setRid(J)Lcom/engagelab/privates/core/api/MTProtocol;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-virtual {v2, v3}, Lcom/engagelab/privates/core/api/MTProtocol;->setCommand(I)Lcom/engagelab/privates/core/api/MTProtocol;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/16 v4, 0x13

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Lcom/engagelab/privates/core/api/MTProtocol;->setVersion(I)Lcom/engagelab/privates/core/api/MTProtocol;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, v0}, Lcom/engagelab/privates/core/api/MTProtocol;->setBody([B)Lcom/engagelab/privates/core/api/MTProtocol;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v2, Lcom/engagelab/privates/core/MTCore;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Lcom/engagelab/privates/core/api/MTProtocol;->setThreadName(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTProtocol;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_1

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string v0, "register failed, send request failed"

    .line 158
    .line 159
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return v3

    .line 163
    :cond_1
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v5, "send "

    .line 170
    .line 171
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/engagelab/privates/core/api/MTProtocol;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v2, v4}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1, v0}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;Lcom/engagelab/privates/core/api/MTProtocol;)[B

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/4 v2, 0x5

    .line 193
    invoke-static {p1, v2}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->start(Landroid/content/Context;I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    invoke-virtual {p0, p1, v0}, Lcom/engagelab/privates/common/k;->b(Landroid/content/Context;[B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/k;->d(Landroid/content/Context;)[B

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p0, p1, v0}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;[B)Lcom/engagelab/privates/core/api/MTProtocol;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-nez v0, :cond_2

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v1, "register failed, receive response failed"

    .line 215
    .line 216
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/4 v0, -0x3

    .line 220
    invoke-static {p1, v2, v4, v5, v0}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endFail(Landroid/content/Context;IJI)V

    .line 221
    .line 222
    .line 223
    return v3

    .line 224
    :cond_2
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    new-instance v7, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v8, "receive "

    .line 231
    .line 232
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/engagelab/privates/core/api/MTProtocol;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v6, v7}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/engagelab/privates/core/api/MTProtocol;->getBody()[B

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/y;->b(Landroid/content/Context;[B)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_3

    .line 258
    .line 259
    invoke-static {p1, v2, v4, v5}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endSucc(Landroid/content/Context;IJ)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/engagelab/privates/common/f;->a()Lcom/engagelab/privates/common/f;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0, p1}, Lcom/engagelab/privates/common/f;->b(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    return v1

    .line 270
    :cond_3
    invoke-static {p1, v2, v4, v5, v0}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endFail(Landroid/content/Context;IJI)V

    .line 271
    .line 272
    .line 273
    const/16 v0, 0x7d2

    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 277
    .line 278
    .line 279
    const/16 v0, 0xbb6

    .line 280
    .line 281
    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 282
    .line 283
    .line 284
    return v3
.end method

.method public g(Landroid/content/Context;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/engagelab/privates/common/k;->c:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/engagelab/privates/common/k;->b:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "can\'t connect, isTcpConnecting"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-boolean v0, p0, Lcom/engagelab/privates/common/k;->b:Z

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/k;->c(Landroid/content/Context;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "there are no tcp connect address"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v3}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;Z)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/engagelab/privates/core/global/MTCoreGlobal;->getConnectRetryCount()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    move v4, v3

    .line 59
    move v5, v4

    .line 60
    :goto_0
    if-ge v4, v1, :cond_8

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v8, "connect retry count is "

    .line 69
    .line 70
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v6, v7}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_7

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/engagelab/privates/common/x;->c(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v0, "can\'t connect ,connect state is false"

    .line 110
    .line 111
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    iget-boolean v7, p0, Lcom/engagelab/privates/common/k;->c:Z

    .line 116
    .line 117
    if-nez v7, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v0, "can\'t connect ,tcp state is false"

    .line 124
    .line 125
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    const-string v7, ":"

    .line 130
    .line 131
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    array-length v8, v7

    .line 136
    sub-int/2addr v8, v0

    .line 137
    aget-object v7, v7, v8

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    sub-int/2addr v8, v9

    .line 148
    sub-int/2addr v8, v0

    .line 149
    invoke-virtual {v5, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {p0, p1, v5, v7}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_4

    .line 162
    .line 163
    invoke-virtual {p0, p1, v3}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;Z)V

    .line 164
    .line 165
    .line 166
    move v5, v0

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/k;->f(Landroid/content/Context;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_5

    .line 173
    .line 174
    invoke-virtual {p0, p1, v3}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;Z)V

    .line 175
    .line 176
    .line 177
    :goto_2
    move v5, v3

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/k;->b(Landroid/content/Context;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_6

    .line 184
    .line 185
    invoke-virtual {p0, p1, v3}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/k;->e(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_8
    move v0, v5

    .line 198
    :goto_3
    if-eqz v0, :cond_9

    .line 199
    .line 200
    const/16 v0, -0x64

    .line 201
    .line 202
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endInitFail(Landroid/content/Context;I)V

    .line 203
    .line 204
    .line 205
    const/16 v0, 0x7d2

    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 209
    .line 210
    .line 211
    const/16 v0, 0xbb6

    .line 212
    .line 213
    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    return-void
.end method

.method public h(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/engagelab/privates/common/k;->c:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x7d2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0xbb6

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
