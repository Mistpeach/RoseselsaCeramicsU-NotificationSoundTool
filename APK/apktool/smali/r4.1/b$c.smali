.class public Lr4/b$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr4/b$c;->a:Ljava/io/File;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 8

    .line 1
    const-string v0, "NPTH_CATCH"

    .line 2
    .line 3
    iget-object v1, p0, Lr4/b$c;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :try_start_0
    new-instance v4, Ljava/io/FileReader;

    .line 22
    .line 23
    invoke-direct {v4, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/io/BufferedReader;

    .line 27
    .line 28
    invoke-direct {v1, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    .line 31
    move v2, v3

    .line 32
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget v5, p0, Lr4/b$c;->d:I

    .line 39
    .line 40
    iget-object v6, p0, Lr4/b$c;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    iget-object v6, p0, Lr4/b$c;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    const/4 v6, 0x1

    .line 55
    :try_start_2
    aget-object v4, v4, v6

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v4

    .line 67
    :try_start_3
    sget v6, Lcom/apm/insight/a;->a:I

    .line 68
    .line 69
    invoke-static {v0, v4}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    .line 71
    .line 72
    :goto_1
    if-gez v5, :cond_1

    .line 73
    .line 74
    const/4 v5, -0x2

    .line 75
    :cond_1
    move v2, v5

    .line 76
    if-ne v2, v3, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_2
    move v7, v2

    .line 80
    move-object v2, v1

    .line 81
    :goto_3
    move v1, v7

    .line 82
    goto :goto_4

    .line 83
    :cond_2
    invoke-static {v1}, Ls2/j;->g(Ljava/io/Closeable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :catchall_0
    move-exception v3

    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception v1

    .line 90
    move v7, v3

    .line 91
    move-object v3, v1

    .line 92
    goto :goto_3

    .line 93
    :goto_4
    :try_start_4
    sget v4, Lcom/apm/insight/a;->a:I

    .line 94
    .line 95
    invoke-static {v0, v3}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 96
    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-static {v2}, Ls2/j;->g(Ljava/io/Closeable;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    move v2, v1

    .line 104
    :goto_5
    return v2

    .line 105
    :catchall_2
    move-exception v0

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-static {v2}, Ls2/j;->g(Ljava/io/Closeable;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    throw v0

    .line 112
    :cond_5
    :goto_6
    return v3
.end method
