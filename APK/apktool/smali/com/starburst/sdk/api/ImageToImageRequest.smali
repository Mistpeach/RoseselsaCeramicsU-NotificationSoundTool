.class public Lcom/starburst/sdk/api/ImageToImageRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SCENE_EDIT_PICTURES:Ljava/lang/String; = "edit_pictures"


# instance fields
.field private count:I

.field private height:I

.field private imageBase64Data:Ljava/lang/String;

.field private pictureFormat:Ljava/lang/String;

.field private prompt:Ljava/lang/String;

.field private scene:Ljava/lang/String;

.field private userId:Ljava/lang/String;

.field private width:I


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
    iput v0, p0, Lcom/starburst/sdk/api/ImageToImageRequest;->count:I

    .line 6
    .line 7
    const-string v0, "png"

    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/api/ImageToImageRequest;->pictureFormat:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/api/ImageToImageRequest;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/api/ImageToImageRequest;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getImageBase64Data()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/ImageToImageRequest;->imageBase64Data:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPictureFormat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/ImageToImageRequest;->pictureFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrompt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/ImageToImageRequest;->prompt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/ImageToImageRequest;->scene:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/ImageToImageRequest;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/api/ImageToImageRequest;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public setCount(I)Lcom/starburst/sdk/api/ImageToImageRequest;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/api/ImageToImageRequest;->count:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeight(I)Lcom/starburst/sdk/api/ImageToImageRequest;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/api/ImageToImageRequest;->height:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setImageBase64Data(Ljava/lang/String;)Lcom/starburst/sdk/api/ImageToImageRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/api/ImageToImageRequest;->imageBase64Data:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPictureFormat(Ljava/lang/String;)Lcom/starburst/sdk/api/ImageToImageRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/api/ImageToImageRequest;->pictureFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPrompt(Ljava/lang/String;)Lcom/starburst/sdk/api/ImageToImageRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/api/ImageToImageRequest;->prompt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setScene(Ljava/lang/String;)Lcom/starburst/sdk/api/ImageToImageRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/api/ImageToImageRequest;->scene:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/starburst/sdk/api/ImageToImageRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/api/ImageToImageRequest;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(I)Lcom/starburst/sdk/api/ImageToImageRequest;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/api/ImageToImageRequest;->width:I

    .line 2
    .line 3
    return-object p0
.end method
