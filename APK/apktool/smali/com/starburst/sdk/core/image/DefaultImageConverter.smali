.class public Lcom/starburst/sdk/core/image/DefaultImageConverter;
.super Lcom/starburst/sdk/core/image/BaseImageConverter;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "DefaultImageConverter"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/image/BaseImageConverter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private convertToRgb565(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/image/ImageConvertConfig;)V
    .locals 1

    .line 1
    iget v0, p3, Lcom/starburst/sdk/core/image/ImageConvertConfig;->targetWidth:I

    .line 2
    .line 3
    iget p3, p3, Lcom/starburst/sdk/core/image/ImageConvertConfig;->targetHeight:I

    .line 4
    .line 5
    invoke-static {p1, p2, v0, p3}, Lcom/starburst/sdk/core/feed/utils/ImageConverter;->convertRgb565WithHeader(Ljava/lang/String;Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public convert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/image/ImageConvertConfig;Lcom/starburst/sdk/core/image/ImageConvertCallback;)V
    .locals 3

    .line 1
    const-string v0, "convert image: "

    .line 2
    .line 3
    const-string v1, ", from "

    .line 4
    .line 5
    const-string v2, " to "

    .line 6
    .line 7
    invoke-static {v0, p1, v1, p2, v2}, LI/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "DefaultImageConverter"

    .line 12
    .line 13
    invoke-static {v0, p3, v1}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/starburst/sdk/core/image/BaseImageConverter;->checkParameters(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/image/ImageConvertCallback;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    invoke-direct {p0, p2, p3, p4}, Lcom/starburst/sdk/core/image/DefaultImageConverter;->convertToRgb565(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/image/ImageConvertConfig;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p5, p1, p3}, Lcom/starburst/sdk/core/image/ImageConvertCallback;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p2

    .line 31
    const-string p3, "convert failed."

    .line 32
    .line 33
    invoke-static {v1, p3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string/jumbo p4, "\u8f6c\u6362\u5931\u8d25: "

    .line 39
    .line 40
    .line 41
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/16 p3, 0x7d1

    .line 56
    .line 57
    invoke-interface {p5, p1, p3, p2}, Lcom/starburst/sdk/core/image/ImageConvertCallback;->onFailure(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method
