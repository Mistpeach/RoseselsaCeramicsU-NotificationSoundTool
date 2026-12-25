.class public final Lcom/starburst/sdk/api/AudioStorageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/api/AudioStorageConfig$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_SCENE_CONFIG:Lcom/starburst/sdk/api/AudioSceneStorageConfig;


# instance fields
.field private final sceneConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/starburst/sdk/api/AudioScene;",
            "Lcom/starburst/sdk/api/AudioSceneStorageConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/api/AudioSceneStorageConfig;->builder()Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;->build()Lcom/starburst/sdk/api/AudioSceneStorageConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/starburst/sdk/api/AudioStorageConfig;->DEFAULT_SCENE_CONFIG:Lcom/starburst/sdk/api/AudioSceneStorageConfig;

    .line 10
    .line 11
    return-void
.end method

.method private constructor <init>(Lcom/starburst/sdk/api/AudioStorageConfig$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    invoke-static {p1}, Lcom/starburst/sdk/api/AudioStorageConfig$Builder;->access$000(Lcom/starburst/sdk/api/AudioStorageConfig$Builder;)Ljava/util/EnumMap;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/EnumMap;-><init>(Ljava/util/EnumMap;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/api/AudioStorageConfig;->sceneConfigs:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/starburst/sdk/api/AudioStorageConfig$Builder;Lcom/starburst/sdk/api/AudioStorageConfig$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/api/AudioStorageConfig;-><init>(Lcom/starburst/sdk/api/AudioStorageConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/starburst/sdk/api/AudioStorageConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/api/AudioStorageConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/api/AudioStorageConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getSceneConfig(Lcom/starburst/sdk/api/AudioScene;)Lcom/starburst/sdk/api/AudioSceneStorageConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/AudioStorageConfig;->sceneConfigs:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/starburst/sdk/api/AudioSceneStorageConfig;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lcom/starburst/sdk/api/AudioStorageConfig;->DEFAULT_SCENE_CONFIG:Lcom/starburst/sdk/api/AudioSceneStorageConfig;

    .line 13
    .line 14
    return-object p1
.end method
