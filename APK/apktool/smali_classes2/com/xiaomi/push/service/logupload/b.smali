.class public Lcom/xiaomi/push/service/logupload/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/logupload/b$a;
    }
.end annotation


# instance fields
.field private a:I

.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/service/logupload/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/16 p1, 0x132

    .line 7
    .line 8
    iput p1, p0, Lcom/xiaomi/push/service/logupload/b;->a:I

    .line 9
    .line 10
    return-void
.end method

.method private a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/logupload/b;->a:Landroid/content/Context;

    const-string v2, "mipush_log_upload_config"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "log_paths"

    const/4 v4, 0x0

    .line 114
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 115
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    .line 116
    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 117
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v3, v1, :cond_2

    .line 118
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    .line 119
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 120
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 121
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "read log paths from SP failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LogFileProcessor"

    invoke-static {v2, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    return-object v0
.end method

.method private a(Ljava/io/File;)V
    .locals 0

    .line 122
    invoke-static {p1}, Lcom/xiaomi/push/service/logupload/a;->a(Ljava/io/File;)Z

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/io/File;)V
    .locals 2

    .line 49
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 51
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 52
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 53
    array-length v1, v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "No files in directory when compressSinglePath: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LogFileProcessor"

    invoke-static {v0, p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    new-instance p2, Lcom/xiaomi/push/service/logupload/b$a;

    const-string v0, "No files in source directory: "

    .line 56
    invoke-static {v0, p1}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x130

    .line 57
    invoke-direct {p2, v0, p1}, Lcom/xiaomi/push/service/logupload/b$a;-><init>(ILjava/lang/String;)V

    throw p2

    .line 58
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {v0, p2}, Lcom/xiaomi/push/service/logupload/a;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 59
    new-instance p2, Lcom/xiaomi/push/service/logupload/b$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Zip directory failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-static {p1, v0}, LA/f;->g(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x132

    .line 61
    invoke-direct {p2, v0, p1}, Lcom/xiaomi/push/service/logupload/b$a;-><init>(ILjava/lang/String;)V

    throw p2

    .line 62
    :cond_2
    new-instance p2, Lcom/xiaomi/push/service/logupload/b$a;

    const-string v0, "Source not exist: "

    .line 63
    invoke-static {v0, p1}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x12f

    .line 64
    invoke-direct {p2, v0, p1}, Lcom/xiaomi/push/service/logupload/b$a;-><init>(ILjava/lang/String;)V

    throw p2
.end method

.method private a(Ljava/util/List;JLjava/io/File;Ljava/io/File;Lcom/xiaomi/push/bz;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lcom/xiaomi/push/bz;",
            ")V"
        }
    .end annotation

    .line 76
    const-string v0, "Failed to create temp dir: "

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 77
    new-instance v1, Ljava/io/File;

    const-string v2, "temp_"

    .line 78
    invoke-static {p2, p3, v2}, LV5/b;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 79
    invoke-direct {v1, p4, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 p2, 0x131

    .line 80
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 81
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catch Lcom/xiaomi/push/service/logupload/b$a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "LogFileProcessor"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 82
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "source not exist when compressMultiplePaths: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/xiaomi/push/service/logupload/b$a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 85
    :try_start_2
    invoke-static {v3, v1}, Lcom/xiaomi/push/service/logupload/a;->b(Ljava/io/File;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :catch_2
    move-exception v3

    .line 86
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "copy failed, skipped: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x130

    if-eqz p3, :cond_6

    if-eqz p4, :cond_5

    .line 87
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 88
    array-length p3, p3
    :try_end_3
    .catch Lcom/xiaomi/push/service/logupload/b$a; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p3, :cond_3

    if-eqz p6, :cond_2

    const/16 p1, 0xbbd

    .line 89
    :try_start_4
    invoke-interface {p6, p1}, Lcom/xiaomi/push/bz;->b(I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/xiaomi/push/service/logupload/b$a; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_3
    move-exception p1

    .line 90
    :try_start_5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "report status failed when compressMultiplePaths: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lcom/xiaomi/push/service/logupload/b$a; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 91
    :cond_2
    :goto_1
    :try_start_6
    invoke-static {v1, p5}, Lcom/xiaomi/push/service/logupload/a;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 92
    invoke-static {v1}, Lcom/xiaomi/push/service/logupload/a;->b(Ljava/io/File;)Z

    return-void

    :catch_4
    move-exception p1

    .line 93
    :try_start_7
    new-instance p3, Lcom/xiaomi/push/service/logupload/b$a;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Zip directory failed: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p4, 0x132

    invoke-direct {p3, p4, p1}, Lcom/xiaomi/push/service/logupload/b$a;-><init>(ILjava/lang/String;)V

    throw p3

    .line 95
    :cond_3
    new-instance p3, Lcom/xiaomi/push/service/logupload/b$a;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "After copying, no files in temp dir, copiedCount: "

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p1, p4}, Lcom/xiaomi/push/service/logupload/b$a;-><init>(ILjava/lang/String;)V

    throw p3

    .line 96
    :cond_4
    new-instance p1, Lcom/xiaomi/push/service/logupload/b$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Cannot access to temp dir: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x134

    invoke-direct {p1, p4, p3}, Lcom/xiaomi/push/service/logupload/b$a;-><init>(ILjava/lang/String;)V

    throw p1

    .line 98
    :cond_5
    new-instance p1, Lcom/xiaomi/push/service/logupload/b$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Failed to copy to temp dir when compressMultiplePaths. copiedCount: "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/xiaomi/push/service/logupload/b$a;-><init>(ILjava/lang/String;)V

    throw p1

    .line 99
    :cond_6
    new-instance p3, Lcom/xiaomi/push/service/logupload/b$a;

    const-string p4, "All source paths not exist when compressMultiplePaths"

    invoke-direct {p3, p1, p4}, Lcom/xiaomi/push/service/logupload/b$a;-><init>(ILjava/lang/String;)V

    throw p3

    .line 100
    :cond_7
    new-instance p1, Lcom/xiaomi/push/service/logupload/b$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/xiaomi/push/service/logupload/b$a;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_7
    .catch Lcom/xiaomi/push/service/logupload/b$a; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 102
    :goto_2
    :try_start_8
    new-instance p3, Lcom/xiaomi/push/service/logupload/b$a;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Compress multiple paths failed: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p2, p1}, Lcom/xiaomi/push/service/logupload/b$a;-><init>(ILjava/lang/String;)V

    throw p3

    .line 104
    :goto_3
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 105
    :goto_4
    invoke-static {v1}, Lcom/xiaomi/push/service/logupload/a;->b(Ljava/io/File;)Z

    .line 106
    throw p1

    .line 107
    :cond_8
    new-instance p1, Lcom/xiaomi/push/service/logupload/b$a;

    const/16 p2, 0x12f

    const-string p3, "paths is empty when compressMultiplePaths."

    invoke-direct {p1, p2, p3}, Lcom/xiaomi/push/service/logupload/b$a;-><init>(ILjava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/push/service/logupload/b;->a:I

    return v0
.end method

.method public a(Ljava/lang/String;JJLcom/xiaomi/push/bz;)Ljava/io/File;
    .locals 16

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v8, p4

    .line 2
    const-string v0, "zip exceeds limit: "

    const/16 v10, 0x132

    iput v10, v1, Lcom/xiaomi/push/service/logupload/b;->a:I

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v5, 0x12d

    const/4 v11, 0x0

    const-string v12, "LogFileProcessor"

    if-nez v2, :cond_d

    const-wide/16 v13, 0x0

    cmp-long v2, v3, v13

    if-gtz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    cmp-long v2, v8, v13

    if-gtz v2, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "invalid maxSize: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "when compressLogs"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput v5, v1, Lcom/xiaomi/push/service/logupload/b;->a:I

    return-object v11

    .line 6
    :cond_1
    invoke-direct {v1}, Lcom/xiaomi/push/service/logupload/b;->a()Ljava/util/List;

    move-result-object v2

    .line 7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 8
    const-string v0, "log paths are empty when compressLogs"

    invoke-static {v12, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12f

    .line 9
    iput v0, v1, Lcom/xiaomi/push/service/logupload/b;->a:I

    return-object v11

    .line 10
    :cond_2
    iget-object v5, v1, Lcom/xiaomi/push/service/logupload/b;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const/16 v6, 0x134

    if-eqz v5, :cond_c

    .line 11
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_4

    .line 12
    :cond_3
    new-instance v7, Ljava/io/File;

    const-string v15, "push_log_upload"

    invoke-direct {v7, v5, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-nez v5, :cond_4

    .line 14
    const-string v0, "failed to create upload dir when compressLogs"

    invoke-static {v12, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iput v6, v1, Lcom/xiaomi/push/service/logupload/b;->a:I

    return-object v11

    .line 16
    :cond_4
    invoke-direct {v1, v7}, Lcom/xiaomi/push/service/logupload/b;->a(Ljava/io/File;)V

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ".zip"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 18
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v15, 0x1

    if-ne v5, v15, :cond_5

    const/4 v3, 0x0

    .line 20
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2, v6}, Lcom/xiaomi/push/service/logupload/b;->a(Ljava/lang/String;Ljava/io/File;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_2

    :catch_2
    move-exception v0

    goto/16 :goto_3

    :cond_5
    move-object v5, v7

    move-object/from16 v7, p6

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/push/service/logupload/b;->a(Ljava/util/List;JLjava/io/File;Ljava/io/File;Lcom/xiaomi/push/bz;)V

    .line 22
    :goto_0
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_6

    .line 23
    const-string v0, "zip file not created"

    invoke-static {v12, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iput v10, v1, Lcom/xiaomi/push/service/logupload/b;->a:I

    return-object v11

    .line 25
    :cond_6
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v4, v2, v13

    if-nez v4, :cond_7

    .line 26
    const-string v0, "zip file is zero byte"

    invoke-static {v12, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 28
    iput v10, v1, Lcom/xiaomi/push/service/logupload/b;->a:I

    return-object v11

    :cond_7
    const/16 v4, 0xbbe

    move-object/from16 v7, p6

    .line 29
    invoke-interface {v7, v4}, Lcom/xiaomi/push/bz;->b(I)V

    cmp-long v4, v2, v8

    if-lez v4, :cond_8

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    const/16 v0, 0x133

    .line 32
    iput v0, v1, Lcom/xiaomi/push/service/logupload/b;->a:I
    :try_end_0
    .catch Lcom/xiaomi/push/service/logupload/b$a; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v11

    :cond_8
    return-object v6

    .line 33
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "compress failed with unexpected exception: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 35
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 36
    :cond_9
    iput v10, v1, Lcom/xiaomi/push/service/logupload/b;->a:I

    return-object v11

    .line 37
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "compress OOM: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 39
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 40
    :cond_a
    iput v10, v1, Lcom/xiaomi/push/service/logupload/b;->a:I

    return-object v11

    .line 41
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "compress failed with code "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/push/service/logupload/b$a;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 43
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 44
    :cond_b
    invoke-virtual {v0}, Lcom/xiaomi/push/service/logupload/b$a;->a()I

    move-result v0

    iput v0, v1, Lcom/xiaomi/push/service/logupload/b;->a:I

    return-object v11

    .line 45
    :cond_c
    :goto_4
    const-string v0, "cache directory not available when compressLogs"

    invoke-static {v12, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iput v6, v1, Lcom/xiaomi/push/service/logupload/b;->a:I

    return-object v11

    .line 47
    :cond_d
    :goto_5
    const-string v0, "retrievalId or timestamp is empty when compressLogs"

    invoke-static {v12, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iput v5, v1, Lcom/xiaomi/push/service/logupload/b;->a:I

    return-object v11
.end method
