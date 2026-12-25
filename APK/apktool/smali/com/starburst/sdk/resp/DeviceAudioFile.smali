.class public Lcom/starburst/sdk/resp/DeviceAudioFile;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private fileChannel:I

.field private fileId:[B

.field private fileName:Ljava/lang/String;

.field private fileSize:I

.field private fileType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/starburst/sdk/resp/DeviceAudioFile;->fileName:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/starburst/sdk/resp/DeviceAudioFile;->fileSize:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getFileChannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/resp/DeviceAudioFile;->fileChannel:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileId()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/DeviceAudioFile;->fileId:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/DeviceAudioFile;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/resp/DeviceAudioFile;->fileSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/resp/DeviceAudioFile;->fileType:I

    .line 2
    .line 3
    return v0
.end method

.method public setFileChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/resp/DeviceAudioFile;->fileChannel:I

    .line 2
    .line 3
    return-void
.end method

.method public setFileId([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/DeviceAudioFile;->fileId:[B

    .line 2
    .line 3
    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/DeviceAudioFile;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/resp/DeviceAudioFile;->fileSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setFileType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/resp/DeviceAudioFile;->fileType:I

    .line 2
    .line 3
    return-void
.end method
