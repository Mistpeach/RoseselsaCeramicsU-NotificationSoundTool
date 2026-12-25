.class public Lcom/starburst/sdk/resp/QuestionSolveResult;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CONTENT_TYPE_IMAGE:I = 0x1

.field public static final CONTENT_TYPE_TEXT:I


# instance fields
.field private content:Ljava/lang/String;

.field private contentType:I

.field private imageHeight:I

.field private imageSize:J

.field private imageWidth:I

.field private questionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/starburst/sdk/resp/QuestionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private scene:Ljava/lang/String;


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
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/QuestionSolveResult;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/resp/QuestionSolveResult;->contentType:I

    .line 2
    .line 3
    return v0
.end method

.method public getImageHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/resp/QuestionSolveResult;->imageHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getImageSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/starburst/sdk/resp/QuestionSolveResult;->imageSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getImageWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/resp/QuestionSolveResult;->imageWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getQuestionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/resp/QuestionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/QuestionSolveResult;->questionList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/QuestionSolveResult;->scene:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isImageContent()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/starburst/sdk/resp/QuestionSolveResult;->contentType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
