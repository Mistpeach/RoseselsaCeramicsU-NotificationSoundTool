.class public final Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver$IdentifierProvider;
    }
.end annotation


# static fields
.field private static final EMPTY_PROVIDER:Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver$IdentifierProvider;

.field public static final PROVIDER_METADATA_KEY:Ljava/lang/String; = "com.starburst.sdk.DEVICE_IDENTIFIER_PROVIDER"

.field private static final PROVIDER_METHOD_NAME:Ljava/lang/String; = "getDeviceIdentifier"

.field private static final TAG:Ljava/lang/String; = "DeviceIdentifierResolver"

.field private static volatile provider:Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver$IdentifierProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/common/utils/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver;->EMPTY_PROVIDER:Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver$IdentifierProvider;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Ljava/lang/reflect/Method;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver;->lambda$loadProvider$1(Ljava/lang/Object;Ljava/lang/reflect/Method;Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver;->lambda$static$0(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getDeviceIdentifier(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver;->getProvider(Landroid/content/Context;)Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver$IdentifierProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0, p0}, Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver$IdentifierProvider;->getDeviceIdentifier(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception p0

    .line 21
    :goto_0
    const-string v0, "DeviceIdentifierResolver"

    .line 22
    .line 23
    const-string v2, "Device identifier provider failed"

    .line 24
    .line 25
    invoke-static {v0, v2, p0}, Lcom/starburst/sdk/utils/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method private static getProvider(Landroid/content/Context;)Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver$IdentifierProvider;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver;->EMPTY_PROVIDER:Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver$IdentifierProvider;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver;->provider:Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver$IdentifierProvider;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    const-class v0, Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver;->provider:Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver$IdentifierProvider;

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    invoke-static {p0}, Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver;->loadProvider(Landroid/content/Context;)Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver$IdentifierProvider;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sput-object p0, Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver;->provider:Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver$IdentifierProvider;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    sget-object p0, Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver;->provider:Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver$IdentifierProvider;

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object p0

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method private static invokeProvider(Ljava/lang/Object;Ljava/lang/reflect/Method;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :catch_2
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :catch_3
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0

    .line 26
    :goto_0
    const-string p1, "DeviceIdentifierResolver"

    .line 27
    .line 28
    const-string p2, "Device identifier provider invocation failed"

    .line 29
    .line 30
    invoke-static {p1, p2, p0}, Lcom/starburst/sdk/utils/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private static synthetic lambda$loadProvider$1(Ljava/lang/Object;Ljava/lang/reflect/Method;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver;->invokeProvider(Ljava/lang/Object;Ljava/lang/reflect/Method;Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$static$0(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method private static loadProvider(Landroid/content/Context;)Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver$IdentifierProvider;
    .locals 4

    .line 1
    const-string v0, "DeviceIdentifierResolver"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p0, v1

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v2, 0x80

    .line 20
    .line 21
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string v1, "com.starburst.sdk.DEVICE_IDENTIFIER_PROVIDER"

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    :goto_2
    sget-object p0, Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver;->EMPTY_PROVIDER:Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver$IdentifierProvider;

    .line 44
    .line 45
    return-object p0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :catch_1
    move-exception p0

    .line 49
    goto :goto_3

    .line 50
    :catch_2
    move-exception p0

    .line 51
    goto :goto_3

    .line 52
    :catch_3
    move-exception p0

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v1, "getDeviceIdentifier"

    .line 59
    .line 60
    const-class v2, Landroid/content/Context;

    .line 61
    .line 62
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-class v3, Ljava/lang/String;

    .line 75
    .line 76
    if-eq v2, v3, :cond_3

    .line 77
    .line 78
    const-string p0, "Configured device identifier provider has an invalid return type"

    .line 79
    .line 80
    invoke-static {v0, p0}, Lcom/starburst/sdk/utils/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v2, 0x0

    .line 85
    new-array v3, v2, [Ljava/lang/Class;

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-array v2, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v2, Lcom/starburst/sdk/common/utils/b;

    .line 98
    .line 99
    invoke-direct {v2, v1, p0}, Lcom/starburst/sdk/common/utils/b;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :goto_3
    const-string v1, "Device identifier provider is unavailable"

    .line 104
    .line 105
    invoke-static {v0, v1, p0}, Lcom/starburst/sdk/utils/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver;->EMPTY_PROVIDER:Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver$IdentifierProvider;

    .line 109
    .line 110
    return-object p0
.end method
