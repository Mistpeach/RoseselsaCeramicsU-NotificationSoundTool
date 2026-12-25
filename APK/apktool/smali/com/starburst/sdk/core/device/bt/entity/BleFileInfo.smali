.class public Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TYPE_JPG:I = 0x10

.field public static final TYPE_MP3:I = 0x0

.field public static final TYPE_OTHER:I = 0xff

.field public static final TYPE_TXT:I = 0x20

.field public static final TYPE_WAV:I = 0x1


# instance fields
.field private CRC:Ljava/lang/String;

.field private fileName:Ljava/lang/String;

.field private fileSize:I

.field private fileType:B

.field private fileTypeStr:Ljava/lang/String;

.field private flieContent:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field private flieContents:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCRC()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;->CRC:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;->fileSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileType()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;->fileType:B

    .line 2
    .line 3
    return v0
.end method

.method public getFileTypeStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;->fileTypeStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlieContent()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;->flieContent:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlieContents()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;->flieContents:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public setCRC(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;->CRC:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;->fileSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setFileType(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;->fileType:B

    .line 2
    .line 3
    return-void
.end method

.method public setFileTypeStr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;->fileTypeStr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFlieContent(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;->flieContent:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setFlieContents([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;->flieContents:[B

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BleFileInfo{fileSize="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;->fileSize:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", CRC="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;->CRC:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", fileType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-byte v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;->fileType:B

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", fileTypeStr=\'"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;->fileTypeStr:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, "\', fileName=\'"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileInfo;->fileName:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "\'}"

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
