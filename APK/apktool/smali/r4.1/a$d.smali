.class public Lr4/a$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I


# virtual methods
.method public final a()I
    .locals 8

    .line 1
    const-string v0, "NPTH_CATCH"

    .line 2
    .line 3
    iget-object v1, p0, Lr4/a$d;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    iget-object v1, p0, Lr4/a$d;->a:Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :try_start_0
    new-instance v3, Ljava/io/FileReader;

    .line 24
    .line 25
    iget-object v4, p0, Lr4/a$d;->a:Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/io/BufferedReader;

    .line 31
    .line 32
    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    move v1, v2

    .line 36
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget v5, p0, Lr4/a$d;->d:I

    .line 43
    .line 44
    iget-object v6, p0, Lr4/a$d;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    iget-object v6, p0, Lr4/a$d;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    const/4 v6, 0x1

    .line 59
    :try_start_2
    aget-object v3, v3, v6

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception v3

    .line 71
    :try_start_3
    sget v6, Lcom/apm/insight/a;->a:I

    .line 72
    .line 73
    invoke-static {v0, v3}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    :goto_1
    if-gez v5, :cond_1

    .line 77
    .line 78
    const/4 v5, -0x2

    .line 79
    :cond_1
    move v1, v5

    .line 80
    if-ne v1, v2, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_2
    move v3, v1

    .line 84
    move-object v1, v4

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    invoke-static {v4}, Ls2/j;->g(Ljava/io/Closeable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :catchall_0
    move-exception v2

    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception v3

    .line 93
    move-object v7, v3

    .line 94
    move v3, v2

    .line 95
    move-object v2, v7

    .line 96
    :goto_3
    :try_start_4
    sget v4, Lcom/apm/insight/a;->a:I

    .line 97
    .line 98
    invoke-static {v0, v2}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 99
    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-static {v1}, Ls2/j;->g(Ljava/io/Closeable;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    move v1, v3

    .line 107
    :goto_4
    return v1

    .line 108
    :catchall_2
    move-exception v0

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-static {v1}, Ls2/j;->g(Ljava/io/Closeable;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    throw v0

    .line 115
    :cond_5
    :goto_5
    return v2
.end method
