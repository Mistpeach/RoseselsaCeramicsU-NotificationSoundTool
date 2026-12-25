.class public final Lcom/starburst/sdk/business/FileProcessingManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/api/IFileProcessingManager;


# static fields
.field private static final ERROR_CODE_CREATE_TASK_ERROR:I = -0x3ea

.field private static final ERROR_CODE_GET_SIGN_ERROR:I = -0x3e8

.field private static final ERROR_CODE_UPLOAD_FILE_ERROR:I = -0x3e9

.field public static final INSTANCE:Lcom/starburst/sdk/business/FileProcessingManager;

.field private static final TAG:Ljava/lang/String; = "FileProcessingManager"

.field private static final mFileResultTaskPoller$delegate:Lx7/b;

.field private static final simpleQueryTaskIds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/business/FileProcessingManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/business/FileProcessingManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/starburst/sdk/business/FileProcessingManager;->INSTANCE:Lcom/starburst/sdk/business/FileProcessingManager;

    .line 7
    .line 8
    sget-object v0, Lcom/starburst/sdk/business/FileProcessingManager$mFileResultTaskPoller$2;->INSTANCE:Lcom/starburst/sdk/business/FileProcessingManager$mFileResultTaskPoller$2;

    .line 9
    .line 10
    invoke-static {v0}, Lz2/b;->v(LK7/a;)Lx7/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/starburst/sdk/business/FileProcessingManager;->mFileResultTaskPoller$delegate:Lx7/b;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/starburst/sdk/business/FileProcessingManager;->simpleQueryTaskIds:Ljava/util/HashSet;

    .line 22
    .line 23
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$createSpeechOrTextAnalysisTask(Lcom/starburst/sdk/business/FileProcessingManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZZLcom/starburst/sdk/common/okhttp/callback/Callback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/starburst/sdk/business/FileProcessingManager;->createSpeechOrTextAnalysisTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZZLcom/starburst/sdk/common/okhttp/callback/Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleTaskCreated(Lcom/starburst/sdk/business/FileProcessingManager;Ljava/lang/Object;ZLcom/starburst/sdk/api/IFileTaskCreatedCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/business/FileProcessingManager;->handleTaskCreated(Ljava/lang/Object;ZLcom/starburst/sdk/api/IFileTaskCreatedCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$uploadFile(Lcom/starburst/sdk/business/FileProcessingManager;Ljava/io/File;Ljava/lang/String;Lcom/starburst/sdk/core/model/TosPolicyBean;Lcom/starburst/sdk/common/okhttp/callback/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/starburst/sdk/business/FileProcessingManager;->uploadFile(Ljava/io/File;Ljava/lang/String;Lcom/starburst/sdk/core/model/TosPolicyBean;Lcom/starburst/sdk/common/okhttp/callback/Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createSpeechOrTextAnalysisTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZZLcom/starburst/sdk/common/okhttp/callback/Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lcom/starburst/sdk/common/okhttp/callback/Callback<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p2, "fileId"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string/jumbo p1, "text"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string p1, "format"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sampleRate"

    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "codec"

    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "translate"

    invoke-virtual {v0, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-nez p7, :cond_1

    sget-object p1, Lcom/starburst/sdk/req/LanguageType;->JA_JP:Lcom/starburst/sdk/req/LanguageType;

    invoke-virtual {p1}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object p7

    :cond_1
    const-string p1, "language"

    invoke-virtual {v0, p1, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p8, :cond_2

    sget-object p1, Lcom/starburst/sdk/req/LanguageType;->ZH_CN:Lcom/starburst/sdk/req/LanguageType;

    invoke-virtual {p1}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object p8

    :cond_2
    const-string/jumbo p1, "targetLanguage"

    invoke-virtual {v0, p1, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "summary"

    invoke-virtual {v0, p1, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "speakerSplit"

    invoke-virtual {v0, p1, p10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LJ6/c;->f()LJ6/c;

    move-result-object p1

    invoke-virtual {p1}, LJ6/c;->g()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lcom/starburst/sdk/business/FileProcessingManager$createSpeechOrTextAnalysisTask$1;

    invoke-direct {p2, p11, v0, p12}, Lcom/starburst/sdk/business/FileProcessingManager$createSpeechOrTextAnalysisTask$1;-><init>(ZLorg/json/JSONObject;Lcom/starburst/sdk/common/okhttp/callback/Callback;)V

    invoke-static {p1, p2}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->getAuthInfo(Landroid/content/Context;Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V

    return-void

    :cond_3
    const-string p1, "FileProcessingManager"

    const-string p2, "fileId & text is null"

    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getMFileResultTaskPoller()Lcom/starburst/sdk/business/FileResultTaskPoller;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/business/FileProcessingManager;->mFileResultTaskPoller$delegate:Lx7/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lx7/b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/starburst/sdk/business/FileResultTaskPoller;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getTosSign(Lcom/starburst/sdk/common/okhttp/callback/Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/starburst/sdk/common/okhttp/callback/Callback<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LJ6/c;->g()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/starburst/sdk/business/FileProcessingManager$getTosSign$1;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/starburst/sdk/business/FileProcessingManager$getTosSign$1;-><init>(Lcom/starburst/sdk/common/okhttp/callback/Callback;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->getAuthInfo(Landroid/content/Context;Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final handleTaskCreated(Ljava/lang/Object;ZLcom/starburst/sdk/api/IFileTaskCreatedCallback;)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/16 v1, -0x3ea

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v2, "taskId"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v2, "getAsString(...)"

    .line 29
    .line 30
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    move-object v0, p1

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "taskId parse error"

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, v1, p1}, Lcom/starburst/sdk/api/IFileTaskCreatedCallback;->onError(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const-string/jumbo p1, "taskId = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v2, "FileProcessingManager"

    .line 53
    .line 54
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    const-string/jumbo p1, "taskId is null"

    .line 64
    .line 65
    .line 66
    invoke-interface {p3, v1, p1}, Lcom/starburst/sdk/api/IFileTaskCreatedCallback;->onError(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    if-eqz p2, :cond_1

    .line 71
    .line 72
    sget-object p1, Lcom/starburst/sdk/business/FileProcessingManager;->simpleQueryTaskIds:Ljava/util/HashSet;

    .line 73
    .line 74
    monitor-enter p1

    .line 75
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit p1

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p2

    .line 81
    monitor-exit p1

    .line 82
    throw p2

    .line 83
    :cond_1
    :goto_1
    invoke-interface {p3, v0}, Lcom/starburst/sdk/api/IFileTaskCreatedCallback;->onTaskCreated(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    return-void
.end method

.method private final realFileRequest(Ljava/io/File;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLcom/starburst/sdk/api/IFileTaskCreatedCallback;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move v7, p3

    .line 6
    move-object/from16 v8, p4

    .line 7
    .line 8
    move-object/from16 v9, p5

    .line 9
    .line 10
    move/from16 v10, p6

    .line 11
    .line 12
    move/from16 v6, p7

    .line 13
    .line 14
    move-object/from16 v4, p8

    .line 15
    .line 16
    move-object/from16 v5, p9

    .line 17
    .line 18
    move/from16 v11, p10

    .line 19
    .line 20
    move-object/from16 v1, p11

    .line 21
    .line 22
    invoke-direct/range {v0 .. v11}, Lcom/starburst/sdk/business/FileProcessingManager$realFileRequest$1;-><init>(Lcom/starburst/sdk/api/IFileTaskCreatedCallback;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/starburst/sdk/business/FileProcessingManager;->getTosSign(Lcom/starburst/sdk/common/okhttp/callback/Callback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final uploadFile(Ljava/io/File;Ljava/lang/String;Lcom/starburst/sdk/core/model/TosPolicyBean;Lcom/starburst/sdk/common/okhttp/callback/Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lcom/starburst/sdk/core/model/TosPolicyBean;",
            "Lcom/starburst/sdk/common/okhttp/callback/Callback<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->post()Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3}, Lcom/starburst/sdk/core/model/TosPolicyBean;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p2, p1}, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;->addFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "https://"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/starburst/sdk/core/model/TosPolicyBean;->getHost()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/starburst/sdk/core/model/TosPolicyBean;->getPolicy()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "policy"

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p3}, Lcom/starburst/sdk/core/model/TosPolicyBean;->getAlgorithm()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "x-tos-algorithm"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p3}, Lcom/starburst/sdk/core/model/TosPolicyBean;->getCredential()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "x-tos-credential"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p3}, Lcom/starburst/sdk/core/model/TosPolicyBean;->getDate()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "x-tos-date"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, v0}, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "x-tos-object-expires"

    .line 81
    .line 82
    .line 83
    const-string v1, "3"

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p3}, Lcom/starburst/sdk/core/model/TosPolicyBean;->getSignature()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "x-tos-signature"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/starburst/sdk/core/model/TosPolicyBean;->getPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string p3, "key"

    .line 120
    .line 121
    invoke-virtual {p1, p3, p2}, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;->build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, p4}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->execute(Lcom/starburst/sdk/common/okhttp/callback/Callback;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public addQueryTaskId(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "taskId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/starburst/sdk/business/FileProcessingManager;->simpleQueryTaskIds:Ljava/util/HashSet;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "feature_ai_summary"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeature(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 38
    :goto_1
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_2
    monitor-exit v0

    .line 44
    invoke-direct {p0}, Lcom/starburst/sdk/business/FileProcessingManager;->getMFileResultTaskPoller()Lcom/starburst/sdk/business/FileResultTaskPoller;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1, v1}, Lcom/starburst/sdk/business/FileResultTaskPoller;->addTask(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_2
    monitor-exit v0

    .line 53
    throw p1
.end method

.method public cancelQueryTaskId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "taskId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/starburst/sdk/business/FileProcessingManager;->getMFileResultTaskPoller()Lcom/starburst/sdk/business/FileResultTaskPoller;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/business/FileResultTaskPoller;->cancelTask(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/starburst/sdk/business/FileProcessingManager;->simpleQueryTaskIds:Ljava/util/HashSet;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0

    .line 24
    throw p1
.end method

.method public createFileAsrTask(Ljava/io/File;Lcom/starburst/sdk/req/LanguageType;ZZILjava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IFileTaskCreatedCallback;)V
    .locals 12

    .line 1
    move-object/from16 v9, p7

    .line 2
    .line 3
    const-string v0, "file"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "format"

    .line 9
    .line 10
    move-object/from16 v8, p6

    .line 11
    .line 12
    invoke-static {v8, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "codec"

    .line 16
    .line 17
    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "iFileTaskCreatedCallback"

    .line 21
    .line 22
    move-object/from16 v11, p8

    .line 23
    .line 24
    invoke-static {v11, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x5f

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x2e

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :goto_0
    move-object v4, p2

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const/4 p2, 0x0

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    const/4 v5, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    move-object v0, p0

    .line 74
    move-object v1, p1

    .line 75
    move v6, p3

    .line 76
    move/from16 v10, p4

    .line 77
    .line 78
    move/from16 v7, p5

    .line 79
    .line 80
    invoke-direct/range {v0 .. v11}, Lcom/starburst/sdk/business/FileProcessingManager;->realFileRequest(Ljava/io/File;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLcom/starburst/sdk/api/IFileTaskCreatedCallback;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public createTextSummaryTask(Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/api/IFileTaskCreatedCallback;)V
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string/jumbo v1, "text"

    .line 4
    .line 5
    .line 6
    move-object/from16 v4, p1

    .line 7
    .line 8
    invoke-static {v4, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "fileTaskCreatedCallback"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "feature_ai_summary"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeature(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    xor-int/lit8 v13, v1, 0x1

    .line 31
    .line 32
    new-instance v14, Lcom/starburst/sdk/business/FileProcessingManager$createTextSummaryTask$1;

    .line 33
    .line 34
    invoke-direct {v14, v0, v13}, Lcom/starburst/sdk/business/FileProcessingManager$createTextSummaryTask$1;-><init>(Lcom/starburst/sdk/api/IFileTaskCreatedCallback;Z)V

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v2, p0

    .line 47
    invoke-direct/range {v2 .. v14}, Lcom/starburst/sdk/business/FileProcessingManager;->createSpeechOrTextAnalysisTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZZLcom/starburst/sdk/common/okhttp/callback/Callback;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public removeAllQueryTask()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/business/FileProcessingManager;->getMFileResultTaskPoller()Lcom/starburst/sdk/business/FileResultTaskPoller;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/business/FileResultTaskPoller;->removeAll()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/starburst/sdk/business/FileProcessingManager;->simpleQueryTaskIds:Ljava/util/HashSet;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method public setTaskProcessStatusListener(Lcom/starburst/sdk/api/ITaskProcessStatusListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/starburst/sdk/business/FileProcessingManager;->getMFileResultTaskPoller()Lcom/starburst/sdk/business/FileResultTaskPoller;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/business/FileResultTaskPoller;->setListener(Lcom/starburst/sdk/api/ITaskProcessStatusListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
