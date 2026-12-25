.class public Lcom/xiaomi/mipush/sdk/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/xiaomi/push/jf;Lcom/xiaomi/push/hu;)Lcom/xiaomi/push/iq;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/jf<",
            "TT;*>;>(",
            "Landroid/content/Context;",
            "TT;",
            "Lcom/xiaomi/push/hu;",
            ")",
            "Lcom/xiaomi/push/iq;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaomi/push/hu;->a:Lcom/xiaomi/push/hu;

    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/b;->a()Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 5
    invoke-static/range {v1 .. v6}, Lcom/xiaomi/mipush/sdk/r;->a(Landroid/content/Context;Lcom/xiaomi/push/jf;Lcom/xiaomi/push/hu;ZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/iq;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/jf;Lcom/xiaomi/push/hu;ZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/iq;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/jf<",
            "TT;*>;>(",
            "Landroid/content/Context;",
            "TT;",
            "Lcom/xiaomi/push/hu;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/push/iq;"
        }
    .end annotation

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 6
    invoke-static/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/r;->a(Landroid/content/Context;Lcom/xiaomi/push/jf;Lcom/xiaomi/push/hu;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/xiaomi/push/iq;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/jf;Lcom/xiaomi/push/hu;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/xiaomi/push/iq;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/jf<",
            "TT;*>;>(",
            "Landroid/content/Context;",
            "TT;",
            "Lcom/xiaomi/push/hu;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/xiaomi/push/iq;"
        }
    .end annotation

    .line 7
    invoke-static {p1}, Lcom/xiaomi/push/je;->a(Lcom/xiaomi/push/jf;)[B

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 8
    const-string p0, "invoke convertThriftObjectToBytes method, return null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-object v0

    .line 9
    :cond_0
    new-instance v1, Lcom/xiaomi/push/iq;

    invoke-direct {v1}, Lcom/xiaomi/push/iq;-><init>()V

    if-eqz p3, :cond_2

    .line 10
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/b;->d()Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 13
    const-string p0, "regSecret is empty, return null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-object v0

    .line 14
    :cond_1
    invoke-static {p0}, Lcom/xiaomi/push/bj;->a(Ljava/lang/String;)[B

    move-result-object p0

    .line 15
    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/i;->b([B[B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 16
    :catch_0
    const-string p0, "encryption error. "

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    .line 17
    :cond_2
    :goto_0
    new-instance p0, Lcom/xiaomi/push/ij;

    invoke-direct {p0}, Lcom/xiaomi/push/ij;-><init>()V

    const-wide/16 v2, 0x5

    .line 18
    iput-wide v2, p0, Lcom/xiaomi/push/ij;->a:J

    .line 19
    const-string v0, "fakeid"

    iput-object v0, p0, Lcom/xiaomi/push/ij;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v1, p0}, Lcom/xiaomi/push/iq;->a(Lcom/xiaomi/push/ij;)Lcom/xiaomi/push/iq;

    .line 21
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/xiaomi/push/iq;->a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/iq;

    .line 22
    invoke-virtual {v1, p2}, Lcom/xiaomi/push/iq;->a(Lcom/xiaomi/push/hu;)Lcom/xiaomi/push/iq;

    .line 23
    invoke-virtual {v1, p6}, Lcom/xiaomi/push/iq;->b(Z)Lcom/xiaomi/push/iq;

    .line 24
    invoke-virtual {v1, p4}, Lcom/xiaomi/push/iq;->b(Ljava/lang/String;)Lcom/xiaomi/push/iq;

    .line 25
    invoke-virtual {v1, p3}, Lcom/xiaomi/push/iq;->a(Z)Lcom/xiaomi/push/iq;

    .line 26
    invoke-virtual {v1, p5}, Lcom/xiaomi/push/iq;->a(Ljava/lang/String;)Lcom/xiaomi/push/iq;

    return-object v1
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/iq;)Lcom/xiaomi/push/jf;
    .locals 1

    .line 27
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/xiaomi/mipush/sdk/r;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;Ljava/lang/String;)Lcom/xiaomi/push/jf;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/iq;Ljava/lang/String;)Lcom/xiaomi/push/jf;
    .locals 1

    .line 28
    invoke-virtual {p1}, Lcom/xiaomi/push/iq;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 29
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->b:Lcom/xiaomi/mipush/sdk/d;

    invoke-static {p0, p1, v0}, Lcom/xiaomi/mipush/sdk/f;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;Lcom/xiaomi/mipush/sdk/d;)[B

    move-result-object p0

    if-nez p0, :cond_0

    .line 30
    invoke-static {p2}, Lcom/xiaomi/push/bj;->a(Ljava/lang/String;)[B

    move-result-object p0

    .line 31
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/xiaomi/push/iq;->a()[B

    move-result-object p2

    invoke-static {p0, p2}, Lcom/xiaomi/push/i;->a([B[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 32
    new-instance p1, Lcom/xiaomi/mipush/sdk/l;

    const-string/jumbo p2, "the aes decrypt failed."

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/mipush/sdk/l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/iq;->a()[B

    move-result-object p0

    .line 34
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/hu;

    move-result-object p2

    iget-boolean p1, p1, Lcom/xiaomi/push/iq;->b:Z

    invoke-static {p2, p1}, Lcom/xiaomi/mipush/sdk/r;->a(Lcom/xiaomi/push/hu;Z)Lcom/xiaomi/push/jf;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 35
    invoke-static {p1, p0}, Lcom/xiaomi/push/je;->a(Lcom/xiaomi/push/jf;[B)V

    :cond_2
    return-object p1
.end method

.method private static a(Lcom/xiaomi/push/hu;Z)Lcom/xiaomi/push/jf;
    .locals 1

    .line 36
    sget-object v0, Lcom/xiaomi/mipush/sdk/r$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 37
    :pswitch_0
    new-instance p0, Lcom/xiaomi/push/ip;

    invoke-direct {p0}, Lcom/xiaomi/push/ip;-><init>()V

    return-object p0

    :pswitch_1
    if-eqz p1, :cond_0

    .line 38
    new-instance p0, Lcom/xiaomi/push/it;

    invoke-direct {p0}, Lcom/xiaomi/push/it;-><init>()V

    return-object p0

    .line 39
    :cond_0
    new-instance p0, Lcom/xiaomi/push/il;

    invoke-direct {p0}, Lcom/xiaomi/push/il;-><init>()V

    const/4 p1, 0x1

    .line 40
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/il;->a(Z)V

    return-object p0

    .line 41
    :pswitch_2
    new-instance p0, Lcom/xiaomi/push/iw;

    invoke-direct {p0}, Lcom/xiaomi/push/iw;-><init>()V

    return-object p0

    .line 42
    :pswitch_3
    new-instance p0, Lcom/xiaomi/push/ip;

    invoke-direct {p0}, Lcom/xiaomi/push/ip;-><init>()V

    return-object p0

    .line 43
    :pswitch_4
    new-instance p0, Lcom/xiaomi/push/ik;

    invoke-direct {p0}, Lcom/xiaomi/push/ik;-><init>()V

    return-object p0

    .line 44
    :pswitch_5
    new-instance p0, Lcom/xiaomi/push/ix;

    invoke-direct {p0}, Lcom/xiaomi/push/ix;-><init>()V

    return-object p0

    .line 45
    :pswitch_6
    new-instance p0, Lcom/xiaomi/push/jd;

    invoke-direct {p0}, Lcom/xiaomi/push/jd;-><init>()V

    return-object p0

    .line 46
    :pswitch_7
    new-instance p0, Lcom/xiaomi/push/iz;

    invoke-direct {p0}, Lcom/xiaomi/push/iz;-><init>()V

    return-object p0

    .line 47
    :pswitch_8
    new-instance p0, Lcom/xiaomi/push/jb;

    invoke-direct {p0}, Lcom/xiaomi/push/jb;-><init>()V

    return-object p0

    .line 48
    :pswitch_9
    new-instance p0, Lcom/xiaomi/push/iv;

    invoke-direct {p0}, Lcom/xiaomi/push/iv;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/jf;Lcom/xiaomi/push/hu;ZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/iq;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/jf<",
            "TT;*>;>(",
            "Landroid/content/Context;",
            "TT;",
            "Lcom/xiaomi/push/hu;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/push/iq;"
        }
    .end annotation

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/r;->a(Landroid/content/Context;Lcom/xiaomi/push/jf;Lcom/xiaomi/push/hu;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/xiaomi/push/iq;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
