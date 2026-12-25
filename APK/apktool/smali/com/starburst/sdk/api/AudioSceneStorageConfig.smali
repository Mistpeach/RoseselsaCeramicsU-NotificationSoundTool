.class public final Lcom/starburst/sdk/api/AudioSceneStorageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;
    }
.end annotation


# instance fields
.field private final directory:Ljava/lang/String;

.field private final saveEnabled:Z


# direct methods
.method private constructor <init>(Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;->access$000(Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/starburst/sdk/api/AudioSceneStorageConfig;->saveEnabled:Z

    invoke-static {p1}, Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;->access$100(Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "directory"

    invoke-static {p1, v0}, Lcom/starburst/sdk/api/AudioSceneStorageConfig;->normalizeAbsolutePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/api/AudioSceneStorageConfig;->directory:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;Lcom/starburst/sdk/api/AudioSceneStorageConfig$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/api/AudioSceneStorageConfig;-><init>(Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/api/AudioSceneStorageConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static normalizeAbsolutePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->isAbsolute()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string v1, " must be an absolute path: "

    .line 37
    .line 38
    invoke-static {p1, v1, p0}, Landroid/support/v4/media/session/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method


# virtual methods
.method public getDirectory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/AudioSceneStorageConfig;->directory:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSaveEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/api/AudioSceneStorageConfig;->saveEnabled:Z

    .line 2
    .line 3
    return v0
.end method
