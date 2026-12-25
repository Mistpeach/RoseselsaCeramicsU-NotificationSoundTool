.class public Lcom/engagelab/privates/common/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/engagelab/privates/common/c0$c;
    }
.end annotation


# static fields
.field public static h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/engagelab/privates/push/api/InAppMessage;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/engagelab/privates/push/api/InAppMessage;",
            ">;"
        }
    .end annotation
.end field

.field public static j:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/engagelab/privates/push/api/InAppMessage;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/engagelab/privates/push/api/InAppMessage;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/engagelab/privates/common/c0;->h:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/engagelab/privates/common/c0;->i:Ljava/util/List;

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    sput v0, Lcom/engagelab/privates/common/c0;->j:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/engagelab/privates/common/c0;->b:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/engagelab/privates/common/c0;->e:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/engagelab/privates/common/c0;->f:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/engagelab/privates/common/c0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/engagelab/privates/common/c0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/engagelab/privates/common/c0;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 82
    :try_start_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1"

    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "4"

    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const-string v0, "2"

    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const-string v0, "3"

    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    return p0

    :catchall_0
    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public static a(Ljava/io/File;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 161
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 162
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 163
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 164
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 165
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static d()Lcom/engagelab/privates/common/c0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/engagelab/privates/common/c0$c;->a()Lcom/engagelab/privates/common/c0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;
    .locals 2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getMessage target="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTInAppConfig"

    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    sget-object v0, Lcom/engagelab/privates/common/c0;->h:Ljava/util/List;

    invoke-virtual {p0, p1, p2, v0}, Lcom/engagelab/privates/common/c0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 109
    :cond_0
    sget-object v0, Lcom/engagelab/privates/common/c0;->i:Ljava/util/List;

    invoke-virtual {p0, p1, p2, v0}, Lcom/engagelab/privates/common/c0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lcom/engagelab/privates/push/api/InAppMessage;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/push/api/InAppMessage;",
            ">;)",
            "Lcom/engagelab/privates/push/api/InAppMessage;"
        }
    .end annotation

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getMessage target="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTInAppConfig"

    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/c0;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 112
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/c0;->a(Landroid/content/Context;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 113
    :try_start_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v3, v2

    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/engagelab/privates/push/api/InAppMessage;

    .line 114
    iget-object v5, p0, Lcom/engagelab/privates/common/c0;->f:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {v4}, Lcom/engagelab/privates/push/api/InAppMessage;->getTarget()Ljava/lang/String;

    move-result-object v5

    .line 116
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 117
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p3

    move-object v2, v3

    goto/16 :goto_4

    :cond_3
    move-object v6, v2

    .line 118
    :goto_1
    invoke-virtual {v4}, Lcom/engagelab/privates/push/api/InAppMessage;->getPriority()I

    move-result v5

    const/4 v7, 0x4

    if-eq v7, v5, :cond_4

    const/4 v7, 0x3

    if-eq v7, v5, :cond_4

    const/4 v7, 0x2

    if-ne v7, v5, :cond_5

    .line 119
    :cond_4
    iget-object v7, p0, Lcom/engagelab/privates/common/c0;->b:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/engagelab/privates/common/c0;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " message had show, current type message show only once in this activity"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-eqz v6, :cond_8

    .line 121
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-gtz v7, :cond_6

    goto :goto_3

    :cond_6
    move v7, v0

    .line 122
    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_1

    .line 123
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 124
    invoke-virtual {p2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 125
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "find "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Lcom/engagelab/privates/common/c0;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " match target="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v4

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 126
    :cond_8
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/engagelab/privates/common/c0;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " message target is null, so can show any activity"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v4

    goto :goto_5

    :catchall_1
    move-exception p3

    .line 127
    :goto_4
    const-string v3, "get message throwable="

    .line 128
    invoke-static {v3, v1, p3}, LA/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v2

    :cond_9
    :goto_5
    if-eqz v3, :cond_b

    .line 129
    :try_start_2
    invoke-virtual {v3}, Lcom/engagelab/privates/push/api/InAppMessage;->getExpired()J

    move-result-wide v4

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long p3, v4, v6

    if-gtz p3, :cond_a

    .line 131
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMessage  out of date, endTime: "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-virtual {p0, v3, v0}, Lcom/engagelab/privates/common/c0;->a(Lcom/engagelab/privates/push/api/InAppMessage;Z)V

    .line 133
    invoke-virtual {v3}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/engagelab/privates/common/c0;->b(Ljava/lang/String;)Z

    .line 134
    invoke-virtual {p0, p1, p2}, Lcom/engagelab/privates/common/c0;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object p1

    return-object p1

    :catchall_2
    move-exception p1

    goto :goto_6

    .line 135
    :cond_a
    iput-object v3, p0, Lcom/engagelab/privates/common/c0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 136
    iget-object p1, p0, Lcom/engagelab/privates/common/c0;->f:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    .line 137
    :goto_6
    const-string p2, "get message2 throwable="

    .line 138
    invoke-static {p2, v1, p1}, LA/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_7
    return-object v3
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;)Lcom/engagelab/privates/push/api/InAppMessage;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/push/api/InAppMessage;",
            ">;)",
            "Lcom/engagelab/privates/push/api/InAppMessage;"
        }
    .end annotation

    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/engagelab/privates/push/api/InAppMessage;

    .line 10
    invoke-virtual {v0}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lorg/json/JSONObject;)Lcom/engagelab/privates/push/api/InAppMessage;
    .locals 29

    move-object/from16 v0, p1

    const-string v1, "html"

    const-string v2, "banner"

    const-string v3, "full"

    const-string v4, "interstitial"

    :try_start_0
    const-string/jumbo v6, "type"

    .line 20
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "is_notification"

    const/4 v8, 0x0

    .line 21
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v10, "msg_time"

    .line 23
    invoke-virtual {v0, v10, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24
    invoke-static {v6}, Lcom/engagelab/privates/common/c0;->a(I)I

    move-result v10

    const-string v11, "android_target"

    .line 25
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    const-string/jumbo v12, "target_event"

    .line 26
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    const-string v13, "expired"

    .line 27
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v15, "msg_id"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v17, v6

    const/16 v16, 0x0

    .line 28
    :try_start_1
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v15, "appkey"

    .line 29
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v11

    const-string v11, "delay"

    move-object/from16 v19, v12

    .line 30
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    move-object/from16 v20, v15

    const-string v15, "interval"

    move-wide/from16 v21, v5

    .line 31
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v15, "duration"

    move-wide/from16 v23, v5

    const-wide/16 v5, 0x7530

    .line 32
    invoke-virtual {v0, v15, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v15, "image"

    .line 33
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move/from16 v25, v7

    const-string v7, "extras"

    .line 34
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    .line 35
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v26

    if-eqz v26, :cond_1

    move-object/from16 v26, v7

    const/16 v7, 0x14

    move-wide/from16 v27, v5

    move/from16 v5, v17

    if-eq v7, v5, :cond_0

    const/16 v6, 0x15

    if-ne v6, v5, :cond_2

    .line 36
    :cond_0
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_1
    move-wide/from16 v27, v5

    move-object/from16 v26, v7

    move/from16 v5, v17

    .line 37
    :cond_2
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x1e

    if-eq v4, v5, :cond_3

    const/16 v4, 0x1f

    if-ne v4, v5, :cond_4

    .line 38
    :cond_3
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    .line 39
    :cond_4
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0xa

    if-eq v3, v5, :cond_5

    const/16 v3, 0xb

    if-ne v3, v5, :cond_6

    .line 40
    :cond_5
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    .line 41
    :cond_6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x28

    if-ne v2, v5, :cond_7

    .line 42
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_7
    move-object/from16 v1, v16

    .line 43
    :goto_0
    new-instance v2, Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-direct {v2}, Lcom/engagelab/privates/push/api/InAppMessage;-><init>()V

    const-string v3, "click"

    .line 44
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 45
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/engagelab/privates/push/api/InAppMessage;->setClick(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;

    :cond_8
    if-eqz v26, :cond_9

    .line 46
    invoke-virtual/range {v26 .. v26}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/engagelab/privates/push/api/InAppMessage;->setExtras(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;

    :cond_9
    if-eqz v1, :cond_a

    .line 47
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/engagelab/privates/push/api/InAppMessage;->setContent(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;

    :cond_a
    if-eqz v18, :cond_b

    .line 48
    invoke-virtual/range {v18 .. v18}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_b

    .line 49
    invoke-virtual/range {v18 .. v18}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/engagelab/privates/push/api/InAppMessage;->setTarget(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;

    :cond_b
    if-eqz v19, :cond_c

    .line 50
    invoke-virtual/range {v19 .. v19}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_c

    .line 51
    invoke-virtual/range {v19 .. v19}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/engagelab/privates/push/api/InAppMessage;->setTargetEvent(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;

    .line 52
    :cond_c
    invoke-virtual {v2, v11, v12}, Lcom/engagelab/privates/push/api/InAppMessage;->setDelay(J)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object v0

    .line 53
    invoke-virtual {v0, v10}, Lcom/engagelab/privates/push/api/InAppMessage;->setPriority(I)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object v0

    .line 54
    invoke-virtual {v0, v8, v9}, Lcom/engagelab/privates/push/api/InAppMessage;->setMsgTime(J)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object v0

    .line 55
    invoke-virtual {v0, v15}, Lcom/engagelab/privates/push/api/InAppMessage;->setImageUrl(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object v0

    .line 56
    invoke-virtual {v0, v5}, Lcom/engagelab/privates/push/api/InAppMessage;->setType(I)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object v0

    .line 57
    invoke-virtual {v0, v13, v14}, Lcom/engagelab/privates/push/api/InAppMessage;->setExpired(J)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object v0

    move-wide/from16 v3, v23

    .line 58
    invoke-virtual {v0, v3, v4}, Lcom/engagelab/privates/push/api/InAppMessage;->setInterval(J)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object v0

    move-wide/from16 v3, v27

    .line 59
    invoke-virtual {v0, v3, v4}, Lcom/engagelab/privates/push/api/InAppMessage;->setDuration(J)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v3, v21

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/engagelab/privates/push/api/InAppMessage;->setMessageId(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object v0

    move/from16 v1, v25

    .line 61
    invoke-virtual {v0, v1}, Lcom/engagelab/privates/push/api/InAppMessage;->setIsNotification(Z)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object v0

    move-object/from16 v1, v20

    .line 62
    invoke-virtual {v0, v1}, Lcom/engagelab/privates/push/api/InAppMessage;->setAppkey(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    :catchall_1
    move-exception v0

    const/16 v16, 0x0

    .line 63
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "msgToInAppMessage failed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTInAppConfig"

    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method

.method public final a(Lcom/engagelab/privates/push/api/InAppMessage;)Ljava/lang/String;
    .locals 4

    .line 64
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "type"

    .line 65
    :try_start_0
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getType()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "priority"

    .line 66
    :try_start_1
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getPriority()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "click"

    .line 67
    :try_start_2
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getClick()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, "content"

    .line 68
    :try_start_3
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v1, "delay"

    .line 69
    :try_start_4
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getDelay()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v1, "expired"

    .line 70
    :try_start_5
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getExpired()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v1, "extras"

    .line 71
    :try_start_6
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getExtras()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v1, "image"

    .line 72
    :try_start_7
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v1, "interval"

    .line 73
    :try_start_8
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getInterval()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v1, "msg_id"

    .line 74
    :try_start_9
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v1, "msg_time"

    .line 75
    :try_start_a
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getMsgTime()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const-string v1, "duration"

    .line 76
    :try_start_b
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getDuration()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const-string v1, "is_notification"

    .line 77
    :try_start_c
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->isNotification()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const-string v1, "android_target"

    .line 78
    :try_start_d
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getTarget()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const-string/jumbo v1, "target_event"

    .line 79
    :try_start_e
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getTargetEvent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "inAppMessageToString failed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MTInAppConfig"

    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 2

    .line 149
    :try_start_0
    iget-object v0, p0, Lcom/engagelab/privates/common/c0;->b:Ljava/util/List;

    if-nez v0, :cond_0

    .line 150
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/engagelab/privates/common/c0;->b:Ljava/util/List;

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/engagelab/privates/common/c0;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/engagelab/privates/common/c0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-virtual {v1}, Lcom/engagelab/privates/push/api/InAppMessage;->getPriority()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/c0;->a:Landroid/content/Context;

    .line 2
    invoke-static {p1}, Lcom/engagelab/privates/common/b0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/engagelab/privates/common/c0;->e:Ljava/lang/String;

    .line 3
    sget-object p1, Lcom/engagelab/privates/common/c0;->h:Ljava/util/List;

    const-string v0, "inapp_data"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/engagelab/privates/common/c0;->a(Ljava/util/List;Ljava/lang/String;Z)V

    .line 4
    sget-object p1, Lcom/engagelab/privates/common/c0;->i:Ljava/util/List;

    const-string v0, "inapp_data_n"

    invoke-virtual {p0, p1, v0, v1}, Lcom/engagelab/privates/common/c0;->a(Ljava/util/List;Ljava/lang/String;Z)V

    .line 5
    iput-boolean v1, p0, Lcom/engagelab/privates/common/c0;->d:Z

    return-void
.end method

.method public a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 2

    .line 11
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/c0;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/c0;->a(Landroid/content/Context;)V

    :cond_0
    if-nez p2, :cond_1

    return-void

    .line 13
    :cond_1
    invoke-virtual {p0, p2}, Lcom/engagelab/privates/common/c0;->a(Lorg/json/JSONObject;)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object p1

    const-string p2, "MTInAppConfig"

    if-nez p1, :cond_2

    const-string p1, "msgToInAppMessage is null "

    .line 14
    invoke-static {p2, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "msgToInAppMessage inAppMessage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->debugOnly(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "msgToInAppMessage inAppMessageId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->isNotification()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 18
    sget-object p2, Lcom/engagelab/privates/common/c0;->i:Ljava/util/List;

    const-string v0, "inapp_data_n"

    invoke-virtual {p0, p2, p1, v0}, Lcom/engagelab/privates/common/c0;->a(Ljava/util/List;Lcom/engagelab/privates/push/api/InAppMessage;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_3
    sget-object p2, Lcom/engagelab/privates/common/c0;->h:Ljava/util/List;

    const-string v0, "inapp_data"

    invoke-virtual {p0, p2, p1, v0}, Lcom/engagelab/privates/common/c0;->a(Ljava/util/List;Lcom/engagelab/privates/push/api/InAppMessage;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/engagelab/privates/push/api/InAppMessage;Z)V
    .locals 3

    .line 166
    invoke-static {}, Lcom/engagelab/privates/common/a0;->a()Lcom/engagelab/privates/common/a0;

    move-result-object v0

    iget-object v1, p0, Lcom/engagelab/privates/common/c0;->a:Landroid/content/Context;

    if-eqz p2, :cond_0

    const p2, 0x9a9a27

    goto :goto_0

    :cond_0
    const p2, 0x9a9a22

    :goto_0
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getAppkey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p2, v2, p1}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    const-string v0, "mt_in_app_"

    .line 102
    :try_start_0
    iget-object v1, p0, Lcom/engagelab/privates/common/c0;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "mt_in_app_down"

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/engagelab/privates/common/utils/FileUtils;->getAppKeyFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 103
    invoke-static {p1}, Lcom/engagelab/privates/common/utils/FileUtils;->deleteDirectory(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/push/api/InAppMessage;",
            ">;)V"
        }
    .end annotation

    .line 93
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sget v1, Lcom/engagelab/privates/common/c0;->j:I

    if-lt v0, v1, :cond_0

    .line 94
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/c0;->c(Ljava/util/List;)V

    .line 95
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 96
    :goto_0
    sget v1, Lcom/engagelab/privates/common/c0;->j:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 97
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/engagelab/privates/push/api/InAppMessage;

    .line 98
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 99
    invoke-virtual {v1}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/c0;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 100
    invoke-virtual {p0, v1, v0}, Lcom/engagelab/privates/common/c0;->a(Lcom/engagelab/privates/push/api/InAppMessage;Z)V

    .line 101
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/List;Lcom/engagelab/privates/push/api/InAppMessage;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/push/api/InAppMessage;",
            ">;",
            "Lcom/engagelab/privates/push/api/InAppMessage;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 87
    invoke-virtual {p0, p2, p1}, Lcom/engagelab/privates/common/c0;->a(Lcom/engagelab/privates/push/api/InAppMessage;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "the notify message cache already, messageId: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MTInAppConfig"

    invoke-static {p2, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 89
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/c0;->a(Ljava/util/List;)V

    .line 91
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/c0;->b(Ljava/util/List;)V

    .line 92
    invoke-virtual {p0, p3, p1}, Lcom/engagelab/privates/common/c0;->c(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/push/api/InAppMessage;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 7
    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/engagelab/privates/common/c0;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/c0;->b(Ljava/util/List;)V

    return-void
.end method

.method public final a(Lcom/engagelab/privates/push/api/InAppMessage;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/engagelab/privates/push/api/InAppMessage;",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/push/api/InAppMessage;",
            ">;)Z"
        }
    .end annotation

    .line 104
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    return v1

    .line 105
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/engagelab/privates/push/api/InAppMessage;

    .line 106
    invoke-virtual {v0}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/push/api/InAppMessage;",
            ">;)Z"
        }
    .end annotation

    .line 152
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 153
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "MTInAppConfig"

    if-eqz v1, :cond_1

    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/engagelab/privates/push/api/InAppMessage;

    .line 155
    invoke-virtual {v1}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 156
    iget-object v3, p0, Lcom/engagelab/privates/common/c0;->f:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteMessage mInAppList remove msgID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-virtual {p0, p2, p3}, Lcom/engagelab/privates/common/c0;->d(Ljava/lang/String;Ljava/util/List;)V

    const/4 p1, 0x1

    return p1

    .line 160
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "delete failed, not found msgID="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string p1, "Banner"

    return-object p1

    :cond_0
    const-string p1, "Full"

    return-object p1

    :cond_1
    const-string p1, "Html"

    return-object p1

    :cond_2
    const-string p1, "Interstitial"

    return-object p1
.end method

.method public b()V
    .locals 1

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/engagelab/privates/common/c0;->a()V

    .line 10
    iget-object v0, p0, Lcom/engagelab/privates/common/c0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/c0;->b(Ljava/lang/String;)Z

    .line 12
    iget-object v0, p0, Lcom/engagelab/privates/common/c0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-virtual {v0}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/c0;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/push/api/InAppMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "MTInAppConfig"

    const/4 v1, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/c0;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 16
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 17
    new-instance v3, Ljava/lang/String;

    invoke-static {v2}, Lcom/engagelab/privates/common/utils/FileUtils;->read2Bytes(Ljava/io/File;)[B

    move-result-object v2

    const-string v4, "UTF-8"

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 19
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v3, p0, Lcom/engagelab/privates/common/c0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    :goto_0
    if-ltz v3, :cond_3

    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/engagelab/privates/common/c0;->f(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v6}, Lcom/engagelab/privates/push/api/InAppMessage;->getExpired()J

    move-result-wide v7

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v9, v7, v9

    if-gtz v9, :cond_1

    .line 25
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "loadObjects message out of date, endTime: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v7, p0, Lcom/engagelab/privates/common/c0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    invoke-virtual {p0, v6, v4}, Lcom/engagelab/privates/common/c0;->a(Lcom/engagelab/privates/push/api/InAppMessage;Z)V

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_3

    .line 28
    :cond_1
    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    sget v7, Lcom/engagelab/privates/common/c0;->j:I

    if-ne v6, v7, :cond_2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[loadObjects] reach max cache message count: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/engagelab/privates/common/c0;->j:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", drop message count: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    sget v4, Lcom/engagelab/privates/common/c0;->j:I

    sub-int/2addr v2, v4

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    .line 31
    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/engagelab/privates/common/c0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    .line 32
    :goto_3
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load objects error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/c0;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    iget-object v2, p0, Lcom/engagelab/privates/common/c0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 35
    :goto_4
    invoke-virtual {p0, p1, p2}, Lcom/engagelab/privates/common/c0;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 36
    :cond_4
    invoke-static {v1}, Lcom/engagelab/privates/common/utils/Utils;->closeQuietly(Ljava/io/Closeable;)V

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "load object size: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    .line 38
    iget-object v2, p0, Lcom/engagelab/privates/common/c0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/engagelab/privates/common/c0;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 40
    :cond_5
    invoke-static {v1}, Lcom/engagelab/privates/common/utils/Utils;->closeQuietly(Ljava/io/Closeable;)V

    .line 41
    throw v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/push/api/InAppMessage;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/engagelab/privates/common/c0$b;

    invoke-direct {v0, p0}, Lcom/engagelab/privates/common/c0$b;-><init>(Lcom/engagelab/privates/common/c0;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Landroid/content/Context;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/engagelab/privates/common/c0;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/engagelab/privates/common/b0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/engagelab/privates/common/c0;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/engagelab/privates/common/c0;->d:Z

    .line 6
    :cond_0
    iget-boolean p1, p0, Lcom/engagelab/privates/common/c0;->d:Z

    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 13
    sget-object v0, Lcom/engagelab/privates/common/c0;->h:Ljava/util/List;

    const-string v1, "inapp_data"

    invoke-virtual {p0, p1, v1, v0}, Lcom/engagelab/privates/common/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 14
    :cond_0
    sget-object v0, Lcom/engagelab/privates/common/c0;->i:Ljava/util/List;

    const-string v1, "inapp_data_n"

    invoke-virtual {p0, p1, v1, v0}, Lcom/engagelab/privates/common/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final c(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/engagelab/privates/common/c0;->a:Landroid/content/Context;

    const-string v1, "in_app"

    invoke-static {v0, v1, p1}, Lcom/engagelab/privates/common/utils/FileUtils;->getAppKeyFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/push/api/InAppMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "MTInAppConfig"

    if-eqz p2, :cond_6

    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_4

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/c0;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lcom/engagelab/privates/common/c0;->a(Ljava/io/File;)V

    if-nez p1, :cond_1

    const-string p1, "file is null"

    .line 7
    invoke-static {v0, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 8
    :cond_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_5

    .line 10
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/engagelab/privates/push/api/InAppMessage;

    if-nez v3, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v3}, Lcom/engagelab/privates/push/api/InAppMessage;->getExpired()J

    move-result-wide v4

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gtz v4, :cond_3

    .line 13
    invoke-interface {p2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "saveObjects message out of date, endTime: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 15
    invoke-virtual {p0, v3, v4}, Lcom/engagelab/privates/common/c0;->a(Lcom/engagelab/privates/push/api/InAppMessage;Z)V

    goto :goto_1

    .line 16
    :cond_3
    invoke-virtual {p0, v3}, Lcom/engagelab/privates/common/c0;->a(Lcom/engagelab/privates/push/api/InAppMessage;)Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    sget v4, Lcom/engagelab/privates/common/c0;->j:I

    if-ne v3, v4, :cond_4

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[saveObjects] reach max cache message count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/engagelab/privates/common/c0;->j:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", drop message count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sget v3, Lcom/engagelab/privates/common/c0;->j:I

    sub-int/2addr p2, v3

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 20
    :cond_5
    :goto_2
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/engagelab/privates/common/utils/FileUtils;->save(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 21
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "save Objects  error:"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-static {p1, p2, v0}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_6
    :goto_4
    const-string p2, "mObjectList is null or size is 0"

    .line 24
    invoke-static {v0, p2}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/c0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/push/api/InAppMessage;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/engagelab/privates/common/c0$a;

    invoke-direct {v0, p0}, Lcom/engagelab/privates/common/c0$a;-><init>(Lcom/engagelab/privates/common/c0;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteMessage msgID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTInAppConfig"

    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/engagelab/privates/common/c0;->h:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/engagelab/privates/common/c0;->a(Ljava/lang/String;Ljava/util/List;)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    sget-object v0, Lcom/engagelab/privates/common/c0;->i:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/engagelab/privates/common/c0;->a(Ljava/lang/String;Ljava/util/List;)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/push/api/InAppMessage;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/engagelab/privates/common/c0;->c(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public e()V
    .locals 2

    const-string v0, "MTInAppConfig"

    const-string v1, " target change, set default data"

    .line 1
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/engagelab/privates/common/c0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/c0;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;
    .locals 6

    .line 1
    const-string v0, "MTInAppConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "stringToInAppMessage object "

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/engagelab/privates/push/api/InAppMessage;

    .line 7
    .line 8
    invoke-direct {v2}, Lcom/engagelab/privates/push/api/InAppMessage;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "type"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v2, p1}, Lcom/engagelab/privates/push/api/InAppMessage;->setType(I)Lcom/engagelab/privates/push/api/InAppMessage;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "priority"

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1, v1}, Lcom/engagelab/privates/push/api/InAppMessage;->setPriority(I)Lcom/engagelab/privates/push/api/InAppMessage;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v1, "click"

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v1}, Lcom/engagelab/privates/push/api/InAppMessage;->setClick(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v1, "content"

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Lcom/engagelab/privates/push/api/InAppMessage;->setContent(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v1, "delay"

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-virtual {p1, v4, v5}, Lcom/engagelab/privates/push/api/InAppMessage;->setDelay(J)Lcom/engagelab/privates/push/api/InAppMessage;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v1, "expired"

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {p1, v4, v5}, Lcom/engagelab/privates/push/api/InAppMessage;->setExpired(J)Lcom/engagelab/privates/push/api/InAppMessage;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v1, "extras"

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v1}, Lcom/engagelab/privates/push/api/InAppMessage;->setExtras(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v1, "image"

    .line 103
    .line 104
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p1, v1}, Lcom/engagelab/privates/push/api/InAppMessage;->setImageUrl(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v1, "interval"

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    invoke-virtual {p1, v4, v5}, Lcom/engagelab/privates/push/api/InAppMessage;->setInterval(J)Lcom/engagelab/privates/push/api/InAppMessage;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v1, "msg_id"

    .line 123
    .line 124
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p1, v1}, Lcom/engagelab/privates/push/api/InAppMessage;->setMessageId(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v1, "is_notification"

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {p1, v1}, Lcom/engagelab/privates/push/api/InAppMessage;->setIsNotification(Z)Lcom/engagelab/privates/push/api/InAppMessage;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v1, "msg_time"

    .line 144
    .line 145
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    invoke-virtual {p1, v4, v5}, Lcom/engagelab/privates/push/api/InAppMessage;->setMsgTime(J)Lcom/engagelab/privates/push/api/InAppMessage;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string v1, "duration"

    .line 154
    .line 155
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    invoke-virtual {p1, v4, v5}, Lcom/engagelab/privates/push/api/InAppMessage;->setDuration(J)Lcom/engagelab/privates/push/api/InAppMessage;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v1, "android_target"

    .line 164
    .line 165
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p1, v1}, Lcom/engagelab/privates/push/api/InAppMessage;->setTarget(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string/jumbo v1, "target_event"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {p1, v1}, Lcom/engagelab/privates/push/api/InAppMessage;->setTargetEvent(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    return-object v2

    .line 184
    :catchall_0
    move-exception p1

    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string/jumbo v3, "stringToInAppMessage failed "

    .line 188
    .line 189
    .line 190
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v0, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v2
.end method
