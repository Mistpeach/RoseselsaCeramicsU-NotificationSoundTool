.class public final Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/api/AudioSceneStorageConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private directory:Ljava/lang/String;

.field private saveEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;->saveEnabled:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;->saveEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;->directory:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/starburst/sdk/api/AudioSceneStorageConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/starburst/sdk/api/AudioSceneStorageConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/starburst/sdk/api/AudioSceneStorageConfig;-><init>(Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;Lcom/starburst/sdk/api/AudioSceneStorageConfig$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public directory(Ljava/lang/String;)Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;->directory:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public saveEnabled(Z)Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;->saveEnabled:Z

    .line 2
    .line 3
    return-object p0
.end method
