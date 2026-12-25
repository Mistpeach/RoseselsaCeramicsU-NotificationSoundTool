.class public Lcn/jpush/android/x/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jpush/android/x/a$a;
    }
.end annotation


# direct methods
.method public static a(I)I
    .locals 3

    .line 1
    const/4 v0, -0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, -0x1

    const/4 v2, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    if-eq p0, v2, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method private static a(Landroid/content/Context;I)Ljava/lang/String;
    .locals 14

    const-string v0, "ChannelHelper"

    const-string v1, "not found string value from resource by name:"

    const-string v2, "found "

    const-string v3, "jg_channel_name_p_"

    const-string v4, "LOW"

    const-string v5, "HIGH"

    const/4 v6, 0x2

    const/4 v7, -0x1

    const/4 v8, -0x2

    const/4 v9, 0x1

    if-eq p1, v8, :cond_2

    if-eq p1, v7, :cond_1

    if-eq p1, v9, :cond_0

    if-eq p1, v6, :cond_0

    const-string v10, "DEFAULT"

    goto :goto_0

    :cond_0
    move-object v10, v5

    goto :goto_0

    :cond_1
    move-object v10, v4

    goto :goto_0

    :cond_2
    const-string v10, "MIN"

    :goto_0
    const-string v11, ""

    :try_start_0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const-string/jumbo v12, "string"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v3, v12, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " from resource by name:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {v0, p0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get resource channel ID failed:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p0, v1, v0}, LW5/e;->r(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 3
    :goto_3
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    return-object v11

    :cond_4
    :try_start_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "zh"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get language failed:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {p0, v1, v0}, LW5/e;->r(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    move p0, v9

    :goto_4
    if-eq p1, v8, :cond_8

    if-eq p1, v7, :cond_8

    if-eq p1, v9, :cond_6

    if-eq p1, v6, :cond_6

    if-eqz p0, :cond_5

    .line 5
    const-string/jumbo p0, "\u666e\u901a"

    goto :goto_5

    :cond_5
    const-string p0, "NORMAL"

    goto :goto_5

    :cond_6
    if-eqz p0, :cond_7

    const-string/jumbo v5, "\u91cd\u8981"

    :cond_7
    move-object p0, v5

    goto :goto_5

    :cond_8
    if-eqz p0, :cond_9

    const-string/jumbo v4, "\u4e0d\u91cd\u8981"

    :cond_9
    move-object p0, v4

    :goto_5
    return-object p0
.end method

.method private static a(Landroid/content/Context;II)Ljava/lang/String;
    .locals 7

    invoke-static {p1}, Lcn/jpush/android/x/a;->a(I)I

    move-result v3

    const-string v0, "JPush_"

    const-string v1, "_"

    .line 10
    invoke-static {v3, p2, v0, v1}, Landroid/support/v4/media/session/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {p0, p1}, Lcn/jpush/android/x/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "channelId:"

    const-string v0, ",channelName:"

    const-string v4, ",importance:"

    .line 12
    invoke-static {p1, v1, v0, v2, v4}, LI/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ChannelHelper"

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v4, p2

    invoke-static/range {v0 .. v6}, Lcn/jpush/android/x/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;IILandroid/net/Uri;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v1

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static a(Lcn/jpush/android/x/a$a;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JPush_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcn/jpush/android/x/a$a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcn/jpush/android/x/a$a;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/jpush/android/x/a$a;->h:Landroid/net/Uri;

    if-eqz v2, :cond_0

    .line 26
    invoke-static {v0, v1}, Landroid/support/v4/media/session/a;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 27
    iget-object p0, p0, Lcn/jpush/android/x/a$a;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 32
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcn/jpush/android/x/a;->a(Landroid/content/Context;II)Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {p0, v1, v0}, Lcn/jpush/android/x/a;->a(Landroid/content/Context;II)Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/app/Notification$Builder;Ljava/lang/String;Ljava/lang/CharSequence;IILjava/lang/String;I)V
    .locals 7

    .line 33
    new-instance v0, Lcn/jpush/android/x/a$a;

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p6

    move v6, p7

    invoke-direct/range {v0 .. v6}, Lcn/jpush/android/x/a$a;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;IILjava/lang/String;I)V

    invoke-static {p0, v0}, Lcn/jpush/android/x/a;->a(Landroid/content/Context;Lcn/jpush/android/x/a$a;)V

    invoke-static {p0, p1, v0}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;Landroid/app/Notification$Builder;Lcn/jpush/android/x/a$a;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/String;Ljava/lang/CharSequence;IILjava/lang/String;I)V
    .locals 7

    .line 34
    new-instance v0, Lcn/jpush/android/x/a$a;

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p6

    move v6, p7

    invoke-direct/range {v0 .. v6}, Lcn/jpush/android/x/a$a;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;IILjava/lang/String;I)V

    invoke-static {p0, v0}, Lcn/jpush/android/x/a;->a(Landroid/content/Context;Lcn/jpush/android/x/a$a;)V

    invoke-static {p1, v0}, Lcn/jpush/android/x/b;->a(Landroid/app/Notification;Lcn/jpush/android/x/a$a;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcn/jpush/android/x/a$a;)V
    .locals 10

    .line 35
    invoke-static {p0}, Lcn/jpush/android/x/b;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ChannelHelper"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v0, "in silence push time,change defaults to 0"

    invoke-static {v2, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p1, Lcn/jpush/android/x/a$a;->a:Ljava/lang/String;

    iput v1, p1, Lcn/jpush/android/x/a$a;->f:I

    iput-object v4, p1, Lcn/jpush/android/x/a$a;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcn/jpush/android/x/a;->b(Landroid/content/Context;Lcn/jpush/android/x/a$a;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcn/jpush/android/x/a$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, p1, Lcn/jpush/android/x/a$a;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result p0

    iput p0, p1, Lcn/jpush/android/x/a$a;->d:I

    invoke-static {p0}, Lcn/jpush/android/x/a;->b(I)I

    move-result p0

    iput p0, p1, Lcn/jpush/android/x/a$a;->c:I

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object p0

    iput-object p0, p1, Lcn/jpush/android/x/a$a;->h:Landroid/net/Uri;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcn/jpush/android/x/a$a;->g:Ljava/lang/String;

    :cond_1
    iput-boolean v3, p1, Lcn/jpush/android/x/a$a;->i:Z

    return-void

    :cond_2
    :goto_0
    iget v0, p1, Lcn/jpush/android/x/a$a;->c:I

    const/4 v5, -0x2

    if-eq v0, v5, :cond_4

    const/4 v6, -0x1

    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_3
    if-ltz v0, :cond_5

    iget v0, p1, Lcn/jpush/android/x/a$a;->f:I

    if-nez v0, :cond_5

    iget-object v0, p1, Lcn/jpush/android/x/a$a;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v6, p1, Lcn/jpush/android/x/a$a;->c:I

    goto :goto_2

    :cond_4
    :goto_1
    iput v1, p1, Lcn/jpush/android/x/a$a;->f:I

    iput-object v4, p1, Lcn/jpush/android/x/a$a;->g:Ljava/lang/String;

    :cond_5
    :goto_2
    iget v0, p1, Lcn/jpush/android/x/a$a;->f:I

    and-int/lit8 v0, v0, 0x7

    iput v0, p1, Lcn/jpush/android/x/a$a;->f:I

    iget v0, p1, Lcn/jpush/android/x/a$a;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    iput v3, p1, Lcn/jpush/android/x/a$a;->c:I

    :cond_6
    iget v0, p1, Lcn/jpush/android/x/a$a;->c:I

    invoke-static {v0}, Lcn/jpush/android/x/a;->a(I)I

    move-result v0

    iput v0, p1, Lcn/jpush/android/x/a$a;->d:I

    invoke-static {v0}, Lcn/jpush/android/x/a;->b(I)I

    move-result v0

    iput v0, p1, Lcn/jpush/android/x/a$a;->c:I

    iget-object v0, p1, Lcn/jpush/android/x/a$a;->g:Ljava/lang/String;

    invoke-static {p0, v0}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p1, Lcn/jpush/android/x/a$a;->h:Landroid/net/Uri;

    if-eqz v0, :cond_7

    iget v0, p1, Lcn/jpush/android/x/a$a;->f:I

    and-int/2addr v0, v5

    iput v0, p1, Lcn/jpush/android/x/a$a;->f:I

    goto :goto_3

    :cond_7
    iput-object v4, p1, Lcn/jpush/android/x/a$a;->g:Ljava/lang/String;

    :goto_3
    iget-object v0, p1, Lcn/jpush/android/x/a$a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Lcn/jpush/android/x/a;->a(Lcn/jpush/android/x/a$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcn/jpush/android/x/a$a;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lcn/jpush/android/x/a;->b(Landroid/content/Context;Lcn/jpush/android/x/a$a;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcn/jpush/android/x/a$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, p1, Lcn/jpush/android/x/a$a;->b:Ljava/lang/CharSequence;

    iput-boolean v3, p1, Lcn/jpush/android/x/a$a;->i:Z

    return-void

    :cond_8
    iget-object v0, p1, Lcn/jpush/android/x/a$a;->b:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "KG_channel_normal"

    iget-object v1, p1, Lcn/jpush/android/x/a$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "com.tencent.karaoke"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "\u666e\u901a_K\u6b4c"

    :goto_4
    iput-object v0, p1, Lcn/jpush/android/x/a$a;->b:Ljava/lang/CharSequence;

    goto :goto_5

    :cond_9
    iget v0, p1, Lcn/jpush/android/x/a$a;->c:I

    invoke-static {p0, v0}, Lcn/jpush/android/x/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create channelId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcn/jpush/android/x/a$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",channelName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcn/jpush/android/x/a$a;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",soundUri:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcn/jpush/android/x/a$a;->h:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",importance:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcn/jpush/android/x/a$a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasImportance:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcn/jpush/android/x/a$a;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lcn/jpush/android/x/a$a;->a:Ljava/lang/String;

    iget-object v5, p1, Lcn/jpush/android/x/a$a;->b:Ljava/lang/CharSequence;

    iget v6, p1, Lcn/jpush/android/x/a$a;->d:I

    iget v7, p1, Lcn/jpush/android/x/a$a;->f:I

    iget-object v8, p1, Lcn/jpush/android/x/a$a;->h:Landroid/net/Uri;

    iget-boolean v9, p1, Lcn/jpush/android/x/a$a;->e:Z

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcn/jpush/android/x/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;IILandroid/net/Uri;Z)Z

    move-result p0

    iput-boolean p0, p1, Lcn/jpush/android/x/a$a;->i:Z

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;IILandroid/net/Uri;Z)Z
    .locals 17

    .line 36
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    const-string v5, "setSound fail:"

    const-string v6, "enableVibration fail:"

    const-string v7, "enableLights fail:"

    const-string v8, "config channel group failed:"

    const-string v9, "check channelID failed:"

    const-string v0, "prepare NotificationChannel, channelId: "

    const-string v10, "prepare NotificationChannel, channelId="

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v11

    iget v11, v11, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v12, 0x1a

    const/4 v13, 0x0

    const-string v14, "ChannelHelper"

    if-ge v11, v12, :cond_0

    const-string v0, "sdkversion < 26, no need use notificationChannel!"

    invoke-static {v14, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v13

    :cond_0
    :try_start_0
    const-string v11, "notification"

    move-object/from16 v12, p0

    invoke-virtual {v12, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/NotificationManager;

    if-nez v11, :cond_1

    const-string v0, "NotificationManager is null!"

    invoke-static {v14, v0}, Lcn/jpush/android/helper/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    return v13

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ""

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v11, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15, v2}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    if-eqz p6, :cond_2

    invoke-virtual {v15, v3}, Landroid/app/NotificationChannel;->setImportance(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v16, 0x1

    :try_start_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "set importance:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    const/16 v16, 0x1

    goto :goto_1

    :cond_2
    const/16 v16, 0x1

    :goto_0
    invoke-virtual {v11, v15}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v16

    :cond_3
    const/16 v16, 0x1

    goto :goto_2

    :goto_1
    :try_start_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v9, Landroid/app/NotificationChannel;

    invoke-direct {v9, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/16 v1, 0x1c

    const-string v2, "JIGUANG_CHANNEL_GROUP"

    if-lt v0, v1, :cond_4

    :try_start_5
    invoke-static {v11}, LB0/l;->f(Landroid/app/NotificationManager;)Landroid/app/NotificationChannelGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_3

    :catchall_3
    move-exception v0

    goto :goto_4

    :cond_4
    new-instance v0, Landroid/app/NotificationChannelGroup;

    invoke-static {v12}, Lcn/jpush/android/ad/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v0}, Landroid/app/NotificationManager;->createNotificationChannelGroup(Landroid/app/NotificationChannelGroup;)V

    :goto_3
    invoke-virtual {v9, v2}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :goto_4
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_5

    move/from16 v0, v16

    goto :goto_6

    :cond_5
    move v0, v13

    :goto_6
    :try_start_7
    invoke-virtual {v9, v0}, Landroid/app/NotificationChannel;->enableLights(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_7
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_6

    move/from16 v0, v16

    goto :goto_8

    :cond_6
    move v0, v13

    :goto_8
    :try_start_9
    invoke-virtual {v9, v0}, Landroid/app/NotificationChannel;->enableVibration(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    :try_start_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_9
    const/4 v0, 0x0

    if-eqz v4, :cond_7

    :try_start_b
    invoke-virtual {v9, v4, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    goto :goto_b

    :catchall_6
    move-exception v0

    goto :goto_a

    :cond_7
    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_8

    goto :goto_b

    :cond_8
    invoke-virtual {v9, v0, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_b

    :goto_a
    :try_start_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v11, v9}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    return v16

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "new NotificationChannel fail:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcn/jpush/android/helper/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    return v13
.end method

.method public static b(I)I
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    const/4 p0, -0x2

    return p0
.end method

.method private static b(Landroid/content/Context;Lcn/jpush/android/x/a$a;)Landroid/app/NotificationChannel;
    .locals 6

    .line 2
    const-string v0, "ChannelHelper"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v2, p1, Lcn/jpush/android/x/a$a;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "notification"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    iget-boolean v3, p1, Lcn/jpush/android/x/a$a;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "channel has created: "

    if-eqz v3, :cond_2

    :try_start_1
    iget p1, p1, Lcn/jpush/android/x/a$a;->c:I

    invoke-static {p1}, Lcn/jpush/android/x/a;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/NotificationChannel;->setImportance(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",set importance:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    const-string p0, "not found channed id from user set,will use sdk default channel ID"

    invoke-static {v0, p0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "config channelID error,will use sdk default channel ID:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jpush/android/helper/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-object v1
.end method
