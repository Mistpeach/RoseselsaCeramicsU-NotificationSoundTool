.class public Lcn/jpush/android/ab/b;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/jpush/android/ab/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    return-void
.end method

.method private static a(J)I
    .locals 7

    .line 1
    sget-object v0, Lcn/jpush/android/ab/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-ge v0, v2, :cond_1

    :cond_0
    sget-object v0, Lcn/jpush/android/ab/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return v1

    :cond_1
    sget-object v0, Lcn/jpush/android/ab/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractQueue;->element()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, p0, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_2

    sget-object p0, Lcn/jpush/android/ab/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    const/4 p0, 0x2

    return p0

    :cond_2
    const-wide/16 v5, 0x2710

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    :goto_0
    sget-object v0, Lcn/jpush/android/ab/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-lt v0, v2, :cond_0

    sget-object v0, Lcn/jpush/android/ab/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;IJI)J
    .locals 7

    .line 2
    const/16 v6, -0x3e8

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-static/range {v0 .. v6}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;Ljava/lang/String;IJII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;IJII)J
    .locals 9

    .line 3
    const-string v0, "action - onRecvTagAliasCallBack"

    const-string v1, "TagAliasHelper"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    :try_start_0
    invoke-static {p0, p3, p4, p5, p6}, Lcn/jpush/android/ab/a;->a(Landroid/content/Context;JII)V

    return-wide p3

    :cond_0
    const/4 p6, 0x3

    if-eq p2, p6, :cond_2

    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "code"

    sget v2, Lcn/jpush/android/api/JPushInterface$ErrorCode;->UNKNOWN_ERROR:I

    invoke-virtual {p5, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-nez p2, :cond_1

    const-string p3, "sequence"

    invoke-virtual {p5, p3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide p3

    :cond_1
    move-wide v4, p3

    move-object v7, p5

    move v6, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    move-wide v4, p3

    move v6, p5

    move-object v7, v0

    :goto_0
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    if-nez p2, :cond_3

    const-string p4, "cn.jpush.android.intent.TAG_ALIAS_CALLBACK"

    invoke-virtual {p3, p4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    move-object v8, p3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcn/jpush/android/local/JPushConstants;->getMessageReceiverClass(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_4

    new-instance p3, Landroid/content/Intent;

    invoke-static {p4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p4

    invoke-direct {p3, p0, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :cond_4
    const-string/jumbo p4, "tag_alias_message"

    invoke-virtual {p3, p4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p4, 0x1

    const-string p5, "message_type"

    if-ne p2, p4, :cond_5

    :try_start_1
    invoke-virtual {p3, p5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    :cond_5
    if-ne p2, p6, :cond_6

    invoke-virtual {p3, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p4, "message_des"

    invoke-virtual {p3, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_6
    const/4 p4, 0x2

    invoke-virtual {p3, p5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v8, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "proto_type"

    invoke-virtual {v8, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v8, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "tagalias_errorcode"

    invoke-virtual {v8, p3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p3, "tagalias_seqid"

    invoke-virtual {v8, p3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    if-eq p2, p6, :cond_7

    invoke-static {}, Lcn/jpush/android/ab/c;->a()Lcn/jpush/android/ab/c;

    move-result-object v2

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, Lcn/jpush/android/ab/c;->a(Landroid/content/Context;JILorg/json/JSONObject;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_3

    :cond_7
    move-object v3, p0

    move-object v7, v8

    invoke-static {}, Lcn/jpush/android/ab/c;->a()Lcn/jpush/android/ab/c;

    move-result-object v2

    invoke-virtual/range {v2 .. v7}, Lcn/jpush/android/ab/c;->a(Landroid/content/Context;JILandroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    :goto_3
    if-eqz p0, :cond_8

    invoke-static {v3, p0}, Lcn/jpush/android/helper/b;->a(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    return-wide v4

    :catchall_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "tagalias msgContent:"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;JI)Ljava/lang/String;
    .locals 5

    const-string v0, "alias str:"

    invoke-static {p4}, Lcn/jpush/android/ab/b;->c(I)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "TagAliasHelper"

    const/4 v4, 0x2

    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {p4}, Lcn/jpush/android/ab/b;->a(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v4, p4}, Lcn/jpush/android/ab/b;->b(II)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p1, "alias was empty. Give up action."

    invoke-static {v3, p1}, Lcn/jpush/android/helper/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->NULL_TAGANDALIAS:I

    invoke-static {p0, v4, p1, p2, p3}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJ)V

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-static {p0, v4, p1, p2, p3}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;ILjava/lang/String;J)Z

    move-result p4

    if-nez p4, :cond_1

    return-object v2

    :cond_1
    const-string p4, "alias"

    invoke-virtual {v1, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v3, p4}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3

    return-object p1

    :cond_3
    const-string p1, "alias request action was empty"

    invoke-static {v3, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_0
    const-string p4, "alias exception:"

    .line 4
    invoke-static {p4, v3, p1}, LV5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :goto_1
    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->UNKNOWN_ERROR:I

    invoke-static {p0, v4, p1, p2, p3}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJ)V

    goto :goto_2

    :cond_4
    const-string/jumbo p1, "unsupport alias action type"

    invoke-static {v3, p1}, Lcn/jpush/android/helper/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    return-object v2
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;JIII)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JIII)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 p5, 0x0

    const-string v0, "TagAliasHelper"

    const/4 v1, 0x1

    if-eqz p4, :cond_a

    :try_start_0
    invoke-static {p4}, Lcn/jpush/android/ab/b;->a(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v1, p4}, Lcn/jpush/android/ab/b;->a(II)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, v1, v3, p2, p3}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;ILjava/util/Set;J)Z

    move-result v4

    if-nez v4, :cond_1

    return-object p5

    :cond_1
    invoke-static {v3}, Lcn/jpush/android/ab/b;->b(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, p2, p3, v1}, Lcn/jpush/android/ab/b;->b(Landroid/content/Context;Ljava/lang/String;JI)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_2

    return-object p5

    :cond_2
    const/4 v4, 0x6

    const-string/jumbo v5, "tags"

    if-ne p4, v4, :cond_4

    :try_start_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "stags was empty. Give up action."

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->NULL_TAGANDALIAS:I

    invoke-static {p0, v1, p1, p2, p3}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJ)V

    return-object p5

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_5
    :goto_1
    const-string/jumbo p1, "tags was empty. Give up action."

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->NULL_TAGANDALIAS:I

    invoke-static {p0, v1, p1, p2, p3}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJ)V

    return-object p5

    :cond_6
    :goto_2
    const/4 p1, 0x5

    if-ne p4, p1, :cond_8

    const-string p1, "curr"

    const/4 p4, -0x1

    if-ne p6, p4, :cond_7

    move p6, v1

    :cond_7
    invoke-virtual {v2, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p6, "tag str:"

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_9

    return-object p1

    :cond_9
    const-string/jumbo p1, "tag request action was empty"

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_3
    const-string/jumbo p4, "tag exception:"

    .line 11
    invoke-static {p4, v0, p1}, LV5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :goto_4
    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->UNKNOWN_ERROR:I

    invoke-static {p0, v1, p1, p2, p3}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJ)V

    goto :goto_5

    :cond_a
    const-string/jumbo p1, "unsupport tag action type"

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    return-object p5
.end method

.method private static a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;J)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string/jumbo v0, "tagalias str:"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 p1, 0x0

    if-eqz p2, :cond_1

    invoke-static {p0, p1, p2, p3, p4}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;ILjava/lang/String;J)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {p0, p1, v2, p3, p4}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;ILjava/util/Set;J)Z

    move-result v3

    if-nez v3, :cond_2

    return-object v1

    :cond_2
    invoke-static {v2}, Lcn/jpush/android/ab/b;->b(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, p3, p4, p1}, Lcn/jpush/android/ab/b;->b(Landroid/content/Context;Ljava/lang/String;JI)Z

    move-result v4

    if-nez v4, :cond_3

    return-object v1

    :cond_3
    const-string v4, "TagAliasHelper"

    if-nez v3, :cond_4

    if-nez p2, :cond_4

    const-string p2, "NULL alias and tags. Give up action."

    invoke-static {v4, p2}, Lcn/jpush/android/helper/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    sget p2, Lcn/jpush/android/api/JPushInterface$ErrorCode;->NULL_TAGANDALIAS:I

    invoke-static {p0, p1, p2, p3, p4}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJ)V

    return-object v1

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "action:setAliasAndTags - alias:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", tags:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "platform"

    const-string v7, "a"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_5

    const-string v6, "alias"

    invoke-virtual {v5, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    const-string/jumbo p2, "tags"

    invoke-virtual {v5, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object p2

    :cond_7
    const-string/jumbo p2, "tagalias request action was empty"

    invoke-static {v4, p2}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    const-string/jumbo v0, "tagalias exception:"

    .line 18
    invoke-static {v0, v4, p2}, LV5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    sget p2, Lcn/jpush/android/api/JPushInterface$ErrorCode;->UNKNOWN_ERROR:I

    invoke-static {p0, p1, p2, p3, p4}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJ)V

    :goto_3
    return-object v1
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;JI)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;JI)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p4}, Lcn/jpush/android/ab/b;->d(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "TagAliasHelper"

    if-eqz v0, :cond_a

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v5, 0x2

    if-ne p4, v5, :cond_0

    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    move-wide v7, p2

    goto/16 :goto_4

    :cond_0
    :try_start_2
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p4, :cond_1

    :try_start_3
    const-string p1, "pros was empty. Give up action."

    invoke-static {v3, p1}, Lcn/jpush/android/helper/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->NULL_TAGANDALIAS:I

    invoke-static {p0, v2, p1, p2, p3}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v1

    :cond_1
    :try_start_4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz p4, :cond_7

    :try_start_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string p1, "pros key was empty. Give up action."

    invoke-static {v3, p1}, Lcn/jpush/android/helper/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->NULL_TAGANDALIAS:I

    invoke-static {p0, v2, p1, p2, p3}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJ)V

    return-object v1

    :cond_2
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    instance-of v6, p4, Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v7, ""

    if-nez v6, :cond_6

    :try_start_6
    instance-of v6, p4, Ljava/lang/Boolean;

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    instance-of v6, p4, Ljava/util/Date;

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p4, Ljava/util/Date;

    invoke-virtual {p4}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_1
    invoke-virtual {v0, v5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    instance-of v6, p4, Ljava/lang/String;

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_6
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :cond_7
    :try_start_7
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string/jumbo p1, "{}"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    sget v9, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_PROPERTY_ERROR:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v6, 0x3

    move-object v4, p0

    move-wide v7, p2

    :try_start_8
    invoke-static/range {v4 .. v9}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;Ljava/lang/String;IJI)J

    return-object v1

    :catchall_1
    move-exception v0

    :goto_3
    move-object p1, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v4, p0

    move-wide v7, p2

    goto :goto_3

    :cond_8
    move-object v4, p0

    move-wide v7, p2

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, "pros request action was empty"

    invoke-static {v3, p0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_6

    :goto_4
    const-string p0, "pros exception:"

    .line 25
    invoke-static {p0, v3, p1}, LV5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    :goto_5
    sget p0, Lcn/jpush/android/api/JPushInterface$ErrorCode;->UNKNOWN_ERROR:I

    invoke-static {v4, v2, p0, v7, v8}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJ)V

    goto :goto_6

    :cond_a
    move-object v4, p0

    move-wide v7, p2

    const-string/jumbo p0, "unsupport pros action type"

    invoke-static {v3, p0}, Lcn/jpush/android/helper/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    return-object v1
.end method

.method public static a(Ljava/util/Set;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 32
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "TagAliasHelper"

    if-nez v3, :cond_3

    invoke-static {v2}, Lcn/jpush/android/ad/j;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x3e8

    if-lt v1, v2, :cond_2

    const-string p0, "The lenght of tags maybe more than 1000."

    invoke-static {v4, p0}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Invalid tag : "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcn/jpush/android/helper/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private static a(I)Lorg/json/JSONObject;
    .locals 3

    .line 33
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "platform"

    const-string v2, "a"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "op"

    invoke-static {p0}, Lcn/jpush/android/ab/b;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static a(Landroid/content/Context;IIJ)V
    .locals 6

    .line 34
    const/4 v5, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-static/range {v0 .. v5}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJI)V

    return-void
.end method

.method public static a(Landroid/content/Context;IIJI)V
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    :try_start_0
    invoke-static {p0, p2, p5}, Lcn/jpush/android/ab/a;->a(Landroid/content/Context;II)V

    return-void

    :cond_0
    new-instance p5, Landroid/content/Intent;

    invoke-direct {p5}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    if-nez p1, :cond_1

    const-string p1, "cn.jpush.android.intent.TAG_ALIAS_CALLBACK"

    invoke-virtual {p5, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "tag_alias_message"

    invoke-virtual {p5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, Lcn/jpush/android/local/JPushConstants;->getMessageReceiverClass(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p5, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    const-string v1, "message_type"

    if-ne p1, v0, :cond_2

    :goto_0
    :try_start_1
    invoke-virtual {p5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    invoke-virtual {p5, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_1
    const-string/jumbo p1, "tagalias_errorcode"

    invoke-virtual {p5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p1, "tagalias_seqid"

    invoke-virtual {p5, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {p0, p5}, Lcn/jpush/android/helper/b;->a(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "NotifyTagAliasError:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "TagAliasHelper"

    .line 35
    invoke-static {p0, p1, p2}, LW5/e;->r(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;IJLjava/lang/String;)V
    .locals 11

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "tagalias:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TagAliasHelper"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/16 v1, 0xa

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    if-ne p1, v0, :cond_1

    const/16 v1, 0x1c

    goto :goto_0

    :cond_1
    const/16 v1, 0x1d

    goto :goto_0

    :goto_1
    if-nez p1, :cond_2

    const/4 v0, 0x4

    :goto_2
    move v5, v0

    goto :goto_3

    :cond_2
    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    goto :goto_2

    :goto_3
    invoke-static {p0}, Lcn/jpush/android/helper/JCoreHelper;->getAppKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, p4}, Lcn/jpush/android/z/b;->a(Ljava/lang/String;ILjava/lang/String;)[B

    move-result-object v10

    const-string v3, "JPUSH"

    const-wide/16 v8, 0x4e20

    move-object v2, p0

    move-wide v6, p2

    invoke-static/range {v2 .. v10}, Lcn/jpush/android/helper/JCoreHelper;->sendRequest(Landroid/content/Context;Ljava/lang/String;IIJJ[B)V

    return-void

    :cond_4
    const-string/jumbo p0, "tagaliasRequest was null"

    invoke-static {v1, p0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;JI)V
    .locals 11

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " protoType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TagAliasHelper"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lcn/jpush/android/z/b;->a(I)[B

    move-result-object v10

    const/4 v5, 0x2

    const-wide/16 v8, 0x4e20

    const-string v3, "JPUSH"

    const/16 v4, 0x28

    move-object v2, p0

    move-wide v6, p1

    invoke-static/range {v2 .. v10}, Lcn/jpush/android/helper/JCoreHelper;->sendRequest(Landroid/content/Context;Ljava/lang/String;IIJJ[B)V

    return-void
.end method

.method public static a(Landroid/content/Context;JLjava/lang/String;I)V
    .locals 11

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pros:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " protoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TagAliasHelper"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p4, p3}, Lcn/jpush/android/z/b;->a(ILjava/lang/String;)[B

    move-result-object v10

    const/4 v5, 0x0

    const-wide/16 v8, 0x4e20

    const-string v3, "JPUSH"

    const/16 v4, 0x26

    move-object v2, p0

    move-wide v6, p1

    invoke-static/range {v2 .. v10}, Lcn/jpush/android/helper/JCoreHelper;->sendRequest(Landroid/content/Context;Ljava/lang/String;IIJJ[B)V

    return-void

    :cond_0
    const-string p0, "prosRequest was null"

    invoke-static {v1, p0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v8, "TagAliasHelper"

    const-string v9, "alias"

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "tags"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "callback"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcn/jpush/android/api/CallBackParams;

    const-string v0, "seq"

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const/4 v5, 0x0

    :try_start_0
    const-string v0, "proto_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v13, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v7, "load tag/alias proto type failed - error:"

    .line 43
    invoke-static {v7, v8, v0}, LV5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    sget v0, Lcn/jpush/android/api/JPushInterface$ErrorCode;->UNKNOWN_ERROR:I

    invoke-static {v1, v5, v0, v3, v4}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJ)V

    move v13, v5

    :goto_0
    :try_start_1
    const-string v0, "action_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v2, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    const-string v2, "load tag/alias action type failed - error:"

    .line 45
    invoke-static {v2, v8, v0}, LV5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    sget v0, Lcn/jpush/android/api/JPushInterface$ErrorCode;->UNKNOWN_ERROR:I

    invoke-static {v1, v13, v0, v3, v4}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJ)V

    move v2, v5

    :goto_1
    const/4 v12, 0x4

    const/4 v14, 0x1

    if-ne v13, v12, :cond_0

    invoke-static {v1, v5}, Lcn/jpush/android/cache/a;->b(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v14, v2}, Lcn/jpush/android/ab/a;->a(Landroid/content/Context;II)V

    return-void

    :cond_0
    invoke-static {v1}, Lcn/jpush/android/cache/a;->d(Landroid/content/Context;)Z

    move-result v0

    move-wide v4, v3

    if-eqz v0, :cond_1

    sget v3, Lcn/jpush/android/api/JPushInterface$ErrorCode;->PUSH_STOPED:I

    move v6, v2

    move v2, v13

    invoke-static/range {v1 .. v6}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJI)V

    return-void

    :cond_1
    move-object v7, v6

    move v6, v2

    move v2, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcn/jpush/android/ab/b;->a(J)I

    move-result v0

    if-eqz v0, :cond_4

    if-ne v0, v14, :cond_2

    const-string v1, "set tags/alias too soon,over 10 times in 10s"

    :goto_2
    invoke-static {v8, v1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const-string v1, "set tags/alias failed,time shaft error\uff0cplease try again"

    goto :goto_2

    :goto_3
    if-ne v0, v14, :cond_3

    sget v0, Lcn/jpush/android/api/JPushInterface$ErrorCode;->INVOKE_TOO_SOON:I

    :goto_4
    move-object/from16 v1, p0

    move v3, v0

    goto :goto_5

    :cond_3
    sget v0, Lcn/jpush/android/api/JPushInterface$ErrorCode;->INCORRECT_TIME:I

    goto :goto_4

    :goto_5
    invoke-static/range {v1 .. v6}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJI)V

    return-void

    :cond_4
    invoke-static {}, Lcn/jpush/android/ab/c;->a()Lcn/jpush/android/ab/c;

    move-result-object v0

    move-object/from16 v1, p0

    move-wide v3, v4

    move v5, v6

    invoke-virtual/range {v0 .. v5}, Lcn/jpush/android/ab/c;->a(Landroid/content/Context;IJI)Z

    move-result v0

    move-wide v4, v3

    if-eqz v0, :cond_5

    sget v3, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_SERVER_UNAVAILABLE:I

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJI)V

    return-void

    :cond_5
    move-object/from16 v1, p0

    move v13, v2

    const/4 v0, 0x2

    const/4 v15, 0x3

    if-nez v13, :cond_6

    const-string v2, "old tag/alias proto"

    invoke-static {v8, v2}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7, v10, v4, v5}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    move v3, v6

    move-object v6, v2

    move-object v2, v7

    goto :goto_6

    :cond_6
    if-ne v13, v14, :cond_7

    move v2, v6

    const/4 v6, -0x1

    move-wide v3, v4

    move v5, v2

    move-object v2, v7

    const/4 v7, -0x1

    invoke-static/range {v1 .. v7}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;Ljava/util/List;JIII)Ljava/lang/String;

    move-result-object v6

    move-wide/from16 v20, v3

    move v3, v5

    move-wide/from16 v4, v20

    goto :goto_6

    :cond_7
    move v3, v6

    move-object v2, v7

    if-ne v13, v0, :cond_8

    invoke-static {v1, v10, v4, v5, v3}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;Ljava/lang/String;JI)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_8
    if-ne v13, v15, :cond_9

    iget-object v6, v11, Lcn/jpush/android/api/CallBackParams;->pros:Ljava/util/Map;

    invoke-static {v1, v6, v4, v5, v3}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;Ljava/util/Map;JI)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :goto_6
    const-string v7, "onPushServiceTagAliasAction request="

    .line 47
    invoke-static {v7, v6, v8}, Landroid/support/v4/media/session/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    if-eq v13, v14, :cond_b

    if-ne v13, v0, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v20, v10

    move-object v10, v1

    move v1, v13

    move-object v13, v6

    move-object/from16 v6, v20

    goto :goto_9

    .line 48
    :cond_b
    :goto_7
    invoke-static {}, Lcn/jpush/android/ab/c;->a()Lcn/jpush/android/ab/c;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcn/jpush/android/ab/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcn/jpush/android/ab/c;->a()Lcn/jpush/android/ab/c;

    move-result-object v0

    const/4 v7, 0x0

    move-object/from16 v20, v10

    move-object v10, v1

    move v1, v13

    move-object v13, v6

    move-object/from16 v6, v20

    move-wide/from16 v20, v4

    move-object v5, v2

    move v2, v3

    move-wide/from16 v3, v20

    invoke-virtual/range {v0 .. v7}, Lcn/jpush/android/ab/c;->a(IIJLjava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;)V

    move v3, v2

    move-object v2, v5

    move-wide/from16 v4, v20

    goto :goto_9

    :cond_c
    move-object v10, v1

    move v1, v13

    if-ne v1, v14, :cond_d

    const-string/jumbo v9, "tag"

    :cond_d
    const-string v0, " is operatoring, please wait last operator complete"

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v1, v14, :cond_e

    sget v0, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_TAG_OPERATORING:I

    goto :goto_8

    :cond_e
    sget v0, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_ALIAS_OPERATORING:I

    :goto_8
    invoke-static {v10, v1, v0, v4, v5}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJ)V

    return-void

    :goto_9
    if-eqz v13, :cond_10

    if-ne v1, v15, :cond_10

    invoke-static {}, Lcn/jpush/android/ab/c;->a()Lcn/jpush/android/ab/c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/jpush/android/ab/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcn/jpush/android/ab/c;->a()Lcn/jpush/android/ab/c;

    move-result-object v0

    iget-object v7, v11, Lcn/jpush/android/api/CallBackParams;->pros:Ljava/util/Map;

    move-wide/from16 v20, v4

    move-object v5, v2

    move v2, v3

    move-wide/from16 v3, v20

    invoke-virtual/range {v0 .. v7}, Lcn/jpush/android/ab/c;->a(IIJLjava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;)V

    move v6, v2

    move-wide v4, v3

    move v2, v1

    goto :goto_a

    :cond_f
    move v2, v1

    const-string v0, "pros is operatoring, please wait last operator complete"

    invoke-static {v8, v0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_PROPERTIES_OPERATORING:I

    invoke-static {v10, v2, v0, v4, v5}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJ)V

    return-void

    :cond_10
    move v2, v1

    move v6, v3

    :goto_a
    if-ne v2, v12, :cond_12

    invoke-static {}, Lcn/jpush/android/ab/c;->a()Lcn/jpush/android/ab/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcn/jpush/android/ab/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_11

    move v0, v12

    invoke-static {}, Lcn/jpush/android/ab/c;->a()Lcn/jpush/android/ab/c;

    move-result-object v12

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    move v14, v6

    move-object v6, v13

    move v1, v15

    move v13, v2

    move-wide v15, v4

    invoke-virtual/range {v12 .. v19}, Lcn/jpush/android/ab/c;->a(IIJLjava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_b

    :cond_11
    move v3, v6

    const-string v0, "push status is operatoring, please wait last operator complete"

    invoke-static {v8, v0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_PROPERTIES_OPERATORING:I

    move-object v1, v10

    invoke-static/range {v1 .. v6}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJI)V

    return-void

    :cond_12
    move v0, v12

    move-object v6, v13

    move v1, v15

    :goto_b
    if-ne v2, v1, :cond_13

    iget v0, v11, Lcn/jpush/android/api/CallBackParams;->action:I

    invoke-static {v10, v4, v5, v6, v0}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;JLjava/lang/String;I)V

    goto :goto_c

    :cond_13
    if-ne v2, v0, :cond_14

    iget v0, v11, Lcn/jpush/android/api/CallBackParams;->action:I

    invoke-static {v10, v4, v5, v0}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;JI)V

    goto :goto_c

    :cond_14
    invoke-static {v10, v2, v4, v5, v6}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IJLjava/lang/String;)V

    :goto_c
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lcn/jpush/android/api/CallBackParams;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcn/jpush/android/api/CallBackParams;",
            ")V"
        }
    .end annotation

    .line 59
    invoke-static {}, Lcn/jpush/android/helper/g;->a()J

    move-result-wide v0

    if-eqz p3, :cond_0

    invoke-static {}, Lcn/jpush/android/ab/d;->a()Lcn/jpush/android/ab/d;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, p0, v3, p3}, Lcn/jpush/android/ab/d;->a(Landroid/content/Context;Ljava/lang/Long;Lcn/jpush/android/api/CallBackParams;)V

    :cond_0
    instance-of v2, p0, Landroid/app/Application;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_1
    if-eqz p3, :cond_2

    iget v2, p3, Lcn/jpush/android/api/CallBackParams;->protoType:I

    if-nez v2, :cond_2

    invoke-static {}, Lcn/jpush/android/ab/d;->a()Lcn/jpush/android/ab/d;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcn/jpush/android/ab/d;->a(Landroid/content/Context;)V

    :cond_2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "alias"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    const-string/jumbo p2, "tags"

    invoke-virtual {v2, p2, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz p3, :cond_6

    iget p1, p3, Lcn/jpush/android/api/CallBackParams;->protoType:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    iget-object p2, p3, Lcn/jpush/android/api/CallBackParams;->pros:Ljava/util/Map;

    if-nez p2, :cond_5

    :cond_4
    const/4 p2, 0x4

    if-ne p1, p2, :cond_6

    :cond_5
    const-string p1, "callback"

    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_6
    const-string p1, "seq"

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p2, 0x0

    if-eqz p3, :cond_7

    iget v0, p3, Lcn/jpush/android/api/CallBackParams;->protoType:I

    goto :goto_1

    :cond_7
    move v0, p2

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "proto_type"

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p3, :cond_8

    iget p2, p3, Lcn/jpush/android/api/CallBackParams;->action:I

    :cond_8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "action_type"

    invoke-virtual {v2, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "setAliasAndTags bundle="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TagAliasHelper"

    invoke-static {p2, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "JPUSH"

    const-string/jumbo p2, "tagalis"

    invoke-static {p0, p1, p2, v2}, Lcn/jpush/android/helper/JCoreHelper;->runActionWithService(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private static a(II)Z
    .locals 1

    .line 60
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x6

    if-ne p1, p0, :cond_1

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Landroid/content/Context;ILjava/lang/String;J)Z
    .locals 3

    .line 61
    invoke-static {p2}, Lcn/jpush/android/ad/j;->b(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid alias: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", will not set alias this time."

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "TagAliasHelper"

    invoke-static {v1, p2}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, v0, p3, p4}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJ)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static a(Landroid/content/Context;ILjava/util/Set;J)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J)Z"
        }
    .end annotation

    .line 62
    invoke-static {p2}, Lcn/jpush/android/ad/j;->a(Ljava/util/Set;)I

    move-result p2

    if-eqz p2, :cond_0

    const-string v0, "TagAliasHelper"

    const-string v1, "Invalid tags, will not set tags this time."

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJ)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static a(Ljava/lang/String;Z)Z
    .locals 3

    .line 63
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length p0, p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "tags length:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TagAliasHelper"

    invoke-static {v2, v0}, Lcn/jpush/android/helper/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    const/16 p1, 0x1388

    if-gt p0, p1, :cond_1

    return v0

    :cond_1
    return v1

    :cond_2
    const/16 p1, 0x1b58

    if-gt p0, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method private static b(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "valid"

    return-object p0

    :pswitch_1
    const-string p0, "get"

    return-object p0

    :pswitch_2
    const-string p0, "clean"

    return-object p0

    :pswitch_3
    const-string p0, "del"

    return-object p0

    :pswitch_4
    const-string p0, "set"

    return-object p0

    :pswitch_5
    const-string p0, "add"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/util/Set;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Lcn/jpush/android/ad/j;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, ","

    .line 2
    invoke-static {v0, v3, v2}, Landroid/support/v4/media/session/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_3

    return-object v2

    :cond_3
    move-object v0, v2

    goto :goto_0

    .line 3
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid tag: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TagAliasHelper"

    invoke-static {v3, v2}, Lcn/jpush/android/helper/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method private static b(II)Z
    .locals 1

    .line 10
    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;JI)Z
    .locals 3

    .line 11
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    const-string v1, ","

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {p1, v2}, Lcn/jpush/android/ab/b;->a(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->TOO_LONG_TAGALIAS:I

    invoke-static {p0, p4, p1, p2, p3}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJ)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "The length of tags should be less than "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const/16 p1, 0x1388

    goto :goto_1

    :cond_1
    const/16 p1, 0x1b58

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TagAliasHelper"

    invoke-static {p1, p0}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    return v0
.end method

.method private static c(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method private static d(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    return v0
.end method
