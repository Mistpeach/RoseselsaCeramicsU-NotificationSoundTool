.class public Lcn/jpush/android/l/a;
.super Lcn/jpush/android/local/JPushAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jpush/android/l/a$a;
    }
.end annotation


# static fields
.field private static e:Z = false

.field private static f:I = 0x3e8

.field private static g:I = 0x3e9

.field private static h:I = 0x3f6


# instance fields
.field private a:Ljava/lang/Boolean;

.field private b:Ljava/lang/Boolean;

.field private c:Landroid/content/Context;

.field private d:Lcn/jpush/android/s/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcn/jpush/android/local/JPushAction;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcn/jpush/android/s/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcn/jpush/android/s/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn/jpush/android/l/a;->d:Lcn/jpush/android/s/a;

    .line 10
    .line 11
    return-void
.end method

.method private static a(Ljava/nio/ByteBuffer;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string v0, "JPushActionImpl"

    const-string v1, "parseBundle2Json content: "

    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p0, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-direct {p0, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parseBundle2Json exception:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    .line 2
    sget-boolean v0, Lcn/jpush/android/l/a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcn/jpush/android/l/a;->e:Z

    sget-boolean v0, Lcn/jpush/android/local/JPushConstants;->SUPPORT_DY:Z

    if-eqz v0, :cond_1

    sget v0, Lcn/jiguang/internal/JConstants;->SDK_VERSION_INT:I

    const/16 v1, 0xdc

    if-lt v0, v1, :cond_1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcn/jpush/android/helper/JCoreHelper;->updateDy(Landroid/content/Context;I)V

    :cond_1
    invoke-static {}, Lcn/jpush/android/l/a$a;->a()I

    move-result v0

    invoke-static {}, Lcn/jpush/android/l/a$a;->b()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "custom:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",dynamic:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "JPushActionImpl"

    invoke-static {v3, v2}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jpush/android/x/e;->a()Lcn/jpush/android/x/e;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Lcn/jpush/android/x/e;->a(Landroid/content/Context;Lcn/jpush/android/x/e$a;)V

    const-string v2, "push"

    sget v3, Lcn/jpush/android/m/a;->a:I

    invoke-static {p0, v2, v0, v1, v3}, Lcn/jpush/android/helper/JCoreHelper;->reportSdkType(Landroid/content/Context;Ljava/lang/String;III)V

    invoke-static {p0}, Lcn/jpush/android/local/JPushConstants;->canGetLbsInBackGround(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcn/jpush/android/b/d;->a()Lcn/jpush/android/b/d;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jpush/android/b/d;->b()V

    :cond_2
    invoke-static {}, Lcn/jpush/android/p/b;->a()Lcn/jpush/android/p/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/jpush/android/p/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method private static a(Landroid/content/Context;IJ)V
    .locals 6

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleTimeOut cmd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JPushActionImpl"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0x28

    if-eq p1, v0, :cond_1

    const/16 v0, 0x25

    if-eq p1, v0, :cond_0

    const/16 v0, 0x26

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {}, Lcn/jpush/android/ac/d;->a()Lcn/jpush/android/ac/d;

    move-result-object p1

    invoke-virtual {p1, p0, p2, p3}, Lcn/jpush/android/ac/d;->b(Landroid/content/Context;J)V

    return-void

    :pswitch_1
    invoke-static {}, Lcn/jpush/android/helper/e;->a()Lcn/jpush/android/helper/e;

    move-result-object p1

    sget v0, Lcn/jpush/android/api/JPushInterface$ErrorCode;->TIMEOUT:I

    invoke-virtual {p1, p0, p2, p3, v0}, Lcn/jpush/android/helper/e;->a(Landroid/content/Context;JI)V

    return-void

    :cond_0
    invoke-static {}, Lcn/jpush/android/b/d;->a()Lcn/jpush/android/b/d;

    move-result-object p0

    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->TIMEOUT:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, p1, v0}, Lcn/jpush/android/b/d;->a(JILcn/jpush/android/n/d;)V

    return-void

    :cond_1
    :pswitch_2
    invoke-static {}, Lcn/jpush/android/ab/c;->a()Lcn/jpush/android/ab/c;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcn/jpush/android/ab/c;->a(J)Lcn/jpush/android/ab/c$a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v1, p1, Lcn/jpush/android/ab/c$a;->a:I

    iget v5, p1, Lcn/jpush/android/ab/c$a;->b:I

    sget v2, Lcn/jpush/android/api/JPushInterface$ErrorCode;->TIMEOUT:I

    move-object v0, p0

    move-wide v3, p2

    invoke-static/range {v0 .. v5}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJI)V

    return-void

    :cond_2
    move-object v0, p0

    move-wide v3, p2

    sget p0, Lcn/jpush/android/api/JPushInterface$ErrorCode;->TIMEOUT:I

    const/4 p1, 0x0

    invoke-static {v0, p1, p0, v3, v4}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private static a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 4

    .line 4
    const-string v0, "JPushActionImpl"

    if-nez p1, :cond_0

    const-string p0, "[setMaxNotificationNum] bundle is bull"

    invoke-static {v0, p0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "num"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "action:setMaxNotificationNum :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jpush/android/x/f;->b()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "number in queue: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/jpush/android/helper/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-ge p1, v1, :cond_1

    sub-int/2addr v1, p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "decreaseNotification:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/jpush/android/helper/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcn/jpush/android/x/b;->c(Landroid/content/Context;I)V

    :cond_1
    invoke-static {p0, p1}, Lcn/jpush/android/cache/a;->c(Landroid/content/Context;I)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    .line 5
    const-string v0, "enable"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "enable_smart_push"

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "JPushActionImpl"

    if-eqz v3, :cond_2

    invoke-static {p1, v0}, Lcn/jpush/android/cache/a;->m(Landroid/content/Context;Z)V

    invoke-static {p1}, Lcn/jpush/android/cache/a;->p(Landroid/content/Context;)Z

    move-result p3

    invoke-static {p1}, Lcn/jpush/android/cache/a;->o(Landroid/content/Context;)Z

    move-result v3

    invoke-static {p1}, Lcn/jpush/android/cache/a;->q(Landroid/content/Context;)Z

    move-result v5

    const-string v6, "ACTION_ENABLE_SMART_PUSH"

    invoke-static {v4, v6}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    if-nez p3, :cond_1

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    sget p3, Lcn/jpush/android/l/a;->g:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    sget p3, Lcn/jpush/android/l/a;->g:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    if-nez v0, :cond_a

    if-nez v3, :cond_a

    if-eqz v5, :cond_9

    goto/16 :goto_6

    :cond_2
    const-string v3, "enable_geo_push"

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v0}, Lcn/jpush/android/cache/a;->i(Landroid/content/Context;Z)V

    const-string p3, "ACTION_ENABLE_GEO_PUSH"

    invoke-static {v4, p3}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcn/jpush/android/cache/a;->q(Landroid/content/Context;)Z

    move-result p3

    invoke-static {p1}, Lcn/jpush/android/cache/a;->s(Landroid/content/Context;)Z

    move-result v3

    if-nez v0, :cond_a

    if-nez v3, :cond_a

    if-eqz p3, :cond_9

    goto/16 :goto_6

    :cond_3
    const-string v3, "enable_link_push"

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {p1, v0}, Lcn/jpush/android/cache/a;->j(Landroid/content/Context;Z)V

    const-string p3, "ACTION_ENABLE_LINK_PUSH"

    invoke-static {v4, p3}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcn/jpush/android/cache/a;->q(Landroid/content/Context;)Z

    move-result p3

    invoke-static {p1}, Lcn/jpush/android/cache/a;->s(Landroid/content/Context;)Z

    move-result v3

    if-nez v0, :cond_5

    if-nez v3, :cond_5

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    sget p3, Lcn/jpush/android/l/a;->g:I

    goto :goto_5

    :cond_5
    :goto_2
    sget p3, Lcn/jpush/android/l/a;->g:I

    goto :goto_7

    :cond_6
    const-string v3, "enable_data_insights"

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-static {p1, v0}, Lcn/jpush/android/cache/a;->k(Landroid/content/Context;Z)V

    invoke-static {p1}, Lcn/jpush/android/cache/a;->p(Landroid/content/Context;)Z

    move-result p3

    invoke-static {p1}, Lcn/jpush/android/cache/a;->o(Landroid/content/Context;)Z

    move-result v3

    invoke-static {p1}, Lcn/jpush/android/cache/a;->s(Landroid/content/Context;)Z

    move-result v5

    const-string v6, "ACTION_ENABLE_DATA_INSIGHTS "

    invoke-static {v4, v6}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_8

    if-nez v5, :cond_8

    if-eqz p3, :cond_7

    goto :goto_3

    :cond_7
    sget p3, Lcn/jpush/android/l/a;->g:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    :goto_3
    sget p3, Lcn/jpush/android/l/a;->g:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    if-nez v0, :cond_a

    if-nez v5, :cond_a

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    sget p3, Lcn/jpush/android/l/a;->f:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget p3, Lcn/jpush/android/l/a;->h:I

    :goto_5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    :goto_6
    sget p3, Lcn/jpush/android/l/a;->f:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget p3, Lcn/jpush/android/l/a;->h:I

    :goto_7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_8
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "enable="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "disable="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-nez p3, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_c

    goto :goto_9

    :cond_c
    return-void

    :cond_d
    :goto_9
    const-string p3, "enable_c_c"

    invoke-virtual {p2, p3, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p3, "disable_c_c"

    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 p3, 0x0

    new-array v5, p3, [Ljava/lang/Object;

    const-string v1, "JPUSH"

    const/16 v2, 0x6f

    const/4 v3, 0x0

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcn/jiguang/api/JCoreManager;->onEvent(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static a(Landroid/content/Context;Lcn/jpush/android/local/JPushResponse;)V
    .locals 10

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "action:handleMsg:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JPushActionImpl"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcn/jpush/android/local/JPushResponse;->getCmd()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/16 v6, 0x28

    if-eq v0, v3, :cond_2

    if-eq v0, v6, :cond_2

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unknown command for parsing inbound. Union AD cmd: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/jpush/android/local/JPushResponse;->getCmd()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    new-instance p0, Lcn/jpush/android/n/d;

    invoke-direct {p0, p1}, Lcn/jpush/android/n/d;-><init>(Lcn/jpush/android/local/JPushResponse;)V

    invoke-static {}, Lcn/jpush/android/b/d;->a()Lcn/jpush/android/b/d;

    move-result-object v0

    invoke-virtual {p1}, Lcn/jpush/android/local/JPushResponse;->getRquestId()J

    move-result-wide v1

    const/4 p1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lcn/jpush/android/b/d;->a(JILcn/jpush/android/n/d;)V

    return-void

    :pswitch_1
    new-instance p0, Lcn/jpush/android/n/b;

    invoke-direct {p0, p1}, Lcn/jpush/android/n/b;-><init>(Lcn/jpush/android/local/JPushResponse;)V

    invoke-static {}, Lcn/jpush/android/b/d;->a()Lcn/jpush/android/b/d;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcn/jpush/android/b/d;->a(Lcn/jpush/android/n/b;)V

    return-void

    :pswitch_2
    new-instance v0, Lcn/jpush/android/z/a;

    invoke-direct {v0, p1}, Lcn/jpush/android/z/a;-><init>(Lcn/jpush/android/local/JPushResponse;)V

    invoke-virtual {v0}, Lcn/jpush/android/z/a;->a()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcn/jpush/android/ac/d;->a()Lcn/jpush/android/ac/d;

    move-result-object v0

    invoke-virtual {p1}, Lcn/jpush/android/local/JPushResponse;->getRquestId()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Lcn/jpush/android/ac/d;->a(Landroid/content/Context;J)V

    return-void

    :cond_1
    invoke-static {}, Lcn/jpush/android/ac/d;->a()Lcn/jpush/android/ac/d;

    move-result-object v1

    invoke-virtual {p1}, Lcn/jpush/android/local/JPushResponse;->getRquestId()J

    move-result-wide v2

    invoke-virtual {v0}, Lcn/jpush/android/z/a;->a()I

    move-result p1

    invoke-virtual {v1, p0, v2, v3, p1}, Lcn/jpush/android/ac/d;->a(Landroid/content/Context;JI)V

    return-void

    :pswitch_3
    new-instance v0, Lcn/jpush/android/z/a;

    invoke-direct {v0, p1}, Lcn/jpush/android/z/a;-><init>(Lcn/jpush/android/local/JPushResponse;)V

    invoke-static {}, Lcn/jpush/android/helper/e;->a()Lcn/jpush/android/helper/e;

    move-result-object p1

    invoke-virtual {v0}, Lcn/jpush/android/local/JPushResponse;->getRquestId()J

    move-result-wide v1

    invoke-virtual {v0}, Lcn/jpush/android/z/a;->a()I

    move-result v0

    invoke-virtual {p1, p0, v1, v2, v0}, Lcn/jpush/android/helper/e;->a(Landroid/content/Context;JI)V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Lcn/jpush/android/local/JPushResponse;->getBody()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Lcn/jpush/android/l/a;->a(Ljava/nio/ByteBuffer;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v0, "cmd"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_5
    const-string p0, "Unknown command for ctrl"

    invoke-static {v1, p0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-static {p0, v5, v4}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;IZ)V

    return-void

    :pswitch_7
    invoke-static {p0, p1}, Lcn/jpush/android/l/a;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void

    :pswitch_8
    invoke-static {}, Lcn/jpush/android/b/d;->a()Lcn/jpush/android/b/d;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcn/jpush/android/b/d;->a(Lorg/json/JSONObject;)V

    return-void

    :cond_2
    :pswitch_9
    new-instance v0, Lcn/jpush/android/z/e;

    invoke-direct {v0, p1}, Lcn/jpush/android/z/e;-><init>(Lcn/jpush/android/local/JPushResponse;)V

    invoke-virtual {p1}, Lcn/jpush/android/local/JPushResponse;->getCmd()I

    move-result v1

    const/16 v3, 0x1c

    if-eq v1, v3, :cond_5

    const/16 v3, 0x26

    if-eq v1, v3, :cond_4

    if-eq v1, v6, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    :cond_4
    move v5, v2

    goto :goto_0

    :cond_5
    move v5, v4

    :goto_0
    invoke-virtual {v0}, Lcn/jpush/android/z/e;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcn/jpush/android/local/JPushResponse;->getRquestId()J

    move-result-wide v6

    iget v8, v0, Lcn/jpush/android/z/e;->a:I

    iget v9, v0, Lcn/jpush/android/z/e;->b:I

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;Ljava/lang/String;IJII)J

    return-void

    :cond_6
    move-object v3, p0

    new-instance p0, Lcn/jpush/android/z/c;

    invoke-direct {p0, p1}, Lcn/jpush/android/z/c;-><init>(Lcn/jpush/android/local/JPushResponse;)V

    invoke-static {v3}, Lcn/jpush/android/cache/a;->d(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "JPush was stoped"

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/jpush/android/z/c;->a()I

    move-result p1

    const/16 v0, 0x14

    if-eq p1, v0, :cond_8

    :cond_7
    :goto_1
    :pswitch_a
    return-void

    :cond_8
    invoke-static {v3, p0}, Lcn/jpush/android/d/c;->a(Landroid/content/Context;Lcn/jpush/android/z/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x24
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x38
        :pswitch_8
        :pswitch_a
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method private static a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 13

    const-string v1, "JPushActionImpl"

    const-string v0, "dealCancelNotification ids="

    :try_start_0
    const-string v2, "content"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "ids"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, -0x1

    if-ge v5, v3, :cond_6

    aget-object v7, v0, v5

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {p0, v7}, Lcn/jpush/android/x/d;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "message id:"

    const/4 v10, 0x1

    if-eqz v8, :cond_3

    :try_start_1
    invoke-static {v7, v4}, Lcn/jpush/android/x/b;->a(Ljava/lang/String;I)I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " is in local history ,try cancel notificationID : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v6}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;I)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {p0, v6}, Lcn/jpush/android/x/b;->d(Landroid/content/Context;I)V

    array-length v6, v0

    const/4 v8, 0x2

    if-ne v6, v8, :cond_1

    aget-object v6, v0, v10

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    move-object v6, v7

    :goto_1
    const-wide/16 v8, 0x42c

    invoke-static {v6, v8, v9, p0}, Lcn/jpush/android/helper/d;->a(Ljava/lang/String;JLandroid/content/Context;)V

    :cond_2
    move-object v12, p0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    invoke-static {p0, v7, v8, v10}, Lcn/jpush/android/x/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    move-result-object v8

    invoke-virtual {v8, p0, v7}, Lcn/jpush/android/ac/f;->e(Landroid/content/Context;Ljava/lang/String;)B

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " may be ospush channel,try cancel by sdkType: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v8, v6, :cond_2

    move v9, v8

    const-string v8, ""

    const-wide/16 v10, 0x42d

    move-object v12, p0

    invoke-static/range {v7 .. v12}, Lcn/jpush/android/helper/d;->a(Ljava/lang/String;Ljava/lang/String;BJLandroid/content/Context;)V

    goto :goto_2

    :cond_4
    move-object v12, p0

    const-string p0, "dealCancelNotification , do nothing "

    invoke-static {v1, p0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v12, p0

    :goto_3
    add-int/lit8 v5, v5, 0x1

    move-object p0, v12

    goto/16 :goto_0

    :cond_6
    move-object v12, p0

    invoke-static {}, Lcn/jpush/android/q/a;->a()Lcn/jpush/android/q/a;

    move-result-object p0

    invoke-virtual {p0, v12, p1}, Lcn/jpush/android/q/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v12, v2, v6}, Lcn/jpush/android/x/d;->a(Landroid/content/Context;Ljava/util/List;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_4
    const-string p1, "dealCancelNotification e:"

    .line 7
    invoke-static {p1, v1, p0}, LV5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void
.end method

.method private b(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 6

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "msg_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_j_data_"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "extraData"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "platform"

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result p2

    const-string v3, "dispatchThirdPartyVoipMessage msg_id:"

    const-string v4, ",_j_data_:"

    const-string v5, ",extraData:"

    .line 1
    invoke-static {v3, v0, v4, v1, v5}, LI/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", romType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "JPushActionImpl"

    invoke-static {v4, v3}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lcn/jpush/android/api/VoipDataMessage;

    invoke-direct {v3}, Lcn/jpush/android/api/VoipDataMessage;-><init>()V

    invoke-virtual {v3, v0}, Lcn/jpush/android/api/VoipDataMessage;->setMessageId(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcn/jpush/android/api/VoipDataMessage;->setExtraData(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lcn/jpush/android/api/VoipDataMessage;->setPlatform(B)V

    invoke-static {p1, v3, v1}, Lcn/jpush/android/d/c;->a(Landroid/content/Context;Lcn/jpush/android/api/VoipDataMessage;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "dispatchThirdPartyVoipMessage failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {p1, p2, v4}, LW5/e;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private b(Landroid/content/Context;)Z
    .locals 3

    .line 14
    iget-object v0, p0, Lcn/jpush/android/l/a;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "JPushActionImpl"

    if-nez p1, :cond_1

    const-string p1, "context is null"

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "action:init - jpush, SdkVersion:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcn/jpush/android/m/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", build id:155, build type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcn/jpush/android/m/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", hash:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcn/jpush/android/m/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->ki(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcn/jpush/android/l/a;->c:Landroid/content/Context;

    invoke-static {p1}, Lcn/jpush/android/ad/b;->h(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcn/jpush/android/l/a;->a:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method private c(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "serviceInit..."

    const-string v1, "JPushActionImpl"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcn/jpush/android/l/a;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcn/jpush/android/l/a;->b:Ljava/lang/Boolean;

    invoke-static {p1}, Lcn/jpush/android/ad/p;->b(Landroid/content/Context;)Landroid/content/Context;

    invoke-static {p1}, Lcn/jpush/android/helper/JCoreHelper;->syncKeepLongConnInBackground(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v2}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;IZ)V

    invoke-static {}, Lcn/jpush/android/ad/i;->a()Lcn/jpush/android/ad/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/jpush/android/ad/i;->a(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcn/jpush/android/l/a;->d(Landroid/content/Context;)V

    const-string p1, "google:false"

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method private static c(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    .line 2
    const-string v0, "JPushActionImpl"

    if-nez p1, :cond_0

    const-string p0, "[setSilenceTime] bundle is bull"

    invoke-static {v0, p0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "time"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "action:setSilenceTime pushTime:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcn/jpush/android/cache/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "cn.jpush.android.dy.JPushThirdDyManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "update"

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static d(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    .line 2
    const-string v0, "JPushActionImpl"

    if-nez p1, :cond_0

    const-string p0, "[setPushTime] bundle is bull"

    invoke-static {v0, p0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-static {p0, v1}, Lcn/jpush/android/cache/a;->f(Landroid/content/Context;Z)V

    const-string/jumbo v1, "time"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "([0-6]{0,7})_((([0-9]|1[0-9]|2[0-3])\\^([0-9]|1[0-9]|2[0-3]))|(([0-9]|1[0-9]|2[0-3])\\^([0-9]|1[0-9]|2[0-3])-)+(([0-9]|1[0-9]|2[0-3])\\^([0-9]|1[0-9]|2[0-3])))"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcn/jpush/android/cache/a;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Already SetPushTime, give up - "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "action:setPushTime pushTime:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcn/jpush/android/cache/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid time format - "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jpush/android/helper/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public beforLogin(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcn/jpush/android/l/a;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    const-string p2, "JPushActionImpl"

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, "context was null"

    .line 10
    .line 11
    :goto_0
    invoke-static {p2, p1}, Lcn/jpush/android/helper/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string p1, " filed name was empty"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p2, "platformtype"

    .line 25
    .line 26
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    const/16 p2, 0x10

    .line 33
    .line 34
    if-lt p3, p2, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, p1}, Lcn/jpush/android/ac/f;->d(Landroid/content/Context;)B

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    const-string p2, "platformregid"

    .line 50
    .line 51
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2, p1}, Lcn/jpush/android/ac/f;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_3
    return-object v0
.end method

.method public getDataByCmd(Landroid/content/Context;I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/16 p1, 0x7533

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    const/16 p1, 0x7534

    .line 12
    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcn/jpush/android/l/a$a;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 p1, 0x7535

    .line 21
    .line 22
    if-ne p1, p2, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcn/jpush/android/l/a$a;->b()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 p1, 0x7536

    .line 30
    .line 31
    if-ne p1, p2, :cond_3

    .line 32
    .line 33
    sget p1, Lcn/jpush/android/local/JPushConstants;->SDK_VERSION_CODE:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public getPopWinActivity(Landroid/content/Context;)Lcn/jpush/android/local/ProxyActivityAction;
    .locals 0

    .line 1
    new-instance p1, Lcn/jpush/android/ui/b;

    .line 2
    .line 3
    invoke-direct {p1}, Lcn/jpush/android/ui/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public getPushActivity(Landroid/content/Context;)Lcn/jpush/android/local/ProxyActivityAction;
    .locals 0

    .line 1
    new-instance p1, Lcn/jpush/android/ui/c;

    .line 2
    .line 3
    invoke-direct {p1}, Lcn/jpush/android/ui/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public getSdkVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p1, Lcn/jpush/android/m/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public handleAction(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const-string v3, "msg"

    const-string/jumbo v4, "ups.turnOff"

    const-string/jumbo v5, "ups.turnOn"

    const-string v6, "onEvent failed:"

    const-string v7, "CMD_TCP_STATE code="

    const-string v8, "eventType:"

    const-string v9, "change foregroud:"

    const-string v10, "appId:"

    const-string v11, "builderId:"

    const-string v12, "check config failed, will drop current action:"

    const-string v13, "handleAction:"

    const-string v14, "JPushActionImpl"

    .line 1
    invoke-static {v13, v0, v14}, Landroid/support/v4/media/session/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 2
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lcn/jpush/android/l/a;->b(Landroid/content/Context;)Z

    move-result v15

    if-nez v15, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcn/jpush/android/helper/Logger;->ke(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_0
    if-nez p1, :cond_1

    iget-object v12, v1, Lcn/jpush/android/l/a;->c:Landroid/content/Context;

    goto :goto_0

    :cond_1
    move-object/from16 v12, p1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_2

    const-string v0, "action is empty"

    invoke-static {v14, v0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {}, Lcn/jpush/android/aa/a;->a()Lcn/jpush/android/aa/a;

    move-result-object v15

    invoke-virtual {v15, v12, v0}, Lcn/jpush/android/aa/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    instance-of v15, v2, Landroid/os/Bundle;

    if-eqz v15, :cond_3

    move-object v15, v2

    check-cast v15, Landroid/os/Bundle;

    goto :goto_1

    :cond_3
    move-object v15, v13

    :goto_1
    const-string v13, "add_callback"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0}, Lcn/jpush/android/helper/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_4
    const-string v13, "init"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-direct {v1, v12}, Lcn/jpush/android/l/a;->c(Landroid/content/Context;)V

    goto/16 :goto_c

    :cond_5
    const-string v13, "resume"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-static {v12}, Lcn/jpush/android/ab/a;->a(Landroid/content/Context;)V

    goto/16 :goto_c

    :cond_6
    const-string/jumbo v13, "stop"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-static {v12}, Lcn/jpush/android/ab/a;->b(Landroid/content/Context;)V

    goto/16 :goto_c

    :cond_7
    const-string v13, "get_push_status"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-static {v12}, Lcn/jpush/android/ab/a;->c(Landroid/content/Context;)V

    goto/16 :goto_c

    :cond_8
    const-string v13, "check_stop"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-static {v12}, Lcn/jpush/android/ab/a;->d(Landroid/content/Context;)V

    goto/16 :goto_c

    :cond_9
    const-string v13, "send_exception_stats"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 p1, v12

    const/4 v12, 0x0

    if-eqz v13, :cond_a

    const-string v3, "JPUSH"

    new-array v7, v12, [Ljava/lang/Object;

    const/16 v4, 0x6a

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object v6, v15

    invoke-static/range {v2 .. v7}, Lcn/jiguang/api/JCoreManager;->onEvent(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_a
    move-object/from16 v13, p1

    const-string v12, "clear_all_notify"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-static {v13}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;)V

    goto/16 :goto_c

    :cond_b
    const-string v12, "disable_push"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/4 v12, 0x0

    invoke-static {v13, v12}, Lcn/jpush/android/cache/a;->f(Landroid/content/Context;Z)V

    goto/16 :goto_c

    :cond_c
    const-string v12, "geo_interval"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    const-wide/16 v4, -0x1

    if-eqz v12, :cond_d

    if-eqz v15, :cond_59

    const-string v0, "interval"

    invoke-virtual {v15, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_59

    invoke-static {}, Lcn/jpush/android/b/d;->a()Lcn/jpush/android/b/d;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcn/jpush/android/b/d;->a(J)V

    goto/16 :goto_c

    :cond_d
    const-string v12, "max_num"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-static {v13, v15}, Lcn/jpush/android/l/a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    goto/16 :goto_c

    :cond_e
    const-string v12, "set_mobile"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-static {}, Lcn/jpush/android/helper/e;->a()Lcn/jpush/android/helper/e;

    move-result-object v0

    invoke-virtual {v0, v13, v15}, Lcn/jpush/android/helper/e;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    goto/16 :goto_c

    :cond_f
    const-string v12, "pushtime"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-static {v13, v15}, Lcn/jpush/android/l/a;->d(Landroid/content/Context;Landroid/os/Bundle;)V

    goto/16 :goto_c

    :cond_10
    const-string v12, "silenceTime"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-static {v13, v15}, Lcn/jpush/android/l/a;->c(Landroid/content/Context;Landroid/os/Bundle;)V

    goto/16 :goto_c

    :cond_11
    const-string v12, "geo_fence_max_num"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "num"

    const/4 v5, -0x1

    if-eqz v12, :cond_12

    if-eqz v15, :cond_59

    :try_start_1
    invoke-virtual {v15, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_59

    invoke-static {}, Lcn/jpush/android/b/d;->a()Lcn/jpush/android/b/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcn/jpush/android/b/d;->a(I)V

    goto/16 :goto_c

    :cond_12
    const-string v12, "enable_lbs"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "enable"

    move/from16 v19, v12

    const/4 v12, 0x1

    if-eqz v19, :cond_14

    if-eqz v15, :cond_59

    :try_start_2
    invoke-virtual {v15, v5, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v13, v0}, Lcn/jpush/android/cache/a;->i(Landroid/content/Context;Z)V

    if-nez v0, :cond_13

    const-string v0, "lbs is disabled,stop geo"

    invoke-static {v14, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jpush/android/b/d;->a()Lcn/jpush/android/b/d;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jpush/android/b/d;->c()V

    goto/16 :goto_c

    :cond_13
    const-string v0, "lbs is enabled"

    invoke-static {v14, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jpush/android/b/d;->a()Lcn/jpush/android/b/d;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jpush/android/b/d;->b()V

    goto/16 :goto_c

    :cond_14
    const-string v12, "enable_notification_callback"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    if-eqz v15, :cond_59

    const/4 v12, 0x0

    invoke-virtual {v15, v5, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v13, v0}, Lcn/jpush/android/cache/a;->l(Landroid/content/Context;Z)V

    goto/16 :goto_c

    :cond_15
    const-string v12, "enable_smart_push"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_16

    const-string v12, "enable_link_push"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_16

    const-string v12, "enable_data_insights"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_16

    const-string v12, "enable_geo_push"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    :cond_16
    move-object v2, v13

    goto/16 :goto_b

    :cond_17
    const-string/jumbo v12, "third_enable"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    if-eqz v15, :cond_59

    const/4 v2, 0x1

    invoke-virtual {v15, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, Lcn/jpush/android/m/a;->a()Z

    move-result v3

    invoke-static {v13}, Lcn/jpush/android/ad/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string/jumbo v5, "third enable:"

    if-nez v4, :cond_18

    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ",last :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v14, v3}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_3
    :try_start_4
    sput-boolean v2, Lcn/jpush/android/local/JPushConstants;->THIRD_ENABLE:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    if-eqz v2, :cond_19

    :try_start_5
    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    move-result-object v2

    invoke-virtual {v2, v13, v0, v15}, Lcn/jpush/android/ac/f;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_c

    :cond_19
    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    move-result-object v2

    invoke-virtual {v2, v13, v0, v15}, Lcn/jpush/android/ac/f;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_c

    :cond_1a
    const-string v5, "delete_geo_fence"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v12, "id"

    if-eqz v5, :cond_1b

    if-eqz v15, :cond_59

    :try_start_6
    invoke-virtual {v15, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_59

    invoke-static {}, Lcn/jpush/android/b/d;->a()Lcn/jpush/android/b/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcn/jpush/android/b/d;->a(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1b
    const-string v5, "set_badge"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    if-eqz v15, :cond_59

    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcn/jpush/android/cache/Key;->BadgeCurNum()Lcn/jpush/android/cache/Key;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/jpush/android/cache/Key;->set(Ljava/lang/Object;)Lcn/jpush/android/cache/Key;

    move-result-object v2

    filled-new-array {v2}, [Lcn/jpush/android/cache/Key;

    move-result-object v2

    invoke-static {v13, v2}, Lcn/jpush/android/cache/Sp;->set(Landroid/content/Context;[Lcn/jpush/android/cache/Key;)V

    const/4 v2, 0x0

    invoke-static {v13, v2, v0, v0}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;Landroid/app/Notification;II)Z

    goto/16 :goto_c

    :cond_1c
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    instance-of v0, v2, Lcn/jpush/android/local/JPushResponse;

    if-eqz v0, :cond_59

    move-object v0, v2

    check-cast v0, Lcn/jpush/android/local/JPushResponse;

    invoke-static {v13, v0}, Lcn/jpush/android/l/a;->a(Landroid/content/Context;Lcn/jpush/android/local/JPushResponse;)V

    goto/16 :goto_c

    :cond_1d
    const-string v2, "msg_time_out"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    if-eqz v15, :cond_59

    const-string v0, "cmd"

    const/4 v2, -0x1

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "rid"

    const-wide/16 v3, -0x1

    invoke-virtual {v15, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v13, v0, v2, v3}, Lcn/jpush/android/l/a;->a(Landroid/content/Context;IJ)V

    goto/16 :goto_c

    :cond_1e
    const-string/jumbo v2, "tagalis"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v13, v15}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    goto/16 :goto_c

    :cond_1f
    const-string v2, "add_local_notify"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v15, :cond_59

    const-string v0, "local_notify"

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcn/jpush/android/data/JPushLocalNotification;

    invoke-static {v13}, Lcn/jpush/android/v/a;->a(Landroid/content/Context;)Lcn/jpush/android/v/a;

    move-result-object v2

    invoke-virtual {v2, v13, v0}, Lcn/jpush/android/v/a;->a(Landroid/content/Context;Lcn/jpush/android/data/JPushLocalNotification;)V

    goto/16 :goto_c

    :cond_20
    const-string v2, "rm_local_notify"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v15, :cond_59

    const-string v0, "local_notify_ID"

    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v13}, Lcn/jpush/android/v/a;->a(Landroid/content/Context;)Lcn/jpush/android/v/a;

    move-result-object v0

    invoke-virtual {v0, v13, v2, v3}, Lcn/jpush/android/v/a;->a(Landroid/content/Context;J)Z

    goto/16 :goto_c

    :cond_21
    const-string v2, "clear_local_notify"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v13}, Lcn/jpush/android/v/a;->a(Landroid/content/Context;)Lcn/jpush/android/v/a;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcn/jpush/android/v/a;->b(Landroid/content/Context;)V

    goto/16 :goto_c

    :cond_22
    const-string v2, "show_local_notify"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v13}, Lcn/jpush/android/cache/a;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "push has stoped"

    invoke-static {v14, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_23
    if-eqz v15, :cond_59

    const-string v0, "local_notify_msg"

    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13}, Lcn/jpush/android/helper/JCoreHelper;->getAppKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Lcn/jpush/android/d/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcn/jpush/android/d/d;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0, v13}, Lcn/jpush/android/d/d;->a(Landroid/content/Context;)V

    invoke-static {v13, v0}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    goto/16 :goto_c

    :cond_24
    const-string v0, "local message is empty"

    invoke-static {v14, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_25
    const-string v2, "set_custom_notify"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v4, ""

    if-eqz v2, :cond_26

    if-eqz v15, :cond_59

    :try_start_7
    const-string v0, "buidler_id"

    const/4 v2, -0x1

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "buidler_string"

    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",buildString:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v0, :cond_59

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_59

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v2}, Lcn/jpush/android/cache/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_26
    const-string/jumbo v2, "third_push_upload_regid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    if-eqz v15, :cond_59

    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    move-result-object v0

    invoke-virtual {v0, v13, v15}, Lcn/jpush/android/ac/f;->c(Landroid/content/Context;Landroid/os/Bundle;)V

    goto/16 :goto_c

    :cond_27
    const-string v2, "intent.plugin.platform.ON_VOIP_MESSAGING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v15, :cond_59

    invoke-direct {v1, v13, v15}, Lcn/jpush/android/l/a;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    goto/16 :goto_c

    :cond_28
    const-string v2, "intent.plugin.platform.ON_MESSAGING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-string v2, "appId"

    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "senderId"

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "JMessageExtra"

    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "platform"

    invoke-virtual {v15, v5}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",senderId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",JMessageExtra:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", romType: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " action:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v16, 0x0

    return-object v16

    :cond_29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :cond_2a
    move-object v5, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v13}, Lcn/jpush/android/helper/JCoreHelper;->getAppKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :cond_2b
    move-object v6, v3

    const/4 v3, 0x2

    const-wide/16 v7, 0x0

    move-object v2, v13

    invoke-static/range {v2 .. v9}, Lcn/jpush/android/d/c;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JB)V

    goto/16 :goto_c

    :cond_2c
    move-object v2, v13

    const-string v5, "change_foreground"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    if-eqz v15, :cond_59

    const-string v0, "foreground"

    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sget v3, Lcn/jpush/android/local/JPushConstants;->isForeGround:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2d

    if-eqz v0, :cond_2d

    const-string v3, "first in foreground"

    invoke-static {v14, v3}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jpush/android/b/d;->a()Lcn/jpush/android/b/d;

    move-result-object v3

    invoke-virtual {v3}, Lcn/jpush/android/b/d;->b()V

    :cond_2d
    const/16 v19, 0x1

    xor-int/lit8 v3, v0, 0x1

    sput v3, Lcn/jpush/android/local/JPushConstants;->isForeGround:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcn/jpush/android/local/JPushConstants;->isForeGround:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_59

    const/4 v0, 0x1

    const/4 v12, 0x0

    invoke-static {v2, v0, v12}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;IZ)V

    goto/16 :goto_c

    :cond_2e
    const-string v5, "get_connection"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-static {}, Lcn/jpush/android/local/JPushConstants;->isTcpConnected()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-eqz v0, :cond_2f

    const-string v0, "connected"

    goto :goto_4

    :cond_2f
    const-string v0, "not connect"

    :goto_4
    const/16 v4, 0x7d4

    invoke-static {v2, v4, v3, v0}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;IILjava/lang/String;)V

    goto/16 :goto_c

    :cond_30
    const-string v5, "get_rid"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-static {v2}, Lcn/jpush/android/helper/JCoreHelper;->getRegistrationID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x7d5

    const/4 v12, 0x0

    invoke-static {v2, v3, v12, v0}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;IILjava/lang/String;)V

    goto/16 :goto_c

    :cond_31
    const-string/jumbo v5, "synce_platform"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    move-result-object v0

    invoke-virtual {v0, v2, v15}, Lcn/jpush/android/ac/f;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    goto/16 :goto_c

    :cond_32
    const-string v5, "jcore_on_event"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string/jumbo v9, "ups.unregister"

    if-eqz v5, :cond_3f

    if-eqz v15, :cond_59

    :try_start_8
    const-string/jumbo v0, "type"

    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v5, "code"

    invoke-virtual {v15, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",code:"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",msg:"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x7d2

    const/16 v10, 0x7d1

    const/16 v11, 0x7d0

    const/4 v12, -0x1

    if-eq v0, v12, :cond_37

    if-eqz v0, :cond_37

    const/4 v12, 0x1

    if-eq v0, v12, :cond_37

    if-eq v0, v11, :cond_37

    if-eq v0, v10, :cond_37

    if-ne v0, v8, :cond_33

    goto :goto_6

    :cond_33
    const/16 v3, 0x13

    if-ne v0, v3, :cond_34

    invoke-static {v2}, Lcn/jpush/android/v/a;->a(Landroid/content/Context;)Lcn/jpush/android/v/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcn/jpush/android/v/a;->d(Landroid/content/Context;)V

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    goto/16 :goto_a

    :cond_34
    const/16 v3, 0x23

    if-ne v0, v3, :cond_35

    const/16 v0, 0x7d9

    const/4 v12, 0x0

    invoke-static {v2, v0, v12, v4}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;IILjava/lang/String;)V

    goto/16 :goto_c

    :cond_35
    const/16 v3, 0x7db

    if-ne v0, v3, :cond_59

    const-string v0, "debug_110"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_36

    const/4 v12, 0x1

    goto :goto_5

    :cond_36
    const/4 v12, 0x0

    :goto_5
    invoke-static {v2, v12}, Lcn/jpush/android/cache/a;->c(Landroid/content/Context;Z)V

    invoke-static {v2, v12}, Lcn/jpush/android/ab/a;->a(Landroid/content/Context;Z)V

    goto/16 :goto_c

    :cond_37
    :goto_6
    if-eq v0, v11, :cond_38

    if-eq v0, v10, :cond_38

    if-eqz v0, :cond_38

    if-ne v0, v8, :cond_3d

    :cond_38
    if-ne v0, v11, :cond_39

    invoke-static {}, Lcn/jpush/android/cache/Key;->UPSRegister()Lcn/jpush/android/cache/Key;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Lcn/jpush/android/cache/Key;->set(Ljava/lang/Object;)Lcn/jpush/android/cache/Key;

    move-result-object v0

    filled-new-array {v0}, [Lcn/jpush/android/cache/Key;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jpush/android/cache/Sp;->set(Landroid/content/Context;[Lcn/jpush/android/cache/Key;)V

    const/4 v12, 0x0

    invoke-static {v2, v12, v9, v5, v3}, Lcn/jpush/android/ups/UPSPushHelper;->upsCallBack(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_39
    invoke-static {}, Lcn/jpush/android/cache/Key;->UPSRegister()Lcn/jpush/android/cache/Key;

    move-result-object v4

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v7}, Lcn/jpush/android/cache/Key;->set(Ljava/lang/Object;)Lcn/jpush/android/cache/Key;

    move-result-object v4

    filled-new-array {v4}, [Lcn/jpush/android/cache/Key;

    move-result-object v4

    invoke-static {v2, v4}, Lcn/jpush/android/cache/Sp;->set(Landroid/content/Context;[Lcn/jpush/android/cache/Key;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const-string/jumbo v4, "ups.register"

    const/4 v12, 0x1

    if-eq v5, v12, :cond_3b

    if-eq v0, v10, :cond_3a

    goto :goto_8

    :cond_3a
    :goto_7
    const/4 v12, 0x0

    goto :goto_9

    :cond_3b
    :goto_8
    if-ne v0, v8, :cond_3c

    goto :goto_7

    :goto_9
    :try_start_9
    invoke-static {v2, v12, v4, v5, v3}, Lcn/jpush/android/ups/UPSPushHelper;->upsCallBack(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_3c
    const/4 v12, 0x0

    if-nez v0, :cond_3d

    invoke-static {v2, v12, v4, v5, v3}, Lcn/jpush/android/ups/UPSPushHelper;->upsCallBack(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)V

    :cond_3d
    invoke-static {v2, v0, v5, v3}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;IILjava/lang/String;)V

    const/4 v12, 0x1

    if-ne v0, v12, :cond_3e

    invoke-static {v12}, Lcn/jpush/android/local/JPushConstants;->setTcpConnected(Z)V

    invoke-static {v2, v12}, Lcn/jpush/android/ab/a;->b(Landroid/content/Context;Z)V

    invoke-static {v2}, Lcn/jpush/android/l/a;->a(Landroid/content/Context;)V

    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcn/jpush/android/ac/f;->c(Landroid/content/Context;)V

    invoke-static {}, Lcn/jpush/android/b/d;->a()Lcn/jpush/android/b/d;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jpush/android/b/d;->d()V

    invoke-static {}, Lcn/jpush/android/aa/a;->a()Lcn/jpush/android/aa/a;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jpush/android/aa/a;->b()V

    invoke-static {}, Lcn/jpush/android/ab/c;->a()Lcn/jpush/android/ab/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcn/jpush/android/ab/c;->a(Landroid/content/Context;)V

    goto/16 :goto_c

    :cond_3e
    const/4 v12, -0x1

    if-ne v0, v12, :cond_59

    const/4 v12, 0x0

    invoke-static {v12}, Lcn/jpush/android/local/JPushConstants;->setTcpConnected(Z)V

    invoke-static {v2, v12}, Lcn/jpush/android/ab/a;->b(Landroid/content/Context;Z)V

    invoke-static {}, Lcn/jpush/android/b/d;->a()Lcn/jpush/android/b/d;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jpush/android/b/d;->e()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto/16 :goto_c

    :goto_a
    :try_start_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3f
    const-string v3, "handle_msg"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    goto/16 :goto_c

    :cond_40
    const-string/jumbo v3, "third_init"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    move-result-object v3

    invoke-virtual {v3, v2, v15, v0}, Lcn/jpush/android/ac/f;->a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_41
    const-string/jumbo v3, "third_resume"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcn/jpush/android/ac/f;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_42
    const-string/jumbo v3, "third_stop"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcn/jpush/android/ac/f;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_43
    const-string/jumbo v3, "third_all_notify"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcn/jpush/android/ac/f;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_44
    const-string v3, "clear_by_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    if-eqz v15, :cond_59

    invoke-virtual {v15, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v0}, Lcn/jpush/android/ac/f;->a(Landroid/content/Context;ILjava/lang/String;)V

    goto/16 :goto_c

    :cond_45
    const-string/jumbo v3, "third_action"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    if-eqz v15, :cond_59

    const-string/jumbo v3, "third_key_action"

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v15, v0}, Lcn/jpush/android/ac/f;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_46
    const-string v3, "set_tthird_ttoken"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    if-eqz v15, :cond_59

    const-string/jumbo v3, "third_ttoken"

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v0}, Lcn/jpush/android/ac/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_47
    const-string v3, "dy_register"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    move-result-object v3

    const-string v4, "dev_key"

    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4, v0}, Lcn/jpush/android/ac/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_48
    const-string/jumbo v3, "third_unbind"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    move-result-object v0

    invoke-virtual {v0, v2, v15}, Lcn/jpush/android/ac/f;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    goto/16 :goto_c

    :cond_49
    const-string/jumbo v3, "sync_fragment_life"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    if-eqz v15, :cond_59

    const-string v0, "activity_name"

    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "state"

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-static {v2}, Lcn/jpush/android/s/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_4a

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    :cond_4a
    if-eqz v3, :cond_4b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcn/jpush/android/o/a;->a()Lcn/jpush/android/o/a;

    move-result-object v3

    const/4 v12, 0x1

    invoke-virtual {v3, v2, v12, v0}, Lcn/jpush/android/o/a;->a(Landroid/content/Context;ZLjava/lang/String;)V

    goto/16 :goto_c

    :cond_4b
    invoke-static {}, Lcn/jpush/android/o/a;->a()Lcn/jpush/android/o/a;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcn/jpush/android/o/a;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto/16 :goto_c

    :cond_4c
    :try_start_c
    const-string v3, "delay_notify"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-static {}, Lcn/jpush/android/x/e;->a()Lcn/jpush/android/x/e;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcn/jpush/android/x/e;->a(Landroid/content/Context;Lcn/jpush/android/x/e$a;)V

    goto/16 :goto_c

    :cond_4d
    move-object/from16 v3, v18

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const-string/jumbo v5, "ups.rid"

    if-eqz v4, :cond_50

    if-eqz v15, :cond_4f

    :try_start_d
    invoke-virtual {v15, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v12, 0x1

    invoke-static {v2, v12}, Lcn/jpush/android/cache/a;->b(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v2}, Lcn/jpush/android/helper/JCoreHelper;->getRegistrationID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v3, v12, v4}, Lcn/jpush/android/ups/UPSPushHelper;->upsCallBack(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_4e
    invoke-static {v2}, Lcn/jpush/android/helper/JCoreHelper;->getRegistrationID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v2, v0, v3, v12, v4}, Lcn/jpush/android/ups/UPSPushHelper;->upsCallBack(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)V

    :cond_4f
    const/4 v12, 0x1

    invoke-static {v2, v12}, Lcn/jpush/android/cache/a;->b(Landroid/content/Context;Z)V

    const-string v3, "JPUSH"

    const/4 v12, 0x0

    new-array v7, v12, [Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lcn/jiguang/api/JCoreManager;->onEvent(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_50
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    goto/16 :goto_c

    :cond_51
    move-object/from16 v3, v17

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    if-eqz v15, :cond_53

    invoke-virtual {v15, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v12, 0x1

    invoke-static {v2, v12}, Lcn/jpush/android/cache/a;->b(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-static {v2}, Lcn/jpush/android/helper/JCoreHelper;->getRegistrationID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v3, v12, v4}, Lcn/jpush/android/ups/UPSPushHelper;->upsCallBack(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_52
    invoke-static {v2}, Lcn/jpush/android/helper/JCoreHelper;->getRegistrationID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v2, v0, v3, v12, v4}, Lcn/jpush/android/ups/UPSPushHelper;->upsCallBack(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)V

    :cond_53
    const/4 v12, 0x0

    invoke-static {v2, v12}, Lcn/jpush/android/cache/a;->b(Landroid/content/Context;Z)V

    const-string v3, "JPUSH"

    new-array v7, v12, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lcn/jiguang/api/JCoreManager;->onEvent(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_54
    const-string v3, "handle_cache_message"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-static {}, Lcn/jpush/android/q/a;->a()Lcn/jpush/android/q/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcn/jpush/android/q/a;->a(Landroid/content/Context;)V

    goto :goto_c

    :cond_55
    const-string/jumbo v3, "sync_target"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    if-eqz v15, :cond_59

    const-string/jumbo v0, "targert"

    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcn/jpush/android/q/a;->a()Lcn/jpush/android/q/a;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcn/jpush/android/q/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_c

    :cond_56
    const-string/jumbo v3, "sync_view_show_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    if-eqz v15, :cond_59

    invoke-static {}, Lcn/jpush/android/q/a;->a()Lcn/jpush/android/q/a;

    move-result-object v0

    const-string v3, "result"

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcn/jpush/android/q/a;->a(Landroid/content/Context;Z)V

    goto :goto_c

    :cond_57
    const-string v3, "handle_notify_inapp_message"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    if-eqz v15, :cond_58

    const-string v0, "content"

    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_58

    invoke-static {v0}, Lcn/jpush/android/d/d;->b(Ljava/lang/String;)Lcn/jpush/android/d/d;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {}, Lcn/jpush/android/q/a;->a()Lcn/jpush/android/q/a;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcn/jpush/android/q/a;->a(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    :cond_58
    const/16 v16, 0x0

    return-object v16

    :goto_b
    if-eqz v15, :cond_59

    invoke-direct {v1, v2, v15, v0}, Lcn/jpush/android/l/a;->a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_3
    :cond_59
    :goto_c
    const/16 v16, 0x0

    goto :goto_e

    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleAction failed:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcn/jpush/android/helper/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :goto_e
    return-object v16
.end method

.method public handleNotificationIntent(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "handleNotificationIntent: intent:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "JPushActionImpl"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcn/jpush/android/x/b;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcn/jpush/android/ad/i;->a()Lcn/jpush/android/ad/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1, p2}, Lcn/jpush/android/ad/i;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string p1, "handleCustomButtonClick: ok"

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {p1, p2}, Lcn/jpush/android/x/b;->c(Landroid/content/Context;Landroid/content/Intent;)Lcn/jpush/android/d/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "handleNotificationIntent:"

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Lcn/jpush/android/helper/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcn/jpush/android/ad/i;->a()Lcn/jpush/android/ad/i;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p1, p2}, Lcn/jpush/android/ad/i;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    const-string p1, "handleNotificationIntent handleOpenClick"

    .line 74
    .line 75
    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "cn.jpush.android.intent.NOTIFICATION_OPENED"

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-static {}, Lcn/jpush/android/ad/i;->a()Lcn/jpush/android/ad/i;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, p1, v0, p2}, Lcn/jpush/android/ad/i;->b(Landroid/content/Context;Lcn/jpush/android/d/d;Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    const-string v1, "cn.jpush.android.intent.NOTIFICATION_DISMISS"

    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-static {}, Lcn/jpush/android/ad/i;->a()Lcn/jpush/android/ad/i;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, p1, v0, p2}, Lcn/jpush/android/ad/i;->a(Landroid/content/Context;Lcn/jpush/android/d/d;Landroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {p1, v1, v0, p2}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;Ljava/lang/String;Lcn/jpush/android/d/d;Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public onActivityLifeCallback(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x4

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v0, "destroyed"

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    move p2, v4

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :sswitch_1
    const-string v0, "resumed"

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    move p2, v3

    .line 34
    goto :goto_1

    .line 35
    :sswitch_2
    const-string v0, "paused"

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    move p2, v2

    .line 44
    goto :goto_1

    .line 45
    :sswitch_3
    const-string/jumbo v0, "stopped"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    move p2, v1

    .line 55
    goto :goto_1

    .line 56
    :sswitch_4
    const-string/jumbo v0, "started"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    const/4 p2, -0x1

    .line 68
    :goto_1
    if-eqz p2, :cond_5

    .line 69
    .line 70
    if-eq p2, v3, :cond_4

    .line 71
    .line 72
    if-eq p2, v2, :cond_3

    .line 73
    .line 74
    if-eq p2, v1, :cond_2

    .line 75
    .line 76
    if-eq p2, v4, :cond_1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_1
    invoke-static {p1}, Lcn/jpush/android/ad/a;->e(Landroid/app/Activity;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcn/jpush/android/l/a;->d:Lcn/jpush/android/s/a;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lcn/jpush/android/s/a;->f(Landroid/app/Activity;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-static {p1}, Lcn/jpush/android/ad/a;->d(Landroid/app/Activity;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcn/jpush/android/l/a;->d:Lcn/jpush/android/s/a;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lcn/jpush/android/s/a;->e(Landroid/app/Activity;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-static {p1}, Lcn/jpush/android/ad/a;->c(Landroid/app/Activity;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcn/jpush/android/l/a;->d:Lcn/jpush/android/s/a;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lcn/jpush/android/s/a;->d(Landroid/app/Activity;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    invoke-static {p1}, Lcn/jpush/android/ad/a;->b(Landroid/app/Activity;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcn/jpush/android/l/a;->d:Lcn/jpush/android/s/a;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Lcn/jpush/android/s/a;->c(Landroid/app/Activity;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    invoke-static {p1}, Lcn/jpush/android/ad/a;->a(Landroid/app/Activity;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcn/jpush/android/l/a;->d:Lcn/jpush/android/s/a;

    .line 119
    .line 120
    invoke-virtual {p2, p1}, Lcn/jpush/android/s/a;->b(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v0, "onActivityLifeCallback failed. "

    .line 127
    .line 128
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "JPushActionImpl"

    .line 132
    .line 133
    invoke-static {p1, p2, v0}, LW5/e;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_3
    return-void

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x7114bf7f -> :sswitch_4
        -0x70506e33 -> :sswitch_3
        -0x3b5366d2 -> :sswitch_2
        0x416b3dd7 -> :sswitch_1
        0x766b9619 -> :sswitch_0
    .end sparse-switch
.end method

.method public onInAppMessageClick(Landroid/content/Context;Lcn/jpush/android/api/NotificationMessage;)V
    .locals 1

    .line 1
    const-string v0, "cn.jpush.android.intent.IN_APP_MSG_CLICK"

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcn/jpush/android/helper/b;->a(Landroid/content/Context;Lcn/jpush/android/api/NotificationMessage;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInAppMessageShow(Landroid/content/Context;Lcn/jpush/android/api/NotificationMessage;)V
    .locals 1

    .line 1
    const-string v0, "cn.jpush.android.intent.IN_APP_MSG_SHOW"

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcn/jpush/android/helper/b;->a(Landroid/content/Context;Lcn/jpush/android/api/NotificationMessage;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onJPushMessageReceive(Landroid/content/Context;Lcn/jpush/android/service/JPushMessageReceiver;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcn/jpush/android/helper/b;->a()Lcn/jpush/android/helper/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcn/jpush/android/helper/b;->a(Landroid/content/Context;Lcn/jpush/android/service/JPushMessageReceiver;Landroid/content/Intent;)V

    return-void
.end method

.method public onJPushMessageReceive(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p4}, Lcn/jpush/android/ad/b;->a(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {}, Lcn/jpush/android/helper/b;->a()Lcn/jpush/android/helper/b;

    move-result-object p3

    invoke-static {p1}, Lcn/jpush/android/local/JPushConstants;->getPushMessageReceiver(Landroid/content/Context;)Lcn/jpush/android/service/JPushMessageReceiver;

    move-result-object p4

    invoke-virtual {p3, p1, p4, p2}, Lcn/jpush/android/helper/b;->a(Landroid/content/Context;Lcn/jpush/android/service/JPushMessageReceiver;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public onMessage(Landroid/content/Context;Lcn/jpush/android/api/CustomMessage;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcn/jpush/android/helper/b;->a(Landroid/content/Context;Lcn/jpush/android/api/CustomMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMultiAction(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcn/jpush/android/helper/b;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onNotifyMessageArrived(Landroid/content/Context;Lcn/jpush/android/api/NotificationMessage;)V
    .locals 1

    .line 1
    const-string v0, "cn.jpush.android.intent.NOTIFICATION_RECEIVED"

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcn/jpush/android/helper/b;->a(Landroid/content/Context;Lcn/jpush/android/api/NotificationMessage;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onNotifyMessageOpened(Landroid/content/Context;Lcn/jpush/android/api/NotificationMessage;)V
    .locals 1

    .line 1
    const-string v0, "cn.jpush.android.intent.NOTIFICATION_OPENED"

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcn/jpush/android/helper/b;->a(Landroid/content/Context;Lcn/jpush/android/api/NotificationMessage;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTagAliasResponse(Landroid/content/Context;JILandroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-static {}, Lcn/jpush/android/ab/d;->a()Lcn/jpush/android/ab/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-wide v2, p2

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcn/jpush/android/ab/d;->a(Landroid/content/Context;JILandroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onVoipMessage(Landroid/content/Context;Lcn/jpush/android/api/VoipDataMessage;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcn/jpush/android/helper/b;->a(Landroid/content/Context;Lcn/jpush/android/api/VoipDataMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAliasAndTags(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lcn/jpush/android/api/CallBackParams;)V
    .locals 0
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

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lcn/jpush/android/api/CallBackParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
