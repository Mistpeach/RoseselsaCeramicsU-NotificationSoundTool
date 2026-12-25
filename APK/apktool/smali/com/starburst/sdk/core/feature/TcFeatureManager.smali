.class public final Lcom/starburst/sdk/core/feature/TcFeatureManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;
    }
.end annotation


# static fields
.field private static final SP_KEY_PREFIX:Ljava/lang/String; = "tc_feature_config_"

.field private static final TAG:Ljava/lang/String; = "TcFeatureManager"

.field private static volatile sInstance:Lcom/starburst/sdk/core/feature/TcFeatureManager;


# instance fields
.field private volatile cached:Lcom/starburst/sdk/core/feature/TcFeatureResponse;

.field private volatile cachedIndex:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/starburst/sdk/core/feature/TcFeatureConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;

.field private volatile restoredOnce:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->gson:Lcom/google/gson/Gson;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->restoreFromDisk()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->restoredOnce:Z

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/feature/TcFeatureManager;)Lcom/google/gson/Gson;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->gson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/feature/TcFeatureManager;Lcom/starburst/sdk/core/feature/TcFeatureResponse;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->applyAndPersist(Lcom/starburst/sdk/core/feature/TcFeatureResponse;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyAndPersist(Lcom/starburst/sdk/core/feature/TcFeatureResponse;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->cached:Lcom/starburst/sdk/core/feature/TcFeatureResponse;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->cachedIndex:Ljava/util/Map;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string/jumbo v1, "tc_feature_config_"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->safePkDnKey()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/starburst/sdk/utils/h;->a()Lcom/starburst/sdk/utils/h;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p2, ""

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v1, v0, p2}, Lcom/starburst/sdk/utils/h;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p2, "feature_custom_audio"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->isFeatureDisabled(Lcom/starburst/sdk/core/feature/TcFeatureResponse;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    :try_start_0
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, LJ6/c;->a:Landroid/content/Context;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, LJ6/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :catchall_0
    :cond_1
    return-void
.end method

.method private ensureRestored()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->restoredOnce:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->restoredOnce:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :goto_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->restoreFromDisk()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->restoredOnce:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method private getFeatureConfig(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureConfig;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->ensureRestored()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->cachedIndex:Ljava/util/Map;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->cached:Lcom/starburst/sdk/core/feature/TcFeatureResponse;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureResponse;->getFeatureList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureResponse;->getFeatureList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->indexByFeatureId(Ljava/util/List;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->cachedIndex:Ljava/util/Map;

    .line 35
    .line 36
    :cond_2
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/starburst/sdk/core/feature/TcFeatureConfig;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->sInstance:Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/starburst/sdk/core/feature/TcFeatureManager;->sInstance:Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/starburst/sdk/core/feature/TcFeatureManager;->sInstance:Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->sInstance:Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private static indexByFeatureId(Ljava/util/List;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feature/TcFeatureConfig;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/starburst/sdk/core/feature/TcFeatureConfig;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/starburst/sdk/core/feature/TcFeatureConfig;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feature/TcFeatureConfig;->getFeatureID()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    return-object v0
.end method

.method private static isFeatureDisabled(Lcom/starburst/sdk/core/feature/TcFeatureResponse;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/starburst/sdk/core/feature/TcFeatureResponse;->getFeatureList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/starburst/sdk/core/feature/TcFeatureResponse;->getFeatureList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/starburst/sdk/core/feature/TcFeatureConfig;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feature/TcFeatureConfig;->getFeatureID()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feature/TcFeatureConfig;->isEnable()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    xor-int/lit8 p0, p0, 0x1

    .line 55
    .line 56
    return p0

    .line 57
    :cond_3
    :goto_1
    return v0
.end method

.method private restoreFromDisk()V
    .locals 3

    .line 1
    const-string/jumbo v0, "tc_feature_config_"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->safePkDnKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/starburst/sdk/utils/h;->a()Lcom/starburst/sdk/utils/h;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Lcom/starburst/sdk/utils/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->gson:Lcom/google/gson/Gson;

    .line 36
    .line 37
    const-class v2, Lcom/starburst/sdk/core/feature/TcFeatureResponse;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/starburst/sdk/core/feature/TcFeatureResponse;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iput-object v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->cached:Lcom/starburst/sdk/core/feature/TcFeatureResponse;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->cachedIndex:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method private static safePkDnKey()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "unknownpk"

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "unknowndn"

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v3, "[^a-z0-9_\\-]"

    .line 30
    .line 31
    const-string v4, "_"

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v4, v1}, Landroid/support/v4/media/session/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method


# virtual methods
.method public checkFeature(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->ensureRestored()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->allow()Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getFeatureConfig(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureConfig;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->allow()Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feature/TcFeatureConfig;->isEnable()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feature/TcFeatureConfig;->getDescription()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string/jumbo v1, "\u8bbe\u5907\u7ed1\u5b9a\u5957\u9910\u4e0d\u652f\u6301\u6b64\u529f\u80fd\uff1a"

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feature/TcFeatureConfig;->getDescription()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string/jumbo p1, "\u8bbe\u5907\u7ed1\u5b9a\u5957\u9910\u4e0d\u652f\u6301\u6b64\u529f\u80fd"

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {p1}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->deny(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_3
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->allow()Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public checkFeatureLanguage(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->ensureRestored()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeature(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getFeatureConfig(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureConfig;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->allow()Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feature/TcFeatureConfig;->getLanguageList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_6

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->allow()Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->allow()Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string/jumbo v0, "\u5957\u9910\u4e0d\u652f\u6301\u8be5\u8bed\u79cd\uff1a"

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->deny(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_6
    :goto_0
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->allow()Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method

.method public getCached()Lcom/starburst/sdk/core/feature/TcFeatureResponse;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->ensureRestored()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->cached:Lcom/starburst/sdk/core/feature/TcFeatureResponse;

    .line 5
    .line 6
    return-object v0
.end method

.method public invalidateMemoryCache()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->cached:Lcom/starburst/sdk/core/feature/TcFeatureResponse;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->cachedIndex:Ljava/util/Map;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager;->restoredOnce:Z

    .line 8
    .line 9
    return-void
.end method

.method public refresh(Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;)V
    .locals 2

    .line 1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LJ6/c;->g()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/starburst/sdk/core/feature/TcFeatureManager$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/starburst/sdk/core/feature/TcFeatureManager$1;-><init>(Lcom/starburst/sdk/core/feature/TcFeatureManager;Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->getAuthInfo(Landroid/content/Context;Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
