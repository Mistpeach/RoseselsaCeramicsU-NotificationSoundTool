.class public final Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;
.super Lcom/starburst/sdk/common/okhttp/callback/Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/FileProcessingManager;->realFileRequest(Ljava/io/File;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLcom/starburst/sdk/api/IFileTaskCreatedCallback;)V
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

.field final synthetic $file:Ljava/io/File;

.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $fileTaskCreatedCallback:Lcom/starburst/sdk/api/IFileTaskCreatedCallback;

.field final synthetic $format:Ljava/lang/String;

.field final synthetic $fromLanguage:Ljava/lang/String;

.field final synthetic $sampleRate:I

.field final synthetic $speakerSplit:Z

.field final synthetic $summary:Z

.field final synthetic $targetLanguage:Ljava/lang/String;

.field final synthetic $translate:Z


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/api/IFileTaskCreatedCallback;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$fileTaskCreatedCallback:Lcom/starburst/sdk/api/IFileTaskCreatedCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$file:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$fileName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$format:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$codec:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$sampleRate:I

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$translate:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$fromLanguage:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$targetLanguage:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p10, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$summary:Z

    .line 20
    .line 21
    iput-boolean p11, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$speakerSplit:Z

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
    iget-object p1, p0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$fileTaskCreatedCallback:Lcom/starburst/sdk/api/IFileTaskCreatedCallback;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo p2, "unknown error"

    .line 12
    .line 13
    .line 14
    :cond_1
    const/16 p3, -0x3e8

    .line 15
    .line 16
    invoke-interface {p1, p3, p2}, Lcom/starburst/sdk/api/IFileTaskCreatedCallback;->onError(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onResponse(Ljava/lang/Object;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    instance-of v1, v2, Lcom/starburst/sdk/core/model/TosPolicyBean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v13, Lcom/starburst/sdk/business/FileProcessingManager;->INSTANCE:Lcom/starburst/sdk/business/FileProcessingManager;

    .line 10
    .line 11
    iget-object v14, v0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$file:Ljava/io/File;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$fileName:Ljava/lang/String;

    .line 14
    .line 15
    move-object v15, v2

    .line 16
    check-cast v15, Lcom/starburst/sdk/core/model/TosPolicyBean;

    .line 17
    .line 18
    new-instance v1, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;

    .line 19
    .line 20
    iget-object v4, v0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$fileTaskCreatedCallback:Lcom/starburst/sdk/api/IFileTaskCreatedCallback;

    .line 21
    .line 22
    iget-object v5, v0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$format:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$codec:Ljava/lang/String;

    .line 25
    .line 26
    iget v7, v0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$sampleRate:I

    .line 27
    .line 28
    iget-boolean v8, v0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$translate:Z

    .line 29
    .line 30
    iget-object v9, v0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$fromLanguage:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v10, v0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$targetLanguage:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v11, v0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$summary:Z

    .line 35
    .line 36
    iget-boolean v12, v0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$speakerSplit:Z

    .line 37
    .line 38
    invoke-direct/range {v1 .. v12}, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1$onResponse$1;-><init>(Ljava/lang/Object;Ljava/lang/String;Lcom/starburst/sdk/api/IFileTaskCreatedCallback;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 39
    .line 40
    .line 41
    invoke-static {v13, v14, v3, v15, v1}, Lcom/starburst/sdk/business/FileProcessingManager;->access$uploadFile(Lcom/starburst/sdk/business/FileProcessingManager;Ljava/io/File;Ljava/lang/String;Lcom/starburst/sdk/core/model/TosPolicyBean;Lcom/starburst/sdk/common/okhttp/callback/Callback;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v1, v0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;->$fileTaskCreatedCallback:Lcom/starburst/sdk/api/IFileTaskCreatedCallback;

    .line 46
    .line 47
    const/16 v2, -0x3e8

    .line 48
    .line 49
    const-string/jumbo v3, "\u83b7\u53d6\u7b7e\u540d\u5931\u8d25"

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2, v3}, Lcom/starburst/sdk/api/IFileTaskCreatedCallback;->onError(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public parseNetworkResponse(Lokhttp3/Response;I)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "(parseNetworkResponse)onResponse: "

    .line 4
    .line 5
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v2, "FileProcessingManager"

    .line 29
    .line 30
    invoke-static {v2, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v3, 0x1

    .line 40
    if-ne p2, v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object p1, v1

    .line 60
    :goto_1
    new-instance p2, Lcom/google/gson/Gson;

    .line 61
    .line 62
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 63
    .line 64
    .line 65
    const-class v3, Lcom/starburst/sdk/core/model/TosPolicyBean;

    .line 66
    .line 67
    invoke-virtual {p2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/starburst/sdk/core/model/TosPolicyBean;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {v2, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_2
    return-object v1
.end method
