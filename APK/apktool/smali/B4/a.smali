.class public final LB4/a;
.super Ljava/lang/Object;
.source "TTExecutors.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB4/a$b;,
        LB4/a$c;
    }
.end annotation


# static fields
.field public static final a:LB4/b;

.field public static final b:LB4/b;

.field public static final c:LB4/b;

.field public static final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final e:LB4/b;

.field public static final f:LB4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    add-int/lit8 v2, v0, -0x1

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    mul-int/lit8 v6, v3, 0x2

    .line 27
    .line 28
    mul-int/lit8 v3, v3, 0x4

    .line 29
    .line 30
    add-int/lit8 v7, v3, 0x1

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    mul-int/2addr v0, v4

    .line 42
    add-int/2addr v0, v1

    .line 43
    new-instance v12, LB4/a$c;

    .line 44
    .line 45
    const-string v4, "TTDefaultExecutors"

    .line 46
    .line 47
    invoke-direct {v12, v4}, LB4/a$c;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v15, LB4/a$c;

    .line 51
    .line 52
    const-string v4, "TTCpuExecutors"

    .line 53
    .line 54
    invoke-direct {v15, v4}, LB4/a$c;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, LB4/a$c;

    .line 58
    .line 59
    const-string v5, "TTScheduledExecutors"

    .line 60
    .line 61
    invoke-direct {v4, v5}, LB4/a$c;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v14, LB4/a$c;

    .line 65
    .line 66
    const-string v5, "TTDownLoadExecutors"

    .line 67
    .line 68
    invoke-direct {v14, v5}, LB4/a$c;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, LB4/a$c;

    .line 72
    .line 73
    const-string v8, "TTSerialExecutors"

    .line 74
    .line 75
    invoke-direct {v5, v8}, LB4/a$c;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v8, LB4/a$b;

    .line 79
    .line 80
    invoke-direct {v8}, LB4/a$b;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 84
    .line 85
    invoke-direct {v11}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 86
    .line 87
    .line 88
    move-object/from16 v23, v14

    .line 89
    .line 90
    new-instance v14, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 91
    .line 92
    invoke-direct {v14}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v22, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 96
    .line 97
    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v16, LB4/a$a;

    .line 101
    .line 102
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    move-object v9, v5

    .line 106
    new-instance v5, LB4/b;

    .line 107
    .line 108
    sget-object v21, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 109
    .line 110
    move-object v13, v8

    .line 111
    move-object v10, v9

    .line 112
    const-wide/16 v8, 0x1e

    .line 113
    .line 114
    move-object/from16 v25, v10

    .line 115
    .line 116
    move-object/from16 v26, v13

    .line 117
    .line 118
    move-object/from16 v13, v16

    .line 119
    .line 120
    move-object/from16 v10, v21

    .line 121
    .line 122
    invoke-direct/range {v5 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 123
    .line 124
    .line 125
    sput-object v5, LB4/a;->a:LB4/b;

    .line 126
    .line 127
    invoke-virtual {v5, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 128
    .line 129
    .line 130
    new-instance v8, LB4/b;

    .line 131
    .line 132
    const-wide/16 v11, 0x1e

    .line 133
    .line 134
    move v10, v0

    .line 135
    move v9, v2

    .line 136
    move-object/from16 v13, v21

    .line 137
    .line 138
    invoke-direct/range {v8 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 139
    .line 140
    .line 141
    sput-object v8, LB4/a;->b:LB4/b;

    .line 142
    .line 143
    invoke-virtual {v8, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v4}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sput-object v0, LB4/a;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 151
    .line 152
    move-object/from16 v24, v16

    .line 153
    .line 154
    new-instance v16, LB4/b;

    .line 155
    .line 156
    const/16 v18, 0x2

    .line 157
    .line 158
    const-wide/16 v19, 0x1e

    .line 159
    .line 160
    const/16 v17, 0x2

    .line 161
    .line 162
    invoke-direct/range {v16 .. v24}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v0, v16

    .line 166
    .line 167
    sput-object v0, LB4/a;->c:LB4/b;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 170
    .line 171
    .line 172
    new-instance v0, LB4/b;

    .line 173
    .line 174
    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 177
    .line 178
    .line 179
    move-object/from16 v9, v25

    .line 180
    .line 181
    invoke-direct {v0, v1, v1, v2, v9}, LB4/b;-><init>(IILjava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 182
    .line 183
    .line 184
    sput-object v0, LB4/a;->e:LB4/b;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 187
    .line 188
    .line 189
    new-instance v0, LB4/b;

    .line 190
    .line 191
    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 194
    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    move-object/from16 v13, v26

    .line 198
    .line 199
    invoke-direct {v0, v4, v3, v2, v13}, LB4/b;-><init>(IILjava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 200
    .line 201
    .line 202
    sput-object v0, LB4/a;->f:LB4/b;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
