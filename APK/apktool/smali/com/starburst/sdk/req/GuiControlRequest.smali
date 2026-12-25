.class public Lcom/starburst/sdk/req/GuiControlRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final IMAGE_TYPE_BASE64:Ljava/lang/String; = "base64"

.field public static final IMAGE_TYPE_HTTP:Ljava/lang/String; = "http"

.field public static final TYPE_NEXT:Ljava/lang/String; = "next"

.field public static final TYPE_RESET:Ljava/lang/String; = "reset"

.field public static final TYPE_START:Ljava/lang/String; = "start"


# instance fields
.field private additionalInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additionalInfo"
    .end annotation
.end field

.field private additionalInstruction:Ljava/lang/String;

.field private appList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/starburst/sdk/req/GuiAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private device:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device"
    .end annotation
.end field

.field private transient imageData:Ljava/lang/String;

.field private transient imageFormat:Ljava/lang/String;

.field private transient imageType:Ljava/lang/String;

.field private instruction:Ljava/lang/String;

.field private maxRound:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxRound"
    .end annotation
.end field

.field private final transient parameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private screenshotUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screenshotUrl"
    .end annotation
.end field

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/req/GuiControlRequest;->parameters:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private applyLegacyScreenshot(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "http://"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    const-string v0, "https://"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string v0, "data:image/"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v2, "base64"

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    const/16 v0, 0x3b

    .line 33
    .line 34
    const/16 v3, 0xb

    .line 35
    .line 36
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->indexOf(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v4, 0x2c

    .line 41
    .line 42
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-le v0, v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    iput-object v2, p0, Lcom/starburst/sdk/req/GuiControlRequest;->imageType:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/starburst/sdk/req/GuiControlRequest;->imageFormat:Ljava/lang/String;

    .line 55
    .line 56
    if-ltz v4, :cond_3

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_0
    iput-object v0, p0, Lcom/starburst/sdk/req/GuiControlRequest;->imageData:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/starburst/sdk/req/GuiControlRequest;->screenshotUrl:Ljava/lang/String;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    invoke-virtual {p0, v2, v1, p1}, Lcom/starburst/sdk/req/GuiControlRequest;->setImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    :goto_1
    const-string v0, "http"

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1, p1}, Lcom/starburst/sdk/req/GuiControlRequest;->setImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private buildScreenshotUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string v0, "base64"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    const-string p1, "data:image/"

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    :cond_2
    const-string p2, "jpeg"

    .line 31
    .line 32
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, ";base64,"

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_4
    :goto_0
    return-object p3
.end method

.method public static create()Lcom/starburst/sdk/req/GuiControlRequest;
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/req/GuiControlRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/req/GuiControlRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static next(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/req/GuiControlRequest;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/starburst/sdk/req/GuiControlRequest;->next(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/starburst/sdk/req/GuiControlRequest;

    move-result-object p0

    return-object p0
.end method

.method public static next(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/starburst/sdk/req/GuiControlRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/req/GuiAppInfo;",
            ">;)",
            "Lcom/starburst/sdk/req/GuiControlRequest;"
        }
    .end annotation

    .line 2
    const-string v0, "http"

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1, p2}, Lcom/starburst/sdk/req/GuiControlRequest;->nextWithImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/starburst/sdk/req/GuiControlRequest;

    move-result-object p1

    invoke-direct {p1, p0}, Lcom/starburst/sdk/req/GuiControlRequest;->applyLegacyScreenshot(Ljava/lang/String;)V

    return-object p1
.end method

.method public static nextWithImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/req/GuiControlRequest;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/starburst/sdk/req/GuiControlRequest;->nextWithImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/starburst/sdk/req/GuiControlRequest;

    move-result-object p0

    return-object p0
.end method

.method public static nextWithImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/starburst/sdk/req/GuiControlRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/req/GuiAppInfo;",
            ">;)",
            "Lcom/starburst/sdk/req/GuiControlRequest;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/starburst/sdk/req/GuiControlRequest;

    invoke-direct {v0}, Lcom/starburst/sdk/req/GuiControlRequest;-><init>()V

    const-string v1, "next"

    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/GuiControlRequest;->setType(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1, p2}, Lcom/starburst/sdk/req/GuiControlRequest;->setImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/starburst/sdk/req/GuiControlRequest;->setInstruction(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/starburst/sdk/req/GuiControlRequest;->setAppList(Ljava/util/List;)V

    return-object v0
.end method

.method public static reset()Lcom/starburst/sdk/req/GuiControlRequest;
    .locals 2

    .line 1
    new-instance v0, Lcom/starburst/sdk/req/GuiControlRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/req/GuiControlRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "reset"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/GuiControlRequest;->setType(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static start(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/starburst/sdk/req/GuiControlRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/req/GuiAppInfo;",
            ">;)",
            "Lcom/starburst/sdk/req/GuiControlRequest;"
        }
    .end annotation

    .line 1
    const-string v0, "http"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1, p1, p2}, Lcom/starburst/sdk/req/GuiControlRequest;->startWithImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/starburst/sdk/req/GuiControlRequest;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-direct {p0, p1}, Lcom/starburst/sdk/req/GuiControlRequest;->applyLegacyScreenshot(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static startWithImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/starburst/sdk/req/GuiControlRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/req/GuiAppInfo;",
            ">;)",
            "Lcom/starburst/sdk/req/GuiControlRequest;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/starburst/sdk/req/GuiControlRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/req/GuiControlRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "start"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/GuiControlRequest;->setType(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/starburst/sdk/req/GuiControlRequest;->setInstruction(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3}, Lcom/starburst/sdk/req/GuiControlRequest;->setImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p4}, Lcom/starburst/sdk/req/GuiControlRequest;->setAppList(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public getAdditionalInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/GuiControlRequest;->additionalInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdditionalInstruction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/GuiControlRequest;->additionalInstruction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/req/GuiAppInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/GuiControlRequest;->appList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDevice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/GuiControlRequest;->device:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/GuiControlRequest;->imageData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageFormat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/GuiControlRequest;->imageFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/GuiControlRequest;->imageType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInstruction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/GuiControlRequest;->instruction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxRound()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/GuiControlRequest;->maxRound:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParameters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/GuiControlRequest;->parameters:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getScreenshotUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/GuiControlRequest;->screenshotUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/GuiControlRequest;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public removeParameter(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/starburst/sdk/req/GuiControlRequest;->parameters:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setAdditionalInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/GuiControlRequest;->additionalInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAdditionalInstruction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/GuiControlRequest;->additionalInstruction:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAppList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/req/GuiAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/starburst/sdk/req/GuiControlRequest;->appList:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method

.method public setDevice(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/GuiControlRequest;->device:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/GuiControlRequest;->imageType:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "base64"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const-string p2, "jpeg"

    .line 20
    .line 21
    :cond_1
    iput-object p2, p0, Lcom/starburst/sdk/req/GuiControlRequest;->imageFormat:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/starburst/sdk/req/GuiControlRequest;->imageData:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/req/GuiControlRequest;->buildScreenshotUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/starburst/sdk/req/GuiControlRequest;->screenshotUrl:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public setImageData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/GuiControlRequest;->imageData:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setImageFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/GuiControlRequest;->imageFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setImageType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/GuiControlRequest;->imageType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInstruction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/GuiControlRequest;->instruction:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxRound(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/GuiControlRequest;->maxRound:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setParameter(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lcom/starburst/sdk/req/GuiControlRequest;->parameters:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/req/GuiControlRequest;->parameters:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method public setScreenshotUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/GuiControlRequest;->screenshotUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/GuiControlRequest;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
