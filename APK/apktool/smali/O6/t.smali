.class public LO6/t;
.super Ljava/lang/Object;
.source "SqflitePlugin.java"

# interfaces
.implements Lf7/a;
.implements Lm7/l$c;


# static fields
.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/HashMap;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation
.end field

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/lang/Object;

.field public static g:I

.field public static h:Ljava/lang/String;

.field public static i:I

.field public static j:I

.field public static k:I

.field public static l:LO6/j;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lm7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LO6/t;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LO6/t;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LO6/t;->e:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LO6/t;->f:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, LO6/t;->g:I

    .line 31
    .line 32
    sput v0, LO6/t;->i:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    sput v1, LO6/t;->j:I

    .line 36
    .line 37
    sput v0, LO6/t;->k:I

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(LO6/t;LO6/g;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    :try_start_0
    iget v0, p1, LO6/g;->d:I

    .line 6
    .line 7
    if-lt v0, p0, :cond_0

    .line 8
    .line 9
    const-string v0, "Sqflite"

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, LO6/g;->i()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "closing database "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    invoke-virtual {p1}, LO6/g;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :goto_1
    const-string v1, "Sqflite"

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "error "

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " while closing database "

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget v0, LO6/t;->k:I

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    :goto_2
    sget-object v0, LO6/t;->e:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v0

    .line 74
    :try_start_1
    sget-object v1, LO6/t;->d:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    sget-object v1, LO6/t;->l:LO6/j;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    iget v1, p1, LO6/g;->d:I

    .line 87
    .line 88
    if-lt v1, p0, :cond_1

    .line 89
    .line 90
    const-string p0, "Sqflite"

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, LO6/g;->i()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "stopping thread"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    goto :goto_4

    .line 120
    :cond_1
    :goto_3
    sget-object p0, LO6/t;->l:LO6/j;

    .line 121
    .line 122
    invoke-interface {p0}, LO6/j;->a()V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    sput-object p0, LO6/t;->l:LO6/j;

    .line 127
    .line 128
    :cond_2
    monitor-exit v0

    .line 129
    return-void

    .line 130
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw p0
.end method

.method public static b(Lm7/j;Lm7/k;)LO6/g;
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, LO6/t;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, LO6/g;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "database_closed "

    .line 27
    .line 28
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "sqlite_error"

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, v0, p0, v1}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public static c(IZZ)Ljava/util/HashMap;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "id"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    const-string p1, "recovered"

    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    const-string p1, "recoveredInTransaction"

    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final onAttachedToEngine(Lf7/a$b;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lf7/a$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object v0, p0, LO6/t;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v0, Lm7/l;

    .line 6
    .line 7
    sget-object v1, Lm7/s;->a:Lm7/s;

    .line 8
    .line 9
    new-instance v2, Lm7/c$d;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lf7/a$b;->c:Lm7/c;

    .line 15
    .line 16
    invoke-interface {p1, v2}, Lm7/c;->c(Lm7/c$d;)Lm7/c$c;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "com.tekartik.sqflite"

    .line 21
    .line 22
    invoke-direct {v0, p1, v3, v1, v2}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;Lm7/m;Lm7/c$c;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LO6/t;->b:Lm7/l;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lm7/l;->b(Lm7/l$c;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onDetachedFromEngine(Lf7/a$b;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LO6/t;->a:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v0, p0, LO6/t;->b:Lm7/l;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lm7/l;->b(Lm7/l$c;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LO6/t;->b:Lm7/l;

    .line 10
    .line 11
    return-void
.end method

.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    iget-object v2, v8, Lm7/j;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, -0x1

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    sparse-switch v7, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :sswitch_0
    const-string v7, "getDatabasesPath"

    .line 25
    .line 26
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    const/16 v6, 0xf

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_1
    const-string v7, "getPlatformVersion"

    .line 39
    .line 40
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    const/16 v6, 0xe

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :sswitch_2
    const-string v7, "queryCursorNext"

    .line 53
    .line 54
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_2
    const/16 v6, 0xd

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :sswitch_3
    const-string v7, "databaseExists"

    .line 67
    .line 68
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_3
    const/16 v6, 0xc

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :sswitch_4
    const-string v7, "query"

    .line 81
    .line 82
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_4
    const/16 v6, 0xb

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :sswitch_5
    const-string v7, "debug"

    .line 95
    .line 96
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_5

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_5
    const/16 v6, 0xa

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :sswitch_6
    const-string v7, "batch"

    .line 109
    .line 110
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_6

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_6
    const/16 v6, 0x9

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :sswitch_7
    const-string v7, "openDatabase"

    .line 123
    .line 124
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_7
    const/16 v6, 0x8

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :sswitch_8
    const-string v7, "debugMode"

    .line 137
    .line 138
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_8

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_8
    const/4 v6, 0x7

    .line 146
    goto :goto_0

    .line 147
    :sswitch_9
    const-string v7, "deleteDatabase"

    .line 148
    .line 149
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_9

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_9
    const/4 v6, 0x6

    .line 157
    goto :goto_0

    .line 158
    :sswitch_a
    const-string v7, "androidSetLocale"

    .line 159
    .line 160
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_a

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_a
    const/4 v6, 0x5

    .line 168
    goto :goto_0

    .line 169
    :sswitch_b
    const-string/jumbo v7, "update"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_b

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_b
    const/4 v6, 0x4

    .line 180
    goto :goto_0

    .line 181
    :sswitch_c
    const-string v7, "insert"

    .line 182
    .line 183
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_c

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_c
    const/4 v6, 0x3

    .line 191
    goto :goto_0

    .line 192
    :sswitch_d
    const-string v7, "options"

    .line 193
    .line 194
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_d

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_d
    move v6, v0

    .line 202
    goto :goto_0

    .line 203
    :sswitch_e
    const-string v7, "closeDatabase"

    .line 204
    .line 205
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_e

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_e
    move v6, v4

    .line 213
    goto :goto_0

    .line 214
    :sswitch_f
    const-string v7, "execute"

    .line 215
    .line 216
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_f

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_f
    move v6, v5

    .line 224
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 225
    .line 226
    .line 227
    move-object/from16 v0, p2

    .line 228
    .line 229
    check-cast v0, Lm7/k;

    .line 230
    .line 231
    invoke-virtual {v0}, Lm7/k;->notImplemented()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_0
    sget-object v0, LO6/t;->h:Ljava/lang/String;

    .line 236
    .line 237
    if-nez v0, :cond_10

    .line 238
    .line 239
    const-string/jumbo v0, "tekartik_sqflite.db"

    .line 240
    .line 241
    .line 242
    iget-object v2, v1, LO6/t;->a:Landroid/content/Context;

    .line 243
    .line 244
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sput-object v0, LO6/t;->h:Ljava/lang/String;

    .line 253
    .line 254
    :cond_10
    sget-object v0, LO6/t;->h:Ljava/lang/String;

    .line 255
    .line 256
    move-object/from16 v2, p2

    .line 257
    .line 258
    check-cast v2, Lm7/k;

    .line 259
    .line 260
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v2, "Android "

    .line 267
    .line 268
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object/from16 v2, p2

    .line 281
    .line 282
    check-cast v2, Lm7/k;

    .line 283
    .line 284
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_2
    move-object/from16 v0, p2

    .line 289
    .line 290
    check-cast v0, Lm7/k;

    .line 291
    .line 292
    invoke-static {v8, v0}, LO6/t;->b(Lm7/j;Lm7/k;)LO6/g;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-nez v2, :cond_11

    .line 297
    .line 298
    goto/16 :goto_13

    .line 299
    .line 300
    :cond_11
    sget-object v3, LO6/t;->l:LO6/j;

    .line 301
    .line 302
    new-instance v4, LO6/n;

    .line 303
    .line 304
    invoke-direct {v4, v8, v0, v2, v5}, LO6/n;-><init>(Lm7/j;Lm7/k;LO6/g;I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v3, v2, v4}, LO6/j;->c(LO6/g;Ljava/lang/Runnable;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_3
    const-string v0, "path"

    .line 312
    .line 313
    invoke-virtual {v8, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 320
    .line 321
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 325
    .line 326
    .line 327
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 328
    :catch_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    move-object/from16 v2, p2

    .line 333
    .line 334
    check-cast v2, Lm7/k;

    .line 335
    .line 336
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_13

    .line 340
    .line 341
    :pswitch_4
    move-object/from16 v0, p2

    .line 342
    .line 343
    check-cast v0, Lm7/k;

    .line 344
    .line 345
    invoke-static {v8, v0}, LO6/t;->b(Lm7/j;Lm7/k;)LO6/g;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    if-nez v2, :cond_12

    .line 350
    .line 351
    goto/16 :goto_13

    .line 352
    .line 353
    :cond_12
    sget-object v3, LO6/t;->l:LO6/j;

    .line 354
    .line 355
    new-instance v4, LO6/p;

    .line 356
    .line 357
    invoke-direct {v4, v8, v0, v2, v5}, LO6/p;-><init>(Lm7/j;Lm7/k;LO6/g;I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v3, v2, v4}, LO6/j;->c(LO6/g;Ljava/lang/Runnable;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_5
    const-string v0, "cmd"

    .line 365
    .line 366
    invoke-virtual {v8, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Ljava/lang/String;

    .line 371
    .line 372
    new-instance v2, Ljava/util/HashMap;

    .line 373
    .line 374
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string v3, "get"

    .line 378
    .line 379
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_16

    .line 384
    .line 385
    sget v0, LO6/t;->g:I

    .line 386
    .line 387
    const-string v3, "logLevel"

    .line 388
    .line 389
    if-lez v0, :cond_13

    .line 390
    .line 391
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    :cond_13
    sget-object v0, LO6/t;->d:Ljava/util/HashMap;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-nez v4, :cond_16

    .line 405
    .line 406
    new-instance v4, Ljava/util/HashMap;

    .line 407
    .line 408
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_15

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Ljava/util/Map$Entry;

    .line 430
    .line 431
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    check-cast v6, LO6/g;

    .line 436
    .line 437
    new-instance v7, Ljava/util/HashMap;

    .line 438
    .line 439
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 440
    .line 441
    .line 442
    iget-object v8, v6, LO6/g;->b:Ljava/lang/String;

    .line 443
    .line 444
    const-string v9, "path"

    .line 445
    .line 446
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    iget-boolean v8, v6, LO6/g;->a:Z

    .line 450
    .line 451
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    const-string v9, "singleInstance"

    .line 456
    .line 457
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    iget v6, v6, LO6/g;->d:I

    .line 461
    .line 462
    if-lez v6, :cond_14

    .line 463
    .line 464
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v7, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    :cond_14
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    goto :goto_1

    .line 485
    :cond_15
    const-string v0, "databases"

    .line 486
    .line 487
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    :cond_16
    move-object/from16 v0, p2

    .line 491
    .line 492
    check-cast v0, Lm7/k;

    .line 493
    .line 494
    invoke-virtual {v0, v2}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_6
    move-object/from16 v0, p2

    .line 499
    .line 500
    check-cast v0, Lm7/k;

    .line 501
    .line 502
    invoke-static {v8, v0}, LO6/t;->b(Lm7/j;Lm7/k;)LO6/g;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    if-nez v2, :cond_17

    .line 507
    .line 508
    goto/16 :goto_13

    .line 509
    .line 510
    :cond_17
    sget-object v3, LO6/t;->l:LO6/j;

    .line 511
    .line 512
    new-instance v4, LO6/o;

    .line 513
    .line 514
    invoke-direct {v4, v2, v8, v0}, LO6/o;-><init>(LO6/g;Lm7/j;Lm7/k;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v3, v2, v4}, LO6/j;->c(LO6/g;Ljava/lang/Runnable;)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_7
    const-string v0, "Look for "

    .line 522
    .line 523
    const-string v2, "path"

    .line 524
    .line 525
    invoke-virtual {v8, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    move-object v11, v2

    .line 530
    check-cast v11, Ljava/lang/String;

    .line 531
    .line 532
    const-string v2, "readOnly"

    .line 533
    .line 534
    invoke-virtual {v8, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    move-object v6, v2

    .line 539
    check-cast v6, Ljava/lang/Boolean;

    .line 540
    .line 541
    if-eqz v11, :cond_19

    .line 542
    .line 543
    const-string v2, ":memory:"

    .line 544
    .line 545
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_18

    .line 550
    .line 551
    goto :goto_2

    .line 552
    :cond_18
    move v3, v5

    .line 553
    goto :goto_3

    .line 554
    :cond_19
    :goto_2
    move v3, v4

    .line 555
    :goto_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 556
    .line 557
    const-string v7, "singleInstance"

    .line 558
    .line 559
    invoke-virtual {v8, v7}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-virtual {v2, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-nez v2, :cond_1a

    .line 568
    .line 569
    if-nez v3, :cond_1a

    .line 570
    .line 571
    move v13, v4

    .line 572
    goto :goto_4

    .line 573
    :cond_1a
    move v13, v5

    .line 574
    :goto_4
    if-eqz v13, :cond_20

    .line 575
    .line 576
    sget-object v2, LO6/t;->e:Ljava/lang/Object;

    .line 577
    .line 578
    monitor-enter v2

    .line 579
    :try_start_1
    sget v5, LO6/t;->g:I

    .line 580
    .line 581
    invoke-static {v5}, Lz2/b;->t(I)Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-eqz v5, :cond_1b

    .line 586
    .line 587
    const-string v5, "Sqflite"

    .line 588
    .line 589
    new-instance v7, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-string v0, " in "

    .line 598
    .line 599
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    sget-object v0, LO6/t;->c:Ljava/util/HashMap;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 616
    .line 617
    .line 618
    goto :goto_5

    .line 619
    :catchall_0
    move-exception v0

    .line 620
    goto/16 :goto_8

    .line 621
    .line 622
    :cond_1b
    :goto_5
    sget-object v0, LO6/t;->c:Ljava/util/HashMap;

    .line 623
    .line 624
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Ljava/lang/Integer;

    .line 629
    .line 630
    if-eqz v0, :cond_1f

    .line 631
    .line 632
    sget-object v5, LO6/t;->d:Ljava/util/HashMap;

    .line 633
    .line 634
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    check-cast v5, LO6/g;

    .line 639
    .line 640
    if-eqz v5, :cond_1f

    .line 641
    .line 642
    iget-object v7, v5, LO6/g;->i:Landroid/database/sqlite/SQLiteDatabase;

    .line 643
    .line 644
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    if-nez v7, :cond_1c

    .line 649
    .line 650
    sget v0, LO6/t;->g:I

    .line 651
    .line 652
    invoke-static {v0}, Lz2/b;->t(I)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_1f

    .line 657
    .line 658
    const-string v0, "Sqflite"

    .line 659
    .line 660
    new-instance v7, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v5}, LO6/g;->i()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    const-string v5, "single instance database of "

    .line 673
    .line 674
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const-string v5, " not opened"

    .line 681
    .line 682
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 690
    .line 691
    .line 692
    goto :goto_7

    .line 693
    :cond_1c
    sget v3, LO6/t;->g:I

    .line 694
    .line 695
    invoke-static {v3}, Lz2/b;->t(I)Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-eqz v3, :cond_1e

    .line 700
    .line 701
    const-string v3, "Sqflite"

    .line 702
    .line 703
    new-instance v6, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v5}, LO6/g;->i()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    const-string v7, "re-opened single instance "

    .line 716
    .line 717
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v5}, LO6/g;->k()Z

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    if-eqz v7, :cond_1d

    .line 725
    .line 726
    const-string v7, "(in transaction) "

    .line 727
    .line 728
    goto :goto_6

    .line 729
    :cond_1d
    const-string v7, ""

    .line 730
    .line 731
    :goto_6
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    const-string v7, " "

    .line 738
    .line 739
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    invoke-virtual {v5}, LO6/g;->k()Z

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    invoke-static {v0, v4, v3}, LO6/t;->c(IZZ)Ljava/util/HashMap;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    move-object/from16 v3, p2

    .line 765
    .line 766
    check-cast v3, Lm7/k;

    .line 767
    .line 768
    invoke-virtual {v3, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    monitor-exit v2

    .line 772
    return-void

    .line 773
    :cond_1f
    :goto_7
    monitor-exit v2

    .line 774
    goto :goto_9

    .line 775
    :goto_8
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 776
    throw v0

    .line 777
    :cond_20
    :goto_9
    sget-object v15, LO6/t;->e:Ljava/lang/Object;

    .line 778
    .line 779
    monitor-enter v15

    .line 780
    :try_start_2
    sget v0, LO6/t;->k:I

    .line 781
    .line 782
    add-int/lit8 v10, v0, 0x1

    .line 783
    .line 784
    sput v10, LO6/t;->k:I

    .line 785
    .line 786
    monitor-exit v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 787
    new-instance v7, LO6/g;

    .line 788
    .line 789
    move v12, v10

    .line 790
    iget-object v10, v1, LO6/t;->a:Landroid/content/Context;

    .line 791
    .line 792
    sget v14, LO6/t;->g:I

    .line 793
    .line 794
    move-object v9, v7

    .line 795
    invoke-direct/range {v9 .. v14}, LO6/g;-><init>(Landroid/content/Context;Ljava/lang/String;IZI)V

    .line 796
    .line 797
    .line 798
    monitor-enter v15

    .line 799
    :try_start_3
    sget-object v0, LO6/t;->l:LO6/j;

    .line 800
    .line 801
    if-nez v0, :cond_22

    .line 802
    .line 803
    sget v0, LO6/t;->j:I

    .line 804
    .line 805
    sget v2, LO6/t;->i:I

    .line 806
    .line 807
    if-ne v0, v4, :cond_21

    .line 808
    .line 809
    new-instance v0, LO6/l;

    .line 810
    .line 811
    invoke-direct {v0, v2}, LO6/l;-><init>(I)V

    .line 812
    .line 813
    .line 814
    goto :goto_a

    .line 815
    :cond_21
    new-instance v5, LO6/k;

    .line 816
    .line 817
    invoke-direct {v5, v0, v2}, LO6/k;-><init>(II)V

    .line 818
    .line 819
    .line 820
    move-object v0, v5

    .line 821
    :goto_a
    sput-object v0, LO6/t;->l:LO6/j;

    .line 822
    .line 823
    invoke-interface {v0}, LO6/j;->start()V

    .line 824
    .line 825
    .line 826
    iget v0, v7, LO6/g;->d:I

    .line 827
    .line 828
    if-lt v0, v4, :cond_22

    .line 829
    .line 830
    const-string v0, "Sqflite"

    .line 831
    .line 832
    new-instance v2, Ljava/lang/StringBuilder;

    .line 833
    .line 834
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v7}, LO6/g;->i()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    const-string/jumbo v5, "starting worker pool with priority "

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    sget v5, LO6/t;->i:I

    .line 851
    .line 852
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 860
    .line 861
    .line 862
    goto :goto_b

    .line 863
    :catchall_1
    move-exception v0

    .line 864
    goto :goto_c

    .line 865
    :cond_22
    :goto_b
    sget-object v0, LO6/t;->l:LO6/j;

    .line 866
    .line 867
    iput-object v0, v7, LO6/g;->h:LO6/j;

    .line 868
    .line 869
    iget v0, v7, LO6/g;->d:I

    .line 870
    .line 871
    if-lt v0, v4, :cond_23

    .line 872
    .line 873
    const-string v0, "Sqflite"

    .line 874
    .line 875
    new-instance v2, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v7}, LO6/g;->i()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    const-string v4, "opened "

    .line 888
    .line 889
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    const-string v4, " "

    .line 896
    .line 897
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 908
    .line 909
    .line 910
    :cond_23
    sget-object v0, LO6/t;->l:LO6/j;

    .line 911
    .line 912
    new-instance v2, LO6/q;

    .line 913
    .line 914
    move-object/from16 v5, p2

    .line 915
    .line 916
    check-cast v5, Lm7/k;

    .line 917
    .line 918
    move-object v4, v11

    .line 919
    move v10, v12

    .line 920
    move v9, v13

    .line 921
    invoke-direct/range {v2 .. v10}, LO6/q;-><init>(ZLjava/lang/String;Lm7/k;Ljava/lang/Boolean;LO6/g;Lm7/j;ZI)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v0, v7, v2}, LO6/j;->c(LO6/g;Ljava/lang/Runnable;)V

    .line 925
    .line 926
    .line 927
    monitor-exit v15

    .line 928
    return-void

    .line 929
    :goto_c
    monitor-exit v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 930
    throw v0

    .line 931
    :catchall_2
    move-exception v0

    .line 932
    :try_start_4
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 933
    throw v0

    .line 934
    :pswitch_8
    iget-object v0, v8, Lm7/j;->b:Ljava/lang/Object;

    .line 935
    .line 936
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 937
    .line 938
    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-eqz v0, :cond_24

    .line 943
    .line 944
    if-eqz v0, :cond_25

    .line 945
    .line 946
    sput v4, LO6/t;->g:I

    .line 947
    .line 948
    goto :goto_d

    .line 949
    :cond_24
    sput v5, LO6/t;->g:I

    .line 950
    .line 951
    :cond_25
    :goto_d
    move-object/from16 v0, p2

    .line 952
    .line 953
    check-cast v0, Lm7/k;

    .line 954
    .line 955
    invoke-virtual {v0, v3}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    return-void

    .line 959
    :pswitch_9
    const-string v0, "Look for "

    .line 960
    .line 961
    const-string v2, "path"

    .line 962
    .line 963
    invoke-virtual {v8, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    check-cast v2, Ljava/lang/String;

    .line 968
    .line 969
    sget-object v4, LO6/t;->e:Ljava/lang/Object;

    .line 970
    .line 971
    monitor-enter v4

    .line 972
    :try_start_5
    sget v5, LO6/t;->g:I

    .line 973
    .line 974
    invoke-static {v5}, Lz2/b;->t(I)Z

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    if-eqz v5, :cond_26

    .line 979
    .line 980
    const-string v5, "Sqflite"

    .line 981
    .line 982
    new-instance v6, Ljava/lang/StringBuilder;

    .line 983
    .line 984
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    const-string v0, " in "

    .line 991
    .line 992
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    sget-object v0, LO6/t;->c:Ljava/util/HashMap;

    .line 996
    .line 997
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1009
    .line 1010
    .line 1011
    goto :goto_e

    .line 1012
    :catchall_3
    move-exception v0

    .line 1013
    goto/16 :goto_10

    .line 1014
    .line 1015
    :cond_26
    :goto_e
    sget-object v0, LO6/t;->c:Ljava/util/HashMap;

    .line 1016
    .line 1017
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    check-cast v5, Ljava/lang/Integer;

    .line 1022
    .line 1023
    if-eqz v5, :cond_29

    .line 1024
    .line 1025
    sget-object v6, LO6/t;->d:Ljava/util/HashMap;

    .line 1026
    .line 1027
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v7

    .line 1031
    check-cast v7, LO6/g;

    .line 1032
    .line 1033
    if-eqz v7, :cond_29

    .line 1034
    .line 1035
    iget-object v8, v7, LO6/g;->i:Landroid/database/sqlite/SQLiteDatabase;

    .line 1036
    .line 1037
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v8

    .line 1041
    if-eqz v8, :cond_29

    .line 1042
    .line 1043
    sget v3, LO6/t;->g:I

    .line 1044
    .line 1045
    invoke-static {v3}, Lz2/b;->t(I)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    if-eqz v3, :cond_28

    .line 1050
    .line 1051
    const-string v3, "Sqflite"

    .line 1052
    .line 1053
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v7}, LO6/g;->i()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v9

    .line 1062
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    const-string v9, "found single instance "

    .line 1066
    .line 1067
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v7}, LO6/g;->k()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v9

    .line 1074
    if-eqz v9, :cond_27

    .line 1075
    .line 1076
    const-string v9, "(in transaction) "

    .line 1077
    .line 1078
    goto :goto_f

    .line 1079
    :cond_27
    const-string v9, ""

    .line 1080
    .line 1081
    :goto_f
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    const-string v9, " "

    .line 1088
    .line 1089
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v8

    .line 1099
    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1100
    .line 1101
    .line 1102
    :cond_28
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-object v3, v7

    .line 1109
    :cond_29
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1110
    new-instance v0, LO6/s;

    .line 1111
    .line 1112
    move-object/from16 v4, p2

    .line 1113
    .line 1114
    check-cast v4, Lm7/k;

    .line 1115
    .line 1116
    invoke-direct {v0, v1, v3, v2, v4}, LO6/s;-><init>(LO6/t;LO6/g;Ljava/lang/String;Lm7/k;)V

    .line 1117
    .line 1118
    .line 1119
    sget-object v2, LO6/t;->l:LO6/j;

    .line 1120
    .line 1121
    if-eqz v2, :cond_2a

    .line 1122
    .line 1123
    invoke-interface {v2, v3, v0}, LO6/j;->c(LO6/g;Ljava/lang/Runnable;)V

    .line 1124
    .line 1125
    .line 1126
    return-void

    .line 1127
    :cond_2a
    invoke-virtual {v0}, LO6/s;->run()V

    .line 1128
    .line 1129
    .line 1130
    return-void

    .line 1131
    :goto_10
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1132
    throw v0

    .line 1133
    :pswitch_a
    move-object/from16 v0, p2

    .line 1134
    .line 1135
    check-cast v0, Lm7/k;

    .line 1136
    .line 1137
    invoke-static {v8, v0}, LO6/t;->b(Lm7/j;Lm7/k;)LO6/g;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    if-nez v2, :cond_2b

    .line 1142
    .line 1143
    goto/16 :goto_13

    .line 1144
    .line 1145
    :cond_2b
    sget-object v3, LO6/t;->l:LO6/j;

    .line 1146
    .line 1147
    new-instance v4, LO6/n;

    .line 1148
    .line 1149
    invoke-direct {v4, v2, v8, v0}, LO6/n;-><init>(LO6/g;Lm7/j;Lm7/k;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v3, v2, v4}, LO6/j;->c(LO6/g;Ljava/lang/Runnable;)V

    .line 1153
    .line 1154
    .line 1155
    return-void

    .line 1156
    :pswitch_b
    move-object/from16 v2, p2

    .line 1157
    .line 1158
    check-cast v2, Lm7/k;

    .line 1159
    .line 1160
    invoke-static {v8, v2}, LO6/t;->b(Lm7/j;Lm7/k;)LO6/g;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    if-nez v3, :cond_2c

    .line 1165
    .line 1166
    goto/16 :goto_13

    .line 1167
    .line 1168
    :cond_2c
    sget-object v4, LO6/t;->l:LO6/j;

    .line 1169
    .line 1170
    new-instance v5, LO6/n;

    .line 1171
    .line 1172
    invoke-direct {v5, v8, v2, v3, v0}, LO6/n;-><init>(Lm7/j;Lm7/k;LO6/g;I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v4, v3, v5}, LO6/j;->c(LO6/g;Ljava/lang/Runnable;)V

    .line 1176
    .line 1177
    .line 1178
    return-void

    .line 1179
    :pswitch_c
    move-object/from16 v0, p2

    .line 1180
    .line 1181
    check-cast v0, Lm7/k;

    .line 1182
    .line 1183
    invoke-static {v8, v0}, LO6/t;->b(Lm7/j;Lm7/k;)LO6/g;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    if-nez v2, :cond_2d

    .line 1188
    .line 1189
    goto/16 :goto_13

    .line 1190
    .line 1191
    :cond_2d
    sget-object v3, LO6/t;->l:LO6/j;

    .line 1192
    .line 1193
    new-instance v4, LO6/o;

    .line 1194
    .line 1195
    invoke-direct {v4, v8, v0, v2}, LO6/o;-><init>(Lm7/j;Lm7/k;LO6/g;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v3, v2, v4}, LO6/j;->c(LO6/g;Ljava/lang/Runnable;)V

    .line 1199
    .line 1200
    .line 1201
    return-void

    .line 1202
    :pswitch_d
    const-string v0, "androidThreadPriority"

    .line 1203
    .line 1204
    invoke-virtual {v8, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    if-eqz v0, :cond_2e

    .line 1209
    .line 1210
    check-cast v0, Ljava/lang/Integer;

    .line 1211
    .line 1212
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    sput v0, LO6/t;->i:I

    .line 1217
    .line 1218
    :cond_2e
    const-string v0, "androidThreadCount"

    .line 1219
    .line 1220
    invoke-virtual {v8, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    if-eqz v0, :cond_2f

    .line 1225
    .line 1226
    sget v2, LO6/t;->j:I

    .line 1227
    .line 1228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    if-nez v2, :cond_2f

    .line 1237
    .line 1238
    check-cast v0, Ljava/lang/Integer;

    .line 1239
    .line 1240
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    sput v0, LO6/t;->j:I

    .line 1245
    .line 1246
    sget-object v0, LO6/t;->l:LO6/j;

    .line 1247
    .line 1248
    if-eqz v0, :cond_2f

    .line 1249
    .line 1250
    invoke-interface {v0}, LO6/j;->a()V

    .line 1251
    .line 1252
    .line 1253
    sput-object v3, LO6/t;->l:LO6/j;

    .line 1254
    .line 1255
    :cond_2f
    const-string v0, "logLevel"

    .line 1256
    .line 1257
    invoke-virtual {v8, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    check-cast v0, Ljava/lang/Integer;

    .line 1262
    .line 1263
    if-eqz v0, :cond_30

    .line 1264
    .line 1265
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    sput v0, LO6/t;->g:I

    .line 1270
    .line 1271
    :cond_30
    move-object/from16 v0, p2

    .line 1272
    .line 1273
    check-cast v0, Lm7/k;

    .line 1274
    .line 1275
    invoke-virtual {v0, v3}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    return-void

    .line 1279
    :pswitch_e
    const-string v0, "id"

    .line 1280
    .line 1281
    invoke-virtual {v8, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    check-cast v0, Ljava/lang/Integer;

    .line 1286
    .line 1287
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    move-object/from16 v3, p2

    .line 1292
    .line 1293
    check-cast v3, Lm7/k;

    .line 1294
    .line 1295
    invoke-static {v8, v3}, LO6/t;->b(Lm7/j;Lm7/k;)LO6/g;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    if-nez v5, :cond_31

    .line 1300
    .line 1301
    goto :goto_13

    .line 1302
    :cond_31
    iget v6, v5, LO6/g;->d:I

    .line 1303
    .line 1304
    if-lt v6, v4, :cond_32

    .line 1305
    .line 1306
    const-string v4, "Sqflite"

    .line 1307
    .line 1308
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v5}, LO6/g;->i()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v7

    .line 1317
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    const-string v7, "closing "

    .line 1321
    .line 1322
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    .line 1328
    const-string v2, " "

    .line 1329
    .line 1330
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    iget-object v2, v5, LO6/g;->b:Ljava/lang/String;

    .line 1334
    .line 1335
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1343
    .line 1344
    .line 1345
    :cond_32
    iget-object v2, v5, LO6/g;->b:Ljava/lang/String;

    .line 1346
    .line 1347
    sget-object v6, LO6/t;->e:Ljava/lang/Object;

    .line 1348
    .line 1349
    monitor-enter v6

    .line 1350
    :try_start_7
    sget-object v4, LO6/t;->d:Ljava/util/HashMap;

    .line 1351
    .line 1352
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    iget-boolean v0, v5, LO6/g;->a:Z

    .line 1356
    .line 1357
    if-eqz v0, :cond_33

    .line 1358
    .line 1359
    sget-object v0, LO6/t;->c:Ljava/util/HashMap;

    .line 1360
    .line 1361
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    goto :goto_11

    .line 1365
    :catchall_4
    move-exception v0

    .line 1366
    goto :goto_12

    .line 1367
    :cond_33
    :goto_11
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1368
    sget-object v0, LO6/t;->l:LO6/j;

    .line 1369
    .line 1370
    new-instance v2, LO6/r;

    .line 1371
    .line 1372
    invoke-direct {v2, v1, v5, v3}, LO6/r;-><init>(LO6/t;LO6/g;Lm7/k;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-interface {v0, v5, v2}, LO6/j;->c(LO6/g;Ljava/lang/Runnable;)V

    .line 1376
    .line 1377
    .line 1378
    return-void

    .line 1379
    :goto_12
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1380
    throw v0

    .line 1381
    :pswitch_f
    move-object/from16 v0, p2

    .line 1382
    .line 1383
    check-cast v0, Lm7/k;

    .line 1384
    .line 1385
    invoke-static {v8, v0}, LO6/t;->b(Lm7/j;Lm7/k;)LO6/g;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    if-nez v2, :cond_34

    .line 1390
    .line 1391
    :goto_13
    return-void

    .line 1392
    :cond_34
    sget-object v3, LO6/t;->l:LO6/j;

    .line 1393
    .line 1394
    new-instance v5, LO6/p;

    .line 1395
    .line 1396
    invoke-direct {v5, v8, v0, v2, v4}, LO6/p;-><init>(Lm7/j;Lm7/k;LO6/g;I)V

    .line 1397
    .line 1398
    .line 1399
    invoke-interface {v3, v2, v5}, LO6/j;->c(LO6/g;Ljava/lang/Runnable;)V

    .line 1400
    .line 1401
    .line 1402
    return-void

    .line 1403
    :sswitch_data_0
    .sparse-switch
        -0x4ea7088b -> :sswitch_f
        -0x4ab8246d -> :sswitch_e
        -0x4a797962 -> :sswitch_d
        -0x468f3d47 -> :sswitch_c
        -0x31ffc737 -> :sswitch_b
        -0x179ee453 -> :sswitch_a
        -0xfb4dfba -> :sswitch_9
        -0xbd41d6a -> :sswitch_8
        -0x1064e1b -> :sswitch_7
        0x592d73a -> :sswitch_6
        0x5b09653 -> :sswitch_5
        0x66f18c8 -> :sswitch_4
        0x3901a9b7 -> :sswitch_3
        0x47241251 -> :sswitch_2
        0x529446af -> :sswitch_1
        0x6f17c6e7 -> :sswitch_0
    .end sparse-switch

    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
