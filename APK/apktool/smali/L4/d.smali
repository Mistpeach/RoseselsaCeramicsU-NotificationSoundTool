.class public final LL4/d;
.super Ljava/lang/Object;
.source "ReLinkerInstance.java"

# interfaces
.implements Lg6/t;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LL4/d;->a:I

    .line 2
    new-instance v0, LL4/e;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v1, LL4/a;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LL4/d;->b:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, LL4/d;->c:Ljava/lang/Object;

    .line 9
    iput-object v1, p0, LL4/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LL4/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg6/a;Lg6/s;Lg6/t;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LL4/d;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4/d;->e:Ljava/lang/Object;

    iput-object p2, p0, LL4/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LL4/d;->c:Ljava/lang/Object;

    iput-object p4, p0, LL4/d;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Data migration failed: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "FlutterSecureStorage"

    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LL4/d;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lg6/a;

    .line 27
    .line 28
    iget-object v2, v0, Lg6/a;->a:Lg6/n;

    .line 29
    .line 30
    iget-boolean v2, v2, Lg6/n;->d:Z

    .line 31
    .line 32
    iget-object v3, p0, LL4/d;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lg6/t;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const-string p1, "resetOnError is enabled. Deleting all data as fallback..."

    .line 39
    .line 40
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, LL4/d;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lg6/s;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v3}, Lg6/a;->e(Lg6/s;Lg6/t;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lg6/a;->A(Lg6/s;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string v0, "Set resetOnError=true to automatically delete data after migration failure."

    .line 55
    .line 56
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, "Migration failed after algorithm change ("

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, LL4/d;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    const-string v2, "). Enable resetOnError=true or call deleteAll()."

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Ljava/lang/Exception;

    .line 77
    .line 78
    invoke-direct {v1, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v1}, Lg6/t;->a(Ljava/lang/Exception;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public b(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/apm/insight/CrashType;->ALL:Lcom/apm/insight/CrashType;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, LL4/d;->c(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, LL4/d;->c(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lcom/apm/insight/CrashType;->CUSTOM_JAVA:Lcom/apm/insight/CrashType;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, LL4/d;->c(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, LL4/d;->c(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, LL4/d;->c(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 28
    .line 29
    .line 30
    sget-object p2, Lcom/apm/insight/CrashType;->DART:Lcom/apm/insight/CrashType;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, LL4/d;->c(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, p1, p2}, LL4/d;->c(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public c(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V
    .locals 2

    .line 1
    iget-object v0, p0, LL4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    move-object v1, p2

    .line 25
    check-cast v1, Ljava/util/List;

    .line 26
    .line 27
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public d(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V
    .locals 2

    .line 1
    iget-object v0, p0, LL4/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    move-object v1, p2

    .line 25
    check-cast v1, Ljava/util/List;

    .line 26
    .line 27
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public e(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V
    .locals 1

    .line 1
    iget-object v0, p0, LL4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/util/List;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public f(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V
    .locals 1

    .line 1
    iget-object v0, p0, LL4/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/util/List;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, LL4/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL4/e;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, LL4/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    const-string v1, "lib"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    if-eqz v2, :cond_10

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    const-string v0, "Beginning load of %s..."

    .line 16
    .line 17
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1, v0, v4}, LL4/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, LL4/d;->c:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, LL4/e;

    .line 28
    .line 29
    iget-object v0, v1, LL4/d;->b:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, v0

    .line 32
    check-cast v5, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string v0, "%s already loaded previously!"

    .line 41
    .line 42
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v0, v2}, LL4/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_10

    .line 50
    .line 51
    :cond_0
    const/4 v6, 0x0

    .line 52
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string v0, "%s (%s) was loaded normally!"

    .line 62
    .line 63
    filled-new-array {v3, v6}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v1, v0, v7}, LL4/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_10

    .line 71
    .line 72
    :catch_0
    move-exception v0

    .line 73
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v7, "Loading the library normally failed: %s"

    .line 82
    .line 83
    invoke-virtual {v1, v7, v0}, LL4/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "%s (%s) was not loaded normally, re-linking..."

    .line 87
    .line 88
    filled-new-array {v3, v6}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v1, v0, v7}, LL4/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p0 .. p2}, LL4/d;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    goto/16 :goto_f

    .line 106
    .line 107
    :cond_1
    const-string v7, "lib"

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-virtual {v2, v7, v8}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual/range {p0 .. p2}, LL4/d;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v4, v3}, LL4/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    new-instance v11, LL4/c;

    .line 123
    .line 124
    invoke-direct {v11, v10}, LL4/c;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v11}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-nez v7, :cond_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    array-length v10, v7

    .line 135
    move v11, v8

    .line 136
    :goto_0
    if-ge v11, v10, :cond_4

    .line 137
    .line 138
    aget-object v12, v7, v11

    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-nez v13, :cond_3

    .line 153
    .line 154
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 155
    .line 156
    .line 157
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v7, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 164
    .line 165
    array-length v9, v7

    .line 166
    if-lez v9, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    sget-object v7, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v7, :cond_7

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_6

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    sget-object v9, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 181
    .line 182
    filled-new-array {v9, v7}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    :goto_2
    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 188
    .line 189
    filled-new-array {v7}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    :goto_3
    invoke-virtual {v4, v3}, LL4/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    iget-object v10, v1, LL4/d;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v10, LL4/a;

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    :try_start_1
    invoke-static {v2, v7, v9, v1}, LL4/a;->b(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;LL4/d;)LL4/a$a;

    .line 205
    .line 206
    .line 207
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 208
    if-eqz v10, :cond_d

    .line 209
    .line 210
    move v2, v8

    .line 211
    :goto_4
    add-int/lit8 v7, v2, 0x1

    .line 212
    .line 213
    iget-object v11, v10, LL4/a$a;->a:Ljava/util/zip/ZipFile;

    .line 214
    .line 215
    const/4 v12, 0x5

    .line 216
    if-ge v2, v12, :cond_c

    .line 217
    .line 218
    :try_start_2
    const-string v2, "Found %s! Extracting..."

    .line 219
    .line 220
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v1, v2, v12}, LL4/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    .line 226
    .line 227
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_8

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 234
    .line 235
    .line 236
    move-result v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 237
    if-nez v2, :cond_8

    .line 238
    .line 239
    :catch_1
    :goto_5
    move-object/from16 v17, v9

    .line 240
    .line 241
    goto/16 :goto_e

    .line 242
    .line 243
    :catchall_0
    move-exception v0

    .line 244
    move-object v6, v10

    .line 245
    goto/16 :goto_12

    .line 246
    .line 247
    :cond_8
    :try_start_4
    iget-object v2, v10, LL4/a$a;->b:Ljava/util/zip/ZipEntry;

    .line 248
    .line 249
    invoke-virtual {v11, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 250
    .line 251
    .line 252
    move-result-object v2
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 253
    :try_start_5
    new-instance v12, Ljava/io/FileOutputStream;

    .line 254
    .line 255
    invoke-direct {v12, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 256
    .line 257
    .line 258
    const/16 v13, 0x1000

    .line 259
    .line 260
    :try_start_6
    new-array v13, v13, [B

    .line 261
    .line 262
    const-wide/16 v14, 0x0

    .line 263
    .line 264
    :goto_6
    invoke-virtual {v2, v13}, Ljava/io/InputStream;->read([B)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    const/4 v8, -0x1

    .line 269
    if-ne v6, v8, :cond_b

    .line 270
    .line 271
    invoke-virtual {v12}, Ljava/io/OutputStream;->flush()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v6}, Ljava/io/FileDescriptor;->sync()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 282
    .line 283
    .line 284
    move-result-wide v18
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 285
    cmp-long v6, v14, v18

    .line 286
    .line 287
    if-eqz v6, :cond_9

    .line 288
    .line 289
    :try_start_7
    invoke-static {v2}, LL4/a;->a(Ljava/io/Closeable;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v12}, LL4/a;->a(Ljava/io/Closeable;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_9
    invoke-static {v2}, LL4/a;->a(Ljava/io/Closeable;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v12}, LL4/a;->a(Ljava/io/Closeable;)V

    .line 300
    .line 301
    .line 302
    const/4 v2, 0x1

    .line 303
    const/4 v6, 0x0

    .line 304
    invoke-virtual {v0, v2, v6}, Ljava/io/File;->setReadable(ZZ)Z

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2, v6}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v2}, Ljava/io/File;->setWritable(Z)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 311
    .line 312
    .line 313
    :cond_a
    :goto_7
    :try_start_8
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    .line 314
    .line 315
    .line 316
    goto/16 :goto_f

    .line 317
    .line 318
    :catchall_1
    move-exception v0

    .line 319
    move-object v6, v2

    .line 320
    move-object/from16 v16, v12

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :catch_2
    move-object/from16 v17, v9

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :catch_3
    move-object/from16 v17, v9

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_b
    const/4 v8, 0x0

    .line 330
    :try_start_9
    invoke-virtual {v12, v13, v8, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 331
    .line 332
    .line 333
    move-object/from16 v17, v9

    .line 334
    .line 335
    int-to-long v8, v6

    .line 336
    add-long/2addr v14, v8

    .line 337
    move-object/from16 v9, v17

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    goto :goto_6

    .line 341
    :catchall_2
    move-exception v0

    .line 342
    move-object v6, v2

    .line 343
    :goto_8
    const/16 v16, 0x0

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :catch_4
    move-object/from16 v17, v9

    .line 347
    .line 348
    :goto_9
    const/4 v12, 0x0

    .line 349
    goto :goto_c

    .line 350
    :catch_5
    move-object/from16 v17, v9

    .line 351
    .line 352
    :goto_a
    const/4 v12, 0x0

    .line 353
    goto :goto_d

    .line 354
    :catchall_3
    move-exception v0

    .line 355
    const/4 v6, 0x0

    .line 356
    goto :goto_8

    .line 357
    :catch_6
    move-object/from16 v17, v9

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    goto :goto_9

    .line 361
    :catch_7
    move-object/from16 v17, v9

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    goto :goto_a

    .line 365
    :goto_b
    :try_start_a
    invoke-static {v6}, LL4/a;->a(Ljava/io/Closeable;)V

    .line 366
    .line 367
    .line 368
    invoke-static/range {v16 .. v16}, LL4/a;->a(Ljava/io/Closeable;)V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :goto_c
    invoke-static {v2}, LL4/a;->a(Ljava/io/Closeable;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v12}, LL4/a;->a(Ljava/io/Closeable;)V

    .line 376
    .line 377
    .line 378
    goto :goto_e

    .line 379
    :goto_d
    invoke-static {v2}, LL4/a;->a(Ljava/io/Closeable;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v12}, LL4/a;->a(Ljava/io/Closeable;)V

    .line 383
    .line 384
    .line 385
    :goto_e
    move v2, v7

    .line 386
    move-object/from16 v9, v17

    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    const/4 v8, 0x0

    .line 390
    goto/16 :goto_4

    .line 391
    .line 392
    :cond_c
    const-string v2, "FATAL! Couldn\'t extract the library from the APK!"

    .line 393
    .line 394
    iget-object v6, v1, LL4/d;->e:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v6, LA/f;

    .line 397
    .line 398
    if-eqz v6, :cond_a

    .line 399
    .line 400
    invoke-static {v2}, Lio/flutter/embedding/engine/FlutterJNI;->a(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :catch_8
    :goto_f
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    const-string v0, "%s (%s) was re-linked!"

    .line 418
    .line 419
    const/4 v2, 0x0

    .line 420
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v1, v0, v2}, LL4/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :goto_10
    return-void

    .line 428
    :cond_d
    move-object v3, v9

    .line 429
    :try_start_b
    invoke-static {v2, v3}, LL4/a;->c(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 433
    goto :goto_11

    .line 434
    :catch_9
    move-exception v0

    .line 435
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    filled-new-array {v0}, [Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_11
    new-instance v2, LL4/b;

    .line 444
    .line 445
    const-string v4, "Could not find \'"

    .line 446
    .line 447
    const-string v5, "\'. Looked for: "

    .line 448
    .line 449
    invoke-static {v4, v3, v5}, LV5/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v4, ", but only found: "

    .line 461
    .line 462
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const-string v4, "."

    .line 470
    .line 471
    invoke-static {v3, v0, v4}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 479
    :catchall_4
    move-exception v0

    .line 480
    move-object v2, v6

    .line 481
    move-object v6, v2

    .line 482
    :goto_12
    if-eqz v6, :cond_e

    .line 483
    .line 484
    :try_start_d
    iget-object v2, v6, LL4/a$a;->a:Ljava/util/zip/ZipFile;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    .line 487
    .line 488
    .line 489
    :catch_a
    :cond_e
    throw v0

    .line 490
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 491
    .line 492
    const-string v2, "Given library is either null or empty"

    .line 493
    .line 494
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 499
    .line 500
    const-string v2, "Given context is null"

    .line 501
    .line 502
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v0
.end method

.method public varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, LL4/d;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, LA/f;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lio/flutter/embedding/engine/FlutterJNI;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    const-string p1, "FlutterSecureStorage"

    .line 4
    .line 5
    const-string v0, "Data migration completed successfully!"

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LL4/d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lg6/s;

    .line 13
    .line 14
    iget-object v0, p0, LL4/d;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lg6/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lg6/a;->A(Lg6/s;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, LL4/d;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lg6/t;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1, v0}, Lg6/t;->onSuccess(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, LL4/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "CloudMessage{mParams=\'"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LL4/d;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\', mType="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LL4/d;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", send_time=0, command_id=\'"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, LL4/d;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, "\'}"

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
