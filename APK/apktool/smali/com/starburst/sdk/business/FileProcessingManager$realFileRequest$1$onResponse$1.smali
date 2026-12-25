.class public final Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;
.super Lcom/starburst/sdk/common/okhttp/callback/Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->onResponse(Ljava/lang/Object;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/starburst/sdk/common/okhttp/callback/Callback<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $codec:Ljava/lang/String;

.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $fileTaskCreatedCallback:Lcom/starburst/sdk/api/IFileTaskCreatedCallback;

.field final synthetic $format:Ljava/lang/String;

.field final synthetic $fromLanguage:Ljava/lang/String;

.field final synthetic $sampleRate:I

.field final synthetic $speakerSplit:Z

.field final synthetic $summary:Z

.field final synthetic $targetLanguage:Ljava/lang/String;

.field final synthetic $tosPolicyResponse:Ljava/lang/Object;

.field final synthetic $translate:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lcom/starburst/sdk/api/IFileTaskCreatedCallback;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$tosPolicyResponse:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$fileName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$fileTaskCreatedCallback:Lcom/starburst/sdk/api/IFileTaskCreatedCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$format:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$codec:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$sampleRate:I

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$translate:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$fromLanguage:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$targetLanguage:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p10, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$summary:Z

    .line 20
    .line 21
    iput-boolean p11, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$speakerSplit:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/starburst/sdk/common/okhttp/callback/Callback;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onError(Lokhttp3/Call;Ljava/lang/Exception;I)V
    .locals 0

    .line 1
    const-string p1, "FileProcessingManager"

    .line 2
    .line 3
    const-string/jumbo p3, "uploadFile failed"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p3, p2}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$fileTaskCreatedCallback:Lcom/starburst/sdk/api/IFileTaskCreatedCallback;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    :cond_0
    const-string/jumbo p2, "unknown error"

    .line 20
    .line 21
    .line 22
    :cond_1
    const/16 p3, -0x3e9

    .line 23
    .line 24
    invoke-interface {p1, p3, p2}, Lcom/starburst/sdk/api/IFileTaskCreatedCallback;->onError(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onResponse(Ljava/lang/Object;I)V
    .locals 13

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v0, "uploadFile onResponse: "

    .line 4
    .line 5
    .line 6
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string v0, "FileProcessingManager"

    .line 17
    .line 18
    invoke-static {v0, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$fileTaskCreatedCallback:Lcom/starburst/sdk/api/IFileTaskCreatedCallback;

    .line 24
    .line 25
    const/16 p2, -0x3e9

    .line 26
    .line 27
    const-string v0, "parse data error"

    .line 28
    .line 29
    invoke-interface {p1, p2, v0}, Lcom/starburst/sdk/api/IFileTaskCreatedCallback;->onError(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v0, "feature_ai_summary"

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeature(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    xor-int/lit8 v11, p2, 0x1

    .line 48
    .line 49
    sget-object v0, Lcom/starburst/sdk/business/FileProcessingManager;->INSTANCE:Lcom/starburst/sdk/business/FileProcessingManager;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v3, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$format:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$codec:Ljava/lang/String;

    .line 58
    .line 59
    iget v5, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$sampleRate:I

    .line 60
    .line 61
    iget-boolean v6, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$translate:Z

    .line 62
    .line 63
    iget-object v7, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$fromLanguage:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$targetLanguage:Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v9, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$summary:Z

    .line 68
    .line 69
    iget-boolean v10, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$speakerSplit:Z

    .line 70
    .line 71
    new-instance v12, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1$onResponse$1;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$fileTaskCreatedCallback:Lcom/starburst/sdk/api/IFileTaskCreatedCallback;

    .line 74
    .line 75
    invoke-direct {v12, p1, v11}, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1$onResponse$1;-><init>(Lcom/starburst/sdk/api/IFileTaskCreatedCallback;Z)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static/range {v0 .. v12}, Lcom/starburst/sdk/business/FileProcessingManager;->access$createSpeechOrTextAnalysisTask(Lcom/starburst/sdk/business/FileProcessingManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZZLcom/starburst/sdk/common/okhttp/callback/Callback;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public parseNetworkResponse(Lokhttp3/Response;I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "response.code =  "

    .line 4
    .line 5
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "FileProcessingManager"

    .line 29
    .line 30
    invoke-static {v1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v1, 0x1

    .line 40
    if-ne p2, v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/16 p2, 0xcc

    .line 47
    .line 48
    if-ne p1, p2, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$tosPolicyResponse:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Lcom/starburst/sdk/core/model/TosPolicyBean;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/starburst/sdk/core/model/TosPolicyBean;->getPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;->$fileName:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_1
    return-object v0
.end method
