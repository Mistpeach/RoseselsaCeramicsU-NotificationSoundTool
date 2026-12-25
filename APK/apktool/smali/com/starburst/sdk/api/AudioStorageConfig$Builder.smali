.class public final Lcom/starburst/sdk/api/AudioStorageConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/api/AudioStorageConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private final sceneConfigs:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/starburst/sdk/api/AudioScene;",
            "Lcom/starburst/sdk/api/AudioSceneStorageConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/EnumMap;

    .line 5
    .line 6
    const-class v1, Lcom/starburst/sdk/api/AudioScene;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/starburst/sdk/api/AudioStorageConfig$Builder;->sceneConfigs:Ljava/util/EnumMap;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/api/AudioStorageConfig$Builder;)Ljava/util/EnumMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/api/AudioStorageConfig$Builder;->sceneConfigs:Ljava/util/EnumMap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/starburst/sdk/api/AudioStorageConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/starburst/sdk/api/AudioStorageConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/starburst/sdk/api/AudioStorageConfig;-><init>(Lcom/starburst/sdk/api/AudioStorageConfig$Builder;Lcom/starburst/sdk/api/AudioStorageConfig$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public sceneConfig(Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSceneStorageConfig;)Lcom/starburst/sdk/api/AudioStorageConfig$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/starburst/sdk/api/AudioStorageConfig$Builder;->sceneConfigs:Ljava/util/EnumMap;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/api/AudioStorageConfig$Builder;->sceneConfigs:Ljava/util/EnumMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p2, "scene must not be null"

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method
