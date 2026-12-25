.class public Lcn/jiguang/ac/h;
.super Lcn/jiguang/av/b;


# static fields
.field private static final f:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public volatile a:Z

.field private b:Landroid/content/Context;

.field private c:Lcn/jiguang/ah/a;

.field private d:Z

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcn/jiguang/ac/h;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcn/jiguang/av/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcn/jiguang/ac/h;->d:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcn/jiguang/ac/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    iput-object p1, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v0, Lcn/jiguang/ac/h;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcn/jiguang/ac/h;->g:I

    .line 23
    .line 24
    invoke-static {p1}, Lcn/jiguang/ac/c;->f(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/16 v0, 0x14

    .line 29
    .line 30
    const/16 v1, 0x1fc0

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lcn/jiguang/ah/b;

    .line 35
    .line 36
    invoke-direct {p1, v1, v0}, Lcn/jiguang/ah/b;-><init>(II)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object p1, p0, Lcn/jiguang/ac/h;->c:Lcn/jiguang/ah/a;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance p1, Lcn/jiguang/ah/c;

    .line 43
    .line 44
    invoke-direct {p1, v1, v0}, Lcn/jiguang/ah/c;-><init>(II)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    const-string p1, "NetworkingClient"

    .line 49
    .line 50
    iput-object p1, p0, Lcn/jiguang/av/b;->h:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method

.method private a(Lcn/jiguang/ah/a;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 3
    new-instance v0, Lcn/jiguang/ac/q;

    iget-object v1, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-direct {v0, p1, v1, p2}, Lcn/jiguang/ac/q;-><init>(Lcn/jiguang/ah/a;Landroid/content/Context;[B)V

    invoke-static {v0}, Lcn/jiguang/aa/b;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Landroid/content/Context;)Z
    .locals 7

    .line 4
    const-string v0, "google:false"

    const-string v1, "NetworkingClient"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcn/jiguang/aj/a;->a(Landroid/content/Context;)Lcn/jiguang/aj/a;

    new-instance v0, Lcn/jiguang/ac/k;

    invoke-direct {v0, p1}, Lcn/jiguang/ac/k;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcn/jiguang/ac/j;

    invoke-direct {p1, v0}, Lcn/jiguang/ac/j;-><init>(Lcn/jiguang/ac/k;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p1, p0}, Lcn/jiguang/ac/j;->a(Lcn/jiguang/ac/h;)Lcn/jiguang/ah/a;

    move-result-object p1

    iput-object p1, p0, Lcn/jiguang/ac/h;->c:Lcn/jiguang/ah/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcn/jiguang/ac/h;->b(I)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "login failed"

    :goto_0
    invoke-static {v1, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    return v2

    :catch_0
    move-exception p1

    instance-of v3, p1, Lcn/jiguang/ae/f;

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "connect failed, errCode: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Lcn/jiguang/ae/f;

    invoke-virtual {v4}, Lcn/jiguang/ae/f;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u5185\u90e8\u5f02\u5e38\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x578

    invoke-static {v4, v5, v3}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u672a\u77e5\u5f02\u5e38\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x579

    invoke-static {v3, v5, v4}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    :goto_1
    iput-boolean v2, p0, Lcn/jiguang/ac/h;->d:Z

    invoke-virtual {p0, v2}, Lcn/jiguang/ac/h;->a(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sis and connect failed:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method private b(I)Z
    .locals 7

    .line 2
    iget-boolean v0, p0, Lcn/jiguang/ac/h;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "NetworkingClient"

    if-gtz p1, :cond_1

    const-string p1, "login error,retry login too many times"

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/ac/h;->h()V

    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Lcn/jiguang/ac/h;->a(I)V

    return v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "loginTimes:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/ac/h;->g()Lcn/jiguang/ac/c$a;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    move-result-object v2

    iget-object v3, p0, Lcn/jiguang/ac/h;->c:Lcn/jiguang/ah/a;

    iget-object v4, v3, Lcn/jiguang/ah/a;->h:Ljava/lang/String;

    iget v5, v3, Lcn/jiguang/ah/a;->i:I

    iget v3, v3, Lcn/jiguang/ah/a;->g:I

    invoke-virtual {v2, v4, v5, v3}, Lcn/jiguang/am/d;->c(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    iget-object v4, p0, Lcn/jiguang/ac/h;->c:Lcn/jiguang/ah/a;

    iget-wide v5, v0, Lcn/jiguang/ac/c$a;->a:J

    iget-object v0, v0, Lcn/jiguang/ac/c$a;->b:Ljava/lang/String;

    invoke-static {v3, v4, v5, v6, v0}, Lcn/jiguang/ac/c;->a(Landroid/content/Context;Lcn/jiguang/ah/a;JLjava/lang/String;)I

    move-result v0

    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcn/jiguang/am/d;->f(Ljava/lang/String;I)V

    if-gez v0, :cond_3

    const/4 p1, 0x2

    goto :goto_0

    :cond_3
    if-lez v0, :cond_5

    invoke-direct {p0}, Lcn/jiguang/ac/h;->h()V

    const/16 v2, 0x6c

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/aa/b;->a(Landroid/content/Context;)V

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0, p1}, Lcn/jiguang/ac/h;->b(I)Z

    move-result p1

    return p1

    :cond_4
    invoke-direct {p0, v0}, Lcn/jiguang/ac/h;->c(I)V

    return v1

    :cond_5
    invoke-static {}, Lcn/jiguang/ae/h;->b()Lcn/jiguang/ae/h;

    move-result-object p1

    iget-object v0, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    const-string/jumbo v1, "tcp_a10"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcn/jiguang/ae/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 p1, 0x1

    return p1
.end method

.method private c(I)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Action - onLoginFailed - respCode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkingClient"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "resCode"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcn/jiguang/ae/h;->b()Lcn/jiguang/ae/h;

    move-result-object p1

    iget-object v1, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    const-string/jumbo v2, "tcp_a12"

    invoke-virtual {p1, v1, v2, v0}, Lcn/jiguang/ae/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private g()Lcn/jiguang/ac/c$a;
    .locals 6

    .line 1
    iget-object v0, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/jiguang/v/k;->c(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lcn/jiguang/d/a;->f(Landroid/content/Context;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v3}, Lcn/jiguang/d/a;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v0}, Lcn/jiguang/d/b;->a(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmp-long v0, v1, v4

    .line 38
    .line 39
    if-gtz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Lcn/jiguang/ac/c$a;

    .line 43
    .line 44
    invoke-direct {v0}, Lcn/jiguang/ac/c$a;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-wide v1, v0, Lcn/jiguang/ac/c$a;->a:J

    .line 48
    .line 49
    iput-object v3, v0, Lcn/jiguang/ac/c$a;->b:Ljava/lang/String;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    :goto_0
    new-instance v0, Lcn/jiguang/ac/c$a;

    .line 53
    .line 54
    invoke-direct {v0}, Lcn/jiguang/ac/c$a;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lcn/jiguang/ac/h;->c:Lcn/jiguang/ah/a;

    .line 62
    .line 63
    iget-object v3, v2, Lcn/jiguang/ah/a;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget v4, v2, Lcn/jiguang/ah/a;->i:I

    .line 66
    .line 67
    iget v2, v2, Lcn/jiguang/ah/a;->g:I

    .line 68
    .line 69
    invoke-virtual {v1, v3, v4, v2}, Lcn/jiguang/am/d;->b(Ljava/lang/String;II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    .line 74
    .line 75
    iget-object v3, p0, Lcn/jiguang/ac/h;->c:Lcn/jiguang/ah/a;

    .line 76
    .line 77
    invoke-static {v2, v3, v0}, Lcn/jiguang/ac/c;->a(Landroid/content/Context;Lcn/jiguang/ah/a;Lcn/jiguang/ac/c$a;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v1, v2}, Lcn/jiguang/am/d;->e(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    const-string v0, "resCode"

    .line 92
    .line 93
    invoke-static {v2, v0}, LW5/e;->i(ILjava/lang/String;)Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {}, Lcn/jiguang/ae/h;->b()Lcn/jiguang/ae/h;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v3, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    .line 102
    .line 103
    const-string/jumbo v4, "tcp_a13"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3, v4, v0}, Lcn/jiguang/ae/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcn/jiguang/ac/h;->h()V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    invoke-virtual {p0, v0}, Lcn/jiguang/ac/h;->a(I)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_2
    iget-object v2, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {v2}, Lcn/jiguang/v/k;->b(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcn/jiguang/ae/h;->b()Lcn/jiguang/ae/h;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    .line 127
    .line 128
    const-string/jumbo v4, "tcp_a11"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3, v4, v1}, Lcn/jiguang/ae/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/jiguang/ac/c;->b(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    const-string v0, " ,No Break!!"

    const-string v1, " recv failed with error:"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Begin to run in ConnectingThread - id:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NetworkingClient"

    invoke-static {v3, v2}, Lcn/jiguang/w/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v4, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    invoke-direct {p0, v4}, Lcn/jiguang/ac/h;->a(Landroid/content/Context;)Z

    move-result v4

    iget-object v5, p0, Lcn/jiguang/ac/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v4, :cond_0

    const-string v0, "prepare Push Channel failed , returned"

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcn/jiguang/ac/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    :try_start_1
    iget-boolean v4, p0, Lcn/jiguang/ac/h;->a:Z

    if-nez v4, :cond_1

    const-string v4, "Network listening..."

    invoke-static {v3, v4}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, p0, Lcn/jiguang/ac/h;->c:Lcn/jiguang/ah/a;

    invoke-virtual {v4}, Lcn/jiguang/ah/a;->a()Ljava/nio/ByteBuffer;

    move-result-object v4
    :try_end_2
    .catch Lcn/jiguang/ae/f; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v5, p0, Lcn/jiguang/ac/h;->c:Lcn/jiguang/ah/a;

    invoke-direct {p0, v5, v4}, Lcn/jiguang/ac/h;->a(Lcn/jiguang/ah/a;Ljava/nio/ByteBuffer;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Received bytes - len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    array-length v4, v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", pkg:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    invoke-static {v4}, Lcn/jiguang/aw/p;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x4b0

    invoke-static {v5, v1, v0}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcn/jiguang/ac/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_3

    :goto_2
    :try_start_4
    iget-object v1, p0, Lcn/jiguang/ac/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "run exception"

    invoke-static {v3, v1, v0}, Lcn/jiguang/w/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :goto_3
    iget-boolean v0, p0, Lcn/jiguang/ac/h;->a:Z

    if-eqz v0, :cond_2

    const-string v0, "Break receiving by wantStop"

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcn/jiguang/ac/h;->a(I)V

    return-void

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcn/jiguang/ac/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method

.method public a(I)V
    .locals 4

    .line 2
    const-string v0, "NetworkingClient"

    const-string v1, "Action - closeConnection"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/ac/h;->c:Lcn/jiguang/ah/a;

    invoke-static {v0}, Lcn/jiguang/aw/x;->a(Ljava/io/Closeable;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "connect_state"

    iget-boolean v2, p0, Lcn/jiguang/ac/h;->d:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "connect_instance_id"

    iget v2, p0, Lcn/jiguang/ac/h;->g:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "connect_code"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcn/jiguang/ae/h;->b()Lcn/jiguang/ae/h;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/ac/h;->b:Landroid/content/Context;

    const-string/jumbo v3, "tcp_a19"

    invoke-virtual {v1, v2, v3, v0}, Lcn/jiguang/ae/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/ac/h;->c:Lcn/jiguang/ah/a;

    iget-object v2, v1, Lcn/jiguang/ah/a;->h:Ljava/lang/String;

    iget v3, v1, Lcn/jiguang/ah/a;->i:I

    iget v1, v1, Lcn/jiguang/ah/a;->g:I

    invoke-virtual {v0, v2, v3, v1, p1}, Lcn/jiguang/am/d;->a(Ljava/lang/String;III)Ljava/lang/String;

    return-void
.end method

.method public declared-synchronized b()V
    .locals 4

    .line 1
    const-string v0, "execute networkingClient exception :"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/ac/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "TCP_CONN_TASK"

    invoke-static {v1, p0}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v2, "NetworkingClient"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    const-string v0, "NetworkingClient"

    const-string v1, "Action - stop"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/jiguang/ac/h;->a:Z

    iget-object v0, p0, Lcn/jiguang/ac/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcn/jiguang/ac/h;->c:Lcn/jiguang/ah/a;

    invoke-static {v0}, Lcn/jiguang/aw/x;->a(Ljava/io/Closeable;)V

    const-string v0, "TCP_CONN_TASK"

    invoke-static {v0}, Lcn/jiguang/av/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jiguang/ac/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e()Lcn/jiguang/ah/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jiguang/ac/h;->c:Lcn/jiguang/ah/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/jiguang/ac/h;->g:I

    .line 2
    .line 3
    return v0
.end method
