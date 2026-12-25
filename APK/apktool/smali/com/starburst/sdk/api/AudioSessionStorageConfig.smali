.class public final Lcom/starburst/sdk/api/AudioSessionStorageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private directory:Ljava/lang/String;

.field private leftChannelFilePath:Ljava/lang/String;

.field private primaryFilePath:Ljava/lang/String;

.field private rightChannelFilePath:Ljava/lang/String;

.field private saveEnabled:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->saveEnabled:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->saveEnabled:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->directory:Ljava/lang/String;

    iput-object v0, p0, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->directory:Ljava/lang/String;

    iget-object v0, p1, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->primaryFilePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->primaryFilePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->leftChannelFilePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->leftChannelFilePath:Ljava/lang/String;

    iget-object p1, p1, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->rightChannelFilePath:Ljava/lang/String;

    iput-object p1, p0, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->rightChannelFilePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDirectory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->directory:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLeftChannelFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->leftChannelFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrimaryFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->primaryFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRightChannelFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->rightChannelFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSaveEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->saveEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDirectory(Ljava/lang/String;)Lcom/starburst/sdk/api/AudioSessionStorageConfig;
    .locals 1

    .line 1
    const-string v0, "directory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/starburst/sdk/api/AudioSceneStorageConfig;->normalizeAbsolutePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->directory:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public setLeftChannelFilePath(Ljava/lang/String;)Lcom/starburst/sdk/api/AudioSessionStorageConfig;
    .locals 1

    .line 1
    const-string v0, "leftChannelFilePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/starburst/sdk/api/AudioSceneStorageConfig;->normalizeAbsolutePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->leftChannelFilePath:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public setPrimaryFilePath(Ljava/lang/String;)Lcom/starburst/sdk/api/AudioSessionStorageConfig;
    .locals 1

    .line 1
    const-string v0, "primaryFilePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/starburst/sdk/api/AudioSceneStorageConfig;->normalizeAbsolutePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->primaryFilePath:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public setRightChannelFilePath(Ljava/lang/String;)Lcom/starburst/sdk/api/AudioSessionStorageConfig;
    .locals 1

    .line 1
    const-string v0, "rightChannelFilePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/starburst/sdk/api/AudioSceneStorageConfig;->normalizeAbsolutePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->rightChannelFilePath:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public setSaveEnabled(Ljava/lang/Boolean;)Lcom/starburst/sdk/api/AudioSessionStorageConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->saveEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
