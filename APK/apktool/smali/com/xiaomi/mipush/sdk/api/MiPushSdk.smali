.class public Lcom/xiaomi/mipush/sdk/api/MiPushSdk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mipush/sdk/api/MiPushSdk$InstanceHolder;
    }
.end annotation


# static fields
.field private static final AUTHORITY_PUSH_COMMON:Ljava/lang/String; = "com.xiaomi.push.provider.PUSH_COMMON"

.field public static final FLAG_IS_PHONE_SUPPORT_EXTENSION:I = 0x40000

.field public static final FLAG_PROFILE_ID:I = 0x4

.field public static final FLAG_SUPPORT_CALLKIT:I = 0x80000

.field private static final KEY_IS_SUPPORTED:Ljava/lang/String; = "is_supported"

.field private static final KEY_PUSH_SUPPORT_FLAG:Ljava/lang/String; = "push_support_flag"

.field private static final META_KEY_PUSH_SUPPORT_FLAG:Ljava/lang/String; = "pushSupportFlag"

.field private static final METHOD_IS_PUSH_SUPPORT:Ljava/lang/String; = "is_push_support"

.field private static final PROFILE_TASK_TIME_OUT:J = 0x1388L

.field private static final REGISTER_TASK_TIME_OUT:J = 0x2710L

.field private static final TASK_NAME_ADD_PROFILE_ID:Ljava/lang/String; = "addProfileId"

.field private static final TASK_NAME_DELETE_ALL_PROFILE_ID:Ljava/lang/String; = "deleteAllProfileId"

.field private static final TASK_NAME_DELETE_PROFILE_ID:Ljava/lang/String; = "deleteProfileId"

.field private static final TASK_NAME_DELETE_TOKEN:Ljava/lang/String; = "deleteToken"

.field private static final TASK_NAME_GET_TOKEN:Ljava/lang/String; = "getToken"

.field private static final TASK_NAME_QUERY_PROFILE_ID:Ljava/lang/String; = "queryProfileId"

.field private static final TASK_NAME_REAL_ADD_PROFILE_ID:Ljava/lang/String; = "realAddProfileId"

.field private static final TASK_NAME_REAL_DELETE_ALL_PROFILE_ID:Ljava/lang/String; = "realDeleteAllProfileId"

.field private static final TASK_NAME_REAL_DELETE_PROFILE_ID:Ljava/lang/String; = "realDeleteProfileId"

.field private static final TASK_NAME_REAL_QUERY_PROFILE_ID:Ljava/lang/String; = "realQueryProfileId"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/xiaomi/mipush/sdk/api/MiPushSdk;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$InstanceHolder;->access$000()Lcom/xiaomi/mipush/sdk/api/MiPushSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public addProfileId(Ljava/lang/String;)Lcom/xiaomi/mipush/sdk/api/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/mipush/sdk/api/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$2;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$2;-><init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/api/TaskImpl;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string v2, "addProfileId"

    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public deleteAllProfileId()Lcom/xiaomi/mipush/sdk/api/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/mipush/sdk/api/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$4;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$4;-><init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk;Lcom/xiaomi/mipush/sdk/api/TaskImpl;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-string v3, "deleteAllProfileId"

    .line 13
    .line 14
    invoke-static {v3, v1, v2}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public deleteProfileId(Ljava/lang/String;)Lcom/xiaomi/mipush/sdk/api/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/mipush/sdk/api/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;-><init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/api/TaskImpl;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string v2, "deleteProfileId"

    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public deleteToken()Lcom/xiaomi/mipush/sdk/api/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/mipush/sdk/api/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;-><init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk;Lcom/xiaomi/mipush/sdk/api/TaskImpl;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "deleteToken"

    .line 13
    .line 14
    invoke-static {v3, v1, v2}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getToken()Lcom/xiaomi/mipush/sdk/api/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/mipush/sdk/api/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;-><init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk;Lcom/xiaomi/mipush/sdk/api/TaskImpl;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "getToken"

    .line 13
    .line 14
    invoke-static {v3, v1, v2}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->registerPush(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isPushSupport(I)Z
    .locals 7

    .line 1
    const-string v0, "isPushSupport: flag="

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const-string p1, "isPushSupport: context is null"

    .line 11
    .line 12
    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->shouldUseMIUIPush(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string p1, "isPushSupport: xmsf not supported or not installed"

    .line 25
    .line 26
    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    new-instance v3, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v4, "push_support_flag"

    .line 36
    .line 37
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string v4, "content://com.xiaomi.push.provider.PUSH_COMMON"

    .line 41
    .line 42
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v5, "is_push_support"

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const-string v3, "is_supported"

    .line 60
    .line 61
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, ", result="

    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_2
    const-string p1, "isPushSupport: result is null, XMSF may not be available"

    .line 90
    .line 91
    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v2, "isPushSupport error: "

    .line 98
    .line 99
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return v1
.end method

.method public isSupport(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->shouldUseMIUIPush(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public queryProfileIds()Lcom/xiaomi/mipush/sdk/api/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/mipush/sdk/api/Task<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5;-><init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk;Lcom/xiaomi/mipush/sdk/api/TaskImpl;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-string v3, "queryProfileId"

    .line 13
    .line 14
    invoke-static {v3, v1, v2}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
