.class public final LN6/u;
.super Ljava/lang/Object;
.source "StarburstBleAuthPlugin.kt"

# interfaces
.implements Lf7/a;
.implements Lm7/l$c;
.implements Lg7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN6/u$a;,
        LN6/u$b;,
        LN6/u$c;,
        LN6/u$d;,
        LN6/u$e;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public final C:Ljava/lang/Object;

.field public D:LN6/u$b;

.field public final E:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LN6/u$b;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/lang/String;

.field public final G:Ljava/util/concurrent/ExecutorService;

.field public final H:LN6/y;

.field public volatile I:Ljava/lang/String;

.field public final J:Ljava/lang/Object;

.field public volatile K:Z

.field public final L:LN6/v;

.field public final M:LB0/T;

.field public final N:LN6/v;

.field public O:Z

.field public P:LN6/u$e;

.field public Q:Ljava/lang/String;

.field public volatile R:Z

.field public S:LN6/u$a;

.field public T:LN6/u$a;

.field public final U:Ljava/util/LinkedHashSet;

.field public final V:Ljava/util/LinkedHashSet;

.field public final W:Ljava/util/LinkedHashSet;

.field public final X:Ljava/util/LinkedHashSet;

.field public volatile Y:I

.field public a:Landroid/content/Context;

.field public b:Lm7/l;

.field public volatile c:Z

.field public d:LZ6/e;

.field public e:Lm7/d$b$a;

.field public f:Lm7/d$b$a;

.field public g:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

.field public h:Lm7/d$b$a;

.field public i:Lm7/d$b$a;

.field public volatile j:J

.field public volatile k:Z

.field public volatile l:Ljava/lang/Boolean;

.field public m:LN6/q;

.field public n:LN6/S;

.field public o:Ljava/lang/Integer;

.field public final p:Landroid/os/Handler;

.field public final q:LN6/u$d;

.field public volatile r:Z

.field public volatile s:Z

.field public t:Landroid/media/AudioFocusRequest;

.field public volatile u:Z

.field public volatile v:Z

.field public volatile w:J

.field public final x:LI6/b;

.field public final y:LN6/w;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LN6/u;->p:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, LN6/u$d;

    .line 16
    .line 17
    invoke-direct {v0}, LN6/u$d;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LN6/u;->q:LN6/u$d;

    .line 21
    .line 22
    new-instance v0, LI6/b;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1, p0}, LI6/b;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LN6/u;->x:LI6/b;

    .line 29
    .line 30
    new-instance v0, LN6/w;

    .line 31
    .line 32
    invoke-direct {v0, p0}, LN6/w;-><init>(LN6/u;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LN6/u;->y:LN6/w;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LN6/u;->z:Ljava/lang/Object;

    .line 43
    .line 44
    const-string v0, ""

    .line 45
    .line 46
    iput-object v0, p0, LN6/u;->A:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, LN6/u;->C:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayDeque;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LN6/u;->E:Ljava/util/ArrayDeque;

    .line 61
    .line 62
    new-instance v0, LN6/p;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, LN6/u;->G:Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    new-instance v0, LN6/y;

    .line 74
    .line 75
    invoke-direct {v0, p0}, LN6/y;-><init>(LN6/u;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, LN6/u;->H:LN6/y;

    .line 79
    .line 80
    const-string/jumbo v0, "voice"

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, LN6/u;->I:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, LN6/u;->J:Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p0, LN6/u;->K:Z

    .line 94
    .line 95
    new-instance v1, LN6/v;

    .line 96
    .line 97
    invoke-direct {v1, p0}, LN6/v;-><init>(LN6/u;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, LN6/u;->L:LN6/v;

    .line 101
    .line 102
    new-instance v1, LB0/T;

    .line 103
    .line 104
    invoke-direct {v1, p0}, LB0/T;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, LN6/u;->M:LB0/T;

    .line 108
    .line 109
    new-instance v1, LN6/v;

    .line 110
    .line 111
    invoke-direct {v1, p0}, LN6/v;-><init>(LN6/u;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, LN6/u;->N:LN6/v;

    .line 115
    .line 116
    iput-boolean v0, p0, LN6/u;->O:Z

    .line 117
    .line 118
    sget-object v0, LN6/u$e;->b:LN6/u$e;

    .line 119
    .line 120
    iput-object v0, p0, LN6/u;->P:LN6/u$e;

    .line 121
    .line 122
    const-string v0, "pcm"

    .line 123
    .line 124
    iput-object v0, p0, LN6/u;->Q:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, LN6/u;->U:Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, LN6/u;->V:Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, LN6/u;->W:Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, LN6/u;->X:Ljava/util/LinkedHashSet;

    .line 153
    .line 154
    return-void
.end method

.method public static Q(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v0, "toLowerCase(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "-"

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, LR7/i;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "_"

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, LR7/i;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "pcm"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string v0, "raw"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public static R(Lm7/j;Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/LanguageType;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget-object p0, Lcom/starburst/sdk/req/LanguageType;->AUTO:Lcom/starburst/sdk/req/LanguageType;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p1, "auto"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    const-string p1, "AUTO_LANG"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    const-string p1, "AUTO_ALL"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p0}, LN6/u;->S(Ljava/lang/String;)Lcom/starburst/sdk/req/LanguageType;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    :goto_0
    sget-object p0, Lcom/starburst/sdk/req/LanguageType;->AUTO_ALL:Lcom/starburst/sdk/req/LanguageType;

    .line 50
    .line 51
    return-object p0
.end method

.method public static S(Ljava/lang/String;)Lcom/starburst/sdk/req/LanguageType;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "toUpperCase(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "-"

    .line 14
    .line 15
    const-string v2, "_"

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, LR7/i;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/starburst/sdk/req/LanguageType;->valueOf(Ljava/lang/String;)Lcom/starburst/sdk/req/LanguageType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/starburst/sdk/req/LanguageType;->fromString(Ljava/lang/String;)Lcom/starburst/sdk/req/LanguageType;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :goto_1
    move-object v0, p0

    .line 55
    goto :goto_2

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    sget-object p0, Lcom/starburst/sdk/req/LanguageType;->ZH_CN:Lcom/starburst/sdk/req/LanguageType;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    move-object v0, p0

    .line 75
    :cond_1
    check-cast v0, Lcom/starburst/sdk/req/LanguageType;

    .line 76
    .line 77
    return-object v0
.end method

.method public static X(Ljava/lang/String;)LN6/u$e;
    .locals 5

    .line 1
    invoke-static {}, LN6/u$e;->values()[LN6/u$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, LN6/u$e;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v3, 0x0

    .line 24
    :goto_1
    if-nez v3, :cond_2

    .line 25
    .line 26
    sget-object p0, LN6/u$e;->b:LN6/u$e;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    return-object v3
.end method

.method public static final a(LN6/u;Lcom/starburst/sdk/core/asr/AsrRes;)Ljava/util/Map;
    .locals 19

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Ly7/q;->a:Ly7/q;

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getTranslateResult()Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getCode()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lx7/e;

    .line 15
    .line 16
    const-string v3, "code"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getMsg()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Lx7/e;

    .line 26
    .line 27
    const-string v4, "message"

    .line 28
    .line 29
    invoke-direct {v3, v4, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getRequestId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v4, Lx7/e;

    .line 37
    .line 38
    const-string v5, "requestId"

    .line 39
    .line 40
    invoke-direct {v4, v5, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getSequence()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v5, Lx7/e;

    .line 48
    .line 49
    const-string v6, "sequence"

    .line 50
    .line 51
    invoke-direct {v5, v6, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getTextResult()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v6, Lx7/e;

    .line 59
    .line 60
    const-string/jumbo v7, "textResult"

    .line 61
    .line 62
    .line 63
    invoke-direct {v6, v7, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getDefinite()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v7, Lx7/e;

    .line 71
    .line 72
    const-string v8, "definite"

    .line 73
    .line 74
    invoke-direct {v7, v8, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getDefiniteIndex()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v9, Lx7/e;

    .line 82
    .line 83
    const-string v10, "definiteIndex"

    .line 84
    .line 85
    invoke-direct {v9, v10, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getLanguage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v11, v9

    .line 93
    new-instance v9, Lx7/e;

    .line 94
    .line 95
    const-string v12, "language"

    .line 96
    .line 97
    invoke-direct {v9, v12, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/core/asr/AsrRes;->isLastPackage()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v12, Lx7/e;

    .line 109
    .line 110
    const-string v13, "lastPackage"

    .line 111
    .line 112
    invoke-direct {v12, v13, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "text"

    .line 116
    .line 117
    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    :goto_0
    move-object v8, v11

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;->getText()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    new-instance v14, Lx7/e;

    .line 128
    .line 129
    invoke-direct {v14, v1, v13}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;->isDefinite()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    new-instance v15, Lx7/e;

    .line 137
    .line 138
    invoke-direct {v15, v8, v13}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;->getDefiniteIndex()Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v8, Lx7/e;

    .line 146
    .line 147
    invoke-direct {v8, v10, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    filled-new-array {v14, v15, v8}, [Lx7/e;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_0

    .line 159
    :goto_1
    new-instance v11, Lx7/e;

    .line 160
    .line 161
    const-string/jumbo v13, "translateResult"

    .line 162
    .line 163
    .line 164
    invoke-direct {v11, v13, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getSpeakerResult()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    check-cast v0, Ljava/lang/Iterable;

    .line 174
    .line 175
    new-instance v13, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v0}, Ly7/i;->A(Ljava/lang/Iterable;)I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_2

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    check-cast v14, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;

    .line 199
    .line 200
    invoke-virtual {v14}, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->getSpeakerId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    move-object/from16 p0, v0

    .line 205
    .line 206
    new-instance v0, Lx7/e;

    .line 207
    .line 208
    move-object/from16 v16, v2

    .line 209
    .line 210
    const-string v2, "speakerId"

    .line 211
    .line 212
    invoke-direct {v0, v2, v15}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14}, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->getStartTime()Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-instance v15, Lx7/e;

    .line 220
    .line 221
    move-object/from16 v17, v3

    .line 222
    .line 223
    const-string/jumbo v3, "startTime"

    .line 224
    .line 225
    .line 226
    invoke-direct {v15, v3, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14}, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->getEndTime()Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v3, Lx7/e;

    .line 234
    .line 235
    move-object/from16 v18, v4

    .line 236
    .line 237
    const-string v4, "endTime"

    .line 238
    .line 239
    invoke-direct {v3, v4, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14}, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->getText()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    new-instance v4, Lx7/e;

    .line 247
    .line 248
    invoke-direct {v4, v1, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14}, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->getDefiniteIndex()Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    new-instance v14, Lx7/e;

    .line 256
    .line 257
    invoke-direct {v14, v10, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    filled-new-array {v0, v15, v3, v4, v14}, [Lx7/e;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-object/from16 v0, p0

    .line 272
    .line 273
    move-object/from16 v2, v16

    .line 274
    .line 275
    move-object/from16 v3, v17

    .line 276
    .line 277
    move-object/from16 v4, v18

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_2
    move-object/from16 v16, v2

    .line 281
    .line 282
    move-object/from16 v17, v3

    .line 283
    .line 284
    move-object/from16 v18, v4

    .line 285
    .line 286
    :goto_3
    move-object v10, v12

    .line 287
    goto :goto_4

    .line 288
    :cond_3
    move-object/from16 v16, v2

    .line 289
    .line 290
    move-object/from16 v17, v3

    .line 291
    .line 292
    move-object/from16 v18, v4

    .line 293
    .line 294
    sget-object v13, Ly7/p;->a:Ly7/p;

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :goto_4
    new-instance v12, Lx7/e;

    .line 298
    .line 299
    const-string v0, "speakerResult"

    .line 300
    .line 301
    invoke-direct {v12, v0, v13}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v2, v16

    .line 305
    .line 306
    move-object/from16 v3, v17

    .line 307
    .line 308
    move-object/from16 v4, v18

    .line 309
    .line 310
    filled-new-array/range {v2 .. v12}, [Lx7/e;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0
.end method

.method public static final b(LN6/u;Ljava/lang/String;I)V
    .locals 7

    .line 1
    new-instance v0, Lx7/e;

    .line 2
    .line 3
    const-string/jumbo v1, "state"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lx7/e;

    .line 14
    .line 15
    const-string v1, "dialogId"

    .line 16
    .line 17
    invoke-direct {p2, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, LN6/u;->I:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Lx7/e;

    .line 23
    .line 24
    const-string v2, "source"

    .line 25
    .line 26
    invoke-direct {v1, v2, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, p2, v1}, [Lx7/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v2, 0x0

    .line 38
    const/16 v6, 0x16

    .line 39
    .line 40
    const-string/jumbo v1, "voiceChat.ttsState"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    move-object v0, p0

    .line 46
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final c(LN6/d$a;LN6/d$a;LN6/g;LN6/u;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LN6/d$a;->b:LN6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LN6/c;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    if-eqz p4, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2, p4}, LN6/g;->g(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)LN6/d$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    new-instance p1, Lx7/e;

    .line 28
    .line 29
    const-string/jumbo v0, "type"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0, p5}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    new-instance p6, Lx7/e;

    .line 40
    .line 41
    const-string v0, "code"

    .line 42
    .line 43
    invoke-direct {p6, v0, p5}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p5, Lx7/e;

    .line 47
    .line 48
    const-string v0, "message"

    .line 49
    .line 50
    invoke-direct {p5, v0, p7}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p4}, LN6/g;->c(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance p4, Lx7/e;

    .line 61
    .line 62
    const-string p7, "device"

    .line 63
    .line 64
    invoke-direct {p4, p7, p2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {p1, p6, p5, p4}, [Lx7/e;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p3, p1, p0}, LN6/u;->p(Ljava/util/Map;LN6/d$a;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static final d(LN6/u;Lcom/starburst/sdk/resp/QuestionSolveResult;)Ljava/util/Map;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/resp/QuestionSolveResult;->getScene()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lx7/e;

    .line 13
    .line 14
    const-string v3, "scene"

    .line 15
    .line 16
    invoke-direct {v2, v3, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/resp/QuestionSolveResult;->getContentType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v3, Lx7/e;

    .line 28
    .line 29
    const-string v4, "contentType"

    .line 30
    .line 31
    invoke-direct {v3, v4, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/resp/QuestionSolveResult;->isImageContent()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v4, Lx7/e;

    .line 43
    .line 44
    const-string v5, "imageContent"

    .line 45
    .line 46
    invoke-direct {v4, v5, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/resp/QuestionSolveResult;->getImageWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v5, Lx7/e;

    .line 58
    .line 59
    const-string v6, "imageWidth"

    .line 60
    .line 61
    invoke-direct {v5, v6, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/resp/QuestionSolveResult;->getImageHeight()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v6, Lx7/e;

    .line 73
    .line 74
    const-string v7, "imageHeight"

    .line 75
    .line 76
    invoke-direct {v6, v7, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/resp/QuestionSolveResult;->getImageSize()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v7, Lx7/e;

    .line 88
    .line 89
    const-string v8, "imageSize"

    .line 90
    .line 91
    invoke-direct {v7, v8, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/resp/QuestionSolveResult;->getContent()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v8, Lx7/e;

    .line 99
    .line 100
    const-string v9, "content"

    .line 101
    .line 102
    invoke-direct {v8, v9, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/resp/QuestionSolveResult;->getQuestionList()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v0, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {v1}, Ly7/i;->A(Ljava/lang/Iterable;)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_1

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Lcom/starburst/sdk/resp/QuestionInfo;

    .line 137
    .line 138
    invoke-virtual {v9}, Lcom/starburst/sdk/resp/QuestionInfo;->getIndex()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    new-instance v11, Lx7/e;

    .line 147
    .line 148
    const-string v12, "index"

    .line 149
    .line 150
    invoke-direct {v11, v12, v10}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9}, Lcom/starburst/sdk/resp/QuestionInfo;->getQuestionNo()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    new-instance v12, Lx7/e;

    .line 158
    .line 159
    const-string v13, "questionNo"

    .line 160
    .line 161
    invoke-direct {v12, v13, v10}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Lcom/starburst/sdk/resp/QuestionInfo;->getSubject()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    new-instance v13, Lx7/e;

    .line 169
    .line 170
    const-string/jumbo v14, "subject"

    .line 171
    .line 172
    .line 173
    invoke-direct {v13, v14, v10}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9}, Lcom/starburst/sdk/resp/QuestionInfo;->getXMin()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    new-instance v14, Lx7/e;

    .line 185
    .line 186
    const-string/jumbo v15, "xMin"

    .line 187
    .line 188
    .line 189
    invoke-direct {v14, v15, v10}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9}, Lcom/starburst/sdk/resp/QuestionInfo;->getYMin()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    new-instance v15, Lx7/e;

    .line 201
    .line 202
    move-object/from16 p0, v1

    .line 203
    .line 204
    const-string/jumbo v1, "yMin"

    .line 205
    .line 206
    .line 207
    invoke-direct {v15, v1, v10}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9}, Lcom/starburst/sdk/resp/QuestionInfo;->getXMax()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v10, Lx7/e;

    .line 219
    .line 220
    move-object/from16 v19, v2

    .line 221
    .line 222
    const-string/jumbo v2, "xMax"

    .line 223
    .line 224
    .line 225
    invoke-direct {v10, v2, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9}, Lcom/starburst/sdk/resp/QuestionInfo;->getYMax()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v2, Lx7/e;

    .line 237
    .line 238
    move-object/from16 v20, v3

    .line 239
    .line 240
    const-string/jumbo v3, "yMax"

    .line 241
    .line 242
    .line 243
    invoke-direct {v2, v3, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9}, Lcom/starburst/sdk/resp/QuestionInfo;->isCorrection()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    new-instance v3, Lx7/e;

    .line 255
    .line 256
    const-string v9, "correction"

    .line 257
    .line 258
    invoke-direct {v3, v9, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v17, v2

    .line 262
    .line 263
    move-object/from16 v18, v3

    .line 264
    .line 265
    move-object/from16 v16, v10

    .line 266
    .line 267
    filled-new-array/range {v11 .. v18}, [Lx7/e;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-object/from16 v1, p0

    .line 279
    .line 280
    move-object/from16 v2, v19

    .line 281
    .line 282
    move-object/from16 v3, v20

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_1
    move-object/from16 v19, v2

    .line 287
    .line 288
    move-object/from16 v20, v3

    .line 289
    .line 290
    new-instance v9, Lx7/e;

    .line 291
    .line 292
    const-string v1, "questionList"

    .line 293
    .line 294
    invoke-direct {v9, v1, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v2, v19

    .line 298
    .line 299
    move-object/from16 v3, v20

    .line 300
    .line 301
    filled-new-array/range {v2 .. v9}, [Lx7/e;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0
.end method

.method public static d0(Lm7/j;)Lcom/starburst/sdk/req/VcSpeaker;
    .locals 4

    .line 1
    const-string v0, "speaker"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ly7/q;->a:Ly7/q;

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/starburst/sdk/req/VcSpeaker;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/starburst/sdk/req/VcSpeaker;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "id"

    .line 19
    .line 20
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v3

    .line 33
    :goto_0
    if-nez v1, :cond_3

    .line 34
    .line 35
    const-string v1, "key"

    .line 36
    .line 37
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v2, v1, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v1, v3

    .line 49
    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VcSpeaker;->setId(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "name"

    .line 53
    .line 54
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    instance-of v2, v1, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move-object v1, v3

    .line 66
    :goto_2
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VcSpeaker;->setName(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "type"

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    instance-of v2, v1, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move-object v1, v3

    .line 84
    :goto_3
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VcSpeaker;->setType(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "role"

    .line 88
    .line 89
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    instance-of v1, p0, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    move-object v3, p0

    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    :cond_6
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/req/VcSpeaker;->setRole(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public static final e(LN6/u;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    :goto_0
    invoke-static {v0}, LR7/l;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v4, "speech.fileSaved"

    .line 22
    .line 23
    const-string p2, "path"

    .line 24
    .line 25
    new-instance v0, Lx7/e;

    .line 26
    .line 27
    invoke-direct {v0, p2, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const/4 v5, 0x0

    .line 35
    const/16 v9, 0x16

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v3, p0

    .line 40
    invoke-static/range {v3 .. v9}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    move-object v3, p0

    .line 45
    new-instance v6, Lkotlin/jvm/internal/y;

    .line 46
    .line 47
    invoke-direct {v6}, Lkotlin/jvm/internal/y;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string p0, "none"

    .line 51
    .line 52
    iput-object p0, v6, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p0, v3, LN6/u;->C:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter p0

    .line 57
    :try_start_0
    iget-object p1, v3, LN6/u;->F:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    const/4 v1, 0x0

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    :cond_2
    move p1, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    :goto_1
    move p1, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    new-instance v4, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Ljava/io/File;

    .line 79
    .line 80
    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {p1, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-static {v4}, LI7/c;->B(Ljava/io/File;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v5}, LI7/c;->B(Ljava/io/File;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_2
    const/4 v4, 0x0

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    move p1, v1

    .line 116
    move v1, v0

    .line 117
    :cond_5
    move-object v0, v4

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    iput-object v2, v3, LN6/u;->F:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    move p1, v1

    .line 126
    :goto_3
    iget-object v0, v3, LN6/u;->E:Ljava/util/ArrayDeque;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, LN6/u$b;

    .line 133
    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    move-object v0, v4

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    iget-wide v9, v0, LN6/u$b;->b:J

    .line 139
    .line 140
    sub-long v9, v7, v9

    .line 141
    .line 142
    const-wide/16 v11, 0x1f40

    .line 143
    .line 144
    cmp-long v5, v9, v11

    .line 145
    .line 146
    if-gtz v5, :cond_c

    .line 147
    .line 148
    :goto_4
    if-eqz v0, :cond_8

    .line 149
    .line 150
    const-string/jumbo v5, "stopped"

    .line 151
    .line 152
    .line 153
    iput-object v5, v6, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object p1, v0

    .line 158
    goto :goto_6

    .line 159
    :cond_8
    iget-object v0, v3, LN6/u;->D:LN6/u$b;

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    iput-object v4, v3, LN6/u;->D:LN6/u$b;

    .line 164
    .line 165
    const-string v5, "current"

    .line 166
    .line 167
    iput-object v5, v6, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    :goto_5
    monitor-exit p0

    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    new-instance p0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string p1, "skip duplicate fileSaved origin="

    .line 175
    .line 176
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p1, " sdkPath="

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v3, p0}, LN6/u;->T(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_9
    if-lez p1, :cond_a

    .line 199
    .line 200
    new-instance p0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v1, "drop "

    .line 203
    .line 204
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string p1, " stale round(s) without fileSaved before origin="

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p1, " sdkPath="

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {v3, p0}, LN6/u;->T(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    if-eqz v0, :cond_b

    .line 234
    .line 235
    iget-object v4, v0, LN6/u$b;->a:LN6/f;

    .line 236
    .line 237
    :cond_b
    iget-object p0, v3, LN6/u;->G:Ljava/util/concurrent/ExecutorService;

    .line 238
    .line 239
    new-instance v1, LN6/r;

    .line 240
    .line 241
    move-object v5, v4

    .line 242
    move-object v4, v3

    .line 243
    move-object v3, v5

    .line 244
    move-object v5, p2

    .line 245
    invoke-direct/range {v1 .. v6}, LN6/r;-><init>(Ljava/lang/String;LN6/f;LN6/u;Ljava/lang/String;Lkotlin/jvm/internal/y;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_c
    move-object v5, p2

    .line 253
    add-int/lit8 p1, p1, 0x1

    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :goto_6
    monitor-exit p0

    .line 258
    throw p1
.end method

.method public static final f(LN6/u;Lcom/starburst/sdk/req/VcSpeaker;)Ljava/util/Map;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VcSpeaker;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VcSpeaker;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    :cond_0
    new-instance v0, Lx7/e;

    .line 19
    .line 20
    const-string v1, "key"

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VcSpeaker;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v1, Lx7/e;

    .line 30
    .line 31
    const-string v2, "id"

    .line 32
    .line 33
    invoke-direct {v1, v2, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VcSpeaker;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v2, Lx7/e;

    .line 41
    .line 42
    const-string v3, "name"

    .line 43
    .line 44
    invoke-direct {v2, v3, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VcSpeaker;->getType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v3, Lx7/e;

    .line 52
    .line 53
    const-string/jumbo v4, "type"

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v4, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VcSpeaker;->getRole()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Lx7/e;

    .line 64
    .line 65
    const-string v4, "role"

    .line 66
    .line 67
    invoke-direct {p1, v4, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    filled-new-array {v0, v1, v2, v3, p1}, [Lx7/e;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static g(I)I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x4

    .line 6
    if-eq p0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_2

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    if-eq p0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x7

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x6

    .line 19
    return p0

    .line 20
    :cond_2
    :goto_0
    const/4 p0, 0x5

    .line 21
    return p0

    .line 22
    :cond_3
    return v2

    .line 23
    :cond_4
    return v0
.end method

.method public static h(Z)V
    .locals 1

    .line 1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/starburst/sdk/core/recorder/VoiceActivationMode;->TYPE_VAD_ACTIVATED_START_END:Lcom/starburst/sdk/core/recorder/VoiceActivationMode;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lcom/starburst/sdk/core/recorder/VoiceActivationMode;->TYPE_MANUAL_BUTTON_ONLY:Lcom/starburst/sdk/core/recorder/VoiceActivationMode;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setVoiceActivationMode(Lcom/starburst/sdk/core/recorder/VoiceActivationMode;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public static k(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "default"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v1, v0, :cond_1

    .line 12
    .line 13
    const-string p0, "BUILTIN_SPEAKER"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, v0, :cond_2

    .line 22
    .line 23
    const-string p0, "BUILTIN_EARPIECE"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    const/16 v0, 0xf

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, v0, :cond_3

    .line 33
    .line 34
    const-string p0, "BUILTIN_MIC"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/4 v0, 0x7

    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v1, v0, :cond_4

    .line 43
    .line 44
    const-string p0, "BLUETOOTH_SCO"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 v0, 0x8

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ne v1, v0, :cond_5

    .line 54
    .line 55
    const-string p0, "BLUETOOTH_A2DP"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_5
    const/4 v0, 0x3

    .line 59
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne v1, v0, :cond_6

    .line 64
    .line 65
    const-string p0, "WIRED_HEADSET"

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    const/16 v0, 0x16

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ne v1, v0, :cond_7

    .line 75
    .line 76
    const-string p0, "USB_HEADSET"

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string/jumbo v1, "type("

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p0, ")"

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public static m0(Lm7/j;)Lcom/starburst/sdk/req/TTsFormat;
    .locals 2

    .line 1
    const-string/jumbo v0, "ttsFormat"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "PCM"

    .line 13
    .line 14
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo v0, "toUpperCase(...)"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/starburst/sdk/req/TTsFormat;->valueOf(Ljava/lang/String;)Lcom/starburst/sdk/req/TTsFormat;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    sget-object v0, Lcom/starburst/sdk/req/TTsFormat;->PCM:Lcom/starburst/sdk/req/TTsFormat;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    move-object p0, v0

    .line 53
    :cond_1
    check-cast p0, Lcom/starburst/sdk/req/TTsFormat;

    .line 54
    .line 55
    return-object p0
.end method

.method public static n(Lm7/j;)Lcom/starburst/sdk/api/VadConfig;
    .locals 15

    .line 1
    new-instance v0, Lcom/starburst/sdk/api/VadConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/api/VadConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "silenceThreshold"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    const-string v2, "minSpeechMs"

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Number;

    .line 21
    .line 22
    const-string v4, "silenceDetectMs"

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/lang/Number;

    .line 29
    .line 30
    const-string v6, "energyThreshold"

    .line 31
    .line 32
    invoke-virtual {p0, v6}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/lang/Number;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {v0, v7}, Lcom/starburst/sdk/api/VadConfig;->setSilenceThreshold(I)Lcom/starburst/sdk/api/VadConfig;

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v0, v7}, Lcom/starburst/sdk/api/VadConfig;->setEnergyThreshold(I)Lcom/starburst/sdk/api/VadConfig;

    .line 54
    .line 55
    .line 56
    :cond_1
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v0, v7}, Lcom/starburst/sdk/api/VadConfig;->setMinSpeechMs(I)Lcom/starburst/sdk/api/VadConfig;

    .line 63
    .line 64
    .line 65
    :cond_2
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {v0, v7}, Lcom/starburst/sdk/api/VadConfig;->setSilenceDetectMs(I)Lcom/starburst/sdk/api/VadConfig;

    .line 72
    .line 73
    .line 74
    :cond_3
    const-string v7, "resetSilenceMs"

    .line 75
    .line 76
    invoke-virtual {p0, v7}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Ljava/lang/Number;

    .line 81
    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v0, v8}, Lcom/starburst/sdk/api/VadConfig;->setResetSilenceMs(I)Lcom/starburst/sdk/api/VadConfig;

    .line 89
    .line 90
    .line 91
    :cond_4
    const-string v8, "endSilenceMs"

    .line 92
    .line 93
    invoke-virtual {p0, v8}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Ljava/lang/Number;

    .line 98
    .line 99
    if-eqz v9, :cond_5

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {v0, v9}, Lcom/starburst/sdk/api/VadConfig;->setEndSilenceMs(I)Lcom/starburst/sdk/api/VadConfig;

    .line 106
    .line 107
    .line 108
    :cond_5
    const-string v9, "longSpeechEndSilenceMs"

    .line 109
    .line 110
    invoke-virtual {p0, v9}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ljava/lang/Number;

    .line 115
    .line 116
    if-eqz v10, :cond_6

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-virtual {v0, v10}, Lcom/starburst/sdk/api/VadConfig;->setLongSpeechEndSilenceMs(I)Lcom/starburst/sdk/api/VadConfig;

    .line 123
    .line 124
    .line 125
    :cond_6
    const-string v10, "message"

    .line 126
    .line 127
    const-string v11, "StarburstBleAuthPlugin"

    .line 128
    .line 129
    if-nez v1, :cond_8

    .line 130
    .line 131
    const-string v1, "speechNoiseThreshold"

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/Number;

    .line 138
    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/high16 v12, 0x42fe0000    # 127.0f

    .line 146
    .line 147
    mul-float/2addr v12, v1

    .line 148
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-nez v13, :cond_7

    .line 153
    .line 154
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    const/4 v13, 0x0

    .line 159
    const/16 v14, 0x7f

    .line 160
    .line 161
    invoke-static {v12, v13, v14}, LO7/k;->C(III)I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    invoke-virtual {v0, v12}, Lcom/starburst/sdk/api/VadConfig;->setSilenceThreshold(I)Lcom/starburst/sdk/api/VadConfig;

    .line 166
    .line 167
    .line 168
    new-instance v13, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v14, "setVadConfig: speechNoiseThreshold="

    .line 171
    .line 172
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, " \u5df2\u8fd1\u4f3c\u6620\u5c04\u4e3a silenceThreshold="

    .line 179
    .line 180
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "\uff08\u65b0\u503c\u57df 0~127\uff09"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-boolean v12, LA1/d;->p:Z

    .line 200
    .line 201
    if-eqz v12, :cond_8

    .line 202
    .line 203
    invoke-static {v11, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 208
    .line 209
    const-string v0, "Cannot round NaN value."

    .line 210
    .line 211
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p0

    .line 215
    :cond_8
    :goto_0
    if-nez v3, :cond_9

    .line 216
    .line 217
    const-string v1, "minSpeechLength"

    .line 218
    .line 219
    invoke-virtual {p0, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/Number;

    .line 224
    .line 225
    if-eqz v1, :cond_9

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/api/VadConfig;->setMinSpeechMs(I)Lcom/starburst/sdk/api/VadConfig;

    .line 232
    .line 233
    .line 234
    :cond_9
    if-nez v5, :cond_a

    .line 235
    .line 236
    const-string v1, "silenceDetectedLength"

    .line 237
    .line 238
    invoke-virtual {p0, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/Number;

    .line 243
    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/api/VadConfig;->setSilenceDetectMs(I)Lcom/starburst/sdk/api/VadConfig;

    .line 251
    .line 252
    .line 253
    :cond_a
    const-string v1, "energyVadEnabled"

    .line 254
    .line 255
    invoke-virtual {p0, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ljava/lang/Boolean;

    .line 260
    .line 261
    const-string v3, "energyVadMinDb"

    .line 262
    .line 263
    invoke-virtual {p0, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Ljava/lang/Number;

    .line 268
    .line 269
    const/4 v3, 0x1

    .line 270
    if-nez v6, :cond_b

    .line 271
    .line 272
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_b

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/api/VadConfig;->setEnergyThreshold(I)Lcom/starburst/sdk/api/VadConfig;

    .line 281
    .line 282
    .line 283
    sget-boolean p0, LA1/d;->p:Z

    .line 284
    .line 285
    if-eqz p0, :cond_f

    .line 286
    .line 287
    const-string p0, "setVadConfig: energyVadEnabled=false \u5df2\u7b49\u4ef7\u6620\u5c04\u4e3a energyThreshold=1\uff08\u80fd\u91cf\u95e8\u63a7\u53ea\u505a\u538b\u5236\uff0c\u53d6\u6700\u5c0f\u503c\u5373\u4e0d\u751f\u6548\uff09"

    .line 288
    .line 289
    invoke-static {v11, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_b
    if-eqz v6, :cond_d

    .line 294
    .line 295
    if-nez v1, :cond_c

    .line 296
    .line 297
    if-eqz p0, :cond_d

    .line 298
    .line 299
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v1, "setVadConfig: \u5df2\u663e\u5f0f\u4f20\u5165 energyThreshold="

    .line 302
    .line 303
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v1, "\uff0c\u65e7\u53c2\u6570 energyVadEnabled/energyVadMinDb \u88ab\u5ffd\u7565"

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p0, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    sget-boolean v1, LA1/d;->p:Z

    .line 323
    .line 324
    if-eqz v1, :cond_f

    .line 325
    .line 326
    invoke-static {v11, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_d
    if-eqz p0, :cond_e

    .line 331
    .line 332
    new-instance v1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v5, "setVadConfig: energyVadMinDb="

    .line 335
    .line 336
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string/jumbo p0, "\uff08dB \u95e8\u9650\uff09\u4e0e\u65b0\u7684\u7ebf\u6027\u80fd\u91cf\u95e8\u9650\u91cf\u7eb2\u4e0d\u540c\uff0c\u65e0\u6cd5\u53ef\u9760\u6362\u7b97\uff0c\u5df2\u5ffd\u7565\uff1b\u5982\u9700\u8c03\u6574\u80fd\u91cf\u95e8\u63a7\u8bf7\u76f4\u63a5\u8bbe\u7f6e energyThreshold\uff08\u9ed8\u8ba4 10000\uff09"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-static {p0, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    sget-boolean v1, LA1/d;->p:Z

    .line 356
    .line 357
    if-eqz v1, :cond_f

    .line 358
    .line 359
    invoke-static {v11, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_e
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-static {v1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    if-eqz p0, :cond_f

    .line 370
    .line 371
    sget-boolean p0, LA1/d;->p:Z

    .line 372
    .line 373
    if-eqz p0, :cond_f

    .line 374
    .line 375
    const-string p0, "setVadConfig: energyVadEnabled=true \u53ea\u8868\u8fbe\u4e86\u5f00\u542f\u80fd\u91cf\u95e8\u63a7\uff0c\u65b0\u5e93\u65e0\u53ef\u6362\u7b97\u7684\u5177\u4f53\u95e8\u9650\uff0c\u6cbf\u7528\u9ed8\u8ba4 energyThreshold=10000"

    .line 376
    .line 377
    invoke-static {v11, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    :cond_f
    :goto_1
    iget p0, v0, Lcom/starburst/sdk/api/VadConfig;->silenceThreshold:I

    .line 381
    .line 382
    if-ltz p0, :cond_14

    .line 383
    .line 384
    const/16 v1, 0x80

    .line 385
    .line 386
    if-ge p0, v1, :cond_14

    .line 387
    .line 388
    iget p0, v0, Lcom/starburst/sdk/api/VadConfig;->energyThreshold:I

    .line 389
    .line 390
    if-lt p0, v3, :cond_13

    .line 391
    .line 392
    iget p0, v0, Lcom/starburst/sdk/api/VadConfig;->minSpeechMs:I

    .line 393
    .line 394
    iget v1, v0, Lcom/starburst/sdk/api/VadConfig;->resetSilenceMs:I

    .line 395
    .line 396
    if-ge p0, v1, :cond_12

    .line 397
    .line 398
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    new-instance v1, Lx7/e;

    .line 403
    .line 404
    invoke-direct {v1, v2, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget p0, v0, Lcom/starburst/sdk/api/VadConfig;->silenceDetectMs:I

    .line 408
    .line 409
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    new-instance v2, Lx7/e;

    .line 414
    .line 415
    invoke-direct {v2, v4, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget p0, v0, Lcom/starburst/sdk/api/VadConfig;->resetSilenceMs:I

    .line 419
    .line 420
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    new-instance v3, Lx7/e;

    .line 425
    .line 426
    invoke-direct {v3, v7, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget p0, v0, Lcom/starburst/sdk/api/VadConfig;->endSilenceMs:I

    .line 430
    .line 431
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    new-instance v4, Lx7/e;

    .line 436
    .line 437
    invoke-direct {v4, v8, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget p0, v0, Lcom/starburst/sdk/api/VadConfig;->longSpeechEndSilenceMs:I

    .line 441
    .line 442
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    new-instance v5, Lx7/e;

    .line 447
    .line 448
    invoke-direct {v5, v9, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    filled-new-array {v1, v2, v3, v4, v5}, [Lx7/e;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-static {p0}, Ly7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_11

    .line 468
    .line 469
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lx7/e;

    .line 474
    .line 475
    iget-object v2, v1, Lx7/e;->a:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v2, Ljava/lang/String;

    .line 478
    .line 479
    iget-object v1, v1, Lx7/e;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    const/16 v3, 0x14

    .line 488
    .line 489
    if-gt v3, v1, :cond_10

    .line 490
    .line 491
    const v3, 0xea61

    .line 492
    .line 493
    .line 494
    if-ge v1, v3, :cond_10

    .line 495
    .line 496
    rem-int/lit8 v3, v1, 0x14

    .line 497
    .line 498
    if-nez v3, :cond_10

    .line 499
    .line 500
    goto :goto_2

    .line 501
    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v0, " \u5fc5\u987b\u5728 20~60000 ms \u4e4b\u95f4\u4e14\u4e3a 20ms \u7684\u6574\u6570\u500d\uff0c\u5f53\u524d\u4e3a "

    .line 510
    .line 511
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 522
    .line 523
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_11
    return-object v0

    .line 532
    :cond_12
    const-string v0, "minSpeechMs \u5fc5\u987b\u5c0f\u4e8e resetSilenceMs\uff0c\u5f53\u524d\u5206\u522b\u4e3a "

    .line 533
    .line 534
    const-string v2, " \u548c "

    .line 535
    .line 536
    invoke-static {p0, v1, v0, v2}, Landroid/support/v4/media/session/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 541
    .line 542
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_13
    const-string v0, "energyThreshold \u5fc5\u987b\u5927\u4e8e 0\uff0c\u5f53\u524d\u4e3a "

    .line 551
    .line 552
    invoke-static {p0, v0}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 557
    .line 558
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_14
    const-string v0, "silenceThreshold \u5fc5\u987b\u5728 0~127 \u4e4b\u95f4\uff0c\u5f53\u524d\u4e3a "

    .line 567
    .line 568
    invoke-static {p0, v0}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 573
    .line 574
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v0
.end method

.method public static q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string p3, ""

    .line 12
    .line 13
    :cond_1
    and-int/lit8 v0, p6, 0x8

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-object p4, Ly7/q;->a:Ly7/q;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p6, p6, 0x10

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p6, :cond_3

    .line 23
    .line 24
    move-object p6, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move-object p6, p5

    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-object p5, p4

    .line 31
    move-object p4, p3

    .line 32
    move p3, p2

    .line 33
    move-object p2, p1

    .line 34
    new-instance p1, LN6/u$c;

    .line 35
    .line 36
    invoke-direct/range {p1 .. p6}, LN6/u$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[B)V

    .line 37
    .line 38
    .line 39
    const-string p3, "speech.recognizeText"

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-nez p3, :cond_5

    .line 46
    .line 47
    const-string p3, "speech.translateText"

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-nez p3, :cond_5

    .line 54
    .line 55
    const-string p3, "speech.ttsResult"

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {p0, p1}, LN6/u;->r(LN6/u$c;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    :goto_1
    iget-object p2, p0, LN6/u;->q:LN6/u$d;

    .line 69
    .line 70
    new-instance v2, LN6/z;

    .line 71
    .line 72
    const-string v7, "emitSdkEventNow(Lcom/starburst/starburst_ble_auth/StarburstBleAuthPlugin$SdkEventPayload;)V"

    .line 73
    .line 74
    const-class v5, LN6/u;

    .line 75
    .line 76
    const-string v6, "emitSdkEventNow"

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    const/4 v8, 0x0

    .line 80
    move-object v4, p0

    .line 81
    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object p0, Ly7/p;->a:Ly7/p;

    .line 88
    .line 89
    iget-object p3, p2, LN6/u$d;->a:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter p3

    .line 92
    :try_start_0
    iget-boolean p4, p2, LN6/u$d;->c:Z

    .line 93
    .line 94
    if-nez p4, :cond_7

    .line 95
    .line 96
    iget-boolean p4, p2, LN6/u$d;->d:Z

    .line 97
    .line 98
    if-eqz p4, :cond_6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move p4, v1

    .line 102
    goto :goto_3

    .line 103
    :cond_7
    :goto_2
    const/4 p4, 0x1

    .line 104
    :goto_3
    if-nez p4, :cond_8

    .line 105
    .line 106
    iget-boolean p4, p2, LN6/u$d;->e:Z

    .line 107
    .line 108
    if-nez p4, :cond_8

    .line 109
    .line 110
    iget-object p4, p2, LN6/u$d;->b:Ljava/util/ArrayDeque;

    .line 111
    .line 112
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    if-nez p4, :cond_a

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    goto :goto_7

    .line 122
    :cond_8
    :goto_4
    invoke-static {p1}, LN6/u$d;->d(LN6/u$c;)J

    .line 123
    .line 124
    .line 125
    move-result-wide p4

    .line 126
    iget-wide v3, p2, LN6/u$d;->f:J

    .line 127
    .line 128
    add-long/2addr v3, p4

    .line 129
    const-wide/32 v5, 0x6400000

    .line 130
    .line 131
    .line 132
    cmp-long p6, v3, v5

    .line 133
    .line 134
    if-lez p6, :cond_9

    .line 135
    .line 136
    iget-object p0, p2, LN6/u$d;->b:Ljava/util/ArrayDeque;

    .line 137
    .line 138
    invoke-static {p0}, Ly7/n;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object p4, p2, LN6/u$d;->b:Ljava/util/ArrayDeque;

    .line 143
    .line 144
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->clear()V

    .line 145
    .line 146
    .line 147
    const-wide/16 p4, 0x0

    .line 148
    .line 149
    iput-wide p4, p2, LN6/u$d;->f:J

    .line 150
    .line 151
    iput-boolean v1, p2, LN6/u$d;->c:Z

    .line 152
    .line 153
    iput-boolean v1, p2, LN6/u$d;->d:Z

    .line 154
    .line 155
    iput-boolean v1, p2, LN6/u$d;->e:Z

    .line 156
    .line 157
    new-instance v3, LN6/u$c;

    .line 158
    .line 159
    sget-object v7, Ly7/q;->a:Ly7/q;

    .line 160
    .line 161
    const-string v4, "speech.error"

    .line 162
    .line 163
    const-string v6, "speech event buffer exceeded 100MB and resumed"

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    const v5, -0x186a1

    .line 167
    .line 168
    .line 169
    invoke-direct/range {v3 .. v8}, LN6/u$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[B)V

    .line 170
    .line 171
    .line 172
    move-object v0, v3

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    iget-object p6, p2, LN6/u$d;->b:Ljava/util/ArrayDeque;

    .line 175
    .line 176
    invoke-virtual {p6, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-wide v3, p2, LN6/u$d;->f:J

    .line 180
    .line 181
    add-long/2addr v3, p4

    .line 182
    iput-wide v3, p2, LN6/u$d;->f:J

    .line 183
    .line 184
    invoke-virtual {p2}, LN6/u$d;->h()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    move-object p1, v0

    .line 189
    :cond_a
    :goto_5
    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    monitor-exit p3

    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    invoke-virtual {v2, v0}, LN6/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_b
    check-cast p0, Ljava/lang/Iterable;

    .line 198
    .line 199
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    if-eqz p3, :cond_c

    .line 208
    .line 209
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    invoke-virtual {v2, p3}, LN6/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_c
    if-eqz p1, :cond_d

    .line 218
    .line 219
    invoke-virtual {v2, p1}, LN6/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_d
    if-eqz v1, :cond_e

    .line 223
    .line 224
    invoke-virtual {p2, v2}, LN6/u$d;->c(LK7/l;)V

    .line 225
    .line 226
    .line 227
    :cond_e
    return-void

    .line 228
    :goto_7
    monitor-exit p3

    .line 229
    throw p0
.end method

.method public static q0(Lm7/j;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "vadEnabled"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public static r0(Ljava/util/Map;)Lcom/starburst/sdk/req/VoiceChatStartConfig;
    .locals 5

    .line 1
    new-instance v0, Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/req/VoiceChatStartConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "enableImageIntent"

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v3

    .line 21
    :goto_0
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_1
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setEnableImageIntent(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "memoryEnabled"

    .line 35
    .line 36
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v4, v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Boolean;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v1, v3

    .line 48
    :goto_2
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v1, v2

    .line 56
    :goto_3
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setMemoryEnable(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "musicEnabled"

    .line 61
    .line 62
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    instance-of v4, v1, Ljava/lang/Boolean;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Boolean;

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move-object v1, v3

    .line 74
    :goto_4
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move v1, v2

    .line 82
    :goto_5
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setMusicEnable(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "enableOpenClaw"

    .line 87
    .line 88
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    instance-of v4, v1, Ljava/lang/Boolean;

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Boolean;

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_6
    move-object v1, v3

    .line 100
    :goto_6
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    move v1, v2

    .line 108
    :goto_7
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setEnableOpenClaw(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "idleTimeoutEnabled"

    .line 113
    .line 114
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    instance-of v4, v1, Ljava/lang/Boolean;

    .line 119
    .line 120
    if-eqz v4, :cond_8

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Boolean;

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_8
    move-object v1, v3

    .line 126
    :goto_8
    if-eqz v1, :cond_9

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    :cond_9
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setIdleTimeoutEnable(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "idleTimeoutMillis"

    .line 137
    .line 138
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    instance-of v1, p0, Ljava/lang/Number;

    .line 143
    .line 144
    if-eqz v1, :cond_a

    .line 145
    .line 146
    move-object v3, p0

    .line 147
    check-cast v3, Ljava/lang/Number;

    .line 148
    .line 149
    :cond_a
    if-eqz v3, :cond_b

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    goto :goto_9

    .line 156
    :cond_b
    const-wide/16 v1, 0x2710

    .line 157
    .line 158
    :goto_9
    invoke-virtual {v0, v1, v2}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setIdleTimeoutMillis(J)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string v0, "setIdleTimeoutMillis(...)"

    .line 163
    .line 164
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object p0
.end method


# virtual methods
.method public final A(Lm7/j;LN6/j;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LN6/u;->t()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/starburst/sdk/business/FileProcessingManager;->INSTANCE:Lcom/starburst/sdk/business/FileProcessingManager;

    .line 12
    .line 13
    const-string/jumbo v1, "text"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    :cond_0
    const-string v2, "language"

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, LN6/u;->S(Ljava/lang/String;)Lcom/starburst/sdk/req/LanguageType;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    :cond_1
    sget-object p1, Lcom/starburst/sdk/req/LanguageType;->ZH_CN:Lcom/starburst/sdk/req/LanguageType;

    .line 43
    .line 44
    :cond_2
    new-instance v2, LN6/E;

    .line 45
    .line 46
    invoke-direct {v2, p0, p2}, LN6/E;-><init>(LN6/u;LN6/j;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, p1, v2}, Lcom/starburst/sdk/api/IFileProcessingManager;->createTextSummaryTask(Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/api/IFileTaskCreatedCallback;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final B(LN6/j;Z)V
    .locals 1

    .line 1
    new-instance v0, LN6/F;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LN6/F;-><init>(LN6/u;LN6/j;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, LJ6/c;->c()LJ6/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, LJ6/b;->refreshAuthInfo(Lcom/starburst/sdk/api/IAuthInfoCallback;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, LJ6/c;->c()LJ6/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, LJ6/b;->getAuthInfo(Lcom/starburst/sdk/api/IAuthInfoCallback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final C(Lm7/j;LN6/j;)V
    .locals 2

    .line 1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/starburst/sdk/business/DeviceManager;->getInstance()Lcom/starburst/sdk/api/IDeviceManagerApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "type"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    :goto_0
    new-instance v1, LN6/G;

    .line 30
    .line 31
    invoke-direct {v1, p0, p2}, LN6/G;-><init>(LN6/u;LN6/j;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1, v1}, Lcom/starburst/sdk/api/IDeviceManagerApi;->getDeviceAudioFiles(ILcom/starburst/sdk/api/IGetFileCallback;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final D(LN6/j;)V
    .locals 2

    .line 1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/starburst/sdk/business/DeviceManager;->getInstance()Lcom/starburst/sdk/api/IDeviceManagerApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, LN6/J;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, LN6/J;-><init>(LN6/u;LN6/j;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/starburst/sdk/api/IDeviceManagerApi;->getTcFeatureList(Lcom/starburst/sdk/api/ITcFeatureConfigCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final E(LN6/j;)V
    .locals 2

    .line 1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LJ6/b;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/VoiceChatManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, LN6/L;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, LN6/L;-><init>(LN6/u;LN6/j;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/starburst/sdk/api/IVoiceChatManager;->getVcSpeakerList(Lcom/starburst/sdk/api/ISpeakerListCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final F(Lm7/j;LN6/j;)V
    .locals 8

    .line 1
    const-string v0, "appId"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    :cond_0
    const-string v1, "debug"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_0
    sput-boolean v1, LA1/d;->p:Z

    .line 31
    .line 32
    const-string v3, "logPath"

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-static {p1}, LR7/l;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-lez v4, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object p1, v3

    .line 61
    :goto_1
    const/4 v4, 0x1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    sget-object v5, Lcom/starburst/sdk/utils/j;->p:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v5

    .line 69
    :try_start_0
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    move-object v6, p1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    :goto_2
    sget-object v7, Lcom/starburst/sdk/utils/j;->l:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_4

    .line 101
    .line 102
    invoke-static {}, Lcom/starburst/sdk/utils/j;->c()V

    .line 103
    .line 104
    .line 105
    sput-object v3, Lcom/starburst/sdk/utils/j;->o:Ljava/io/File;

    .line 106
    .line 107
    sput-object v6, Lcom/starburst/sdk/utils/j;->l:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    :goto_3
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    sput-boolean v4, Lcom/starburst/sdk/utils/j;->k:Z

    .line 114
    .line 115
    const-string v5, "StarburstBleAuthPlugin"

    .line 116
    .line 117
    new-instance v6, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v7, "init appId="

    .line 120
    .line 121
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v7, " debug=true fileLogDir="

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string v6, "message"

    .line 140
    .line 141
    invoke-static {p1, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-boolean v6, LA1/d;->p:Z

    .line 145
    .line 146
    if-eqz v6, :cond_6

    .line 147
    .line 148
    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :goto_4
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    throw p1

    .line 154
    :cond_5
    const-string p1, "StarburstBleAuthPlugin"

    .line 155
    .line 156
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v6, "init appId="

    .line 159
    .line 160
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v6, " debug="

    .line 167
    .line 168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const-string v6, "message"

    .line 179
    .line 180
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-boolean v6, LA1/d;->p:Z

    .line 184
    .line 185
    if-eqz v6, :cond_6

    .line 186
    .line 187
    invoke-static {p1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    :cond_6
    :goto_5
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object v5, p0, LN6/u;->a:Landroid/content/Context;

    .line 195
    .line 196
    if-eqz v5, :cond_9

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v6, LJ6/b;->m:Ljava/lang/Object;

    .line 202
    .line 203
    monitor-enter v6

    .line 204
    :try_start_2
    invoke-virtual {p1, v5, v0, v1}, LJ6/c;->h(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 208
    iget-object v0, p0, LN6/u;->o:Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    sput v0, Lcom/starburst/sdk/utils/j;->a:I

    .line 217
    .line 218
    const/4 v1, 0x3

    .line 219
    if-le v0, v1, :cond_7

    .line 220
    .line 221
    move v2, v4

    .line 222
    :cond_7
    sput-boolean v2, Lcom/starburst/sdk/utils/j;->j:Z

    .line 223
    .line 224
    :cond_8
    invoke-virtual {p0, v3}, LN6/u;->O(LN6/d$a;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, LN6/u;->u()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, LN6/u;->w()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, LN6/u;->t()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, LJ6/c;->c()LJ6/b;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/starburst/sdk/business/DeviceManager;->getInstance()Lcom/starburst/sdk/api/IDeviceManagerApi;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object v0, p0, LN6/u;->N:LN6/v;

    .line 244
    .line 245
    invoke-interface {p1, v0}, Lcom/starburst/sdk/api/IDeviceManagerApi;->setOnDeviceRecordStateListener(Lcom/starburst/sdk/api/OnDeviceRecordStateListener;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :catchall_1
    move-exception p1

    .line 253
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 254
    throw p1

    .line 255
    :cond_9
    const-string p1, "context"

    .line 256
    .line 257
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v3
.end method

.method public final G(Lm7/j;LN6/j;)V
    .locals 9

    .line 1
    sget-object v1, LN6/g;->i:LN6/g;

    .line 2
    .line 3
    iget-object v0, p0, LN6/u;->g:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, LN6/g;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->removeDeviceByDeviceId(Ljava/lang/String;)Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 23
    .line 24
    .line 25
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, LJ6/c;->c()LJ6/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v0}, LJ6/b;->disconnect(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v0, "device"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Map;

    .line 43
    .line 44
    const-string v2, "sessionId"

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    monitor-enter v1

    .line 53
    :try_start_0
    invoke-virtual {v1, v0}, LN6/g;->b(Ljava/util/Map;)Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, LN6/g;->f(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, LN6/g;->b(Ljava/util/Map;)Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v0, v1, LN6/g;->b:LN6/d;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2, p1}, LN6/d;->a(Ljava/lang/String;Ljava/lang/String;)LN6/d$a;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object p1, v1, LN6/g;->e:Ljava/util/IdentityHashMap;

    .line 79
    .line 80
    invoke-virtual {p1, v4, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 81
    .line 82
    .line 83
    monitor-exit v1

    .line 84
    iput-object v4, p0, LN6/u;->g:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 85
    .line 86
    iget-object v5, v7, LN6/d$a;->b:LN6/c;

    .line 87
    .line 88
    const-string p1, "message"

    .line 89
    .line 90
    const-string v2, "StarburstBleAuthPlugin"

    .line 91
    .line 92
    :try_start_1
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->getInstance()Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v6, "hardResetSdkBtState clear receiver failed: "

    .line 108
    .line 109
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-boolean v3, LA1/d;->p:Z

    .line 123
    .line 124
    if-eqz v3, :cond_1

    .line 125
    .line 126
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    :cond_1
    :goto_0
    :try_start_2
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->closeAllTask()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v6, "hardResetSdkBtState close task failed: "

    .line 145
    .line 146
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-boolean p1, LA1/d;->p:Z

    .line 160
    .line 161
    if-eqz p1, :cond_2

    .line 162
    .line 163
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_1
    monitor-enter v1

    .line 167
    :try_start_3
    const-string p1, "PluginBleBridge"

    .line 168
    .line 169
    const-string v0, "ensureSdkBridgeInstalled install bt callback bridge"

    .line 170
    .line 171
    sget-boolean v2, LA1/d;->p:Z

    .line 172
    .line 173
    if-eqz v2, :cond_3

    .line 174
    .line 175
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    :cond_3
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, LJ6/c;->c()LJ6/b;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/starburst/sdk/business/DeviceManager;->getInstance()Lcom/starburst/sdk/api/IDeviceManagerApi;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance v0, LN6/i;

    .line 190
    .line 191
    invoke-direct {v0, v7, v1, v7}, LN6/i;-><init>(LN6/d$a;LN6/g;LN6/d$a;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p1, v0}, Lcom/starburst/sdk/api/IDeviceManagerApi;->setBtMsgCallBack(Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 195
    .line 196
    .line 197
    monitor-exit v1

    .line 198
    invoke-virtual {p0, v7}, LN6/u;->O(LN6/d$a;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, LJ6/c;->c()LJ6/b;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/starburst/sdk/business/DeviceManager;->getInstance()Lcom/starburst/sdk/api/IDeviceManagerApi;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-instance v3, LN6/M;

    .line 213
    .line 214
    move-object v6, p0

    .line 215
    move-object v8, p2

    .line 216
    invoke-direct/range {v3 .. v8}, LN6/M;-><init>(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;LN6/c;LN6/u;LN6/d$a;LN6/j;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p1, v4, v3}, Lcom/starburst/sdk/api/IDeviceManagerApi;->initBtHandler(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :catchall_2
    move-exception v0

    .line 224
    move-object p1, v0

    .line 225
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 226
    throw p1

    .line 227
    :catchall_3
    move-exception v0

    .line 228
    move-object p1, v0

    .line 229
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 230
    throw p1
.end method

.method public final H(Lm7/j;LN6/j;)V
    .locals 2

    .line 1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->getInstance()Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "taskId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string p1, ""

    .line 24
    .line 25
    :cond_0
    new-instance v1, LN6/x;

    .line 26
    .line 27
    invoke-direct {v1, p0}, LN6/x;-><init>(LN6/u;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1, v1}, Lcom/starburst/sdk/api/ITextToImageManager;->queryByTaskId(Ljava/lang/String;Lcom/starburst/sdk/api/ITextToImageCallback;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p2, p1}, LN6/j;->success(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final I(Lm7/j;LN6/j;)V
    .locals 8

    .line 1
    const-string v0, "scene"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    :cond_0
    invoke-static {v0}, Lcom/starburst/sdk/req/QuestionSolveScene;->fromValue(Ljava/lang/String;)Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, LJ6/b;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/starburst/sdk/business/QuestionSolveManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/QuestionSolveManager;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v0, "imageData"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, [B

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-array v0, v3, [B

    .line 46
    .line 47
    :cond_1
    const-string v5, "contextId"

    .line 48
    .line 49
    invoke-virtual {p1, v5}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    move-object v5, v1

    .line 58
    :cond_2
    const-string v1, "needTts"

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :cond_3
    move v6, v3

    .line 73
    new-instance v7, LN6/N;

    .line 74
    .line 75
    invoke-direct {v7, p0}, LN6/N;-><init>(LN6/u;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v0

    .line 79
    invoke-interface/range {v2 .. v7}, Lcom/starburst/sdk/api/IQuestionSolveManager;->solve([BLcom/starburst/sdk/req/QuestionSolveScene;Ljava/lang/String;ZLcom/starburst/sdk/api/IQuestionSolveCallback;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p2, p1}, LN6/j;->success(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string p2, "invalid question solve scene"

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final J(Lm7/j;LN6/j;)V
    .locals 3

    .line 1
    const-string v0, "imageData"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [B

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    :cond_0
    new-instance v1, Lcom/starburst/sdk/api/ImageToImageRequest;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/starburst/sdk/api/ImageToImageRequest;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "scene"

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string v2, "edit_pictures"

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v1, v2}, Lcom/starburst/sdk/api/ImageToImageRequest;->setScene(Ljava/lang/String;)Lcom/starburst/sdk/api/ImageToImageRequest;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "prompt"

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const-string v2, ""

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v1, v2}, Lcom/starburst/sdk/api/ImageToImageRequest;->setPrompt(Ljava/lang/String;)Lcom/starburst/sdk/api/ImageToImageRequest;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "count"

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 v2, 0x1

    .line 67
    :goto_0
    invoke-virtual {v1, v2}, Lcom/starburst/sdk/api/ImageToImageRequest;->setCount(I)Lcom/starburst/sdk/api/ImageToImageRequest;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Lcom/starburst/sdk/api/ImageToImageRequest;->setImageBase64Data(Ljava/lang/String;)Lcom/starburst/sdk/api/ImageToImageRequest;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "pictureFormat"

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    const-string v1, "png"

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/api/ImageToImageRequest;->setPictureFormat(Ljava/lang/String;)Lcom/starburst/sdk/api/ImageToImageRequest;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "width"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    const/16 v2, 0x200

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move v1, v2

    .line 115
    :goto_1
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/api/ImageToImageRequest;->setWidth(I)Lcom/starburst/sdk/api/ImageToImageRequest;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "height"

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/Integer;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    :cond_6
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/api/ImageToImageRequest;->setHeight(I)Lcom/starburst/sdk/api/ImageToImageRequest;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "userId"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/String;

    .line 145
    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/api/ImageToImageRequest;->setUserId(Ljava/lang/String;)Lcom/starburst/sdk/api/ImageToImageRequest;

    .line 149
    .line 150
    .line 151
    :cond_7
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, LJ6/c;->c()LJ6/b;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->getInstance()Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance v1, LN6/x;

    .line 163
    .line 164
    invoke-direct {v1, p0}, LN6/x;-><init>(LN6/u;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, v0, v1}, Lcom/starburst/sdk/api/ITextToImageManager;->startImageToImage(Lcom/starburst/sdk/api/ImageToImageRequest;Lcom/starburst/sdk/api/ITextToImageCallback;)V

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x0

    .line 171
    invoke-virtual {p2, p1}, LN6/j;->success(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final K(Lm7/j;LN6/j;)V
    .locals 2

    .line 1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LJ6/b;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/starburst/sdk/business/PodcastManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/PodcastManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "requestJson"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "{}"

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v1, LN6/O;

    .line 29
    .line 30
    invoke-direct {v1, p0}, LN6/O;-><init>(LN6/u;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1, v1}, Lcom/starburst/sdk/api/IPodcastManager;->startPodcast(Ljava/lang/String;Lcom/starburst/sdk/api/IPodcastCallback;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p2, p1}, LN6/j;->success(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final L(Lm7/j;LN6/j;)V
    .locals 7

    .line 1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->getInstance()Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v0, "prompt"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    :cond_0
    move-object v2, v0

    .line 25
    const-string v0, "count"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    move v3, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    const-string/jumbo v0, "width"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Integer;

    .line 51
    .line 52
    const/16 v4, 0x200

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v0, v4

    .line 62
    :goto_2
    const-string v5, "height"

    .line 63
    .line 64
    invoke-virtual {p1, v5}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    :cond_3
    move v5, v4

    .line 77
    new-instance v6, LN6/x;

    .line 78
    .line 79
    invoke-direct {v6, p0}, LN6/x;-><init>(LN6/u;)V

    .line 80
    .line 81
    .line 82
    move v4, v0

    .line 83
    invoke-interface/range {v1 .. v6}, Lcom/starburst/sdk/api/ITextToImageManager;->startTextToImage(Ljava/lang/String;IIILcom/starburst/sdk/api/ITextToImageCallback;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-virtual {p2, p1}, LN6/j;->success(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final M(Lm7/j;LN6/j;)V
    .locals 9

    .line 1
    const-string v0, "encoding"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "pcm"

    .line 12
    .line 13
    :cond_0
    move-object v7, v0

    .line 14
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, LJ6/b;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v0, "companyId"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, ""

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    move-object v0, v2

    .line 41
    :cond_1
    const-string/jumbo v3, "text"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    :cond_2
    const-string v4, "reqId"

    .line 54
    .line 55
    invoke-virtual {p1, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string/jumbo v5, "toString(...)"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    const-string v5, "speedRatio"

    .line 78
    .line 79
    invoke-virtual {p1, v5}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/Number;

    .line 84
    .line 85
    if-nez v5, :cond_4

    .line 86
    .line 87
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 88
    .line 89
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const-string/jumbo v6, "voiceType"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v6}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    move-object v6, v2

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    move-object v6, p1

    .line 111
    :goto_0
    new-instance v8, LN6/P;

    .line 112
    .line 113
    invoke-direct {v8, p0, v7, p2}, LN6/P;-><init>(LN6/u;Ljava/lang/String;LN6/j;)V

    .line 114
    .line 115
    .line 116
    move-object v2, v0

    .line 117
    invoke-virtual/range {v1 .. v8}, Lcom/starburst/sdk/business/SpeechProcessingManager;->textToSpeech(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToSpeechCallback;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final N(Lm7/j;LN6/j;)V
    .locals 10

    .line 1
    new-instance v7, LN6/Q;

    .line 2
    .line 3
    invoke-direct {v7, p0}, LN6/Q;-><init>(LN6/u;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, LJ6/b;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "companyId"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, ""

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    move-object v1, v2

    .line 33
    :cond_0
    const-string/jumbo v3, "text"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    move-object v3, v2

    .line 45
    :cond_1
    const-string v4, "reqId"

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string/jumbo v5, "toString(...)"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    const-string v5, "speedRatio"

    .line 70
    .line 71
    invoke-virtual {p1, v5}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/Number;

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 80
    .line 81
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const-string/jumbo v6, "voiceType"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v6}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/String;

    .line 97
    .line 98
    if-nez v6, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move-object v2, v6

    .line 102
    :goto_0
    const-string v6, "encoding"

    .line 103
    .line 104
    invoke-virtual {p1, v6}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/String;

    .line 109
    .line 110
    if-nez v6, :cond_5

    .line 111
    .line 112
    const-string v6, "pcm"

    .line 113
    .line 114
    :cond_5
    const-string v8, "sampleRate"

    .line 115
    .line 116
    invoke-virtual {p1, v8}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/Integer;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    move v8, v5

    .line 129
    move-object v5, v2

    .line 130
    move-object v2, v3

    .line 131
    move-object v3, v4

    .line 132
    move v4, v8

    .line 133
    move-object v8, v7

    .line 134
    move v7, p1

    .line 135
    invoke-virtual/range {v0 .. v8}, Lcom/starburst/sdk/business/SpeechProcessingManager;->textToSpeechByStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ILcom/starburst/sdk/api/ITextToSpeechStreamCallback;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    move v9, v5

    .line 140
    move-object v5, v2

    .line 141
    move-object v2, v3

    .line 142
    move-object v3, v4

    .line 143
    move v4, v9

    .line 144
    invoke-virtual/range {v0 .. v7}, Lcom/starburst/sdk/business/SpeechProcessingManager;->textToSpeechByStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    const/4 p1, 0x0

    .line 148
    invoke-virtual {p2, p1}, LN6/j;->success(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final O(LN6/d$a;)V
    .locals 4

    .line 1
    sget-object v0, LN6/g;->i:LN6/g;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, LN6/g;->b:LN6/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2, v2}, LN6/d;->a(Ljava/lang/String;Ljava/lang/String;)LN6/d$a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, p1

    .line 14
    :goto_0
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, LJ6/c;->c()LJ6/b;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, LN6/u$f;

    .line 23
    .line 24
    invoke-direct {v3, v1, p1, v0, p0}, LN6/u$f;-><init>(LN6/d$a;LN6/d$a;LN6/g;LN6/u;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, LJ6/b;->setConnectionCallback(Lcom/starburst/sdk/api/IConnectionCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final P(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LN6/u;->Q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, LN6/u;->Q(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "toLowerCase(...)"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "-"

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, LR7/i;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "_"

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, LR7/i;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_0
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const-string v0, "16"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    const-string v0, "16bit"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    const-string v0, "pcm16"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    const-string v0, "s16le"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 83
    return p1

    .line 84
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 85
    return p1
.end method

.method public final T(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[RecordFile] "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "message"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, LA1/d;->p:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v0, "StarburstBleAuthPlugin"

    .line 25
    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-boolean v0, LA1/d;->p:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, LN6/u;->p:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v1, LN6/k;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p0, p1, v2}, LN6/k;-><init>(LN6/u;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, LN6/u;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    const-string v2, "audio"

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Landroid/media/AudioManager;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/media/AudioManager;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, "audioManager=null"

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v3, 0x1f

    .line 29
    .line 30
    if-lt v2, v3, :cond_3

    .line 31
    .line 32
    invoke-static {v0}, LI6/a;->e(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2
    invoke-static {v1}, LN6/u;->k(Ljava/lang/Integer;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const-string v1, "n/a"

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    if-eq v0, v3, :cond_6

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    if-eq v0, v3, :cond_5

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    if-eq v0, v3, :cond_4

    .line 71
    .line 72
    const-string v3, "raw("

    .line 73
    .line 74
    const-string v4, ")"

    .line 75
    .line 76
    invoke-static {v0, v3, v4}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const-string v0, "IN_COMMUNICATION"

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    const-string v0, "IN_CALL"

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    const-string v0, "RINGTONE"

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_7
    const-string v0, "NORMAL"

    .line 91
    .line 92
    :goto_2
    iget-object v3, p0, LN6/u;->P:LN6/u$e;

    .line 93
    .line 94
    iget-object v3, v3, LN6/u$e;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v4, p0, LN6/u;->l:Ljava/lang/Boolean;

    .line 97
    .line 98
    iget-boolean v5, p0, LN6/u;->s:Z

    .line 99
    .line 100
    iget-boolean v6, p0, LN6/u;->u:Z

    .line 101
    .line 102
    iget-boolean v7, p0, LN6/u;->v:Z

    .line 103
    .line 104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v9, "mode="

    .line 107
    .line 108
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, " scoOn="

    .line 115
    .line 116
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, " commDevice="

    .line 123
    .line 124
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, " ttsType="

    .line 128
    .line 129
    const-string v2, " recordFromEarphone="

    .line 130
    .line 131
    invoke-static {v8, v1, v0, v3, v2}, LA/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, " recording="

    .line 138
    .line 139
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, " speechFocus="

    .line 146
    .line 147
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v0, " ttsRouteSpeaker="

    .line 154
    .line 155
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v2, "[RouteProbe] "

    .line 168
    .line 169
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string p1, " "

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string v0, "message"

    .line 188
    .line 189
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-boolean v0, LA1/d;->p:Z

    .line 193
    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    const-string v0, "StarburstBleAuthPlugin"

    .line 197
    .line 198
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    :cond_8
    sget-boolean v0, LA1/d;->p:Z

    .line 202
    .line 203
    if-nez v0, :cond_9

    .line 204
    .line 205
    return-void

    .line 206
    :cond_9
    iget-object v0, p0, LN6/u;->p:Landroid/os/Handler;

    .line 207
    .line 208
    new-instance v1, LN6/k;

    .line 209
    .line 210
    const/4 v2, 0x1

    .line 211
    invoke-direct {v1, p0, p1, v2}, LN6/k;-><init>(LN6/u;Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_a
    const-string p1, "context"

    .line 219
    .line 220
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v1
.end method

.method public final V()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LN6/u;->k:Z

    .line 3
    .line 4
    const-string v0, "recording started"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LN6/u;->U(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, LN6/u;->s:Z

    .line 11
    .line 12
    iget-boolean v1, p0, LN6/u;->r:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, LN6/u;->q:LN6/u$d;

    .line 17
    .line 18
    new-instance v2, LN6/u$g;

    .line 19
    .line 20
    const-class v5, LN6/u;

    .line 21
    .line 22
    const-string v6, "emitSdkEventNow"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const-string v7, "emitSdkEventNow(Lcom/starburst/starburst_ble_auth/StarburstBleAuthPlugin$SdkEventPayload;)V"

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v4, p0

    .line 29
    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, LN6/u$d;->g(ZLK7/l;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final W()V
    .locals 9

    .line 1
    iget-boolean v0, p0, LN6/u;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LN6/u;->j:J

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LN6/u;->k:Z

    .line 13
    .line 14
    const-string v0, "recording stopped"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, LN6/u;->U(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, LN6/u;->s:Z

    .line 21
    .line 22
    iget-object v1, p0, LN6/u;->q:LN6/u$d;

    .line 23
    .line 24
    new-instance v2, LN6/u$h;

    .line 25
    .line 26
    const-class v5, LN6/u;

    .line 27
    .line 28
    const-string v6, "emitSdkEventNow"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const-string v7, "emitSdkEventNow(Lcom/starburst/starburst_ble_auth/StarburstBleAuthPlugin$SdkEventPayload;)V"

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v4, p0

    .line 35
    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, LN6/u$d;->g(ZLK7/l;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final Y(I[B)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, LN6/u;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, LN6/u;->S:LN6/u$a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, LN6/u;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v2, p2, p1, v1}, LN6/u$a;->d(Landroid/content/Context;[BILjava/lang/Integer;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_1
    const-string p1, "context"

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_2
    const-string/jumbo p1, "voiceChatTtsPlayer"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public final Z()V
    .locals 2

    .line 1
    iget-object v0, p0, LN6/u;->z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LN6/u;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :try_start_1
    iput-boolean v1, p0, LN6/u;->B:Z

    .line 12
    .line 13
    iget-object v1, p0, LN6/u;->A:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setRecordFileSavePath(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0

    .line 32
    throw v1
.end method

.method public final a0()V
    .locals 4

    .line 1
    iget-object v0, p0, LN6/u;->C:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LN6/u;->D:LN6/u$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :try_start_1
    iput-object v2, p0, LN6/u;->D:LN6/u$b;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, v1, LN6/u$b;->b:J

    .line 18
    .line 19
    iget-object v2, p0, LN6/u;->E:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, LN6/u;->E:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x4

    .line 31
    if-le v1, v2, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, LN6/u;->E:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0

    .line 46
    throw v1
.end method

.method public final b0()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, LN6/u;->j:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string v0, "n/a"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v2, v0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "ms"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public final c0(LN6/u$e;)V
    .locals 3

    .line 1
    iget-object v0, p0, LN6/u;->P:LN6/u$e;

    .line 2
    .line 3
    const-string v1, "TTS speaker type "

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget-object p1, v0, LN6/u$e;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, " (unchanged)"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, LN6/u;->U(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput-object p1, p0, LN6/u;->P:LN6/u$e;

    .line 31
    .line 32
    sget-object v2, LN6/u$e;->c:LN6/u$e;

    .line 33
    .line 34
    if-eq p1, v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p0, v2, v2}, LN6/u;->i(ZZ)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, v0, LN6/u$e;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p1, LN6/u$e;->a:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, " -> "

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, LN6/u;->U(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, LN6/u;->p:Landroid/os/Handler;

    .line 68
    .line 69
    new-instance v0, LG/a;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v0, v1, p0}, LG/a;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final e0(Lm7/j;)V
    .locals 11

    .line 1
    invoke-static {p1}, LN6/u;->q0(Lm7/j;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, LN6/u;->h(Z)V

    .line 6
    .line 7
    .line 8
    const-string v0, "savePath"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, LN6/u;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, LJ6/b;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v0, "isNeedTts"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    const-string v2, "language"

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, LN6/u;->m0(Lm7/j;)Lcom/starburst/sdk/req/TTsFormat;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string/jumbo v3, "ttsSpeaker"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v5, v3

    .line 61
    check-cast v5, Ljava/lang/String;

    .line 62
    .line 63
    const-string v3, "format"

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object v6, v3

    .line 70
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    const-string v3, "codec"

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v7, v3

    .line 79
    check-cast v7, Ljava/lang/String;

    .line 80
    .line 81
    const-string v3, "opusInputPackageSize"

    .line 82
    .line 83
    invoke-virtual {p1, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/Integer;

    .line 88
    .line 89
    const-string v8, "opusOutputPackageSize"

    .line 90
    .line 91
    invoke-virtual {p1, v8}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Integer;

    .line 96
    .line 97
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {v0, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_0

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const-string/jumbo v9, "toLowerCase(...)"

    .line 116
    .line 117
    .line 118
    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v8, p0, LN6/u;->Q:Ljava/lang/String;

    .line 122
    .line 123
    :cond_0
    iget-object v8, p0, LN6/u;->y:LN6/w;

    .line 124
    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    invoke-virtual {v1, v8}, Lcom/starburst/sdk/business/SpeechProcessingManager;->startAsrByAudio(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    if-nez v2, :cond_2

    .line 132
    .line 133
    if-nez v6, :cond_2

    .line 134
    .line 135
    if-nez v7, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {v1, p1, v4, v5, v8}, Lcom/starburst/sdk/business/SpeechProcessingManager;->startAsrByAudio(ZLcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    if-eqz v2, :cond_3

    .line 146
    .line 147
    if-eqz v6, :cond_3

    .line 148
    .line 149
    if-eqz v7, :cond_3

    .line 150
    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    move-object v9, v2

    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    move-object v10, v3

    .line 161
    invoke-static {v9}, LN6/u;->S(Ljava/lang/String;)Lcom/starburst/sdk/req/LanguageType;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    move-object v9, v8

    .line 166
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    move-object v10, v9

    .line 171
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-virtual/range {v1 .. v10}, Lcom/starburst/sdk/business/SpeechProcessingManager;->startAsrByAudio(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_3
    move-object v9, v2

    .line 180
    move-object v10, v3

    .line 181
    move-object v6, v7

    .line 182
    if-eqz v9, :cond_4

    .line 183
    .line 184
    if-eqz v6, :cond_4

    .line 185
    .line 186
    if-eqz v10, :cond_4

    .line 187
    .line 188
    if-eqz p1, :cond_4

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v9}, LN6/u;->S(Ljava/lang/String;)Lcom/starburst/sdk/req/LanguageType;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    move-object v9, v8

    .line 203
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-virtual/range {v1 .. v9}, Lcom/starburst/sdk/business/SpeechProcessingManager;->startAsrByAudio(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_4
    if-eqz v6, :cond_5

    .line 212
    .line 213
    if-eqz v10, :cond_5

    .line 214
    .line 215
    if-eqz p1, :cond_5

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    move-object v3, v4

    .line 230
    move-object v4, v5

    .line 231
    move-object v5, v6

    .line 232
    move v6, v0

    .line 233
    invoke-virtual/range {v1 .. v8}, Lcom/starburst/sdk/business/SpeechProcessingManager;->startAsrByAudio(ZLcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v9, :cond_7

    .line 242
    .line 243
    invoke-static {v9}, LN6/u;->S(Ljava/lang/String;)Lcom/starburst/sdk/req/LanguageType;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-nez p1, :cond_6

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_6
    :goto_0
    move-object v3, p1

    .line 251
    move-object v6, v8

    .line 252
    goto :goto_2

    .line 253
    :cond_7
    :goto_1
    sget-object p1, Lcom/starburst/sdk/req/LanguageType;->ZH_CN:Lcom/starburst/sdk/req/LanguageType;

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :goto_2
    invoke-virtual/range {v1 .. v6}, Lcom/starburst/sdk/business/SpeechProcessingManager;->startAsrByAudio(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final f0(Lm7/j;)V
    .locals 28

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v2, "_"

    .line 4
    .line 5
    const-string v3, "-"

    .line 6
    .line 7
    const-string/jumbo v4, "toUpperCase(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, LN6/u;->q0(Lm7/j;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, LN6/u;->h(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, LJ6/b;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->getBluetoothDeviceHandler()Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string/jumbo v0, "type"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    move v7, v6

    .line 52
    move v6, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v7, v6

    .line 55
    :goto_0
    const-string v0, "savePath"

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    move-object v14, v8

    .line 62
    check-cast v14, Ljava/lang/String;

    .line 63
    .line 64
    const-string v8, "isTranslate"

    .line 65
    .line 66
    invoke-virtual {v1, v8}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string/jumbo v10, "ttsSpeed"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v11, "ttsSpeaker"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, "ttsType"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v13, "tTsType"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v15, "ttsFormat"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "tTsFormat"

    .line 86
    .line 87
    .line 88
    move/from16 v17, v9

    .line 89
    .line 90
    const-string/jumbo v9, "toLanguage"

    .line 91
    .line 92
    .line 93
    move-object/from16 v18, v8

    .line 94
    .line 95
    const-string v8, "fromLanguage"

    .line 96
    .line 97
    move-object/from16 v19, v2

    .line 98
    .line 99
    const-string v2, "isTts"

    .line 100
    .line 101
    move-object/from16 v20, v3

    .line 102
    .line 103
    const-string v3, "isTTs"

    .line 104
    .line 105
    if-nez v17, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    if-nez v17, :cond_4

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    if-nez v17, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1, v8}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    if-nez v17, :cond_4

    .line 124
    .line 125
    invoke-virtual {v1, v9}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    if-nez v17, :cond_4

    .line 130
    .line 131
    invoke-virtual {v1, v7}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    if-nez v17, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1, v15}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    if-nez v17, :cond_4

    .line 142
    .line 143
    invoke-virtual {v1, v13}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    if-nez v17, :cond_4

    .line 148
    .line 149
    invoke-virtual {v1, v12}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    if-nez v17, :cond_4

    .line 154
    .line 155
    invoke-virtual {v1, v11}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v17

    .line 159
    if-nez v17, :cond_4

    .line 160
    .line 161
    invoke-virtual {v1, v10}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    if-nez v17, :cond_4

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_1
    if-eqz v14, :cond_3

    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_2

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    invoke-interface {v5, v6, v14}, Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;->startDeviceRecorder(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_3
    :goto_1
    invoke-interface {v5, v6}, Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;->startDeviceRecorder(I)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    :goto_2
    invoke-virtual {v1, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Boolean;

    .line 196
    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    move v2, v0

    .line 204
    goto :goto_4

    .line 205
    :cond_5
    invoke-virtual {v1, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/lang/Boolean;

    .line 210
    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    const/4 v2, 0x0

    .line 215
    :goto_4
    invoke-virtual {v1, v7}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/lang/String;

    .line 220
    .line 221
    if-nez v0, :cond_7

    .line 222
    .line 223
    invoke-virtual {v1, v15}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/String;

    .line 228
    .line 229
    if-nez v0, :cond_7

    .line 230
    .line 231
    const-string v0, "PCM"

    .line 232
    .line 233
    :cond_7
    :try_start_0
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 240
    .line 241
    .line 242
    move-object/from16 v3, v19

    .line 243
    .line 244
    move-object/from16 v7, v20

    .line 245
    .line 246
    :try_start_1
    invoke-static {v0, v7, v3}, LR7/i;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Lcom/starburst/sdk/req/TTsFormat;->valueOf(Ljava/lang/String;)Lcom/starburst/sdk/req/TTsFormat;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    goto :goto_6

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    goto :goto_5

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    move-object/from16 v3, v19

    .line 263
    .line 264
    move-object/from16 v7, v20

    .line 265
    .line 266
    :goto_5
    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    :goto_6
    sget-object v15, Lcom/starburst/sdk/req/TTsFormat;->PCM:Lcom/starburst/sdk/req/TTsFormat;

    .line 275
    .line 276
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v17

    .line 280
    if-eqz v17, :cond_8

    .line 281
    .line 282
    move-object v0, v15

    .line 283
    :cond_8
    move-object v15, v0

    .line 284
    check-cast v15, Lcom/starburst/sdk/req/TTsFormat;

    .line 285
    .line 286
    if-eqz v2, :cond_9

    .line 287
    .line 288
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    move/from16 v17, v2

    .line 293
    .line 294
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string/jumbo v2, "toLowerCase(...)"

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v2, p0

    .line 307
    .line 308
    iput-object v0, v2, LN6/u;->Q:Ljava/lang/String;

    .line 309
    .line 310
    :goto_7
    move-object/from16 v2, v18

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_9
    move/from16 v17, v2

    .line 314
    .line 315
    move-object/from16 v2, p0

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :goto_8
    invoke-virtual {v1, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/lang/Boolean;

    .line 323
    .line 324
    if-eqz v0, :cond_a

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    move/from16 v16, v0

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_a
    const/16 v16, 0x0

    .line 334
    .line 335
    :goto_9
    sget-object v0, Lcom/starburst/sdk/req/LanguageType;->ZH_CN:Lcom/starburst/sdk/req/LanguageType;

    .line 336
    .line 337
    invoke-static {v1, v8, v0}, LN6/u;->R(Lm7/j;Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/LanguageType;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    sget-object v0, Lcom/starburst/sdk/req/LanguageType;->EN_US:Lcom/starburst/sdk/req/LanguageType;

    .line 342
    .line 343
    invoke-static {v1, v9, v0}, LN6/u;->R(Lm7/j;Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/LanguageType;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-virtual {v1, v13}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Ljava/lang/String;

    .line 352
    .line 353
    if-nez v0, :cond_b

    .line 354
    .line 355
    invoke-virtual {v1, v12}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/String;

    .line 360
    .line 361
    if-nez v0, :cond_b

    .line 362
    .line 363
    const-string v0, "STREAM"

    .line 364
    .line 365
    :cond_b
    :try_start_2
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v7, v3}, LR7/i;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lcom/starburst/sdk/req/TTsType;->valueOf(Ljava/lang/String;)Lcom/starburst/sdk/req/TTsType;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 386
    goto :goto_a

    .line 387
    :catchall_2
    move-exception v0

    .line 388
    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    :goto_a
    sget-object v2, Lcom/starburst/sdk/req/TTsType;->STREAM:Lcom/starburst/sdk/req/TTsType;

    .line 397
    .line 398
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_c

    .line 403
    .line 404
    move-object v0, v2

    .line 405
    :cond_c
    move-object v12, v0

    .line 406
    check-cast v12, Lcom/starburst/sdk/req/TTsType;

    .line 407
    .line 408
    invoke-virtual {v1, v11}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    move-object v2, v0

    .line 413
    check-cast v2, Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v1, v10}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const/4 v1, 0x0

    .line 420
    const/high16 v3, 0x3f800000    # 1.0f

    .line 421
    .line 422
    if-nez v0, :cond_e

    .line 423
    .line 424
    :cond_d
    :goto_b
    move v13, v3

    .line 425
    goto :goto_d

    .line 426
    :cond_e
    instance-of v4, v0, Ljava/lang/Float;

    .line 427
    .line 428
    if-eqz v4, :cond_f

    .line 429
    .line 430
    check-cast v0, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    goto :goto_b

    .line 437
    :cond_f
    instance-of v4, v0, Ljava/lang/Double;

    .line 438
    .line 439
    if-eqz v4, :cond_10

    .line 440
    .line 441
    check-cast v0, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 444
    .line 445
    .line 446
    move-result-wide v3

    .line 447
    double-to-float v3, v3

    .line 448
    goto :goto_b

    .line 449
    :cond_10
    instance-of v4, v0, Ljava/lang/Number;

    .line 450
    .line 451
    if-eqz v4, :cond_11

    .line 452
    .line 453
    check-cast v0, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    goto :goto_b

    .line 460
    :cond_11
    instance-of v4, v0, Ljava/lang/String;

    .line 461
    .line 462
    if-eqz v4, :cond_d

    .line 463
    .line 464
    check-cast v0, Ljava/lang/String;

    .line 465
    .line 466
    :try_start_3
    invoke-static {v0}, LR7/h;->K(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_12

    .line 471
    .line 472
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 477
    .line 478
    .line 479
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 480
    goto :goto_c

    .line 481
    :catch_0
    :cond_12
    move-object v0, v1

    .line 482
    :goto_c
    if-eqz v0, :cond_d

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    goto :goto_b

    .line 489
    :goto_d
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const-string/jumbo v3, "startDeviceRecord"

    .line 494
    .line 495
    .line 496
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 497
    .line 498
    sget-object v19, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 499
    .line 500
    const-class v20, Lcom/starburst/sdk/req/LanguageType;

    .line 501
    .line 502
    const-class v21, Lcom/starburst/sdk/req/LanguageType;

    .line 503
    .line 504
    const-class v23, Lcom/starburst/sdk/req/TTsFormat;

    .line 505
    .line 506
    const-class v24, Lcom/starburst/sdk/req/TTsType;

    .line 507
    .line 508
    const-class v25, Ljava/lang/String;

    .line 509
    .line 510
    sget-object v26, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 511
    .line 512
    const-class v27, Ljava/lang/String;

    .line 513
    .line 514
    move-object/from16 v22, v19

    .line 515
    .line 516
    filled-new-array/range {v18 .. v27}, [Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 528
    goto :goto_e

    .line 529
    :catchall_3
    move-exception v0

    .line 530
    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_13

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_13
    move-object v1, v0

    .line 546
    :goto_f
    check-cast v1, Ljava/lang/reflect/Method;

    .line 547
    .line 548
    if-eqz v1, :cond_14

    .line 549
    .line 550
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 563
    .line 564
    .line 565
    move-result-object v17

    .line 566
    move-object/from16 v16, v2

    .line 567
    .line 568
    move-object v13, v3

    .line 569
    move-object v11, v8

    .line 570
    move-object/from16 v18, v14

    .line 571
    .line 572
    move-object v14, v15

    .line 573
    move-object v15, v12

    .line 574
    move-object v12, v9

    .line 575
    move-object v9, v0

    .line 576
    filled-new-array/range {v9 .. v18}, [Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    goto :goto_10

    .line 584
    :cond_14
    move-object v11, v15

    .line 585
    move/from16 v7, v16

    .line 586
    .line 587
    move/from16 v10, v17

    .line 588
    .line 589
    invoke-interface/range {v5 .. v14}, Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;->startDeviceRecord(IZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Lcom/starburst/sdk/req/TTsType;FLjava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :goto_10
    return-void
.end method

.method public final g0(Lm7/j;)V
    .locals 12

    .line 1
    invoke-static {p1}, LN6/u;->q0(Lm7/j;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, LN6/u;->h(Z)V

    .line 6
    .line 7
    .line 8
    const-string v0, "savePath"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, LN6/u;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, LJ6/b;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v0, "fromLanguage"

    .line 34
    .line 35
    sget-object v2, Lcom/starburst/sdk/req/LanguageType;->ZH_CN:Lcom/starburst/sdk/req/LanguageType;

    .line 36
    .line 37
    invoke-static {p1, v0, v2}, LN6/u;->R(Lm7/j;Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/LanguageType;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v0, "toLanguage"

    .line 42
    .line 43
    .line 44
    sget-object v3, Lcom/starburst/sdk/req/LanguageType;->EN_US:Lcom/starburst/sdk/req/LanguageType;

    .line 45
    .line 46
    invoke-static {p1, v0, v3}, LN6/u;->R(Lm7/j;Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/LanguageType;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v0, "isNeedTts"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {p1}, LN6/u;->m0(Lm7/j;)Lcom/starburst/sdk/req/TTsFormat;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string/jumbo v4, "ttsSpeaker"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v6, v4

    .line 70
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    const-string v4, "format"

    .line 73
    .line 74
    invoke-virtual {p1, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v7, v4

    .line 79
    check-cast v7, Ljava/lang/String;

    .line 80
    .line 81
    const-string v4, "codec"

    .line 82
    .line 83
    invoke-virtual {p1, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v8, v4

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    const-string v4, "opusInputPackageSize"

    .line 91
    .line 92
    invoke-virtual {p1, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/Integer;

    .line 97
    .line 98
    const-string v9, "opusOutputPackageSize"

    .line 99
    .line 100
    invoke-virtual {p1, v9}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Integer;

    .line 105
    .line 106
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v0, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_0

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 119
    .line 120
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const-string/jumbo v10, "toLowerCase(...)"

    .line 125
    .line 126
    .line 127
    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object v9, p0, LN6/u;->Q:Ljava/lang/String;

    .line 131
    .line 132
    :cond_0
    iget-object v10, p0, LN6/u;->y:LN6/w;

    .line 133
    .line 134
    if-nez v0, :cond_1

    .line 135
    .line 136
    invoke-virtual {v1, v2, v3, v10}, Lcom/starburst/sdk/business/SpeechProcessingManager;->startTranslateByAudio(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    if-eqz v7, :cond_2

    .line 141
    .line 142
    if-eqz v8, :cond_2

    .line 143
    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    if-eqz p1, :cond_2

    .line 147
    .line 148
    move-object v9, v4

    .line 149
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    move-object v11, v10

    .line 158
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-virtual/range {v1 .. v11}, Lcom/starburst/sdk/business/SpeechProcessingManager;->startTranslateByAudio(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_2
    move-object v9, v4

    .line 167
    move-object v7, v8

    .line 168
    move-object v11, v10

    .line 169
    if-eqz v7, :cond_3

    .line 170
    .line 171
    if-eqz v9, :cond_3

    .line 172
    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    move-object v10, v11

    .line 188
    invoke-virtual/range {v1 .. v10}, Lcom/starburst/sdk/business/SpeechProcessingManager;->startTranslateByAudio(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    move-object v7, v11

    .line 197
    invoke-virtual/range {v1 .. v7}, Lcom/starburst/sdk/business/SpeechProcessingManager;->startTranslateByAudio(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final h0()V
    .locals 3

    .line 1
    iget-object v0, p0, LN6/u;->J:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, LN6/u;->Y:I

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LN6/u;->X:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    iget v2, p0, LN6/u;->Y:I

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v1, p0, LN6/u;->S:LN6/u$a;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, LN6/u$a;->g()V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, p0, LN6/u;->Y:I

    .line 31
    .line 32
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :cond_1
    :try_start_1
    const-string/jumbo v1, "voiceChatTtsPlayer"

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw v1
.end method

.method public final i(ZZ)Z
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean p2, p0, LN6/u;->v:Z

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, LN6/u;->v:Z

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    iget-object p2, p0, LN6/u;->a:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_b

    .line 14
    .line 15
    const-string v1, "audio"

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    instance-of v1, p2, Landroid/media/AudioManager;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast p2, Landroid/media/AudioManager;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p2, v0

    .line 29
    :goto_0
    const/4 v1, 0x0

    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    const-string p1, "speech tts route: audioManager=null"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, LN6/u;->U(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    const/4 v2, 0x1

    .line 39
    const/16 v3, 0x1f

    .line 40
    .line 41
    if-eqz p1, :cond_9

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    invoke-virtual {p2, p1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "getDevices(...)"

    .line 49
    .line 50
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    array-length v5, v4

    .line 54
    move v6, v1

    .line 55
    :goto_1
    if-ge v6, v5, :cond_4

    .line 56
    .line 57
    aget-object v7, v4, v6

    .line 58
    .line 59
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-ne v8, p1, :cond_3

    .line 64
    .line 65
    move-object v0, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 71
    .line 72
    const-string p1, "speech tts route: builtin speaker not found"

    .line 73
    .line 74
    invoke-virtual {p0, p1}, LN6/u;->U(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_5
    const/4 p1, 0x3

    .line 79
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/media/AudioManager;->setMode(I)V

    .line 80
    .line 81
    .line 82
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    if-lt p1, v3, :cond_6

    .line 85
    .line 86
    invoke-static {p2, v0}, LE5/f;->s(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    goto :goto_3

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    invoke-virtual {p2, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_5

    .line 105
    :goto_4
    invoke-static {p1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v2, "speech tts route: apply failed "

    .line 127
    .line 128
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, LN6/u;->U(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_8

    .line 150
    .line 151
    :try_start_1
    invoke-virtual {p2, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 152
    .line 153
    .line 154
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :catchall_1
    move-exception p2

    .line 161
    invoke-static {p2}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    const-wide/16 v2, 0x3e8

    .line 173
    .line 174
    add-long/2addr v0, v2

    .line 175
    iput-wide v0, p0, LN6/u;->w:J

    .line 176
    .line 177
    :cond_8
    iput-boolean p1, p0, LN6/u;->v:Z

    .line 178
    .line 179
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v0, "speech tts route -> builtin speaker applied="

    .line 182
    .line 183
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p0, p2}, LN6/u;->U(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return p1

    .line 197
    :cond_9
    :try_start_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 198
    .line 199
    if-lt p1, v3, :cond_a

    .line 200
    .line 201
    invoke-static {p2}, LI6/a;->j(Landroid/media/AudioManager;)V

    .line 202
    .line 203
    .line 204
    goto :goto_8

    .line 205
    :catchall_2
    move-exception p1

    .line 206
    goto :goto_9

    .line 207
    :cond_a
    invoke-virtual {p2, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 208
    .line 209
    .line 210
    :goto_8
    invoke-virtual {p2, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 211
    .line 212
    .line 213
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 216
    .line 217
    .line 218
    goto :goto_a

    .line 219
    :goto_9
    invoke-static {p1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :goto_a
    iput-boolean v1, p0, LN6/u;->v:Z

    .line 227
    .line 228
    const-wide/16 p1, 0x0

    .line 229
    .line 230
    iput-wide p1, p0, LN6/u;->w:J

    .line 231
    .line 232
    const-string p1, "speech tts route -> restored"

    .line 233
    .line 234
    invoke-virtual {p0, p1}, LN6/u;->U(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return v2

    .line 238
    :cond_b
    const-string p1, "context"

    .line 239
    .line 240
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0
.end method

.method public final i0(I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "syncPlayVoiceChatTtsToDevice failed: "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LN6/u;->J:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    if-lez p1, :cond_2

    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, LN6/u;->U:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    iget-object v2, p0, LN6/u;->V:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, LJ6/c;->c()LJ6/b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, LJ6/b;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/starburst/sdk/business/VoiceChatManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/VoiceChatManager;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lcom/starburst/sdk/api/IVoiceChatManager;->getBluetoothDeviceHandler()Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2, p1}, Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;->syncPlayTtsToDevice(I)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v2

    .line 60
    :try_start_2
    invoke-static {v2}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    iget-object v3, p0, LN6/u;->U:Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    const-string p1, "StarburstBleAuthPlugin"

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v2, "message"

    .line 102
    .line 103
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-boolean v2, LA1/d;->p:Z

    .line 107
    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    :goto_1
    monitor-exit v1

    .line 117
    return-void

    .line 118
    :goto_2
    monitor-exit v1

    .line 119
    throw p1

    .line 120
    :cond_2
    :goto_3
    monitor-exit v1

    .line 121
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, LN6/u;->z:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    iput-boolean v1, p0, LN6/u;->B:Z

    .line 9
    .line 10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setRecordFileSavePath(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0

    .line 29
    throw p1
.end method

.method public final j0()V
    .locals 6

    .line 1
    iget-object v0, p0, LN6/u;->J:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LN6/u;->U:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-static {v1}, Ly7/n;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    :try_start_1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, LJ6/c;->c()LJ6/b;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v3, v3, LJ6/b;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/starburst/sdk/business/VoiceChatManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/VoiceChatManager;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Lcom/starburst/sdk/api/IVoiceChatManager;->getBluetoothDeviceHandler()Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3, v2}, Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;->syncStopPlayTtsToDevice(I)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v3

    .line 61
    :try_start_2
    invoke-static {v3}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    move-object v4, v3

    .line 76
    check-cast v4, Lkotlin/Unit;

    .line 77
    .line 78
    iget-object v4, p0, LN6/u;->U:Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, LN6/u;->V:Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, LN6/u;->W:Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_1
    move-exception v1

    .line 107
    goto :goto_3

    .line 108
    :cond_1
    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_0

    .line 113
    .line 114
    const-string v3, "StarburstBleAuthPlugin"

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "syncStopAllVoiceChatTtsToDevice failed: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v4, "message"

    .line 139
    .line 140
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-boolean v4, LA1/d;->p:Z

    .line 144
    .line 145
    if-eqz v4, :cond_0

    .line 146
    .line 147
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_2
    const/4 v1, 0x0

    .line 153
    invoke-virtual {p0, v1}, LN6/u;->k0(Z)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    .line 158
    monitor-exit v0

    .line 159
    return-void

    .line 160
    :goto_3
    monitor-exit v0

    .line 161
    throw v1
.end method

.method public final k0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, LN6/u;->V:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, LN6/u;->W:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :try_start_0
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, LJ6/c;->c()LJ6/b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, LJ6/b;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/starburst/sdk/business/VoiceChatManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/VoiceChatManager;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Lcom/starburst/sdk/api/IVoiceChatManager;->getBluetoothDeviceHandler()Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1, v0}, Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;->syncStopPlayTtsToDevice(I)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    invoke-static {v1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    move-object v2, v1

    .line 111
    check-cast v2, Lkotlin/Unit;

    .line 112
    .line 113
    iget-object v2, p0, LN6/u;->V:Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, LN6/u;->W:Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string/jumbo v2, "syncStopAllVoiceChatTtsToDevice(history) failed: "

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v1, "message"

    .line 157
    .line 158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-boolean v1, LA1/d;->p:Z

    .line 162
    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    const-string v1, "StarburstBleAuthPlugin"

    .line 166
    .line 167
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    return-void
.end method

.method public final l(Lm7/j;)V
    .locals 4

    .line 1
    const-string v0, "savePath"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, LR7/l;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    new-instance v1, LN6/f;

    .line 34
    .line 35
    const-string v2, "sampleRate"

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/16 v2, 0x3e80

    .line 51
    .line 52
    :goto_1
    const-string v3, "channels"

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/4 p1, 0x1

    .line 68
    :goto_2
    invoke-direct {v1, v0, v2, p1}, LN6/f;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    :goto_3
    iget-object p1, p0, LN6/u;->C:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter p1

    .line 74
    :try_start_0
    new-instance v0, LN6/u$b;

    .line 75
    .line 76
    invoke-direct {v0, v1}, LN6/u$b;-><init>(LN6/f;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, LN6/u;->D:LN6/u$b;

    .line 80
    .line 81
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    monitor-exit p1

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    monitor-exit p1

    .line 87
    throw v0
.end method

.method public final l0(I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "syncStopVoiceChatTtsToDevice failed: "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LN6/u;->J:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    if-lez p1, :cond_3

    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, LN6/u;->U:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    :try_start_1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, LJ6/c;->c()LJ6/b;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, LJ6/b;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/starburst/sdk/business/VoiceChatManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/VoiceChatManager;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Lcom/starburst/sdk/api/IVoiceChatManager;->getBluetoothDeviceHandler()Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2, p1}, Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;->syncStopPlayTtsToDevice(I)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v2

    .line 52
    :try_start_2
    invoke-static {v2}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    move-object v3, v2

    .line 67
    check-cast v3, Lkotlin/Unit;

    .line 68
    .line 69
    iget-object v3, p0, LN6/u;->V:Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, LN6/u;->W:Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    iget-object v3, p0, LN6/u;->U:Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    const-string p1, "StarburstBleAuthPlugin"

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v2, "message"

    .line 124
    .line 125
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-boolean v2, LA1/d;->p:Z

    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    .line 134
    .line 135
    :cond_2
    monitor-exit v1

    .line 136
    return-void

    .line 137
    :goto_2
    monitor-exit v1

    .line 138
    throw p1

    .line 139
    :cond_3
    :goto_3
    monitor-exit v1

    .line 140
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, LN6/u;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    const-string v2, "audio"

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Landroid/media/AudioManager;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Landroid/media/AudioManager;

    .line 18
    .line 19
    :cond_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v0, "beginSpeechSession: audioManager=null"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, LN6/u;->U(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-boolean v0, p0, LN6/u;->u:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string v0, "beginSpeechSession: focus already held"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, LN6/u;->U(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, LN6/u;->t:Landroid/media/AudioFocusRequest;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-direct {v0, v3}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    .line 49
    .line 50
    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v3, p0, LN6/u;->x:LI6/b;

    .line 70
    .line 71
    iget-object v4, p0, LN6/u;->p:Landroid/os/Handler;

    .line 72
    .line 73
    invoke-virtual {v0, v3, v4}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, LN6/u;->t:Landroid/media/AudioFocusRequest;

    .line 82
    .line 83
    :cond_3
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    check-cast v0, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v2, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const/4 v2, 0x0

    .line 121
    :goto_1
    iput-boolean v2, p0, LN6/u;->u:Z

    .line 122
    .line 123
    iget-boolean v1, p0, LN6/u;->u:Z

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v3, "beginSpeechSession: focusResult="

    .line 128
    .line 129
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, " held="

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0, v0}, LN6/u;->U(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v2, "beginSpeechSession: requestAudioFocus failed "

    .line 158
    .line 159
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0, v0}, LN6/u;->U(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_6
    const-string v0, "context"

    .line 174
    .line 175
    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, LN6/u;->z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, LN6/u;->A:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setRecordFileSavePath(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0

    .line 25
    throw p1
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, LN6/u;->C:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, LN6/u;->D:LN6/u$b;

    .line 6
    .line 7
    iget-object v1, p0, LN6/u;->E:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0

    .line 18
    throw v1
.end method

.method public final o0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LN6/u;->J:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, LN6/u;->R:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LN6/u;->h0()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit v0

    .line 19
    throw p1
.end method

.method public final onAttachedToActivity(Lg7/b;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, La7/a$b;

    .line 7
    .line 8
    iget-object p1, p1, La7/a$b;->a:LZ6/e;

    .line 9
    .line 10
    iput-object p1, p0, LN6/u;->d:LZ6/e;

    .line 11
    .line 12
    return-void
.end method

.method public final onAttachedToEngine(Lf7/a$b;)V
    .locals 5

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "StarburstBleAuthPlugin"

    .line 7
    .line 8
    const-string v1, "onAttachedToEngine"

    .line 9
    .line 10
    sget-boolean v2, LA1/d;->p:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Lf7/a$b;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object v0, p0, LN6/u;->a:Landroid/content/Context;

    .line 20
    .line 21
    const-string v1, "context"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_9

    .line 25
    .line 26
    const-string v3, "audio"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v3, v0, Landroid/media/AudioManager;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    check-cast v0, Landroid/media/AudioManager;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v2

    .line 40
    :goto_0
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_2
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v4, 0x1f

    .line 47
    .line 48
    if-lt v3, v4, :cond_5

    .line 49
    .line 50
    iget-object v3, p0, LN6/u;->m:LN6/q;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_3
    new-instance v3, LN6/q;

    .line 56
    .line 57
    invoke-direct {v3, p0}, LN6/q;-><init>(LN6/u;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, LN6/u;->a:Landroid/content/Context;

    .line 61
    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-static {v4}, LB0/j;->x(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1, v3}, LK/d;->h(Landroid/media/AudioManager;Ljava/util/concurrent/Executor;LN6/q;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, LN6/u;->m:LN6/q;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v2

    .line 80
    :cond_5
    iget-object v0, p0, LN6/u;->n:LN6/S;

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    new-instance v0, LN6/S;

    .line 86
    .line 87
    invoke-direct {v0, p0}, LN6/S;-><init>(LN6/u;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, LN6/u;->a:Landroid/content/Context;

    .line 91
    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    new-instance v1, Landroid/content/IntentFilter;

    .line 95
    .line 96
    const-string v2, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 97
    .line 98
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, LN6/u;->n:LN6/S;

    .line 105
    .line 106
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_3

    .line 113
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    :goto_2
    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v2, "install route probe listener failed: "

    .line 138
    .line 139
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v1, "StarburstBleAuthPlugin"

    .line 150
    .line 151
    const-string v2, "message"

    .line 152
    .line 153
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-boolean v2, LA1/d;->p:Z

    .line 157
    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    :cond_8
    :goto_4
    new-instance v0, LN6/u$a;

    .line 164
    .line 165
    const-string v1, "starburst_voice_chat_tts"

    .line 166
    .line 167
    const-string/jumbo v2, "voice chat TTS"

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, v1, v2}, LN6/u$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, LN6/u;->S:LN6/u$a;

    .line 174
    .line 175
    new-instance v0, LN6/u$a;

    .line 176
    .line 177
    const-string v1, "starburst_routed_speech_tts"

    .line 178
    .line 179
    const-string v2, "routed speech TTS"

    .line 180
    .line 181
    invoke-direct {v0, v1, v2}, LN6/u$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, LN6/u;->T:LN6/u$a;

    .line 185
    .line 186
    iget-object v0, p0, LN6/u;->J:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter v0

    .line 189
    const/4 v1, 0x1

    .line 190
    :try_start_1
    iput-boolean v1, p0, LN6/u;->K:Z

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    iput-boolean v2, p0, LN6/u;->R:Z

    .line 194
    .line 195
    iget-object v3, p0, LN6/u;->U:Ljava/util/LinkedHashSet;

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 198
    .line 199
    .line 200
    iget-object v3, p0, LN6/u;->V:Ljava/util/LinkedHashSet;

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, LN6/u;->W:Ljava/util/LinkedHashSet;

    .line 206
    .line 207
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 208
    .line 209
    .line 210
    iget-object v3, p0, LN6/u;->X:Ljava/util/LinkedHashSet;

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 213
    .line 214
    .line 215
    iput v2, p0, LN6/u;->Y:I

    .line 216
    .line 217
    iput-boolean v1, p0, LN6/u;->c:Z

    .line 218
    .line 219
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    .line 221
    monitor-exit v0

    .line 222
    new-instance v0, Lm7/l;

    .line 223
    .line 224
    iget-object v1, p1, Lf7/a$b;->c:Lm7/c;

    .line 225
    .line 226
    const-string v2, "starburst_ble_auth"

    .line 227
    .line 228
    invoke-direct {v0, v1, v2}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iput-object v0, p0, LN6/u;->b:Lm7/l;

    .line 232
    .line 233
    invoke-virtual {v0, p0}, Lm7/l;->b(Lm7/l$c;)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Lm7/d;

    .line 237
    .line 238
    iget-object v1, p1, Lf7/a$b;->c:Lm7/c;

    .line 239
    .line 240
    const-string v2, "starburst_ble_auth/auth_events"

    .line 241
    .line 242
    invoke-direct {v0, v1, v2}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v1, LN6/u$i;

    .line 246
    .line 247
    invoke-direct {v1, p0}, LN6/u$i;-><init>(LN6/u;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lm7/d;->a(Lm7/d$c;)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lm7/d;

    .line 254
    .line 255
    iget-object v1, p1, Lf7/a$b;->c:Lm7/c;

    .line 256
    .line 257
    const-string v2, "starburst_ble_auth/send_to_ble"

    .line 258
    .line 259
    invoke-direct {v0, v1, v2}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v1, LN6/u$j;

    .line 263
    .line 264
    invoke-direct {v1, p0}, LN6/u$j;-><init>(LN6/u;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lm7/d;->a(Lm7/d$c;)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Lm7/d;

    .line 271
    .line 272
    iget-object v1, p1, Lf7/a$b;->c:Lm7/c;

    .line 273
    .line 274
    const-string v2, "starburst_ble_auth/sdk_events"

    .line 275
    .line 276
    invoke-direct {v0, v1, v2}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, LN6/u$k;

    .line 280
    .line 281
    invoke-direct {v1, p0}, LN6/u$k;-><init>(LN6/u;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lm7/d;->a(Lm7/d$c;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lm7/d;

    .line 288
    .line 289
    iget-object p1, p1, Lf7/a$b;->c:Lm7/c;

    .line 290
    .line 291
    const-string v1, "starburst_ble_auth/sdk_logs"

    .line 292
    .line 293
    invoke-direct {v0, p1, v1}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance p1, LN6/u$l;

    .line 297
    .line 298
    invoke-direct {p1, p0}, LN6/u$l;-><init>(LN6/u;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, p1}, Lm7/d;->a(Lm7/d$c;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :catchall_1
    move-exception p1

    .line 306
    monitor-exit v0

    .line 307
    throw p1

    .line 308
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v2
.end method

.method public final onDetachedFromActivity()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LN6/u;->d:LZ6/e;

    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LN6/u;->d:LZ6/e;

    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromEngine(Lf7/a$b;)V
    .locals 4

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "StarburstBleAuthPlugin"

    .line 7
    .line 8
    const-string v0, "onDetachedFromEngine"

    .line 9
    .line 10
    sget-boolean v1, LA1/d;->p:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, LN6/u;->J:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    const/4 v0, 0x0

    .line 21
    :try_start_0
    iput-boolean v0, p0, LN6/u;->c:Z

    .line 22
    .line 23
    iput-boolean v0, p0, LN6/u;->K:Z

    .line 24
    .line 25
    iput-boolean v0, p0, LN6/u;->R:Z

    .line 26
    .line 27
    invoke-virtual {p0}, LN6/u;->h0()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, LN6/u;->j0()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, LN6/u;->W:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LN6/u;->X:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 41
    .line 42
    .line 43
    iput v0, p0, LN6/u;->Y:I

    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 46
    .line 47
    monitor-exit p1

    .line 48
    iget-object p1, p0, LN6/u;->b:Lm7/l;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz p1, :cond_9

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lm7/l;->b(Lm7/l$c;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, LN6/u;->i:Lm7/d$b$a;

    .line 57
    .line 58
    sput-object v1, Lcom/starburst/sdk/utils/j;->m:LN6/U;

    .line 59
    .line 60
    :try_start_1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, LJ6/c;->c()LJ6/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, LJ6/b;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/starburst/sdk/business/VoiceChatManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/VoiceChatManager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v2, p0, LN6/u;->H:LN6/y;

    .line 75
    .line 76
    invoke-interface {p1, v2}, Lcom/starburst/sdk/api/IVoiceChatManager;->removeVoiceChatCallback(Lcom/starburst/sdk/api/IVoiceChatCallback;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, LJ6/c;->c()LJ6/b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, LJ6/b;->a:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/starburst/sdk/business/SpeechProcessingManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v2, p0, LN6/u;->y:LN6/w;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lcom/starburst/sdk/business/SpeechProcessingManager;->removeSpeechProcessingListener(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    :catchall_0
    iget-object p1, p0, LN6/u;->S:LN6/u$a;

    .line 99
    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    invoke-virtual {p1}, LN6/u$a;->e()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, LN6/u;->T:LN6/u$a;

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    invoke-virtual {p1}, LN6/u$a;->e()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, LN6/u;->s()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0, v0}, LN6/u;->i(ZZ)Z

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, LN6/u;->a:Landroid/content/Context;

    .line 119
    .line 120
    const-string v0, "context"

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    const-string v2, "audio"

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    instance-of v2, p1, Landroid/media/AudioManager;

    .line 131
    .line 132
    if-eqz v2, :cond_1

    .line 133
    .line 134
    check-cast p1, Landroid/media/AudioManager;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    move-object p1, v1

    .line 138
    :goto_0
    :try_start_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    .line 140
    const/16 v3, 0x1f

    .line 141
    .line 142
    if-lt v2, v3, :cond_3

    .line 143
    .line 144
    iget-object v2, p0, LN6/u;->m:LN6/q;

    .line 145
    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    move-object v2, v1

    .line 150
    :goto_1
    if-eqz v2, :cond_3

    .line 151
    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    invoke-static {p1, v2}, LE5/f;->m(Landroid/media/AudioManager;Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catchall_1
    move-exception p1

    .line 159
    goto :goto_4

    .line 160
    :cond_3
    :goto_2
    iget-object p1, p0, LN6/u;->n:LN6/S;

    .line 161
    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    iget-object v2, p0, LN6/u;->a:Landroid/content/Context;

    .line 165
    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    invoke-virtual {v2, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_5
    move-object p1, v1

    .line 179
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :goto_4
    invoke-static {p1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :goto_5
    iput-object v1, p0, LN6/u;->m:LN6/q;

    .line 191
    .line 192
    iput-object v1, p0, LN6/u;->n:LN6/S;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :cond_7
    const-string p1, "routedSpeechTtsPlayer"

    .line 200
    .line 201
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_8
    const-string/jumbo p1, "voiceChatTtsPlayer"

    .line 206
    .line 207
    .line 208
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v1

    .line 212
    :cond_9
    const-string p1, "methodChannel"

    .line 213
    .line 214
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v1

    .line 218
    :catchall_2
    move-exception v0

    .line 219
    monitor-exit p1

    .line 220
    throw v0
.end method

.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string/jumbo v4, "startTranslateByAudio"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v5, "startAsrByAudio"

    .line 10
    .line 11
    .line 12
    const-string v6, "method not implemented: "

    .line 13
    .line 14
    const-string v7, "playVoiceChatTts dialogId="

    .line 15
    .line 16
    const-string v8, "set record from earphone="

    .line 17
    .line 18
    const-string v9, "call"

    .line 19
    .line 20
    invoke-static {v2, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v9, LN6/j;

    .line 24
    .line 25
    move-object/from16 v10, p2

    .line 26
    .line 27
    check-cast v10, Lm7/k;

    .line 28
    .line 29
    invoke-direct {v9, v10}, LN6/j;-><init>(Lm7/k;)V

    .line 30
    .line 31
    .line 32
    iget-object v10, v2, Lm7/j;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v2, Lm7/j;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v1, v11}, LN6/u;->y(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    new-instance v12, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v13, "onMethodCall method="

    .line 43
    .line 44
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v10, " args="

    .line 51
    .line 52
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const-string v11, "message"

    .line 63
    .line 64
    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-boolean v12, LA1/d;->p:Z

    .line 68
    .line 69
    const-string v13, "StarburstBleAuthPlugin"

    .line 70
    .line 71
    if-eqz v12, :cond_0

    .line 72
    .line 73
    invoke-static {v13, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    :cond_0
    :try_start_0
    iget-object v12, v2, Lm7/j;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 77
    .line 78
    if-eqz v12, :cond_cc

    .line 79
    .line 80
    :try_start_1
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 84
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 85
    .line 86
    const-string v15, "enableSpeakerSeparate"

    .line 87
    .line 88
    const-string v3, "query"

    .line 89
    .line 90
    const/16 v18, 0x3e80

    .line 91
    .line 92
    const-string v19, "context"

    .line 93
    .line 94
    const-string v10, "device"

    .line 95
    .line 96
    move/from16 v20, v14

    .line 97
    .line 98
    const-string v14, "deviceId"

    .line 99
    .line 100
    move-object/from16 v21, v13

    .line 101
    .line 102
    const-string/jumbo v13, "type"

    .line 103
    .line 104
    .line 105
    move-object/from16 v22, v6

    .line 106
    .line 107
    const-string/jumbo v6, "voice"

    .line 108
    .line 109
    .line 110
    move-object/from16 v23, v15

    .line 111
    .line 112
    const-string/jumbo v15, "toLanguage"

    .line 113
    .line 114
    .line 115
    move-object/from16 v24, v3

    .line 116
    .line 117
    const-string v3, "fromLanguage"

    .line 118
    .line 119
    move-object/from16 v25, v11

    .line 120
    .line 121
    const-string v11, "needTts"

    .line 122
    .line 123
    move-object/from16 v26, v11

    .line 124
    .line 125
    const-string/jumbo v11, "taskId"

    .line 126
    .line 127
    .line 128
    move-object/from16 v27, v11

    .line 129
    .line 130
    const-string v11, "dialogId"

    .line 131
    .line 132
    move-object/from16 v28, v7

    .line 133
    .line 134
    const-string v7, "config"

    .line 135
    .line 136
    move-object/from16 v29, v4

    .line 137
    .line 138
    const-string v4, "data"

    .line 139
    .line 140
    move-object/from16 v30, v14

    .line 141
    .line 142
    const-string/jumbo v14, "text"

    .line 143
    .line 144
    .line 145
    move-object/from16 v31, v14

    .line 146
    .line 147
    const-string v14, "enabled"

    .line 148
    .line 149
    const-string v32, ""

    .line 150
    .line 151
    sparse-switch v20, :sswitch_data_0

    .line 152
    .line 153
    .line 154
    :goto_0
    move-object/from16 v4, v25

    .line 155
    .line 156
    move-object/from16 v8, v29

    .line 157
    .line 158
    goto/16 :goto_33

    .line 159
    .line 160
    :sswitch_0
    :try_start_2
    const-string/jumbo v0, "startA2dpTranslate"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    invoke-virtual {v1}, LN6/u;->V()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, LN6/u;->u()V

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, LN6/u;->q0(Lm7/j;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, LN6/u;->h(Z)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, LJ6/b;->getSpeechProcessingManager()Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->getBluetoothDeviceHandler()Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v4, Lcom/starburst/sdk/req/LanguageType;->ZH_CN:Lcom/starburst/sdk/req/LanguageType;

    .line 200
    .line 201
    invoke-static {v2, v3, v4}, LN6/u;->R(Lm7/j;Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/LanguageType;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v4, Lcom/starburst/sdk/req/LanguageType;->EN_US:Lcom/starburst/sdk/req/LanguageType;

    .line 206
    .line 207
    invoke-static {v2, v15, v4}, LN6/u;->R(Lm7/j;Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/LanguageType;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v0, v3, v4}, Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;->startA2DPTranslate(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V

    .line 212
    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    goto/16 :goto_37

    .line 221
    .line 222
    :catchall_0
    move-exception v0

    .line 223
    move-object/from16 v3, v21

    .line 224
    .line 225
    move-object/from16 v4, v25

    .line 226
    .line 227
    move-object/from16 v8, v29

    .line 228
    .line 229
    goto/16 :goto_35

    .line 230
    .line 231
    :sswitch_1
    const-string/jumbo v0, "switchToSco"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_2

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_2
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_3

    .line 250
    .line 251
    const/4 v3, 0x1

    .line 252
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setRecoderFromEarphone(Z)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    :cond_3
    const/4 v3, 0x0

    .line 258
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    goto/16 :goto_37

    .line 264
    .line 265
    :sswitch_2
    const-string/jumbo v3, "stopDeviceRecorder"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_4

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_4
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, LJ6/c;->c()LJ6/b;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v3}, LJ6/b;->getSpeechProcessingManager()Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3}, Lcom/starburst/sdk/business/SpeechProcessingManager;->getBluetoothDeviceHandler()Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v2, v13}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Ljava/lang/Integer;

    .line 296
    .line 297
    if-eqz v4, :cond_5

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    :cond_5
    invoke-interface {v3, v0}, Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;->stopDeviceRecorder(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, LN6/u;->W()V

    .line 307
    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    goto/16 :goto_37

    .line 316
    .line 317
    :sswitch_3
    const-string/jumbo v0, "useDefaultDialogType"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_6

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_6
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v0}, Lcom/starburst/sdk/api/IVoiceChatManager;->useDefaultDialogType()V

    .line 341
    .line 342
    .line 343
    const/4 v3, 0x0

    .line 344
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    goto/16 :goto_37

    .line 350
    .line 351
    :sswitch_4
    const-string v0, "hasAuthentication"

    .line 352
    .line 353
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_7

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_7
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, LJ6/b;->hasAuthentication()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v9, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 381
    .line 382
    goto/16 :goto_37

    .line 383
    .line 384
    :sswitch_5
    const-string v0, "bleConnected"

    .line 385
    .line 386
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_8

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_8
    move-object/from16 v11, v25

    .line 395
    .line 396
    move-object/from16 v8, v29

    .line 397
    .line 398
    :cond_9
    const/4 v3, 0x0

    .line 399
    goto/16 :goto_18

    .line 400
    .line 401
    :sswitch_6
    const-string v0, "createFileAsrTask"

    .line 402
    .line 403
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_a

    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_a
    invoke-virtual {v1, v2, v9}, LN6/u;->z(Lm7/j;LN6/j;)V

    .line 412
    .line 413
    .line 414
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 415
    .line 416
    goto/16 :goto_37

    .line 417
    .line 418
    :sswitch_7
    const-string v0, "removeAllQueryTask"

    .line 419
    .line 420
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_b

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_b
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, LJ6/b;->getFileProcessingManager()Lcom/starburst/sdk/api/IFileProcessingManager;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {v0}, Lcom/starburst/sdk/api/IFileProcessingManager;->removeAllQueryTask()V

    .line 441
    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 448
    .line 449
    goto/16 :goto_37

    .line 450
    .line 451
    :sswitch_8
    const-string/jumbo v0, "startDebugWithConfig"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_c

    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_c
    invoke-virtual {v2, v7}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Ljava/util/Map;

    .line 467
    .line 468
    if-nez v0, :cond_d

    .line 469
    .line 470
    sget-object v0, Ly7/q;->a:Ly7/q;

    .line 471
    .line 472
    :cond_d
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    new-instance v4, Ljava/util/HashMap;

    .line 477
    .line 478
    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v4}, LJ6/c;->l(Ljava/util/HashMap;)V

    .line 485
    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 492
    .line 493
    goto/16 :goto_37

    .line 494
    .line 495
    :sswitch_9
    const-string v0, "speechPause"

    .line 496
    .line 497
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_e

    .line 502
    .line 503
    goto/16 :goto_0

    .line 504
    .line 505
    :cond_e
    iget-object v0, v1, LN6/u;->q:LN6/u$d;

    .line 506
    .line 507
    invoke-virtual {v0}, LN6/u$d;->e()V

    .line 508
    .line 509
    .line 510
    const/4 v3, 0x0

    .line 511
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 515
    .line 516
    goto/16 :goto_37

    .line 517
    .line 518
    :sswitch_a
    const-string v3, "speechClean"

    .line 519
    .line 520
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-nez v3, :cond_f

    .line 525
    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :cond_f
    iput-boolean v0, v1, LN6/u;->s:Z

    .line 529
    .line 530
    iget-object v0, v1, LN6/u;->q:LN6/u$d;

    .line 531
    .line 532
    invoke-virtual {v0}, LN6/u$d;->b()V

    .line 533
    .line 534
    .line 535
    const/4 v3, 0x0

    .line 536
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 540
    .line 541
    goto/16 :goto_37

    .line 542
    .line 543
    :sswitch_b
    const-string v0, "interruptAndStartVoiceChat"

    .line 544
    .line 545
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_10

    .line 550
    .line 551
    goto/16 :goto_0

    .line 552
    .line 553
    :cond_10
    iput-object v6, v1, LN6/u;->I:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v1}, LN6/u;->w()V

    .line 556
    .line 557
    .line 558
    const/4 v3, 0x1

    .line 559
    invoke-virtual {v1, v3}, LN6/u;->p0(Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v7}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Ljava/util/Map;

    .line 567
    .line 568
    if-nez v0, :cond_11

    .line 569
    .line 570
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-interface {v0}, Lcom/starburst/sdk/api/IVoiceChatManager;->interruptAndStartVoiceChat()V

    .line 583
    .line 584
    .line 585
    :goto_1
    const/4 v3, 0x0

    .line 586
    goto :goto_2

    .line 587
    :cond_11
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v3}, LJ6/c;->c()LJ6/b;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v3}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-static {v0}, LN6/u;->r0(Ljava/util/Map;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-interface {v3, v0}, Lcom/starburst/sdk/api/IVoiceChatManager;->interruptAndStartVoiceChat(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V

    .line 604
    .line 605
    .line 606
    goto :goto_1

    .line 607
    :goto_2
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 611
    .line 612
    goto/16 :goto_37

    .line 613
    .line 614
    :sswitch_c
    const-string v3, "setSdkLogOptions"

    .line 615
    .line 616
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-nez v3, :cond_12

    .line 621
    .line 622
    goto/16 :goto_0

    .line 623
    .line 624
    :cond_12
    const-string v3, "logLevel"

    .line 625
    .line 626
    invoke-virtual {v2, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    check-cast v3, Ljava/lang/Integer;

    .line 631
    .line 632
    if-eqz v3, :cond_13

    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    goto :goto_3

    .line 639
    :cond_13
    const/4 v3, 0x2

    .line 640
    :goto_3
    invoke-static {v3}, LN6/u;->g(I)I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    iput-object v4, v1, LN6/u;->o:Ljava/lang/Integer;

    .line 649
    .line 650
    sput v3, Lcom/starburst/sdk/utils/j;->a:I

    .line 651
    .line 652
    const/4 v4, 0x3

    .line 653
    if-le v3, v4, :cond_14

    .line 654
    .line 655
    const/4 v0, 0x1

    .line 656
    :cond_14
    sput-boolean v0, Lcom/starburst/sdk/utils/j;->j:Z

    .line 657
    .line 658
    const/4 v3, 0x0

    .line 659
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 663
    .line 664
    goto/16 :goto_37

    .line 665
    .line 666
    :sswitch_d
    const-string/jumbo v3, "syncStopPlayTtsToDevice"

    .line 667
    .line 668
    .line 669
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    if-nez v3, :cond_15

    .line 674
    .line 675
    goto/16 :goto_0

    .line 676
    .line 677
    :cond_15
    invoke-virtual {v2, v11}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    check-cast v3, Ljava/lang/Integer;

    .line 682
    .line 683
    if-eqz v3, :cond_16

    .line 684
    .line 685
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    :cond_16
    invoke-virtual {v1, v0}, LN6/u;->l0(I)V

    .line 690
    .line 691
    .line 692
    const/4 v3, 0x0

    .line 693
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 697
    .line 698
    goto/16 :goto_37

    .line 699
    .line 700
    :sswitch_e
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-nez v0, :cond_17

    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :cond_17
    invoke-virtual/range {p0 .. p1}, LN6/u;->l(Lm7/j;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1}, LN6/u;->V()V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1}, LN6/u;->u()V

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {p0 .. p1}, LN6/u;->e0(Lm7/j;)V

    .line 718
    .line 719
    .line 720
    const/4 v3, 0x0

    .line 721
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 725
    .line 726
    goto/16 :goto_37

    .line 727
    .line 728
    :sswitch_f
    const-string v0, "interruptVoiceChat"

    .line 729
    .line 730
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-nez v0, :cond_18

    .line 735
    .line 736
    goto/16 :goto_0

    .line 737
    .line 738
    :cond_18
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v0}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-interface {v0}, Lcom/starburst/sdk/api/IVoiceChatManager;->interrupt()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1}, LN6/u;->h0()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, LN6/u;->j0()V

    .line 757
    .line 758
    .line 759
    const/4 v3, 0x0

    .line 760
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 764
    .line 765
    goto/16 :goto_37

    .line 766
    .line 767
    :sswitch_10
    const-string v0, "getVoiceSpeakerList"

    .line 768
    .line 769
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-nez v0, :cond_19

    .line 774
    .line 775
    goto/16 :goto_0

    .line 776
    .line 777
    :cond_19
    invoke-virtual {v1, v9}, LN6/u;->E(LN6/j;)V

    .line 778
    .line 779
    .line 780
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 781
    .line 782
    goto/16 :goto_37

    .line 783
    .line 784
    :sswitch_11
    const-string/jumbo v0, "stopVoiceChatTtsNativePlayback"

    .line 785
    .line 786
    .line 787
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-nez v0, :cond_1a

    .line 792
    .line 793
    goto/16 :goto_0

    .line 794
    .line 795
    :cond_1a
    invoke-virtual {v1}, LN6/u;->h0()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1}, LN6/u;->j0()V

    .line 799
    .line 800
    .line 801
    const/4 v3, 0x0

    .line 802
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 806
    .line 807
    goto/16 :goto_37

    .line 808
    .line 809
    :sswitch_12
    const-string v0, "receiveBleData"

    .line 810
    .line 811
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-nez v0, :cond_1b

    .line 816
    .line 817
    goto/16 :goto_0

    .line 818
    .line 819
    :cond_1b
    invoke-virtual {v2, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    check-cast v0, [B

    .line 824
    .line 825
    if-eqz v0, :cond_1c

    .line 826
    .line 827
    array-length v3, v0

    .line 828
    if-nez v3, :cond_1d

    .line 829
    .line 830
    :cond_1c
    const/4 v3, 0x0

    .line 831
    goto :goto_4

    .line 832
    :cond_1d
    sget-object v3, LN6/g;->i:LN6/g;

    .line 833
    .line 834
    invoke-static {}, LN6/g$a;->a()LN6/g;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    sget-object v4, LN6/g;->i:LN6/g;

    .line 839
    .line 840
    invoke-virtual {v2, v10}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    check-cast v6, Ljava/util/Map;

    .line 845
    .line 846
    invoke-virtual {v4, v6}, LN6/g;->b(Ljava/util/Map;)Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-virtual {v3, v4, v0}, LN6/g;->a(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V

    .line 851
    .line 852
    .line 853
    const/4 v3, 0x0

    .line 854
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 858
    .line 859
    goto/16 :goto_37

    .line 860
    .line 861
    :goto_4
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    return-void

    .line 865
    :sswitch_13
    const-string/jumbo v0, "stopVoiceChat"

    .line 866
    .line 867
    .line 868
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-nez v0, :cond_1e

    .line 873
    .line 874
    goto/16 :goto_0

    .line 875
    .line 876
    :cond_1e
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v0}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-interface {v0}, Lcom/starburst/sdk/api/IVoiceChatManager;->stopVoiceChat()V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1}, LN6/u;->h0()V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1}, LN6/u;->j0()V

    .line 895
    .line 896
    .line 897
    const/4 v3, 0x0

    .line 898
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 902
    .line 903
    goto/16 :goto_37

    .line 904
    .line 905
    :sswitch_14
    const-string v0, "resetQuestionSession"

    .line 906
    .line 907
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-nez v0, :cond_1f

    .line 912
    .line 913
    goto/16 :goto_0

    .line 914
    .line 915
    :cond_1f
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-virtual {v0}, LJ6/b;->getQuestionSolveManager()Lcom/starburst/sdk/api/IQuestionSolveManager;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-interface {v0}, Lcom/starburst/sdk/api/IQuestionSolveManager;->resetSession()V

    .line 928
    .line 929
    .line 930
    const/4 v3, 0x0

    .line 931
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 935
    .line 936
    goto/16 :goto_37

    .line 937
    .line 938
    :sswitch_15
    const-string v3, "setRecordFromEarphone"

    .line 939
    .line 940
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    if-nez v3, :cond_20

    .line 945
    .line 946
    goto/16 :goto_0

    .line 947
    .line 948
    :cond_20
    invoke-virtual {v2, v14}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    check-cast v3, Ljava/lang/Boolean;

    .line 953
    .line 954
    if-eqz v3, :cond_21

    .line 955
    .line 956
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    :cond_21
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    invoke-virtual {v3}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    if-eqz v3, :cond_22

    .line 969
    .line 970
    invoke-virtual {v3, v0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setRecoderFromEarphone(Z)V

    .line 971
    .line 972
    .line 973
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 974
    .line 975
    :cond_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    iput-object v3, v1, LN6/u;->l:Ljava/lang/Boolean;

    .line 980
    .line 981
    new-instance v3, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v1, v0}, LN6/u;->U(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    const/4 v3, 0x0

    .line 997
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1001
    .line 1002
    goto/16 :goto_37

    .line 1003
    .line 1004
    :sswitch_16
    const-string v0, "release"

    .line 1005
    .line 1006
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-nez v0, :cond_23

    .line 1011
    .line 1012
    goto/16 :goto_0

    .line 1013
    .line 1014
    :cond_23
    invoke-virtual {v2, v10}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Ljava/util/Map;

    .line 1019
    .line 1020
    if-eqz v0, :cond_24

    .line 1021
    .line 1022
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-virtual {v3}, LJ6/c;->c()LJ6/b;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    sget-object v4, LN6/g;->i:LN6/g;

    .line 1031
    .line 1032
    invoke-static {}, LN6/g$a;->a()LN6/g;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    invoke-virtual {v4, v0}, LN6/g;->b(Ljava/util/Map;)Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-virtual {v3, v0}, LJ6/b;->release(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 1041
    .line 1042
    .line 1043
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1044
    .line 1045
    goto :goto_5

    .line 1046
    :cond_24
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v0}, LJ6/b;->release()V

    .line 1055
    .line 1056
    .line 1057
    :goto_5
    sget-object v0, LN6/g;->i:LN6/g;

    .line 1058
    .line 1059
    invoke-static {}, LN6/g$a;->a()LN6/g;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-virtual {v2, v10}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    check-cast v3, Ljava/util/Map;

    .line 1068
    .line 1069
    if-eqz v3, :cond_25

    .line 1070
    .line 1071
    move-object/from16 v4, v30

    .line 1072
    .line 1073
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    goto :goto_6

    .line 1078
    :cond_25
    const/4 v3, 0x0

    .line 1079
    :goto_6
    instance-of v4, v3, Ljava/lang/String;

    .line 1080
    .line 1081
    if-eqz v4, :cond_26

    .line 1082
    .line 1083
    check-cast v3, Ljava/lang/String;

    .line 1084
    .line 1085
    goto :goto_7

    .line 1086
    :cond_26
    const/4 v3, 0x0

    .line 1087
    :goto_7
    invoke-virtual {v0, v3}, LN6/g;->f(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    const/4 v3, 0x0

    .line 1091
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1095
    .line 1096
    goto/16 :goto_37

    .line 1097
    .line 1098
    :sswitch_17
    const-string/jumbo v0, "startTextToImage"

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-nez v0, :cond_27

    .line 1106
    .line 1107
    goto/16 :goto_0

    .line 1108
    .line 1109
    :cond_27
    invoke-virtual {v1, v2, v9}, LN6/u;->L(Lm7/j;LN6/j;)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1113
    .line 1114
    goto/16 :goto_37

    .line 1115
    .line 1116
    :sswitch_18
    const-string v0, "extractTravelInfoByText"

    .line 1117
    .line 1118
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    if-nez v0, :cond_28

    .line 1123
    .line 1124
    goto/16 :goto_0

    .line 1125
    .line 1126
    :cond_28
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-virtual {v0}, LJ6/b;->getSpeechProcessingManager()Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    move-object/from16 v4, v31

    .line 1139
    .line 1140
    invoke-virtual {v2, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    check-cast v3, Ljava/lang/String;

    .line 1145
    .line 1146
    if-nez v3, :cond_29

    .line 1147
    .line 1148
    move-object/from16 v3, v32

    .line 1149
    .line 1150
    :cond_29
    const-string/jumbo v4, "travelInfo"

    .line 1151
    .line 1152
    .line 1153
    new-instance v6, LA6/e;

    .line 1154
    .line 1155
    invoke-direct {v6, v1, v4}, LA6/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v0, v3, v6}, Lcom/starburst/sdk/business/SpeechProcessingManager;->extracTraveInfoByText(Ljava/lang/String;Lcom/starburst/sdk/api/ISplitRequestCallback;)V

    .line 1159
    .line 1160
    .line 1161
    const/4 v3, 0x0

    .line 1162
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1166
    .line 1167
    goto/16 :goto_37

    .line 1168
    .line 1169
    :sswitch_19
    const-string v0, "setRecordFileSavePath"

    .line 1170
    .line 1171
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    if-nez v0, :cond_2a

    .line 1176
    .line 1177
    goto/16 :goto_0

    .line 1178
    .line 1179
    :cond_2a
    const-string v0, "path"

    .line 1180
    .line 1181
    invoke-virtual {v2, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    check-cast v0, Ljava/lang/String;

    .line 1186
    .line 1187
    if-nez v0, :cond_2b

    .line 1188
    .line 1189
    move-object/from16 v0, v32

    .line 1190
    .line 1191
    :cond_2b
    invoke-virtual {v1, v0}, LN6/u;->n0(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    const/4 v3, 0x0

    .line 1195
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1199
    .line 1200
    goto/16 :goto_37

    .line 1201
    .line 1202
    :sswitch_1a
    const-string v0, "connect"

    .line 1203
    .line 1204
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    if-nez v0, :cond_2c

    .line 1209
    .line 1210
    goto/16 :goto_0

    .line 1211
    .line 1212
    :cond_2c
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    const-string v3, "deviceName"

    .line 1221
    .line 1222
    invoke-virtual {v2, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    check-cast v3, Ljava/lang/String;

    .line 1227
    .line 1228
    if-nez v3, :cond_2d

    .line 1229
    .line 1230
    move-object/from16 v3, v32

    .line 1231
    .line 1232
    :cond_2d
    const-string v4, "productKey"

    .line 1233
    .line 1234
    invoke-virtual {v2, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    check-cast v4, Ljava/lang/String;

    .line 1239
    .line 1240
    if-nez v4, :cond_2e

    .line 1241
    .line 1242
    move-object/from16 v4, v32

    .line 1243
    .line 1244
    :cond_2e
    const-string v6, "productSecret"

    .line 1245
    .line 1246
    invoke-virtual {v2, v6}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v6

    .line 1250
    check-cast v6, Ljava/lang/String;

    .line 1251
    .line 1252
    if-nez v6, :cond_2f

    .line 1253
    .line 1254
    move-object/from16 v6, v32

    .line 1255
    .line 1256
    :cond_2f
    const-string v7, "cacheDir"

    .line 1257
    .line 1258
    invoke-virtual {v2, v7}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v7

    .line 1262
    check-cast v7, Ljava/lang/String;

    .line 1263
    .line 1264
    if-nez v7, :cond_30

    .line 1265
    .line 1266
    move-object/from16 v7, v32

    .line 1267
    .line 1268
    :cond_30
    invoke-virtual {v0, v3, v4, v6, v7}, LJ6/b;->connect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    const/4 v3, 0x0

    .line 1272
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1276
    .line 1277
    goto/16 :goto_37

    .line 1278
    .line 1279
    :sswitch_1b
    const-string/jumbo v3, "syncPlayTtsToDevice"

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v3

    .line 1286
    if-nez v3, :cond_31

    .line 1287
    .line 1288
    goto/16 :goto_0

    .line 1289
    .line 1290
    :cond_31
    invoke-virtual {v2, v11}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    check-cast v3, Ljava/lang/Integer;

    .line 1295
    .line 1296
    if-eqz v3, :cond_32

    .line 1297
    .line 1298
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    :cond_32
    invoke-virtual {v1, v0}, LN6/u;->i0(I)V

    .line 1303
    .line 1304
    .line 1305
    const/4 v3, 0x0

    .line 1306
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1310
    .line 1311
    goto/16 :goto_37

    .line 1312
    .line 1313
    :sswitch_1c
    const-string v0, "cancelPodcast"

    .line 1314
    .line 1315
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    if-nez v0, :cond_33

    .line 1320
    .line 1321
    goto/16 :goto_0

    .line 1322
    .line 1323
    :cond_33
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    invoke-virtual {v0}, LJ6/b;->getPodcastManager()Lcom/starburst/sdk/api/IPodcastManager;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    invoke-interface {v0}, Lcom/starburst/sdk/api/IPodcastManager;->cancelPodcast()V

    .line 1336
    .line 1337
    .line 1338
    const/4 v3, 0x0

    .line 1339
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1343
    .line 1344
    goto/16 :goto_37

    .line 1345
    .line 1346
    :sswitch_1d
    const-string v0, "cancelSplitRequest"

    .line 1347
    .line 1348
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    if-nez v0, :cond_34

    .line 1353
    .line 1354
    goto/16 :goto_0

    .line 1355
    .line 1356
    :cond_34
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-virtual {v0}, LJ6/b;->getSpeechProcessingManager()Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-virtual {v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->cancelSplitRequest()V

    .line 1369
    .line 1370
    .line 1371
    const/4 v3, 0x0

    .line 1372
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1376
    .line 1377
    goto/16 :goto_37

    .line 1378
    .line 1379
    :sswitch_1e
    const-string v0, "setVadConfig"

    .line 1380
    .line 1381
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    if-nez v0, :cond_35

    .line 1386
    .line 1387
    goto/16 :goto_0

    .line 1388
    .line 1389
    :cond_35
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    invoke-static {v2}, LN6/u;->n(Lm7/j;)Lcom/starburst/sdk/api/VadConfig;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    new-instance v4, Lcom/starburst/sdk/api/VadConfig;

    .line 1401
    .line 1402
    invoke-direct {v4, v3}, Lcom/starburst/sdk/api/VadConfig;-><init>(Lcom/starburst/sdk/api/VadConfig;)V

    .line 1403
    .line 1404
    .line 1405
    iput-object v4, v0, LJ6/c;->f:Lcom/starburst/sdk/api/VadConfig;

    .line 1406
    .line 1407
    invoke-virtual {v0}, LJ6/c;->a()V

    .line 1408
    .line 1409
    .line 1410
    const/4 v3, 0x0

    .line 1411
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1415
    .line 1416
    goto/16 :goto_37

    .line 1417
    .line 1418
    :sswitch_1f
    const-string/jumbo v0, "textToSpeechByStream"

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    if-nez v0, :cond_36

    .line 1426
    .line 1427
    goto/16 :goto_0

    .line 1428
    .line 1429
    :cond_36
    invoke-virtual {v1, v2, v9}, LN6/u;->N(Lm7/j;LN6/j;)V

    .line 1430
    .line 1431
    .line 1432
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1433
    .line 1434
    goto/16 :goto_37

    .line 1435
    .line 1436
    :sswitch_20
    move-object/from16 v8, v29

    .line 1437
    .line 1438
    :try_start_3
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    if-nez v0, :cond_37

    .line 1443
    .line 1444
    :goto_8
    move-object/from16 v4, v25

    .line 1445
    .line 1446
    goto/16 :goto_33

    .line 1447
    .line 1448
    :cond_37
    invoke-virtual/range {p0 .. p1}, LN6/u;->l(Lm7/j;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v1}, LN6/u;->V()V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v1}, LN6/u;->u()V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual/range {p0 .. p1}, LN6/u;->g0(Lm7/j;)V

    .line 1458
    .line 1459
    .line 1460
    const/4 v3, 0x0

    .line 1461
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1465
    .line 1466
    goto/16 :goto_37

    .line 1467
    .line 1468
    :catchall_1
    move-exception v0

    .line 1469
    move-object/from16 v3, v21

    .line 1470
    .line 1471
    move-object/from16 v4, v25

    .line 1472
    .line 1473
    goto/16 :goto_35

    .line 1474
    .line 1475
    :sswitch_21
    move-object/from16 v8, v29

    .line 1476
    .line 1477
    const-string v0, "createTextSummaryTask"

    .line 1478
    .line 1479
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v0

    .line 1483
    if-nez v0, :cond_38

    .line 1484
    .line 1485
    goto :goto_8

    .line 1486
    :cond_38
    invoke-virtual {v1, v2, v9}, LN6/u;->A(Lm7/j;LN6/j;)V

    .line 1487
    .line 1488
    .line 1489
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1490
    .line 1491
    goto/16 :goto_37

    .line 1492
    .line 1493
    :sswitch_22
    move-object/from16 v8, v29

    .line 1494
    .line 1495
    const-string/jumbo v0, "stopSpeechTtsNativePlayback"

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    if-nez v0, :cond_39

    .line 1503
    .line 1504
    goto :goto_8

    .line 1505
    :cond_39
    iget-object v0, v1, LN6/u;->p:Landroid/os/Handler;

    .line 1506
    .line 1507
    new-instance v3, LD6/a;

    .line 1508
    .line 1509
    const/4 v4, 0x2

    .line 1510
    invoke-direct {v3, v4, v1}, LD6/a;-><init>(ILjava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1514
    .line 1515
    .line 1516
    const/4 v3, 0x0

    .line 1517
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1521
    .line 1522
    goto/16 :goto_37

    .line 1523
    .line 1524
    :sswitch_23
    move-object/from16 v8, v29

    .line 1525
    .line 1526
    const-string v0, "receiveSppFrame"

    .line 1527
    .line 1528
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    if-nez v0, :cond_3a

    .line 1533
    .line 1534
    goto :goto_8

    .line 1535
    :cond_3a
    invoke-virtual {v2, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    check-cast v0, [B

    .line 1540
    .line 1541
    if-eqz v0, :cond_3b

    .line 1542
    .line 1543
    array-length v3, v0

    .line 1544
    if-nez v3, :cond_3c

    .line 1545
    .line 1546
    :cond_3b
    const/4 v3, 0x0

    .line 1547
    goto :goto_9

    .line 1548
    :cond_3c
    sget-object v3, LN6/g;->i:LN6/g;

    .line 1549
    .line 1550
    invoke-static {}, LN6/g$a;->a()LN6/g;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    sget-object v4, LN6/g;->i:LN6/g;

    .line 1555
    .line 1556
    invoke-virtual {v2, v10}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v6

    .line 1560
    check-cast v6, Ljava/util/Map;

    .line 1561
    .line 1562
    invoke-virtual {v4, v6}, LN6/g;->b(Ljava/util/Map;)Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v4

    .line 1566
    invoke-virtual {v3, v4, v0}, LN6/g;->e(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V

    .line 1567
    .line 1568
    .line 1569
    const/4 v3, 0x0

    .line 1570
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1574
    .line 1575
    goto/16 :goto_37

    .line 1576
    .line 1577
    :goto_9
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    return-void

    .line 1581
    :sswitch_24
    move-object/from16 v8, v29

    .line 1582
    .line 1583
    const-string v0, "setSdkType"

    .line 1584
    .line 1585
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    if-nez v0, :cond_3d

    .line 1590
    .line 1591
    goto/16 :goto_8

    .line 1592
    .line 1593
    :cond_3d
    const/4 v3, 0x0

    .line 1594
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1598
    .line 1599
    goto/16 :goto_37

    .line 1600
    .line 1601
    :sswitch_25
    move-object/from16 v8, v29

    .line 1602
    .line 1603
    const-string/jumbo v3, "switchToPhone"

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v3

    .line 1610
    if-nez v3, :cond_3e

    .line 1611
    .line 1612
    goto/16 :goto_8

    .line 1613
    .line 1614
    :cond_3e
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v3

    .line 1618
    invoke-virtual {v3}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v3

    .line 1622
    if-eqz v3, :cond_3f

    .line 1623
    .line 1624
    invoke-virtual {v3, v0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setRecoderFromEarphone(Z)V

    .line 1625
    .line 1626
    .line 1627
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1628
    .line 1629
    :cond_3f
    const/4 v3, 0x0

    .line 1630
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1634
    .line 1635
    goto/16 :goto_37

    .line 1636
    .line 1637
    :sswitch_26
    move-object/from16 v8, v29

    .line 1638
    .line 1639
    const-string v0, "solveQuestion"

    .line 1640
    .line 1641
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v0

    .line 1645
    if-nez v0, :cond_40

    .line 1646
    .line 1647
    goto/16 :goto_8

    .line 1648
    .line 1649
    :cond_40
    invoke-virtual {v1, v2, v9}, LN6/u;->I(Lm7/j;LN6/j;)V

    .line 1650
    .line 1651
    .line 1652
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1653
    .line 1654
    goto/16 :goto_37

    .line 1655
    .line 1656
    :sswitch_27
    move-object/from16 v8, v29

    .line 1657
    .line 1658
    const-string v0, "setVoiceSpeaker"

    .line 1659
    .line 1660
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v0

    .line 1664
    if-nez v0, :cond_41

    .line 1665
    .line 1666
    goto/16 :goto_8

    .line 1667
    .line 1668
    :cond_41
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    invoke-virtual {v0}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    invoke-static {v2}, LN6/u;->d0(Lm7/j;)Lcom/starburst/sdk/req/VcSpeaker;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v3

    .line 1684
    invoke-interface {v0, v3}, Lcom/starburst/sdk/api/IVoiceChatManager;->setVcSpeaker(Lcom/starburst/sdk/req/VcSpeaker;)V

    .line 1685
    .line 1686
    .line 1687
    const/4 v3, 0x0

    .line 1688
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1692
    .line 1693
    goto/16 :goto_37

    .line 1694
    .line 1695
    :sswitch_28
    move-object/from16 v8, v29

    .line 1696
    .line 1697
    const-string v3, "fireImageData"

    .line 1698
    .line 1699
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v3

    .line 1703
    if-nez v3, :cond_42

    .line 1704
    .line 1705
    goto/16 :goto_8

    .line 1706
    .line 1707
    :cond_42
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    invoke-virtual {v3}, LJ6/c;->c()LJ6/b;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v3

    .line 1715
    invoke-virtual {v3}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    invoke-virtual {v2, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v4

    .line 1723
    check-cast v4, [B

    .line 1724
    .line 1725
    if-nez v4, :cond_43

    .line 1726
    .line 1727
    new-array v4, v0, [B

    .line 1728
    .line 1729
    :cond_43
    invoke-interface {v3, v4}, Lcom/starburst/sdk/api/IVoiceChatManager;->fireImageData([B)V

    .line 1730
    .line 1731
    .line 1732
    const/4 v3, 0x0

    .line 1733
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1737
    .line 1738
    goto/16 :goto_37

    .line 1739
    .line 1740
    :sswitch_29
    move-object/from16 v8, v29

    .line 1741
    .line 1742
    :try_start_4
    const-string v3, "playVoiceChatTts"

    .line 1743
    .line 1744
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v3

    .line 1748
    if-nez v3, :cond_44

    .line 1749
    .line 1750
    goto/16 :goto_8

    .line 1751
    .line 1752
    :cond_44
    invoke-virtual {v2, v11}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v3

    .line 1756
    check-cast v3, Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1757
    .line 1758
    if-eqz v3, :cond_45

    .line 1759
    .line 1760
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1761
    .line 1762
    .line 1763
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1764
    :cond_45
    :try_start_6
    const-string v3, "filePath"

    .line 1765
    .line 1766
    invoke-virtual {v2, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v3

    .line 1770
    check-cast v3, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1771
    .line 1772
    if-nez v3, :cond_46

    .line 1773
    .line 1774
    move-object/from16 v3, v32

    .line 1775
    .line 1776
    :cond_46
    :try_start_7
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v4

    .line 1780
    invoke-virtual {v4}, LJ6/c;->c()LJ6/b;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v4

    .line 1784
    invoke-virtual {v4}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v4

    .line 1788
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v6

    .line 1792
    if-lez v0, :cond_47

    .line 1793
    .line 1794
    goto :goto_a

    .line 1795
    :cond_47
    invoke-virtual {v6}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getVcDialogId()I

    .line 1796
    .line 1797
    .line 1798
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1799
    :goto_a
    if-lez v0, :cond_48

    .line 1800
    .line 1801
    :try_start_8
    invoke-virtual {v6, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->startPlayAudio(I)V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v1, v0}, LN6/u;->i0(I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1805
    .line 1806
    .line 1807
    goto :goto_b

    .line 1808
    :catch_0
    move-exception v0

    .line 1809
    move-object/from16 v11, v25

    .line 1810
    .line 1811
    goto :goto_10

    .line 1812
    :cond_48
    :try_start_9
    invoke-interface {v4}, Lcom/starburst/sdk/api/IVoiceChatManager;->audioPlayStart()V

    .line 1813
    .line 1814
    .line 1815
    :goto_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1816
    .line 1817
    .line 1818
    move-result v4

    .line 1819
    if-lez v4, :cond_4a

    .line 1820
    .line 1821
    const-string v4, "StarburstBleAuth"

    .line 1822
    .line 1823
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1824
    .line 1825
    move-object/from16 v7, v28

    .line 1826
    .line 1827
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1831
    .line 1832
    .line 1833
    const-string v0, " path="

    .line 1834
    .line 1835
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1845
    move-object/from16 v11, v25

    .line 1846
    .line 1847
    :try_start_a
    invoke-static {v0, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    sget-boolean v3, LA1/d;->p:Z

    .line 1851
    .line 1852
    if-eqz v3, :cond_49

    .line 1853
    .line 1854
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1855
    .line 1856
    .line 1857
    :cond_49
    :goto_c
    const/4 v3, 0x0

    .line 1858
    goto :goto_f

    .line 1859
    :goto_d
    move-object v4, v11

    .line 1860
    :goto_e
    move-object/from16 v3, v21

    .line 1861
    .line 1862
    goto/16 :goto_35

    .line 1863
    .line 1864
    :catchall_2
    move-exception v0

    .line 1865
    move-object/from16 v11, v25

    .line 1866
    .line 1867
    goto :goto_d

    .line 1868
    :cond_4a
    move-object/from16 v11, v25

    .line 1869
    .line 1870
    goto :goto_c

    .line 1871
    :goto_f
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1872
    .line 1873
    .line 1874
    goto :goto_11

    .line 1875
    :catchall_3
    move-exception v0

    .line 1876
    goto :goto_d

    .line 1877
    :catch_1
    move-exception v0

    .line 1878
    :goto_10
    :try_start_b
    const-string v3, "PLAY_VOICE_CHAT_TTS_FAILED"

    .line 1879
    .line 1880
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    const/4 v4, 0x0

    .line 1885
    invoke-virtual {v9, v3, v0, v4}, LN6/j;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1889
    .line 1890
    goto/16 :goto_37

    .line 1891
    .line 1892
    :sswitch_2a
    move-object/from16 v11, v25

    .line 1893
    .line 1894
    move-object/from16 v8, v29

    .line 1895
    .line 1896
    const-string v0, "disconnect"

    .line 1897
    .line 1898
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v0

    .line 1902
    if-nez v0, :cond_4b

    .line 1903
    .line 1904
    :goto_12
    move-object v4, v11

    .line 1905
    goto/16 :goto_33

    .line 1906
    .line 1907
    :cond_4b
    invoke-virtual {v2, v10}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    check-cast v0, Ljava/util/Map;

    .line 1912
    .line 1913
    if-eqz v0, :cond_4c

    .line 1914
    .line 1915
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v3

    .line 1919
    invoke-virtual {v3}, LJ6/c;->c()LJ6/b;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    sget-object v4, LN6/g;->i:LN6/g;

    .line 1924
    .line 1925
    invoke-static {}, LN6/g$a;->a()LN6/g;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v4

    .line 1929
    invoke-virtual {v4, v0}, LN6/g;->b(Ljava/util/Map;)Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    invoke-virtual {v3, v0}, LJ6/b;->disconnect(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 1934
    .line 1935
    .line 1936
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1937
    .line 1938
    :cond_4c
    const/4 v3, 0x0

    .line 1939
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1943
    .line 1944
    goto/16 :goto_37

    .line 1945
    .line 1946
    :sswitch_2b
    move-object/from16 v11, v25

    .line 1947
    .line 1948
    move-object/from16 v8, v29

    .line 1949
    .line 1950
    const-string/jumbo v0, "stopVoiceClone"

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v0

    .line 1957
    if-nez v0, :cond_4d

    .line 1958
    .line 1959
    :goto_13
    goto :goto_12

    .line 1960
    :cond_4d
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    invoke-virtual {v0}, LJ6/b;->getVoiceCloneManager()Lcom/starburst/sdk/api/IVoiceCloneManager;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    invoke-interface {v0}, Lcom/starburst/sdk/api/IVoiceCloneManager;->stopVoiceClone()V

    .line 1973
    .line 1974
    .line 1975
    const/4 v3, 0x0

    .line 1976
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 1977
    .line 1978
    .line 1979
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1980
    .line 1981
    goto/16 :goto_37

    .line 1982
    .line 1983
    :sswitch_2c
    move-object/from16 v11, v25

    .line 1984
    .line 1985
    move-object/from16 v8, v29

    .line 1986
    .line 1987
    const-string/jumbo v0, "stopKeepAlive"

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v0

    .line 1994
    if-nez v0, :cond_4e

    .line 1995
    .line 1996
    goto :goto_13

    .line 1997
    :cond_4e
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    iget-object v3, v1, LN6/u;->a:Landroid/content/Context;

    .line 2002
    .line 2003
    if-eqz v3, :cond_4f

    .line 2004
    .line 2005
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->stopKeepAlive(Landroid/content/Context;)V

    .line 2006
    .line 2007
    .line 2008
    const/4 v3, 0x0

    .line 2009
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2010
    .line 2011
    .line 2012
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2013
    .line 2014
    goto/16 :goto_37

    .line 2015
    .line 2016
    :cond_4f
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 2017
    .line 2018
    .line 2019
    const/4 v3, 0x0

    .line 2020
    throw v3

    .line 2021
    :sswitch_2d
    move-object/from16 v11, v25

    .line 2022
    .line 2023
    move-object/from16 v8, v29

    .line 2024
    .line 2025
    const-string v0, "setSpeechTtsNativePlaybackEnabled"

    .line 2026
    .line 2027
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v0

    .line 2031
    if-nez v0, :cond_50

    .line 2032
    .line 2033
    goto/16 :goto_12

    .line 2034
    .line 2035
    :cond_50
    invoke-virtual {v2, v14}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    check-cast v0, Ljava/lang/Boolean;

    .line 2040
    .line 2041
    if-eqz v0, :cond_51

    .line 2042
    .line 2043
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2044
    .line 2045
    .line 2046
    move-result v10

    .line 2047
    goto :goto_14

    .line 2048
    :cond_51
    const/4 v10, 0x1

    .line 2049
    :goto_14
    iput-boolean v10, v1, LN6/u;->O:Z

    .line 2050
    .line 2051
    if-nez v10, :cond_52

    .line 2052
    .line 2053
    iget-object v0, v1, LN6/u;->p:Landroid/os/Handler;

    .line 2054
    .line 2055
    new-instance v3, LD6/a;

    .line 2056
    .line 2057
    const/4 v4, 0x2

    .line 2058
    invoke-direct {v3, v4, v1}, LD6/a;-><init>(ILjava/lang/Object;)V

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2062
    .line 2063
    .line 2064
    :cond_52
    const/4 v3, 0x0

    .line 2065
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2066
    .line 2067
    .line 2068
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2069
    .line 2070
    goto/16 :goto_37

    .line 2071
    .line 2072
    :sswitch_2e
    move-object/from16 v11, v25

    .line 2073
    .line 2074
    move-object/from16 v8, v29

    .line 2075
    .line 2076
    const-string v3, "setSpeechTtsSpeakerOutputEnabled"

    .line 2077
    .line 2078
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2079
    .line 2080
    .line 2081
    move-result v3

    .line 2082
    if-nez v3, :cond_53

    .line 2083
    .line 2084
    goto :goto_13

    .line 2085
    :cond_53
    invoke-virtual {v2, v14}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v3

    .line 2089
    check-cast v3, Ljava/lang/Boolean;

    .line 2090
    .line 2091
    if-eqz v3, :cond_54

    .line 2092
    .line 2093
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2094
    .line 2095
    .line 2096
    move-result v0

    .line 2097
    :cond_54
    if-eqz v0, :cond_55

    .line 2098
    .line 2099
    sget-object v0, LN6/u$e;->c:LN6/u$e;

    .line 2100
    .line 2101
    goto :goto_15

    .line 2102
    :cond_55
    sget-object v0, LN6/u$e;->b:LN6/u$e;

    .line 2103
    .line 2104
    :goto_15
    invoke-virtual {v1, v0}, LN6/u;->c0(LN6/u$e;)V

    .line 2105
    .line 2106
    .line 2107
    const/4 v3, 0x0

    .line 2108
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2109
    .line 2110
    .line 2111
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2112
    .line 2113
    goto/16 :goto_37

    .line 2114
    .line 2115
    :sswitch_2f
    move-object/from16 v11, v25

    .line 2116
    .line 2117
    move-object/from16 v8, v29

    .line 2118
    .line 2119
    const-string v0, "getTcFeatureList"

    .line 2120
    .line 2121
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2122
    .line 2123
    .line 2124
    move-result v0

    .line 2125
    if-nez v0, :cond_56

    .line 2126
    .line 2127
    goto/16 :goto_12

    .line 2128
    .line 2129
    :cond_56
    invoke-virtual {v1, v9}, LN6/u;->D(LN6/j;)V

    .line 2130
    .line 2131
    .line 2132
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2133
    .line 2134
    goto/16 :goto_37

    .line 2135
    .line 2136
    :sswitch_30
    move-object/from16 v11, v25

    .line 2137
    .line 2138
    move-object/from16 v8, v29

    .line 2139
    .line 2140
    const-string/jumbo v0, "startVoiceClone"

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2144
    .line 2145
    .line 2146
    move-result v0

    .line 2147
    if-nez v0, :cond_57

    .line 2148
    .line 2149
    goto/16 :goto_13

    .line 2150
    .line 2151
    :cond_57
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v0

    .line 2155
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    invoke-virtual {v0}, LJ6/b;->getVoiceCloneManager()Lcom/starburst/sdk/api/IVoiceCloneManager;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    iget-object v3, v1, LN6/u;->L:LN6/v;

    .line 2164
    .line 2165
    invoke-interface {v0, v3}, Lcom/starburst/sdk/api/IVoiceCloneManager;->setVoiceCloneCallback(Lcom/starburst/sdk/api/IVoiceCloneCallback;)V

    .line 2166
    .line 2167
    .line 2168
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v0

    .line 2172
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    invoke-virtual {v0}, LJ6/b;->getVoiceCloneManager()Lcom/starburst/sdk/api/IVoiceCloneManager;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    invoke-interface {v0}, Lcom/starburst/sdk/api/IVoiceCloneManager;->startVoiceClone()V

    .line 2181
    .line 2182
    .line 2183
    const/4 v3, 0x0

    .line 2184
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2188
    .line 2189
    goto/16 :goto_37

    .line 2190
    .line 2191
    :sswitch_31
    move-object/from16 v11, v25

    .line 2192
    .line 2193
    move-object/from16 v8, v29

    .line 2194
    .line 2195
    const-string v3, "setEnableEmotionSync"

    .line 2196
    .line 2197
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v3

    .line 2201
    if-nez v3, :cond_58

    .line 2202
    .line 2203
    :goto_16
    goto/16 :goto_12

    .line 2204
    .line 2205
    :cond_58
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v3

    .line 2209
    invoke-virtual {v2, v14}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v4

    .line 2213
    check-cast v4, Ljava/lang/Boolean;

    .line 2214
    .line 2215
    if-eqz v4, :cond_59

    .line 2216
    .line 2217
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2218
    .line 2219
    .line 2220
    move-result v0

    .line 2221
    :cond_59
    invoke-virtual {v3, v0}, LJ6/c;->j(Z)V

    .line 2222
    .line 2223
    .line 2224
    const/4 v3, 0x0

    .line 2225
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2226
    .line 2227
    .line 2228
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2229
    .line 2230
    goto/16 :goto_37

    .line 2231
    .line 2232
    :sswitch_32
    move-object/from16 v11, v25

    .line 2233
    .line 2234
    move-object/from16 v8, v29

    .line 2235
    .line 2236
    const-string v0, "cancelQueryTaskId"

    .line 2237
    .line 2238
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2239
    .line 2240
    .line 2241
    move-result v0

    .line 2242
    if-nez v0, :cond_5a

    .line 2243
    .line 2244
    goto/16 :goto_13

    .line 2245
    .line 2246
    :cond_5a
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v0

    .line 2250
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v0

    .line 2254
    invoke-virtual {v0}, LJ6/b;->getFileProcessingManager()Lcom/starburst/sdk/api/IFileProcessingManager;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    move-object/from16 v3, v27

    .line 2259
    .line 2260
    invoke-virtual {v2, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v3

    .line 2264
    check-cast v3, Ljava/lang/String;

    .line 2265
    .line 2266
    if-nez v3, :cond_5b

    .line 2267
    .line 2268
    move-object/from16 v3, v32

    .line 2269
    .line 2270
    :cond_5b
    invoke-interface {v0, v3}, Lcom/starburst/sdk/api/IFileProcessingManager;->cancelQueryTaskId(Ljava/lang/String;)V

    .line 2271
    .line 2272
    .line 2273
    const/4 v3, 0x0

    .line 2274
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2275
    .line 2276
    .line 2277
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2278
    .line 2279
    goto/16 :goto_37

    .line 2280
    .line 2281
    :sswitch_33
    move-object/from16 v11, v25

    .line 2282
    .line 2283
    move-object/from16 v8, v29

    .line 2284
    .line 2285
    const-string/jumbo v0, "startImageToImage"

    .line 2286
    .line 2287
    .line 2288
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2289
    .line 2290
    .line 2291
    move-result v0

    .line 2292
    if-nez v0, :cond_5c

    .line 2293
    .line 2294
    goto/16 :goto_12

    .line 2295
    .line 2296
    :cond_5c
    invoke-virtual {v1, v2, v9}, LN6/u;->J(Lm7/j;LN6/j;)V

    .line 2297
    .line 2298
    .line 2299
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2300
    .line 2301
    goto/16 :goto_37

    .line 2302
    .line 2303
    :sswitch_34
    move-object/from16 v11, v25

    .line 2304
    .line 2305
    move-object/from16 v8, v29

    .line 2306
    .line 2307
    const-string v0, "endSpeechSession"

    .line 2308
    .line 2309
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2310
    .line 2311
    .line 2312
    move-result v0

    .line 2313
    if-nez v0, :cond_5d

    .line 2314
    .line 2315
    goto/16 :goto_13

    .line 2316
    .line 2317
    :cond_5d
    invoke-virtual {v1}, LN6/u;->s()V

    .line 2318
    .line 2319
    .line 2320
    const/4 v3, 0x0

    .line 2321
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2322
    .line 2323
    .line 2324
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2325
    .line 2326
    goto/16 :goto_37

    .line 2327
    .line 2328
    :sswitch_35
    move-object/from16 v11, v25

    .line 2329
    .line 2330
    move-object/from16 v8, v29

    .line 2331
    .line 2332
    const-string/jumbo v0, "stopA2dpTranslate"

    .line 2333
    .line 2334
    .line 2335
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2336
    .line 2337
    .line 2338
    move-result v0

    .line 2339
    if-nez v0, :cond_5e

    .line 2340
    .line 2341
    goto/16 :goto_12

    .line 2342
    .line 2343
    :cond_5e
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v0

    .line 2351
    invoke-virtual {v0}, LJ6/b;->getSpeechProcessingManager()Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v0

    .line 2355
    invoke-virtual {v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->getBluetoothDeviceHandler()Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v0

    .line 2359
    invoke-interface {v0}, Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;->stopA2DPTranslate()V

    .line 2360
    .line 2361
    .line 2362
    invoke-virtual {v1}, LN6/u;->W()V

    .line 2363
    .line 2364
    .line 2365
    const/4 v3, 0x0

    .line 2366
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2367
    .line 2368
    .line 2369
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2370
    .line 2371
    goto/16 :goto_37

    .line 2372
    .line 2373
    :sswitch_36
    move-object/from16 v11, v25

    .line 2374
    .line 2375
    move-object/from16 v3, v27

    .line 2376
    .line 2377
    move-object/from16 v8, v29

    .line 2378
    .line 2379
    const-string v0, "createFileTranslateTask"

    .line 2380
    .line 2381
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2382
    .line 2383
    .line 2384
    move-result v0

    .line 2385
    if-nez v0, :cond_5f

    .line 2386
    .line 2387
    goto/16 :goto_13

    .line 2388
    .line 2389
    :cond_5f
    const-string v0, "code"

    .line 2390
    .line 2391
    const/4 v4, -0x2

    .line 2392
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v4

    .line 2396
    new-instance v6, Lx7/e;

    .line 2397
    .line 2398
    invoke-direct {v6, v0, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2399
    .line 2400
    .line 2401
    const-string v0, "StarBurst SDK 6.3.2 does not expose createFileTranslateTask"

    .line 2402
    .line 2403
    new-instance v4, Lx7/e;

    .line 2404
    .line 2405
    invoke-direct {v4, v11, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2406
    .line 2407
    .line 2408
    new-instance v0, Lx7/e;

    .line 2409
    .line 2410
    const/4 v7, 0x0

    .line 2411
    invoke-direct {v0, v3, v7}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2412
    .line 2413
    .line 2414
    filled-new-array {v6, v4, v0}, [Lx7/e;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    invoke-static {v0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v0

    .line 2422
    invoke-virtual {v9, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2423
    .line 2424
    .line 2425
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2426
    .line 2427
    goto/16 :goto_37

    .line 2428
    .line 2429
    :sswitch_37
    move-object/from16 v11, v25

    .line 2430
    .line 2431
    move-object/from16 v8, v29

    .line 2432
    .line 2433
    const-string v0, "init"

    .line 2434
    .line 2435
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2436
    .line 2437
    .line 2438
    move-result v0

    .line 2439
    if-nez v0, :cond_60

    .line 2440
    .line 2441
    goto/16 :goto_12

    .line 2442
    .line 2443
    :cond_60
    invoke-virtual {v1, v2, v9}, LN6/u;->F(Lm7/j;LN6/j;)V

    .line 2444
    .line 2445
    .line 2446
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2447
    .line 2448
    goto/16 :goto_37

    .line 2449
    .line 2450
    :sswitch_38
    move-object/from16 v11, v25

    .line 2451
    .line 2452
    move-object/from16 v8, v29

    .line 2453
    .line 2454
    const-string v3, "setBleRecordFileSaveEnabled"

    .line 2455
    .line 2456
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2457
    .line 2458
    .line 2459
    move-result v3

    .line 2460
    if-nez v3, :cond_61

    .line 2461
    .line 2462
    goto/16 :goto_13

    .line 2463
    .line 2464
    :cond_61
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v3

    .line 2468
    invoke-virtual {v3}, LJ6/c;->c()LJ6/b;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v3

    .line 2472
    invoke-virtual {v3}, LJ6/b;->getDeviceManager()Lcom/starburst/sdk/api/IDeviceManagerApi;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v3

    .line 2476
    invoke-virtual {v2, v14}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v4

    .line 2480
    check-cast v4, Ljava/lang/Boolean;

    .line 2481
    .line 2482
    if-eqz v4, :cond_62

    .line 2483
    .line 2484
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2485
    .line 2486
    .line 2487
    move-result v0

    .line 2488
    :cond_62
    invoke-interface {v3, v0}, Lcom/starburst/sdk/api/IDeviceManagerApi;->setBleRecordFileSaveEnabled(Z)V

    .line 2489
    .line 2490
    .line 2491
    const/4 v3, 0x0

    .line 2492
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2493
    .line 2494
    .line 2495
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2496
    .line 2497
    goto/16 :goto_37

    .line 2498
    .line 2499
    :sswitch_39
    move-object/from16 v11, v25

    .line 2500
    .line 2501
    move-object/from16 v8, v29

    .line 2502
    .line 2503
    const-string v3, "receiveBleNotify"

    .line 2504
    .line 2505
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v3

    .line 2509
    if-nez v3, :cond_63

    .line 2510
    .line 2511
    goto/16 :goto_16

    .line 2512
    .line 2513
    :cond_63
    const-string v3, "characteristicUuid"

    .line 2514
    .line 2515
    invoke-virtual {v2, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v3

    .line 2519
    check-cast v3, Ljava/lang/String;

    .line 2520
    .line 2521
    if-nez v3, :cond_64

    .line 2522
    .line 2523
    move-object/from16 v3, v32

    .line 2524
    .line 2525
    :cond_64
    invoke-virtual {v2, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v4

    .line 2529
    check-cast v4, [B

    .line 2530
    .line 2531
    if-eqz v4, :cond_66

    .line 2532
    .line 2533
    array-length v6, v4

    .line 2534
    if-nez v6, :cond_65

    .line 2535
    .line 2536
    const/4 v0, 0x1

    .line 2537
    :cond_65
    if-eqz v0, :cond_67

    .line 2538
    .line 2539
    :cond_66
    const/4 v3, 0x0

    .line 2540
    goto :goto_17

    .line 2541
    :cond_67
    sget-object v0, LN6/g;->i:LN6/g;

    .line 2542
    .line 2543
    invoke-static {}, LN6/g$a;->a()LN6/g;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v0

    .line 2547
    sget-object v6, LN6/g;->i:LN6/g;

    .line 2548
    .line 2549
    invoke-virtual {v2, v10}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v7

    .line 2553
    check-cast v7, Ljava/util/Map;

    .line 2554
    .line 2555
    invoke-virtual {v6, v7}, LN6/g;->b(Ljava/util/Map;)Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v6

    .line 2559
    invoke-virtual {v0, v3, v4, v6}, LN6/g;->d(Ljava/lang/String;[BLcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 2560
    .line 2561
    .line 2562
    const/4 v3, 0x0

    .line 2563
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2564
    .line 2565
    .line 2566
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2567
    .line 2568
    goto/16 :goto_37

    .line 2569
    .line 2570
    :goto_17
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2571
    .line 2572
    .line 2573
    return-void

    .line 2574
    :sswitch_3a
    move-object/from16 v11, v25

    .line 2575
    .line 2576
    move-object/from16 v8, v29

    .line 2577
    .line 2578
    const-string/jumbo v0, "useMultiModalDialogType"

    .line 2579
    .line 2580
    .line 2581
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2582
    .line 2583
    .line 2584
    move-result v0

    .line 2585
    if-nez v0, :cond_68

    .line 2586
    .line 2587
    goto/16 :goto_13

    .line 2588
    .line 2589
    :cond_68
    invoke-virtual {v1}, LN6/u;->w()V

    .line 2590
    .line 2591
    .line 2592
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v0

    .line 2596
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v0

    .line 2600
    invoke-virtual {v0}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v0

    .line 2604
    invoke-interface {v0}, Lcom/starburst/sdk/api/IVoiceChatManager;->useMultiModalDialogType()V

    .line 2605
    .line 2606
    .line 2607
    const/4 v3, 0x0

    .line 2608
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2609
    .line 2610
    .line 2611
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2612
    .line 2613
    goto/16 :goto_37

    .line 2614
    .line 2615
    :sswitch_3b
    move-object/from16 v11, v25

    .line 2616
    .line 2617
    move-object/from16 v8, v29

    .line 2618
    .line 2619
    const-string v0, "bleDisConnected"

    .line 2620
    .line 2621
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2622
    .line 2623
    .line 2624
    move-result v0

    .line 2625
    if-nez v0, :cond_9

    .line 2626
    .line 2627
    goto/16 :goto_12

    .line 2628
    .line 2629
    :goto_18
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2630
    .line 2631
    .line 2632
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2633
    .line 2634
    goto/16 :goto_37

    .line 2635
    .line 2636
    :sswitch_3c
    move-object/from16 v11, v25

    .line 2637
    .line 2638
    move-object/from16 v8, v29

    .line 2639
    .line 2640
    const-string v3, "refreshAuthInfoByPhoneIfAvailable"

    .line 2641
    .line 2642
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2643
    .line 2644
    .line 2645
    move-result v3

    .line 2646
    if-nez v3, :cond_69

    .line 2647
    .line 2648
    goto/16 :goto_13

    .line 2649
    .line 2650
    :cond_69
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v3

    .line 2654
    invoke-virtual {v3}, LJ6/c;->c()LJ6/b;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v3

    .line 2658
    invoke-virtual {v3}, LJ6/b;->k()Z

    .line 2659
    .line 2660
    .line 2661
    move-result v4

    .line 2662
    if-nez v4, :cond_6a

    .line 2663
    .line 2664
    sget-object v3, LJ6/b;->p:Ljava/lang/String;

    .line 2665
    .line 2666
    const-string v4, "refreshAuthInfoByPhoneIfAvailable skip: phone auth unavailable"

    .line 2667
    .line 2668
    invoke-static {v3, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2669
    .line 2670
    .line 2671
    goto :goto_19

    .line 2672
    :cond_6a
    new-instance v4, LJ6/a;

    .line 2673
    .line 2674
    invoke-direct {v4, v0, v3}, LJ6/a;-><init>(ILjava/lang/Object;)V

    .line 2675
    .line 2676
    .line 2677
    invoke-virtual {v3, v4}, LJ6/b;->p(Lcom/starburst/sdk/api/IAuthInfoCallback;)V

    .line 2678
    .line 2679
    .line 2680
    const/4 v0, 0x1

    .line 2681
    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v0

    .line 2685
    invoke-virtual {v9, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2686
    .line 2687
    .line 2688
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2689
    .line 2690
    goto/16 :goto_37

    .line 2691
    .line 2692
    :sswitch_3d
    move-object/from16 v11, v25

    .line 2693
    .line 2694
    move-object/from16 v8, v29

    .line 2695
    .line 2696
    const-string v0, "beginSpeechSession"

    .line 2697
    .line 2698
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2699
    .line 2700
    .line 2701
    move-result v0

    .line 2702
    if-nez v0, :cond_6b

    .line 2703
    .line 2704
    goto/16 :goto_12

    .line 2705
    .line 2706
    :cond_6b
    invoke-virtual {v1}, LN6/u;->m()V

    .line 2707
    .line 2708
    .line 2709
    const/4 v3, 0x0

    .line 2710
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2711
    .line 2712
    .line 2713
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2714
    .line 2715
    goto/16 :goto_37

    .line 2716
    .line 2717
    :sswitch_3e
    move-object/from16 v11, v25

    .line 2718
    .line 2719
    move-object/from16 v8, v29

    .line 2720
    .line 2721
    move-object/from16 v4, v31

    .line 2722
    .line 2723
    const-string/jumbo v0, "synthesizeVoiceChatTts"

    .line 2724
    .line 2725
    .line 2726
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2727
    .line 2728
    .line 2729
    move-result v0

    .line 2730
    if-nez v0, :cond_6c

    .line 2731
    .line 2732
    goto/16 :goto_13

    .line 2733
    .line 2734
    :cond_6c
    invoke-virtual {v1}, LN6/u;->w()V

    .line 2735
    .line 2736
    .line 2737
    const/4 v3, 0x1

    .line 2738
    invoke-virtual {v1, v3}, LN6/u;->p0(Z)V

    .line 2739
    .line 2740
    .line 2741
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v0

    .line 2745
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v0

    .line 2749
    invoke-virtual {v0}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v0

    .line 2753
    invoke-virtual {v2, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v3

    .line 2757
    check-cast v3, Ljava/lang/String;

    .line 2758
    .line 2759
    if-nez v3, :cond_6d

    .line 2760
    .line 2761
    move-object/from16 v3, v32

    .line 2762
    .line 2763
    :cond_6d
    invoke-interface {v0, v3}, Lcom/starburst/sdk/api/IVoiceChatManager;->synthesizeTts(Ljava/lang/String;)V

    .line 2764
    .line 2765
    .line 2766
    const/4 v3, 0x0

    .line 2767
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2768
    .line 2769
    .line 2770
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2771
    .line 2772
    goto/16 :goto_37

    .line 2773
    .line 2774
    :sswitch_3f
    move-object/from16 v11, v25

    .line 2775
    .line 2776
    move-object/from16 v8, v29

    .line 2777
    .line 2778
    const-string v0, "releaseQuestionSolver"

    .line 2779
    .line 2780
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2781
    .line 2782
    .line 2783
    move-result v0

    .line 2784
    if-nez v0, :cond_6e

    .line 2785
    .line 2786
    goto/16 :goto_12

    .line 2787
    .line 2788
    :cond_6e
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v0

    .line 2792
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v0

    .line 2796
    invoke-virtual {v0}, LJ6/b;->getQuestionSolveManager()Lcom/starburst/sdk/api/IQuestionSolveManager;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v0

    .line 2800
    invoke-interface {v0}, Lcom/starburst/sdk/api/IQuestionSolveManager;->release()V

    .line 2801
    .line 2802
    .line 2803
    const/4 v3, 0x0

    .line 2804
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2805
    .line 2806
    .line 2807
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2808
    .line 2809
    goto/16 :goto_37

    .line 2810
    .line 2811
    :sswitch_40
    move-object/from16 v11, v25

    .line 2812
    .line 2813
    move-object/from16 v8, v29

    .line 2814
    .line 2815
    const-string v3, "setVoiceChatTtsNativePlaybackEnabled"

    .line 2816
    .line 2817
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818
    .line 2819
    .line 2820
    move-result v3

    .line 2821
    if-nez v3, :cond_6f

    .line 2822
    .line 2823
    goto/16 :goto_13

    .line 2824
    .line 2825
    :cond_6f
    invoke-virtual {v2, v14}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v3

    .line 2829
    check-cast v3, Ljava/lang/Boolean;

    .line 2830
    .line 2831
    if-eqz v3, :cond_70

    .line 2832
    .line 2833
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2834
    .line 2835
    .line 2836
    move-result v0

    .line 2837
    :cond_70
    invoke-virtual {v1, v0}, LN6/u;->o0(Z)V

    .line 2838
    .line 2839
    .line 2840
    if-nez v0, :cond_71

    .line 2841
    .line 2842
    invoke-virtual {v1}, LN6/u;->j0()V

    .line 2843
    .line 2844
    .line 2845
    :cond_71
    const/4 v3, 0x0

    .line 2846
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2847
    .line 2848
    .line 2849
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2850
    .line 2851
    goto/16 :goto_37

    .line 2852
    .line 2853
    :sswitch_41
    move-object/from16 v11, v25

    .line 2854
    .line 2855
    move-object/from16 v8, v29

    .line 2856
    .line 2857
    const-string v3, "playVoiceChatTtsByNative"

    .line 2858
    .line 2859
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2860
    .line 2861
    .line 2862
    move-result v3

    .line 2863
    if-nez v3, :cond_72

    .line 2864
    .line 2865
    goto/16 :goto_12

    .line 2866
    .line 2867
    :cond_72
    invoke-virtual {v2, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v3

    .line 2871
    check-cast v3, [B

    .line 2872
    .line 2873
    if-eqz v3, :cond_74

    .line 2874
    .line 2875
    array-length v4, v3

    .line 2876
    if-nez v4, :cond_73

    .line 2877
    .line 2878
    const/4 v4, 0x1

    .line 2879
    goto :goto_1a

    .line 2880
    :cond_73
    move v4, v0

    .line 2881
    :goto_1a
    if-eqz v4, :cond_75

    .line 2882
    .line 2883
    :cond_74
    const/4 v3, 0x0

    .line 2884
    goto :goto_1c

    .line 2885
    :cond_75
    const-string v4, "sampleRate"

    .line 2886
    .line 2887
    invoke-virtual {v2, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v4

    .line 2891
    check-cast v4, Ljava/lang/Integer;

    .line 2892
    .line 2893
    if-eqz v4, :cond_78

    .line 2894
    .line 2895
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2896
    .line 2897
    .line 2898
    move-result v6

    .line 2899
    if-lez v6, :cond_76

    .line 2900
    .line 2901
    const/4 v0, 0x1

    .line 2902
    :cond_76
    if-eqz v0, :cond_77

    .line 2903
    .line 2904
    goto :goto_1b

    .line 2905
    :cond_77
    const/4 v4, 0x0

    .line 2906
    :goto_1b
    if-eqz v4, :cond_78

    .line 2907
    .line 2908
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2909
    .line 2910
    .line 2911
    move-result v18

    .line 2912
    :cond_78
    move/from16 v0, v18

    .line 2913
    .line 2914
    invoke-virtual {v1, v0, v3}, LN6/u;->Y(I[B)Z

    .line 2915
    .line 2916
    .line 2917
    const/4 v3, 0x0

    .line 2918
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2919
    .line 2920
    .line 2921
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2922
    .line 2923
    goto/16 :goto_37

    .line 2924
    .line 2925
    :goto_1c
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2926
    .line 2927
    .line 2928
    return-void

    .line 2929
    :sswitch_42
    move-object/from16 v11, v25

    .line 2930
    .line 2931
    move-object/from16 v8, v29

    .line 2932
    .line 2933
    const-string v0, "getVoiceCloneText"

    .line 2934
    .line 2935
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2936
    .line 2937
    .line 2938
    move-result v0

    .line 2939
    if-nez v0, :cond_79

    .line 2940
    .line 2941
    goto/16 :goto_13

    .line 2942
    .line 2943
    :cond_79
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v0

    .line 2947
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v0

    .line 2951
    invoke-virtual {v0}, LJ6/b;->getVoiceCloneManager()Lcom/starburst/sdk/api/IVoiceCloneManager;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v0

    .line 2955
    invoke-interface {v0}, Lcom/starburst/sdk/api/IVoiceCloneManager;->getVoiceCloneText()Ljava/lang/String;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v0

    .line 2959
    if-nez v0, :cond_7a

    .line 2960
    .line 2961
    move-object/from16 v0, v32

    .line 2962
    .line 2963
    :cond_7a
    invoke-virtual {v9, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 2964
    .line 2965
    .line 2966
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2967
    .line 2968
    goto/16 :goto_37

    .line 2969
    .line 2970
    :sswitch_43
    move-object/from16 v11, v25

    .line 2971
    .line 2972
    move-object/from16 v3, v27

    .line 2973
    .line 2974
    move-object/from16 v8, v29

    .line 2975
    .line 2976
    const-string v0, "cancelTextToImage"

    .line 2977
    .line 2978
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2979
    .line 2980
    .line 2981
    move-result v0

    .line 2982
    if-nez v0, :cond_7b

    .line 2983
    .line 2984
    goto/16 :goto_12

    .line 2985
    .line 2986
    :cond_7b
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v0

    .line 2990
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v0

    .line 2994
    invoke-virtual {v0}, LJ6/b;->getTextToImageManager()Lcom/starburst/sdk/api/ITextToImageManager;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v0

    .line 2998
    invoke-virtual {v2, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v3

    .line 3002
    check-cast v3, Ljava/lang/String;

    .line 3003
    .line 3004
    if-nez v3, :cond_7c

    .line 3005
    .line 3006
    move-object/from16 v3, v32

    .line 3007
    .line 3008
    :cond_7c
    invoke-interface {v0, v3}, Lcom/starburst/sdk/api/ITextToImageManager;->cancelTextToImage(Ljava/lang/String;)V

    .line 3009
    .line 3010
    .line 3011
    const/4 v3, 0x0

    .line 3012
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 3013
    .line 3014
    .line 3015
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3016
    .line 3017
    goto/16 :goto_37

    .line 3018
    .line 3019
    :sswitch_44
    move-object/from16 v11, v25

    .line 3020
    .line 3021
    move-object/from16 v8, v29

    .line 3022
    .line 3023
    const-string/jumbo v0, "startPodcast"

    .line 3024
    .line 3025
    .line 3026
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3027
    .line 3028
    .line 3029
    move-result v0

    .line 3030
    if-nez v0, :cond_7d

    .line 3031
    .line 3032
    goto/16 :goto_13

    .line 3033
    .line 3034
    :cond_7d
    invoke-virtual {v1, v2, v9}, LN6/u;->K(Lm7/j;LN6/j;)V

    .line 3035
    .line 3036
    .line 3037
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3038
    .line 3039
    goto/16 :goto_37

    .line 3040
    .line 3041
    :sswitch_45
    move-object/from16 v11, v25

    .line 3042
    .line 3043
    move-object/from16 v8, v29

    .line 3044
    .line 3045
    const-string v3, "setStopNeedInterrupt"

    .line 3046
    .line 3047
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3048
    .line 3049
    .line 3050
    move-result v3

    .line 3051
    if-nez v3, :cond_7e

    .line 3052
    .line 3053
    goto/16 :goto_12

    .line 3054
    .line 3055
    :cond_7e
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v3

    .line 3059
    invoke-virtual {v3}, LJ6/c;->c()LJ6/b;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v3

    .line 3063
    invoke-virtual {v3}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v3

    .line 3067
    invoke-interface {v3}, Lcom/starburst/sdk/api/IVoiceChatManager;->getBluetoothDeviceHandler()Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v3

    .line 3071
    const-string v4, "needInterrupt"

    .line 3072
    .line 3073
    invoke-virtual {v2, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v4

    .line 3077
    check-cast v4, Ljava/lang/Boolean;

    .line 3078
    .line 3079
    if-eqz v4, :cond_7f

    .line 3080
    .line 3081
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3082
    .line 3083
    .line 3084
    move-result v0

    .line 3085
    :cond_7f
    invoke-interface {v3, v0}, Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;->setStopNeedInterrupt(Z)V

    .line 3086
    .line 3087
    .line 3088
    const/4 v3, 0x0

    .line 3089
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 3090
    .line 3091
    .line 3092
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3093
    .line 3094
    goto/16 :goto_37

    .line 3095
    .line 3096
    :sswitch_46
    move-object/from16 v11, v25

    .line 3097
    .line 3098
    move-object/from16 v3, v27

    .line 3099
    .line 3100
    move-object/from16 v8, v29

    .line 3101
    .line 3102
    const-string v0, "addQueryTaskId"

    .line 3103
    .line 3104
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3105
    .line 3106
    .line 3107
    move-result v0

    .line 3108
    if-nez v0, :cond_80

    .line 3109
    .line 3110
    goto/16 :goto_13

    .line 3111
    .line 3112
    :cond_80
    invoke-virtual {v1}, LN6/u;->t()V

    .line 3113
    .line 3114
    .line 3115
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v0

    .line 3119
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 3120
    .line 3121
    .line 3122
    move-result-object v0

    .line 3123
    invoke-virtual {v0}, LJ6/b;->getFileProcessingManager()Lcom/starburst/sdk/api/IFileProcessingManager;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v0

    .line 3127
    invoke-virtual {v2, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v3

    .line 3131
    check-cast v3, Ljava/lang/String;

    .line 3132
    .line 3133
    if-nez v3, :cond_81

    .line 3134
    .line 3135
    move-object/from16 v3, v32

    .line 3136
    .line 3137
    :cond_81
    invoke-interface {v0, v3}, Lcom/starburst/sdk/api/IFileProcessingManager;->addQueryTaskId(Ljava/lang/String;)V

    .line 3138
    .line 3139
    .line 3140
    const/4 v3, 0x0

    .line 3141
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 3142
    .line 3143
    .line 3144
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3145
    .line 3146
    goto/16 :goto_37

    .line 3147
    .line 3148
    :sswitch_47
    move-object/from16 v11, v25

    .line 3149
    .line 3150
    move-object/from16 v8, v29

    .line 3151
    .line 3152
    move-object/from16 v4, v31

    .line 3153
    .line 3154
    const-string/jumbo v0, "translateByTextWithSplit"

    .line 3155
    .line 3156
    .line 3157
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3158
    .line 3159
    .line 3160
    move-result v0

    .line 3161
    if-nez v0, :cond_82

    .line 3162
    .line 3163
    goto/16 :goto_12

    .line 3164
    .line 3165
    :cond_82
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v0

    .line 3169
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v0

    .line 3173
    invoke-virtual {v0}, LJ6/b;->getSpeechProcessingManager()Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 3174
    .line 3175
    .line 3176
    move-result-object v0

    .line 3177
    invoke-virtual {v2, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v4

    .line 3181
    check-cast v4, Ljava/lang/String;

    .line 3182
    .line 3183
    if-nez v4, :cond_83

    .line 3184
    .line 3185
    move-object/from16 v4, v32

    .line 3186
    .line 3187
    :cond_83
    sget-object v6, Lcom/starburst/sdk/req/LanguageType;->ZH_CN:Lcom/starburst/sdk/req/LanguageType;

    .line 3188
    .line 3189
    invoke-static {v2, v3, v6}, LN6/u;->R(Lm7/j;Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/LanguageType;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v3

    .line 3193
    sget-object v6, Lcom/starburst/sdk/req/LanguageType;->EN_US:Lcom/starburst/sdk/req/LanguageType;

    .line 3194
    .line 3195
    invoke-static {v2, v15, v6}, LN6/u;->R(Lm7/j;Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/LanguageType;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v6

    .line 3199
    const-string/jumbo v7, "textTranslate"

    .line 3200
    .line 3201
    .line 3202
    new-instance v10, LA6/e;

    .line 3203
    .line 3204
    invoke-direct {v10, v1, v7}, LA6/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3205
    .line 3206
    .line 3207
    invoke-virtual {v0, v4, v3, v6, v10}, Lcom/starburst/sdk/business/SpeechProcessingManager;->translateByTextWithSplit(Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/api/ISplitRequestCallback;)V

    .line 3208
    .line 3209
    .line 3210
    const/4 v3, 0x0

    .line 3211
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 3212
    .line 3213
    .line 3214
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3215
    .line 3216
    goto/16 :goto_37

    .line 3217
    .line 3218
    :sswitch_48
    move-object/from16 v11, v25

    .line 3219
    .line 3220
    move-object/from16 v8, v29

    .line 3221
    .line 3222
    const-string v0, "jumpToKeepAliveSettings"

    .line 3223
    .line 3224
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3225
    .line 3226
    .line 3227
    move-result v0

    .line 3228
    if-nez v0, :cond_84

    .line 3229
    .line 3230
    goto/16 :goto_13

    .line 3231
    .line 3232
    :cond_84
    iget-object v0, v1, LN6/u;->d:LZ6/e;

    .line 3233
    .line 3234
    if-nez v0, :cond_85

    .line 3235
    .line 3236
    const-string v0, "no_activity"

    .line 3237
    .line 3238
    const-string v3, "jumpToKeepAliveSettings requires an attached Activity"

    .line 3239
    .line 3240
    const/4 v4, 0x0

    .line 3241
    invoke-virtual {v9, v0, v3, v4}, LN6/j;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3242
    .line 3243
    .line 3244
    goto :goto_1d

    .line 3245
    :cond_85
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v3

    .line 3249
    invoke-virtual {v3, v0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->jumpToSettings(Landroid/app/Activity;)V

    .line 3250
    .line 3251
    .line 3252
    const/4 v3, 0x0

    .line 3253
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 3254
    .line 3255
    .line 3256
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3257
    .line 3258
    goto/16 :goto_37

    .line 3259
    .line 3260
    :sswitch_49
    move-object/from16 v11, v25

    .line 3261
    .line 3262
    move-object/from16 v8, v29

    .line 3263
    .line 3264
    const-string v3, "getAuthInfo"

    .line 3265
    .line 3266
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3267
    .line 3268
    .line 3269
    move-result v3

    .line 3270
    if-nez v3, :cond_86

    .line 3271
    .line 3272
    goto/16 :goto_16

    .line 3273
    .line 3274
    :cond_86
    invoke-virtual {v1, v9, v0}, LN6/u;->B(LN6/j;Z)V

    .line 3275
    .line 3276
    .line 3277
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3278
    .line 3279
    goto/16 :goto_37

    .line 3280
    .line 3281
    :sswitch_4a
    move-object/from16 v11, v25

    .line 3282
    .line 3283
    move-object/from16 v8, v29

    .line 3284
    .line 3285
    move-object/from16 v4, v30

    .line 3286
    .line 3287
    const-string v0, "resetSdkBridge"

    .line 3288
    .line 3289
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3290
    .line 3291
    .line 3292
    move-result v0

    .line 3293
    if-nez v0, :cond_87

    .line 3294
    .line 3295
    goto/16 :goto_13

    .line 3296
    .line 3297
    :cond_87
    sget-object v0, LN6/g;->i:LN6/g;

    .line 3298
    .line 3299
    invoke-static {}, LN6/g$a;->a()LN6/g;

    .line 3300
    .line 3301
    .line 3302
    move-result-object v0

    .line 3303
    invoke-virtual {v2, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v3

    .line 3307
    check-cast v3, Ljava/lang/String;

    .line 3308
    .line 3309
    invoke-virtual {v0, v3}, LN6/g;->f(Ljava/lang/String;)V

    .line 3310
    .line 3311
    .line 3312
    const/4 v3, 0x0

    .line 3313
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 3314
    .line 3315
    .line 3316
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3317
    .line 3318
    goto/16 :goto_37

    .line 3319
    .line 3320
    :sswitch_4b
    move-object/from16 v11, v25

    .line 3321
    .line 3322
    move-object/from16 v8, v29

    .line 3323
    .line 3324
    const-string v0, "setOnlySyncDefiniteTextToDevice"

    .line 3325
    .line 3326
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3327
    .line 3328
    .line 3329
    move-result v0

    .line 3330
    if-nez v0, :cond_88

    .line 3331
    .line 3332
    goto/16 :goto_12

    .line 3333
    .line 3334
    :cond_88
    const/4 v3, 0x0

    .line 3335
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 3336
    .line 3337
    .line 3338
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3339
    .line 3340
    goto/16 :goto_37

    .line 3341
    .line 3342
    :sswitch_4c
    move-object/from16 v11, v25

    .line 3343
    .line 3344
    move-object/from16 v8, v29

    .line 3345
    .line 3346
    move-object/from16 v4, v31

    .line 3347
    .line 3348
    const-string/jumbo v0, "summaryByTextWithSplit"

    .line 3349
    .line 3350
    .line 3351
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3352
    .line 3353
    .line 3354
    move-result v0

    .line 3355
    if-nez v0, :cond_89

    .line 3356
    .line 3357
    goto/16 :goto_13

    .line 3358
    .line 3359
    :cond_89
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 3360
    .line 3361
    .line 3362
    move-result-object v0

    .line 3363
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 3364
    .line 3365
    .line 3366
    move-result-object v0

    .line 3367
    invoke-virtual {v0}, LJ6/b;->getSpeechProcessingManager()Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v0

    .line 3371
    invoke-virtual {v2, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v3

    .line 3375
    check-cast v3, Ljava/lang/String;

    .line 3376
    .line 3377
    if-nez v3, :cond_8a

    .line 3378
    .line 3379
    move-object/from16 v3, v32

    .line 3380
    .line 3381
    :cond_8a
    const-string/jumbo v4, "textSummary"

    .line 3382
    .line 3383
    .line 3384
    new-instance v6, LA6/e;

    .line 3385
    .line 3386
    invoke-direct {v6, v1, v4}, LA6/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3387
    .line 3388
    .line 3389
    invoke-virtual {v0, v3, v6}, Lcom/starburst/sdk/business/SpeechProcessingManager;->summaryByTextWithSplit(Ljava/lang/String;Lcom/starburst/sdk/api/ISplitRequestCallback;)V

    .line 3390
    .line 3391
    .line 3392
    const/4 v3, 0x0

    .line 3393
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 3394
    .line 3395
    .line 3396
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3397
    .line 3398
    goto/16 :goto_37

    .line 3399
    .line 3400
    :sswitch_4d
    move-object/from16 v11, v25

    .line 3401
    .line 3402
    move-object/from16 v8, v29

    .line 3403
    .line 3404
    move-object/from16 v4, v31

    .line 3405
    .line 3406
    const-string v3, "recognizeImageByText"

    .line 3407
    .line 3408
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3409
    .line 3410
    .line 3411
    move-result v3

    .line 3412
    if-nez v3, :cond_8b

    .line 3413
    .line 3414
    goto/16 :goto_12

    .line 3415
    .line 3416
    :cond_8b
    iput-object v4, v1, LN6/u;->I:Ljava/lang/String;

    .line 3417
    .line 3418
    invoke-virtual {v1}, LN6/u;->w()V

    .line 3419
    .line 3420
    .line 3421
    move-object/from16 v3, v24

    .line 3422
    .line 3423
    invoke-virtual {v2, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3424
    .line 3425
    .line 3426
    move-result-object v3

    .line 3427
    check-cast v3, Ljava/lang/String;

    .line 3428
    .line 3429
    if-nez v3, :cond_8c

    .line 3430
    .line 3431
    move-object/from16 v3, v32

    .line 3432
    .line 3433
    :cond_8c
    const-string v4, "imageData"

    .line 3434
    .line 3435
    invoke-virtual {v2, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v4

    .line 3439
    check-cast v4, [B

    .line 3440
    .line 3441
    if-nez v4, :cond_8d

    .line 3442
    .line 3443
    new-array v4, v0, [B

    .line 3444
    .line 3445
    :cond_8d
    move-object/from16 v0, v26

    .line 3446
    .line 3447
    invoke-virtual {v2, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3448
    .line 3449
    .line 3450
    move-result-object v0

    .line 3451
    check-cast v0, Ljava/lang/Boolean;

    .line 3452
    .line 3453
    if-eqz v0, :cond_8e

    .line 3454
    .line 3455
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3456
    .line 3457
    .line 3458
    move-result v10

    .line 3459
    goto :goto_1e

    .line 3460
    :cond_8e
    const/4 v10, 0x1

    .line 3461
    :goto_1e
    invoke-virtual {v1, v10}, LN6/u;->p0(Z)V

    .line 3462
    .line 3463
    .line 3464
    if-eqz v0, :cond_8f

    .line 3465
    .line 3466
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3467
    .line 3468
    .line 3469
    move-result v0

    .line 3470
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 3471
    .line 3472
    .line 3473
    move-result-object v6

    .line 3474
    invoke-virtual {v6}, LJ6/c;->c()LJ6/b;

    .line 3475
    .line 3476
    .line 3477
    move-result-object v6

    .line 3478
    invoke-virtual {v6}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 3479
    .line 3480
    .line 3481
    move-result-object v6

    .line 3482
    invoke-interface {v6, v3, v4, v0}, Lcom/starburst/sdk/api/IVoiceChatManager;->recognizeImageByText(Ljava/lang/String;[BZ)V

    .line 3483
    .line 3484
    .line 3485
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3486
    .line 3487
    :goto_1f
    const/4 v3, 0x0

    .line 3488
    goto :goto_20

    .line 3489
    :cond_8f
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 3490
    .line 3491
    .line 3492
    move-result-object v0

    .line 3493
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 3494
    .line 3495
    .line 3496
    move-result-object v0

    .line 3497
    invoke-virtual {v0}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 3498
    .line 3499
    .line 3500
    move-result-object v0

    .line 3501
    invoke-interface {v0, v3, v4}, Lcom/starburst/sdk/api/IVoiceChatManager;->recognizeImageByText(Ljava/lang/String;[B)V

    .line 3502
    .line 3503
    .line 3504
    goto :goto_1f

    .line 3505
    :goto_20
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 3506
    .line 3507
    .line 3508
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3509
    .line 3510
    goto/16 :goto_37

    .line 3511
    .line 3512
    :sswitch_4e
    move-object/from16 v11, v25

    .line 3513
    .line 3514
    move-object/from16 v8, v29

    .line 3515
    .line 3516
    const-string/jumbo v3, "waitWhenRecording"

    .line 3517
    .line 3518
    .line 3519
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3520
    .line 3521
    .line 3522
    move-result v3

    .line 3523
    if-nez v3, :cond_90

    .line 3524
    .line 3525
    goto/16 :goto_13

    .line 3526
    .line 3527
    :cond_90
    const-string/jumbo v3, "value"

    .line 3528
    .line 3529
    .line 3530
    invoke-virtual {v2, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3531
    .line 3532
    .line 3533
    move-result-object v3

    .line 3534
    check-cast v3, Ljava/lang/Boolean;

    .line 3535
    .line 3536
    if-eqz v3, :cond_91

    .line 3537
    .line 3538
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3539
    .line 3540
    .line 3541
    move-result v3

    .line 3542
    goto :goto_21

    .line 3543
    :cond_91
    move v3, v0

    .line 3544
    :goto_21
    iput-boolean v3, v1, LN6/u;->r:Z

    .line 3545
    .line 3546
    iget-boolean v3, v1, LN6/u;->r:Z

    .line 3547
    .line 3548
    if-eqz v3, :cond_92

    .line 3549
    .line 3550
    iget-object v0, v1, LN6/u;->q:LN6/u$d;

    .line 3551
    .line 3552
    iget-boolean v3, v1, LN6/u;->s:Z

    .line 3553
    .line 3554
    new-instance v4, LN6/u$n;

    .line 3555
    .line 3556
    invoke-direct {v4, v1}, LN6/u$n;-><init>(LN6/u;)V

    .line 3557
    .line 3558
    .line 3559
    invoke-virtual {v0, v3, v4}, LN6/u$d;->g(ZLK7/l;)V

    .line 3560
    .line 3561
    .line 3562
    :goto_22
    const/4 v3, 0x0

    .line 3563
    goto :goto_23

    .line 3564
    :cond_92
    iget-object v3, v1, LN6/u;->q:LN6/u$d;

    .line 3565
    .line 3566
    new-instance v4, LN6/u$o;

    .line 3567
    .line 3568
    invoke-direct {v4, v1}, LN6/u$o;-><init>(LN6/u;)V

    .line 3569
    .line 3570
    .line 3571
    invoke-virtual {v3, v0, v4}, LN6/u$d;->g(ZLK7/l;)V

    .line 3572
    .line 3573
    .line 3574
    goto :goto_22

    .line 3575
    :goto_23
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 3576
    .line 3577
    .line 3578
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3579
    .line 3580
    goto/16 :goto_37

    .line 3581
    .line 3582
    :sswitch_4f
    move-object/from16 v3, v24

    .line 3583
    .line 3584
    move-object/from16 v11, v25

    .line 3585
    .line 3586
    move-object/from16 v0, v26

    .line 3587
    .line 3588
    move-object/from16 v8, v29

    .line 3589
    .line 3590
    move-object/from16 v4, v31

    .line 3591
    .line 3592
    const-string v6, "requestVoiceChatByText"

    .line 3593
    .line 3594
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3595
    .line 3596
    .line 3597
    move-result v6

    .line 3598
    if-nez v6, :cond_93

    .line 3599
    .line 3600
    goto/16 :goto_12

    .line 3601
    .line 3602
    :cond_93
    iput-object v4, v1, LN6/u;->I:Ljava/lang/String;

    .line 3603
    .line 3604
    invoke-virtual {v1}, LN6/u;->w()V

    .line 3605
    .line 3606
    .line 3607
    invoke-virtual {v2, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3608
    .line 3609
    .line 3610
    move-result-object v0

    .line 3611
    check-cast v0, Ljava/lang/Boolean;

    .line 3612
    .line 3613
    if-eqz v0, :cond_94

    .line 3614
    .line 3615
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3616
    .line 3617
    .line 3618
    move-result v10

    .line 3619
    goto :goto_24

    .line 3620
    :cond_94
    const/4 v10, 0x1

    .line 3621
    :goto_24
    invoke-virtual {v1, v10}, LN6/u;->p0(Z)V

    .line 3622
    .line 3623
    .line 3624
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 3625
    .line 3626
    .line 3627
    move-result-object v0

    .line 3628
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 3629
    .line 3630
    .line 3631
    move-result-object v0

    .line 3632
    invoke-virtual {v0}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 3633
    .line 3634
    .line 3635
    move-result-object v0

    .line 3636
    invoke-virtual {v2, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3637
    .line 3638
    .line 3639
    move-result-object v3

    .line 3640
    check-cast v3, Ljava/lang/String;

    .line 3641
    .line 3642
    if-nez v3, :cond_95

    .line 3643
    .line 3644
    move-object/from16 v3, v32

    .line 3645
    .line 3646
    :cond_95
    invoke-interface {v0, v3, v10}, Lcom/starburst/sdk/api/IVoiceChatManager;->requestByText(Ljava/lang/String;Z)V

    .line 3647
    .line 3648
    .line 3649
    const/4 v3, 0x0

    .line 3650
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 3651
    .line 3652
    .line 3653
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3654
    .line 3655
    goto/16 :goto_37

    .line 3656
    .line 3657
    :sswitch_50
    move-object/from16 v11, v25

    .line 3658
    .line 3659
    move-object/from16 v8, v29

    .line 3660
    .line 3661
    const-string/jumbo v0, "stopVoiceChatToDevice"

    .line 3662
    .line 3663
    .line 3664
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3665
    .line 3666
    .line 3667
    move-result v0

    .line 3668
    if-nez v0, :cond_96

    .line 3669
    .line 3670
    goto/16 :goto_13

    .line 3671
    .line 3672
    :cond_96
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 3673
    .line 3674
    .line 3675
    move-result-object v0

    .line 3676
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 3677
    .line 3678
    .line 3679
    move-result-object v0

    .line 3680
    invoke-virtual {v0}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 3681
    .line 3682
    .line 3683
    move-result-object v0

    .line 3684
    invoke-interface {v0}, Lcom/starburst/sdk/api/IVoiceChatManager;->getBluetoothDeviceHandler()Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;

    .line 3685
    .line 3686
    .line 3687
    move-result-object v0

    .line 3688
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 3689
    .line 3690
    .line 3691
    move-result-object v3

    .line 3692
    invoke-virtual {v3}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getVcDialogId()I

    .line 3693
    .line 3694
    .line 3695
    move-result v3

    .line 3696
    invoke-interface {v0, v3}, Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;->stopVoiceChat(I)V

    .line 3697
    .line 3698
    .line 3699
    invoke-virtual {v1}, LN6/u;->h0()V

    .line 3700
    .line 3701
    .line 3702
    invoke-virtual {v1}, LN6/u;->j0()V

    .line 3703
    .line 3704
    .line 3705
    const/4 v3, 0x0

    .line 3706
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 3707
    .line 3708
    .line 3709
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3710
    .line 3711
    goto/16 :goto_37

    .line 3712
    .line 3713
    :sswitch_51
    move-object/from16 v11, v25

    .line 3714
    .line 3715
    move-object/from16 v8, v29

    .line 3716
    .line 3717
    const-string v0, "initBtHandler"

    .line 3718
    .line 3719
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3720
    .line 3721
    .line 3722
    move-result v0

    .line 3723
    if-nez v0, :cond_97

    .line 3724
    .line 3725
    goto/16 :goto_12

    .line 3726
    .line 3727
    :cond_97
    invoke-virtual {v1, v2, v9}, LN6/u;->G(Lm7/j;LN6/j;)V

    .line 3728
    .line 3729
    .line 3730
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3731
    .line 3732
    goto/16 :goto_37

    .line 3733
    .line 3734
    :sswitch_52
    move-object/from16 v11, v25

    .line 3735
    .line 3736
    move-object/from16 v8, v29

    .line 3737
    .line 3738
    const-string v3, "setEnableEarbudsSwitchSync"

    .line 3739
    .line 3740
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3741
    .line 3742
    .line 3743
    move-result v3

    .line 3744
    if-nez v3, :cond_98

    .line 3745
    .line 3746
    goto/16 :goto_13

    .line 3747
    .line 3748
    :cond_98
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 3749
    .line 3750
    .line 3751
    move-result-object v3

    .line 3752
    invoke-virtual {v2, v14}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3753
    .line 3754
    .line 3755
    move-result-object v4

    .line 3756
    check-cast v4, Ljava/lang/Boolean;

    .line 3757
    .line 3758
    if-eqz v4, :cond_99

    .line 3759
    .line 3760
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3761
    .line 3762
    .line 3763
    move-result v0

    .line 3764
    :cond_99
    invoke-virtual {v3, v0}, LJ6/c;->i(Z)V

    .line 3765
    .line 3766
    .line 3767
    const/4 v3, 0x0

    .line 3768
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 3769
    .line 3770
    .line 3771
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3772
    .line 3773
    goto/16 :goto_37

    .line 3774
    .line 3775
    :sswitch_53
    move-object/from16 v11, v25

    .line 3776
    .line 3777
    move-object/from16 v8, v29

    .line 3778
    .line 3779
    const-string v3, "setVoiceChatAudioFileSaveEnabled"

    .line 3780
    .line 3781
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3782
    .line 3783
    .line 3784
    move-result v3

    .line 3785
    if-nez v3, :cond_9a

    .line 3786
    .line 3787
    goto/16 :goto_12

    .line 3788
    .line 3789
    :cond_9a
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 3790
    .line 3791
    .line 3792
    move-result-object v3

    .line 3793
    invoke-virtual {v3}, LJ6/c;->c()LJ6/b;

    .line 3794
    .line 3795
    .line 3796
    move-result-object v3

    .line 3797
    invoke-virtual {v3}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 3798
    .line 3799
    .line 3800
    move-result-object v3

    .line 3801
    invoke-virtual {v2, v14}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3802
    .line 3803
    .line 3804
    move-result-object v4

    .line 3805
    check-cast v4, Ljava/lang/Boolean;

    .line 3806
    .line 3807
    if-eqz v4, :cond_9b

    .line 3808
    .line 3809
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3810
    .line 3811
    .line 3812
    move-result v0

    .line 3813
    :cond_9b
    invoke-interface {v3, v0}, Lcom/starburst/sdk/api/IVoiceChatManager;->setVoiceChatAudioFileSaveEnabled(Z)V

    .line 3814
    .line 3815
    .line 3816
    const/4 v3, 0x0

    .line 3817
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 3818
    .line 3819
    .line 3820
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3821
    .line 3822
    goto/16 :goto_37

    .line 3823
    .line 3824
    :sswitch_54
    move-object/from16 v11, v25

    .line 3825
    .line 3826
    move-object/from16 v8, v29

    .line 3827
    .line 3828
    const-string v0, "speechResume"

    .line 3829
    .line 3830
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3831
    .line 3832
    .line 3833
    move-result v0

    .line 3834
    if-nez v0, :cond_9c

    .line 3835
    .line 3836
    goto/16 :goto_13

    .line 3837
    .line 3838
    :cond_9c
    iget-object v0, v1, LN6/u;->q:LN6/u$d;

    .line 3839
    .line 3840
    new-instance v3, LN6/u$m;

    .line 3841
    .line 3842
    invoke-direct {v3, v1}, LN6/u$m;-><init>(LN6/u;)V

    .line 3843
    .line 3844
    .line 3845
    invoke-virtual {v0, v3}, LN6/u$d;->f(LN6/u$m;)V

    .line 3846
    .line 3847
    .line 3848
    const/4 v3, 0x0

    .line 3849
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 3850
    .line 3851
    .line 3852
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3853
    .line 3854
    goto/16 :goto_37

    .line 3855
    .line 3856
    :sswitch_55
    move-object/from16 v11, v25

    .line 3857
    .line 3858
    move-object/from16 v8, v29

    .line 3859
    .line 3860
    const-string v3, "setRecordFileSaveEnabled"

    .line 3861
    .line 3862
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3863
    .line 3864
    .line 3865
    move-result v3

    .line 3866
    if-nez v3, :cond_9d

    .line 3867
    .line 3868
    goto/16 :goto_12

    .line 3869
    .line 3870
    :cond_9d
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 3871
    .line 3872
    .line 3873
    move-result-object v3

    .line 3874
    invoke-virtual {v3}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 3875
    .line 3876
    .line 3877
    move-result-object v3

    .line 3878
    if-eqz v3, :cond_9f

    .line 3879
    .line 3880
    invoke-virtual {v2, v14}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3881
    .line 3882
    .line 3883
    move-result-object v4

    .line 3884
    check-cast v4, Ljava/lang/Boolean;

    .line 3885
    .line 3886
    if-eqz v4, :cond_9e

    .line 3887
    .line 3888
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3889
    .line 3890
    .line 3891
    move-result v0

    .line 3892
    :cond_9e
    invoke-virtual {v3, v0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setRecordFileSaveEnabled(Z)V

    .line 3893
    .line 3894
    .line 3895
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3896
    .line 3897
    :cond_9f
    const/4 v3, 0x0

    .line 3898
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 3899
    .line 3900
    .line 3901
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3902
    .line 3903
    goto/16 :goto_37

    .line 3904
    .line 3905
    :sswitch_56
    move-object/from16 v11, v25

    .line 3906
    .line 3907
    move-object/from16 v8, v29

    .line 3908
    .line 3909
    const-string v0, "setTtsAudioSpeakerType"

    .line 3910
    .line 3911
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3912
    .line 3913
    .line 3914
    move-result v0

    .line 3915
    if-nez v0, :cond_a0

    .line 3916
    .line 3917
    goto/16 :goto_13

    .line 3918
    .line 3919
    :cond_a0
    invoke-virtual {v2, v13}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3920
    .line 3921
    .line 3922
    move-result-object v0

    .line 3923
    check-cast v0, Ljava/lang/String;

    .line 3924
    .line 3925
    invoke-static {v0}, LN6/u;->X(Ljava/lang/String;)LN6/u$e;

    .line 3926
    .line 3927
    .line 3928
    move-result-object v0

    .line 3929
    invoke-virtual {v1, v0}, LN6/u;->c0(LN6/u$e;)V

    .line 3930
    .line 3931
    .line 3932
    const/4 v3, 0x0

    .line 3933
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 3934
    .line 3935
    .line 3936
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3937
    .line 3938
    goto/16 :goto_37

    .line 3939
    .line 3940
    :sswitch_57
    move-object/from16 v11, v25

    .line 3941
    .line 3942
    move-object/from16 v8, v29

    .line 3943
    .line 3944
    const-string/jumbo v0, "startDeviceRecorder"

    .line 3945
    .line 3946
    .line 3947
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3948
    .line 3949
    .line 3950
    move-result v0

    .line 3951
    if-nez v0, :cond_a1

    .line 3952
    .line 3953
    goto/16 :goto_12

    .line 3954
    .line 3955
    :cond_a1
    invoke-virtual {v1}, LN6/u;->o()V

    .line 3956
    .line 3957
    .line 3958
    invoke-virtual {v1}, LN6/u;->V()V

    .line 3959
    .line 3960
    .line 3961
    invoke-virtual {v1}, LN6/u;->u()V

    .line 3962
    .line 3963
    .line 3964
    invoke-virtual/range {p0 .. p1}, LN6/u;->f0(Lm7/j;)V

    .line 3965
    .line 3966
    .line 3967
    const/4 v3, 0x0

    .line 3968
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 3969
    .line 3970
    .line 3971
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3972
    .line 3973
    goto/16 :goto_37

    .line 3974
    .line 3975
    :sswitch_58
    move-object/from16 v11, v25

    .line 3976
    .line 3977
    move-object/from16 v8, v29

    .line 3978
    .line 3979
    const-string v0, "getDeviceAudioFiles"

    .line 3980
    .line 3981
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3982
    .line 3983
    .line 3984
    move-result v0

    .line 3985
    if-nez v0, :cond_a2

    .line 3986
    .line 3987
    goto/16 :goto_13

    .line 3988
    .line 3989
    :cond_a2
    invoke-virtual {v1, v2, v9}, LN6/u;->C(Lm7/j;LN6/j;)V

    .line 3990
    .line 3991
    .line 3992
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3993
    .line 3994
    goto/16 :goto_37

    .line 3995
    .line 3996
    :sswitch_59
    move-object/from16 v11, v25

    .line 3997
    .line 3998
    move-object/from16 v8, v29

    .line 3999
    .line 4000
    const-string v0, "prepareUploadImage"

    .line 4001
    .line 4002
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4003
    .line 4004
    .line 4005
    move-result v0

    .line 4006
    if-nez v0, :cond_a3

    .line 4007
    .line 4008
    goto/16 :goto_16

    .line 4009
    .line 4010
    :cond_a3
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 4011
    .line 4012
    .line 4013
    move-result-object v0

    .line 4014
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 4015
    .line 4016
    .line 4017
    move-result-object v0

    .line 4018
    invoke-virtual {v0}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 4019
    .line 4020
    .line 4021
    move-result-object v0

    .line 4022
    invoke-interface {v0}, Lcom/starburst/sdk/api/IVoiceChatManager;->prepareUploadImage()V

    .line 4023
    .line 4024
    .line 4025
    const/4 v3, 0x0

    .line 4026
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 4027
    .line 4028
    .line 4029
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4030
    .line 4031
    goto/16 :goto_37

    .line 4032
    .line 4033
    :sswitch_5a
    move-object/from16 v11, v25

    .line 4034
    .line 4035
    move-object/from16 v8, v29

    .line 4036
    .line 4037
    const-string v3, "setAsrRuntimeConfig"

    .line 4038
    .line 4039
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4040
    .line 4041
    .line 4042
    move-result v3

    .line 4043
    if-nez v3, :cond_a4

    .line 4044
    .line 4045
    goto/16 :goto_13

    .line 4046
    .line 4047
    :cond_a4
    new-instance v3, Lcom/starburst/sdk/core/asr/AsrConfig;

    .line 4048
    .line 4049
    invoke-direct {v3}, Lcom/starburst/sdk/core/asr/AsrConfig;-><init>()V

    .line 4050
    .line 4051
    .line 4052
    move-object/from16 v4, v23

    .line 4053
    .line 4054
    invoke-virtual {v2, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4055
    .line 4056
    .line 4057
    move-result-object v4

    .line 4058
    check-cast v4, Ljava/lang/Boolean;

    .line 4059
    .line 4060
    if-eqz v4, :cond_a5

    .line 4061
    .line 4062
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4063
    .line 4064
    .line 4065
    move-result v4

    .line 4066
    goto :goto_25

    .line 4067
    :cond_a5
    move v4, v0

    .line 4068
    :goto_25
    iput-boolean v4, v3, Lcom/starburst/sdk/core/asr/AsrConfig;->enableSpeakerSeparate:Z

    .line 4069
    .line 4070
    const-string/jumbo v4, "ttsSampleRate"

    .line 4071
    .line 4072
    .line 4073
    invoke-virtual {v2, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4074
    .line 4075
    .line 4076
    move-result-object v4

    .line 4077
    check-cast v4, Ljava/lang/Integer;

    .line 4078
    .line 4079
    if-eqz v4, :cond_a6

    .line 4080
    .line 4081
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 4082
    .line 4083
    .line 4084
    move-result v18

    .line 4085
    :cond_a6
    move/from16 v4, v18

    .line 4086
    .line 4087
    iput v4, v3, Lcom/starburst/sdk/core/asr/AsrConfig;->ttsSampleRate:I

    .line 4088
    .line 4089
    const-string v4, "llmTranslate"

    .line 4090
    .line 4091
    invoke-virtual {v2, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4092
    .line 4093
    .line 4094
    move-result-object v4

    .line 4095
    check-cast v4, Ljava/lang/Boolean;

    .line 4096
    .line 4097
    if-eqz v4, :cond_a7

    .line 4098
    .line 4099
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4100
    .line 4101
    .line 4102
    move-result v4

    .line 4103
    goto :goto_26

    .line 4104
    :cond_a7
    move v4, v0

    .line 4105
    :goto_26
    iput-boolean v4, v3, Lcom/starburst/sdk/core/asr/AsrConfig;->llmTranslate:Z

    .line 4106
    .line 4107
    const-string/jumbo v4, "ttsSpeed"

    .line 4108
    .line 4109
    .line 4110
    invoke-virtual {v2, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4111
    .line 4112
    .line 4113
    move-result-object v4

    .line 4114
    check-cast v4, Ljava/lang/Number;

    .line 4115
    .line 4116
    if-nez v4, :cond_a8

    .line 4117
    .line 4118
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4119
    .line 4120
    .line 4121
    move-result-object v4

    .line 4122
    :cond_a8
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 4123
    .line 4124
    .line 4125
    move-result v4

    .line 4126
    iput v4, v3, Lcom/starburst/sdk/core/asr/AsrConfig;->ttsSpeed:F

    .line 4127
    .line 4128
    const-string v4, "onlyDispatchDefinite"

    .line 4129
    .line 4130
    invoke-virtual {v2, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4131
    .line 4132
    .line 4133
    move-result-object v4

    .line 4134
    check-cast v4, Ljava/lang/Boolean;

    .line 4135
    .line 4136
    if-eqz v4, :cond_a9

    .line 4137
    .line 4138
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4139
    .line 4140
    .line 4141
    move-result v0

    .line 4142
    :cond_a9
    iput-boolean v0, v3, Lcom/starburst/sdk/core/asr/AsrConfig;->onlyDispatchDefinite:Z

    .line 4143
    .line 4144
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 4145
    .line 4146
    .line 4147
    move-result-object v0

    .line 4148
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 4149
    .line 4150
    .line 4151
    move-result-object v0

    .line 4152
    invoke-virtual {v0}, LJ6/b;->getSpeechProcessingManager()Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 4153
    .line 4154
    .line 4155
    move-result-object v0

    .line 4156
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/business/SpeechProcessingManager;->setAsrConfig(Lcom/starburst/sdk/core/asr/AsrConfig;)V

    .line 4157
    .line 4158
    .line 4159
    const/4 v3, 0x0

    .line 4160
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 4161
    .line 4162
    .line 4163
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4164
    .line 4165
    goto/16 :goto_37

    .line 4166
    .line 4167
    :sswitch_5b
    move-object/from16 v11, v25

    .line 4168
    .line 4169
    move-object/from16 v0, v26

    .line 4170
    .line 4171
    move-object/from16 v8, v29

    .line 4172
    .line 4173
    const-string/jumbo v3, "startVoiceChat"

    .line 4174
    .line 4175
    .line 4176
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4177
    .line 4178
    .line 4179
    move-result v3

    .line 4180
    if-nez v3, :cond_aa

    .line 4181
    .line 4182
    goto/16 :goto_12

    .line 4183
    .line 4184
    :cond_aa
    iput-object v6, v1, LN6/u;->I:Ljava/lang/String;

    .line 4185
    .line 4186
    invoke-virtual {v1}, LN6/u;->w()V

    .line 4187
    .line 4188
    .line 4189
    invoke-virtual {v2, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4190
    .line 4191
    .line 4192
    move-result-object v0

    .line 4193
    check-cast v0, Ljava/lang/Boolean;

    .line 4194
    .line 4195
    if-eqz v0, :cond_ab

    .line 4196
    .line 4197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4198
    .line 4199
    .line 4200
    move-result v10

    .line 4201
    goto :goto_27

    .line 4202
    :cond_ab
    const/4 v10, 0x1

    .line 4203
    :goto_27
    invoke-virtual {v1, v10}, LN6/u;->p0(Z)V

    .line 4204
    .line 4205
    .line 4206
    invoke-static {v2}, LN6/u;->q0(Lm7/j;)Z

    .line 4207
    .line 4208
    .line 4209
    move-result v0

    .line 4210
    invoke-static {v0}, LN6/u;->h(Z)V

    .line 4211
    .line 4212
    .line 4213
    invoke-virtual {v2, v7}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4214
    .line 4215
    .line 4216
    move-result-object v0

    .line 4217
    check-cast v0, Ljava/util/Map;

    .line 4218
    .line 4219
    if-nez v0, :cond_ac

    .line 4220
    .line 4221
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 4222
    .line 4223
    .line 4224
    move-result-object v0

    .line 4225
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 4226
    .line 4227
    .line 4228
    move-result-object v0

    .line 4229
    invoke-virtual {v0}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 4230
    .line 4231
    .line 4232
    move-result-object v0

    .line 4233
    invoke-interface {v0}, Lcom/starburst/sdk/api/IVoiceChatManager;->startVoiceChat()V

    .line 4234
    .line 4235
    .line 4236
    :goto_28
    const/4 v3, 0x0

    .line 4237
    goto :goto_29

    .line 4238
    :cond_ac
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 4239
    .line 4240
    .line 4241
    move-result-object v3

    .line 4242
    invoke-virtual {v3}, LJ6/c;->c()LJ6/b;

    .line 4243
    .line 4244
    .line 4245
    move-result-object v3

    .line 4246
    invoke-virtual {v3}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 4247
    .line 4248
    .line 4249
    move-result-object v3

    .line 4250
    invoke-static {v0}, LN6/u;->r0(Ljava/util/Map;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 4251
    .line 4252
    .line 4253
    move-result-object v0

    .line 4254
    invoke-interface {v3, v0}, Lcom/starburst/sdk/api/IVoiceChatManager;->startVoiceChat(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V

    .line 4255
    .line 4256
    .line 4257
    goto :goto_28

    .line 4258
    :goto_29
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 4259
    .line 4260
    .line 4261
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4262
    .line 4263
    goto/16 :goto_37

    .line 4264
    .line 4265
    :sswitch_5c
    move-object/from16 v11, v25

    .line 4266
    .line 4267
    move-object/from16 v8, v29

    .line 4268
    .line 4269
    const-string v0, "refreshAuthInfo"

    .line 4270
    .line 4271
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4272
    .line 4273
    .line 4274
    move-result v0

    .line 4275
    if-nez v0, :cond_ad

    .line 4276
    .line 4277
    goto/16 :goto_13

    .line 4278
    .line 4279
    :cond_ad
    const/4 v3, 0x1

    .line 4280
    invoke-virtual {v1, v9, v3}, LN6/u;->B(LN6/j;Z)V

    .line 4281
    .line 4282
    .line 4283
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4284
    .line 4285
    goto/16 :goto_37

    .line 4286
    .line 4287
    :sswitch_5d
    move-object/from16 v4, v23

    .line 4288
    .line 4289
    move-object/from16 v11, v25

    .line 4290
    .line 4291
    move-object/from16 v8, v29

    .line 4292
    .line 4293
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4294
    .line 4295
    .line 4296
    move-result v3

    .line 4297
    if-nez v3, :cond_ae

    .line 4298
    .line 4299
    goto/16 :goto_12

    .line 4300
    .line 4301
    :cond_ae
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 4302
    .line 4303
    .line 4304
    move-result-object v3

    .line 4305
    invoke-virtual {v3}, LJ6/c;->c()LJ6/b;

    .line 4306
    .line 4307
    .line 4308
    move-result-object v3

    .line 4309
    invoke-virtual {v3}, LJ6/b;->getSpeechProcessingManager()Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 4310
    .line 4311
    .line 4312
    move-result-object v3

    .line 4313
    invoke-virtual {v2, v14}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4314
    .line 4315
    .line 4316
    move-result-object v4

    .line 4317
    check-cast v4, Ljava/lang/Boolean;

    .line 4318
    .line 4319
    if-eqz v4, :cond_af

    .line 4320
    .line 4321
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4322
    .line 4323
    .line 4324
    move-result v0

    .line 4325
    :cond_af
    invoke-virtual {v3, v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->enableSpeakerSeparate(Z)V

    .line 4326
    .line 4327
    .line 4328
    const/4 v3, 0x0

    .line 4329
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 4330
    .line 4331
    .line 4332
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4333
    .line 4334
    goto/16 :goto_37

    .line 4335
    .line 4336
    :sswitch_5e
    move-object/from16 v11, v25

    .line 4337
    .line 4338
    move-object/from16 v8, v29

    .line 4339
    .line 4340
    const-string v0, "forceCloseVoiceChatSocket"

    .line 4341
    .line 4342
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4343
    .line 4344
    .line 4345
    move-result v0

    .line 4346
    if-nez v0, :cond_b0

    .line 4347
    .line 4348
    goto/16 :goto_13

    .line 4349
    .line 4350
    :cond_b0
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 4351
    .line 4352
    .line 4353
    move-result-object v0

    .line 4354
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 4355
    .line 4356
    .line 4357
    move-result-object v0

    .line 4358
    invoke-virtual {v0}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 4359
    .line 4360
    .line 4361
    move-result-object v0

    .line 4362
    invoke-interface {v0}, Lcom/starburst/sdk/api/IVoiceChatManager;->forceCloseSocket()V

    .line 4363
    .line 4364
    .line 4365
    const/4 v3, 0x0

    .line 4366
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 4367
    .line 4368
    .line 4369
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4370
    .line 4371
    goto/16 :goto_37

    .line 4372
    .line 4373
    :sswitch_5f
    move-object/from16 v11, v25

    .line 4374
    .line 4375
    move-object/from16 v8, v29

    .line 4376
    .line 4377
    const-string v0, "setVoiceChatTtsSpeed"

    .line 4378
    .line 4379
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4380
    .line 4381
    .line 4382
    move-result v0

    .line 4383
    if-nez v0, :cond_b1

    .line 4384
    .line 4385
    goto/16 :goto_12

    .line 4386
    .line 4387
    :cond_b1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 4388
    .line 4389
    .line 4390
    move-result-object v0

    .line 4391
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 4392
    .line 4393
    .line 4394
    move-result-object v0

    .line 4395
    invoke-virtual {v0}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 4396
    .line 4397
    .line 4398
    move-result-object v0

    .line 4399
    const-string v3, "speed"

    .line 4400
    .line 4401
    invoke-virtual {v2, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4402
    .line 4403
    .line 4404
    move-result-object v3

    .line 4405
    check-cast v3, Ljava/lang/Number;

    .line 4406
    .line 4407
    if-nez v3, :cond_b2

    .line 4408
    .line 4409
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4410
    .line 4411
    .line 4412
    move-result-object v3

    .line 4413
    :cond_b2
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 4414
    .line 4415
    .line 4416
    move-result v3

    .line 4417
    invoke-interface {v0, v3}, Lcom/starburst/sdk/api/IVoiceChatManager;->setTtsSpeed(F)V

    .line 4418
    .line 4419
    .line 4420
    const/4 v3, 0x0

    .line 4421
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 4422
    .line 4423
    .line 4424
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4425
    .line 4426
    goto/16 :goto_37

    .line 4427
    .line 4428
    :sswitch_60
    move-object/from16 v11, v25

    .line 4429
    .line 4430
    move-object/from16 v8, v29

    .line 4431
    .line 4432
    const-string v3, "setEnableTextSync"

    .line 4433
    .line 4434
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4435
    .line 4436
    .line 4437
    move-result v3

    .line 4438
    if-nez v3, :cond_b3

    .line 4439
    .line 4440
    goto/16 :goto_13

    .line 4441
    .line 4442
    :cond_b3
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 4443
    .line 4444
    .line 4445
    move-result-object v3

    .line 4446
    invoke-virtual {v2, v14}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4447
    .line 4448
    .line 4449
    move-result-object v4

    .line 4450
    check-cast v4, Ljava/lang/Boolean;

    .line 4451
    .line 4452
    if-eqz v4, :cond_b4

    .line 4453
    .line 4454
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4455
    .line 4456
    .line 4457
    move-result v0

    .line 4458
    :cond_b4
    invoke-virtual {v3, v0}, LJ6/c;->k(Z)V

    .line 4459
    .line 4460
    .line 4461
    const/4 v3, 0x0

    .line 4462
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 4463
    .line 4464
    .line 4465
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 4466
    .line 4467
    goto/16 :goto_37

    .line 4468
    .line 4469
    :sswitch_61
    move-object/from16 v4, v25

    .line 4470
    .line 4471
    move-object/from16 v8, v29

    .line 4472
    .line 4473
    :try_start_c
    const-string/jumbo v3, "stopVoiceChatTts"

    .line 4474
    .line 4475
    .line 4476
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4477
    .line 4478
    .line 4479
    move-result v3

    .line 4480
    if-nez v3, :cond_b5

    .line 4481
    .line 4482
    goto/16 :goto_33

    .line 4483
    .line 4484
    :cond_b5
    invoke-virtual {v2, v11}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4485
    .line 4486
    .line 4487
    move-result-object v3

    .line 4488
    check-cast v3, Ljava/lang/Integer;

    .line 4489
    .line 4490
    if-eqz v3, :cond_b6

    .line 4491
    .line 4492
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 4493
    .line 4494
    .line 4495
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 4496
    goto :goto_2a

    .line 4497
    :catchall_4
    move-exception v0

    .line 4498
    goto/16 :goto_e

    .line 4499
    .line 4500
    :cond_b6
    :goto_2a
    :try_start_d
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 4501
    .line 4502
    .line 4503
    move-result-object v3

    .line 4504
    invoke-virtual {v3}, LJ6/c;->c()LJ6/b;

    .line 4505
    .line 4506
    .line 4507
    move-result-object v3

    .line 4508
    invoke-virtual {v3}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 4509
    .line 4510
    .line 4511
    move-result-object v3

    .line 4512
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 4513
    .line 4514
    .line 4515
    move-result-object v6

    .line 4516
    if-lez v0, :cond_b7

    .line 4517
    .line 4518
    goto :goto_2b

    .line 4519
    :cond_b7
    invoke-virtual {v6}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getVcDialogId()I

    .line 4520
    .line 4521
    .line 4522
    move-result v0

    .line 4523
    :goto_2b
    if-lez v0, :cond_b8

    .line 4524
    .line 4525
    invoke-virtual {v6, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->stopPlayAudio(I)V

    .line 4526
    .line 4527
    .line 4528
    goto :goto_2c

    .line 4529
    :catch_2
    move-exception v0

    .line 4530
    goto :goto_2d

    .line 4531
    :cond_b8
    :goto_2c
    invoke-interface {v3}, Lcom/starburst/sdk/api/IVoiceChatManager;->audioPlayEnd()V

    .line 4532
    .line 4533
    .line 4534
    invoke-virtual {v1, v0}, LN6/u;->l0(I)V

    .line 4535
    .line 4536
    .line 4537
    const/4 v3, 0x0

    .line 4538
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 4539
    .line 4540
    .line 4541
    goto :goto_2e

    .line 4542
    :goto_2d
    :try_start_e
    const-string v3, "STOP_VOICE_CHAT_TTS_FAILED"

    .line 4543
    .line 4544
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4545
    .line 4546
    .line 4547
    move-result-object v0

    .line 4548
    const/4 v7, 0x0

    .line 4549
    invoke-virtual {v9, v3, v0, v7}, LN6/j;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4550
    .line 4551
    .line 4552
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4553
    .line 4554
    goto/16 :goto_37

    .line 4555
    .line 4556
    :sswitch_62
    move-object/from16 v4, v25

    .line 4557
    .line 4558
    move-object/from16 v8, v29

    .line 4559
    .line 4560
    const-string/jumbo v0, "stopRecorder"

    .line 4561
    .line 4562
    .line 4563
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4564
    .line 4565
    .line 4566
    move-result v0

    .line 4567
    if-nez v0, :cond_b9

    .line 4568
    .line 4569
    goto/16 :goto_33

    .line 4570
    .line 4571
    :cond_b9
    invoke-virtual {v1}, LN6/u;->a0()V

    .line 4572
    .line 4573
    .line 4574
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 4575
    .line 4576
    .line 4577
    move-result-object v0

    .line 4578
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 4579
    .line 4580
    .line 4581
    move-result-object v0

    .line 4582
    invoke-virtual {v0}, LJ6/b;->getSpeechProcessingManager()Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 4583
    .line 4584
    .line 4585
    move-result-object v0

    .line 4586
    invoke-virtual {v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->stopRecoder()V

    .line 4587
    .line 4588
    .line 4589
    invoke-virtual {v1}, LN6/u;->W()V

    .line 4590
    .line 4591
    .line 4592
    const/4 v3, 0x0

    .line 4593
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 4594
    .line 4595
    .line 4596
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4597
    .line 4598
    goto/16 :goto_37

    .line 4599
    .line 4600
    :sswitch_63
    move-object/from16 v4, v25

    .line 4601
    .line 4602
    move-object/from16 v8, v29

    .line 4603
    .line 4604
    const-string v0, "setKeepAliveNotification"

    .line 4605
    .line 4606
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4607
    .line 4608
    .line 4609
    move-result v0

    .line 4610
    if-nez v0, :cond_ba

    .line 4611
    .line 4612
    goto/16 :goto_33

    .line 4613
    .line 4614
    :cond_ba
    new-instance v0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;

    .line 4615
    .line 4616
    invoke-direct {v0}, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;-><init>()V

    .line 4617
    .line 4618
    .line 4619
    const-string v3, "channelId"

    .line 4620
    .line 4621
    invoke-virtual {v2, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4622
    .line 4623
    .line 4624
    move-result-object v3

    .line 4625
    check-cast v3, Ljava/lang/String;

    .line 4626
    .line 4627
    if-nez v3, :cond_bb

    .line 4628
    .line 4629
    const-string v3, "starburst"

    .line 4630
    .line 4631
    :cond_bb
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->setChannelId(Ljava/lang/String;)Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;

    .line 4632
    .line 4633
    .line 4634
    move-result-object v0

    .line 4635
    const-string/jumbo v3, "title"

    .line 4636
    .line 4637
    .line 4638
    invoke-virtual {v2, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4639
    .line 4640
    .line 4641
    move-result-object v3

    .line 4642
    check-cast v3, Ljava/lang/String;

    .line 4643
    .line 4644
    if-nez v3, :cond_bc

    .line 4645
    .line 4646
    move-object/from16 v3, v32

    .line 4647
    .line 4648
    :cond_bc
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->setTitle(Ljava/lang/String;)Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;

    .line 4649
    .line 4650
    .line 4651
    move-result-object v0

    .line 4652
    const-string v3, "content"

    .line 4653
    .line 4654
    invoke-virtual {v2, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4655
    .line 4656
    .line 4657
    move-result-object v3

    .line 4658
    check-cast v3, Ljava/lang/String;

    .line 4659
    .line 4660
    if-nez v3, :cond_bd

    .line 4661
    .line 4662
    move-object/from16 v3, v32

    .line 4663
    .line 4664
    :cond_bd
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->setContent(Ljava/lang/String;)Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;

    .line 4665
    .line 4666
    .line 4667
    move-result-object v0

    .line 4668
    const-string v3, "iconResId"

    .line 4669
    .line 4670
    invoke-virtual {v2, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4671
    .line 4672
    .line 4673
    move-result-object v3

    .line 4674
    check-cast v3, Ljava/lang/Integer;

    .line 4675
    .line 4676
    if-eqz v3, :cond_be

    .line 4677
    .line 4678
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 4679
    .line 4680
    .line 4681
    move-result v3

    .line 4682
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->setIconResId(I)Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;

    .line 4683
    .line 4684
    .line 4685
    :cond_be
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 4686
    .line 4687
    .line 4688
    move-result-object v3

    .line 4689
    invoke-virtual {v0}, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->build()Lcom/starburst/sdk/core/keepalive/NotificationConfig;

    .line 4690
    .line 4691
    .line 4692
    move-result-object v0

    .line 4693
    invoke-virtual {v3, v0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->setNotificationConfig(Lcom/starburst/sdk/core/keepalive/NotificationConfig;)V

    .line 4694
    .line 4695
    .line 4696
    const/4 v3, 0x0

    .line 4697
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 4698
    .line 4699
    .line 4700
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4701
    .line 4702
    goto/16 :goto_37

    .line 4703
    .line 4704
    :sswitch_64
    move-object/from16 v4, v25

    .line 4705
    .line 4706
    move-object/from16 v8, v29

    .line 4707
    .line 4708
    const/4 v3, 0x1

    .line 4709
    const-string v6, "isTcFeatureEnabled"

    .line 4710
    .line 4711
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4712
    .line 4713
    .line 4714
    move-result v6

    .line 4715
    if-nez v6, :cond_bf

    .line 4716
    .line 4717
    goto/16 :goto_33

    .line 4718
    .line 4719
    :cond_bf
    const-string v6, "featureId"

    .line 4720
    .line 4721
    invoke-virtual {v2, v6}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4722
    .line 4723
    .line 4724
    move-result-object v6

    .line 4725
    check-cast v6, Ljava/lang/String;

    .line 4726
    .line 4727
    if-nez v6, :cond_c0

    .line 4728
    .line 4729
    move-object/from16 v6, v32

    .line 4730
    .line 4731
    :cond_c0
    const-string v7, "language"

    .line 4732
    .line 4733
    invoke-virtual {v2, v7}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4734
    .line 4735
    .line 4736
    move-result-object v7

    .line 4737
    check-cast v7, Ljava/lang/String;

    .line 4738
    .line 4739
    if-eqz v7, :cond_c1

    .line 4740
    .line 4741
    invoke-static {v7}, LR7/l;->d0(Ljava/lang/CharSequence;)Z

    .line 4742
    .line 4743
    .line 4744
    move-result v10

    .line 4745
    if-eqz v10, :cond_c2

    .line 4746
    .line 4747
    :cond_c1
    move v0, v3

    .line 4748
    :cond_c2
    if-eqz v0, :cond_c3

    .line 4749
    .line 4750
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 4751
    .line 4752
    .line 4753
    move-result-object v0

    .line 4754
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 4755
    .line 4756
    .line 4757
    move-result-object v0

    .line 4758
    invoke-virtual {v0}, LJ6/b;->getDeviceManager()Lcom/starburst/sdk/api/IDeviceManagerApi;

    .line 4759
    .line 4760
    .line 4761
    move-result-object v0

    .line 4762
    invoke-interface {v0, v6}, Lcom/starburst/sdk/api/IDeviceManagerApi;->isTcFeatureEnabled(Ljava/lang/String;)Z

    .line 4763
    .line 4764
    .line 4765
    move-result v0

    .line 4766
    goto :goto_2f

    .line 4767
    :cond_c3
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 4768
    .line 4769
    .line 4770
    move-result-object v0

    .line 4771
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 4772
    .line 4773
    .line 4774
    move-result-object v0

    .line 4775
    invoke-virtual {v0}, LJ6/b;->getDeviceManager()Lcom/starburst/sdk/api/IDeviceManagerApi;

    .line 4776
    .line 4777
    .line 4778
    move-result-object v0

    .line 4779
    invoke-interface {v0, v6, v7}, Lcom/starburst/sdk/api/IDeviceManagerApi;->isTcFeatureEnabled(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4780
    .line 4781
    .line 4782
    move-result v0

    .line 4783
    :goto_2f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4784
    .line 4785
    .line 4786
    move-result-object v0

    .line 4787
    invoke-virtual {v9, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 4788
    .line 4789
    .line 4790
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4791
    .line 4792
    goto/16 :goto_37

    .line 4793
    .line 4794
    :sswitch_65
    move-object/from16 v4, v25

    .line 4795
    .line 4796
    move-object/from16 v8, v29

    .line 4797
    .line 4798
    const-string/jumbo v0, "textToSpeech"

    .line 4799
    .line 4800
    .line 4801
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4802
    .line 4803
    .line 4804
    move-result v0

    .line 4805
    if-nez v0, :cond_c4

    .line 4806
    .line 4807
    goto/16 :goto_33

    .line 4808
    .line 4809
    :cond_c4
    invoke-virtual {v1, v2, v9}, LN6/u;->M(Lm7/j;LN6/j;)V

    .line 4810
    .line 4811
    .line 4812
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4813
    .line 4814
    goto/16 :goto_37

    .line 4815
    .line 4816
    :sswitch_66
    move-object/from16 v4, v25

    .line 4817
    .line 4818
    move-object/from16 v8, v29

    .line 4819
    .line 4820
    const-string v0, "queryTextToImage"

    .line 4821
    .line 4822
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4823
    .line 4824
    .line 4825
    move-result v0

    .line 4826
    if-nez v0, :cond_c5

    .line 4827
    .line 4828
    goto/16 :goto_33

    .line 4829
    .line 4830
    :cond_c5
    invoke-virtual {v1, v2, v9}, LN6/u;->H(Lm7/j;LN6/j;)V

    .line 4831
    .line 4832
    .line 4833
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4834
    .line 4835
    goto/16 :goto_37

    .line 4836
    .line 4837
    :sswitch_67
    move-object/from16 v4, v25

    .line 4838
    .line 4839
    move-object/from16 v0, v26

    .line 4840
    .line 4841
    move-object/from16 v8, v29

    .line 4842
    .line 4843
    const/4 v3, 0x1

    .line 4844
    const-string/jumbo v10, "startVoiceChatToDevice"

    .line 4845
    .line 4846
    .line 4847
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4848
    .line 4849
    .line 4850
    move-result v10

    .line 4851
    if-nez v10, :cond_c6

    .line 4852
    .line 4853
    goto/16 :goto_33

    .line 4854
    .line 4855
    :cond_c6
    iput-object v6, v1, LN6/u;->I:Ljava/lang/String;

    .line 4856
    .line 4857
    invoke-virtual {v1}, LN6/u;->w()V

    .line 4858
    .line 4859
    .line 4860
    invoke-virtual {v2, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4861
    .line 4862
    .line 4863
    move-result-object v0

    .line 4864
    check-cast v0, Ljava/lang/Boolean;

    .line 4865
    .line 4866
    if-eqz v0, :cond_c7

    .line 4867
    .line 4868
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4869
    .line 4870
    .line 4871
    move-result v10

    .line 4872
    goto :goto_30

    .line 4873
    :cond_c7
    move v10, v3

    .line 4874
    :goto_30
    invoke-virtual {v1, v10}, LN6/u;->p0(Z)V

    .line 4875
    .line 4876
    .line 4877
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 4878
    .line 4879
    .line 4880
    move-result-object v0

    .line 4881
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 4882
    .line 4883
    .line 4884
    move-result-object v0

    .line 4885
    invoke-virtual {v0}, LJ6/b;->getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;

    .line 4886
    .line 4887
    .line 4888
    move-result-object v0

    .line 4889
    invoke-interface {v0}, Lcom/starburst/sdk/api/IVoiceChatManager;->getBluetoothDeviceHandler()Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;

    .line 4890
    .line 4891
    .line 4892
    move-result-object v0

    .line 4893
    invoke-virtual {v2, v7}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4894
    .line 4895
    .line 4896
    move-result-object v3

    .line 4897
    check-cast v3, Ljava/util/Map;

    .line 4898
    .line 4899
    if-nez v3, :cond_c8

    .line 4900
    .line 4901
    invoke-interface {v0}, Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;->startVoiceChat()V

    .line 4902
    .line 4903
    .line 4904
    :goto_31
    const/4 v3, 0x0

    .line 4905
    goto :goto_32

    .line 4906
    :cond_c8
    invoke-static {v3}, LN6/u;->r0(Ljava/util/Map;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 4907
    .line 4908
    .line 4909
    move-result-object v3

    .line 4910
    invoke-interface {v0, v3}, Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;->startVoiceChat(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V

    .line 4911
    .line 4912
    .line 4913
    goto :goto_31

    .line 4914
    :goto_32
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 4915
    .line 4916
    .line 4917
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4918
    .line 4919
    goto/16 :goto_37

    .line 4920
    .line 4921
    :sswitch_68
    move-object/from16 v4, v25

    .line 4922
    .line 4923
    move-object/from16 v8, v29

    .line 4924
    .line 4925
    const-string v0, "setDeviceTranslateLanguage"

    .line 4926
    .line 4927
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4928
    .line 4929
    .line 4930
    move-result v0

    .line 4931
    if-nez v0, :cond_c9

    .line 4932
    .line 4933
    goto :goto_33

    .line 4934
    :cond_c9
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 4935
    .line 4936
    .line 4937
    move-result-object v0

    .line 4938
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 4939
    .line 4940
    .line 4941
    move-result-object v0

    .line 4942
    invoke-virtual {v0}, LJ6/b;->getSpeechProcessingManager()Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 4943
    .line 4944
    .line 4945
    move-result-object v0

    .line 4946
    invoke-virtual {v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->getBluetoothDeviceHandler()Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;

    .line 4947
    .line 4948
    .line 4949
    move-result-object v0

    .line 4950
    sget-object v6, Lcom/starburst/sdk/req/LanguageType;->ZH_CN:Lcom/starburst/sdk/req/LanguageType;

    .line 4951
    .line 4952
    invoke-static {v2, v3, v6}, LN6/u;->R(Lm7/j;Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/LanguageType;

    .line 4953
    .line 4954
    .line 4955
    move-result-object v3

    .line 4956
    sget-object v6, Lcom/starburst/sdk/req/LanguageType;->EN_US:Lcom/starburst/sdk/req/LanguageType;

    .line 4957
    .line 4958
    invoke-static {v2, v15, v6}, LN6/u;->R(Lm7/j;Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/LanguageType;

    .line 4959
    .line 4960
    .line 4961
    move-result-object v6

    .line 4962
    invoke-interface {v0, v3, v6}, Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;->setDeviceTranslateLanguage(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V

    .line 4963
    .line 4964
    .line 4965
    const/4 v3, 0x0

    .line 4966
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 4967
    .line 4968
    .line 4969
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4970
    .line 4971
    goto/16 :goto_37

    .line 4972
    .line 4973
    :sswitch_69
    move-object/from16 v4, v25

    .line 4974
    .line 4975
    move-object/from16 v8, v29

    .line 4976
    .line 4977
    const-string/jumbo v0, "startKeepAlive"

    .line 4978
    .line 4979
    .line 4980
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4981
    .line 4982
    .line 4983
    move-result v0

    .line 4984
    if-nez v0, :cond_ca

    .line 4985
    .line 4986
    goto :goto_33

    .line 4987
    :cond_ca
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 4988
    .line 4989
    .line 4990
    move-result-object v0

    .line 4991
    iget-object v3, v1, LN6/u;->a:Landroid/content/Context;

    .line 4992
    .line 4993
    if-eqz v3, :cond_cb

    .line 4994
    .line 4995
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->startKeepAlive(Landroid/content/Context;)V

    .line 4996
    .line 4997
    .line 4998
    const/4 v3, 0x0

    .line 4999
    invoke-virtual {v9, v3}, LN6/j;->success(Ljava/lang/Object;)V

    .line 5000
    .line 5001
    .line 5002
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5003
    .line 5004
    goto/16 :goto_37

    .line 5005
    .line 5006
    :cond_cb
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 5007
    .line 5008
    .line 5009
    const/4 v3, 0x0

    .line 5010
    throw v3

    .line 5011
    :catchall_5
    move-exception v0

    .line 5012
    move-object v8, v4

    .line 5013
    move-object v4, v11

    .line 5014
    move-object/from16 v21, v13

    .line 5015
    .line 5016
    goto/16 :goto_e

    .line 5017
    .line 5018
    :cond_cc
    move-object v8, v4

    .line 5019
    move-object/from16 v22, v6

    .line 5020
    .line 5021
    move-object v4, v11

    .line 5022
    move-object/from16 v21, v13

    .line 5023
    .line 5024
    :goto_33
    iget-object v0, v2, Lm7/j;->a:Ljava/lang/String;

    .line 5025
    .line 5026
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5027
    .line 5028
    move-object/from16 v6, v22

    .line 5029
    .line 5030
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5031
    .line 5032
    .line 5033
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5034
    .line 5035
    .line 5036
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5037
    .line 5038
    .line 5039
    move-result-object v0

    .line 5040
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5041
    .line 5042
    .line 5043
    sget-boolean v3, LA1/d;->p:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 5044
    .line 5045
    if-eqz v3, :cond_cd

    .line 5046
    .line 5047
    move-object/from16 v3, v21

    .line 5048
    .line 5049
    :try_start_f
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5050
    .line 5051
    .line 5052
    goto :goto_34

    .line 5053
    :cond_cd
    move-object/from16 v3, v21

    .line 5054
    .line 5055
    :goto_34
    invoke-virtual {v9}, LN6/j;->notImplemented()V

    .line 5056
    .line 5057
    .line 5058
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 5059
    .line 5060
    goto :goto_37

    .line 5061
    :catchall_6
    move-exception v0

    .line 5062
    goto :goto_35

    .line 5063
    :catchall_7
    move-exception v0

    .line 5064
    move-object v8, v4

    .line 5065
    move-object v4, v11

    .line 5066
    move-object v3, v13

    .line 5067
    :goto_35
    iget-object v6, v2, Lm7/j;->a:Ljava/lang/String;

    .line 5068
    .line 5069
    invoke-static {v6, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5070
    .line 5071
    .line 5072
    move-result v5

    .line 5073
    if-nez v5, :cond_ce

    .line 5074
    .line 5075
    iget-object v5, v2, Lm7/j;->a:Ljava/lang/String;

    .line 5076
    .line 5077
    invoke-static {v5, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5078
    .line 5079
    .line 5080
    move-result v5

    .line 5081
    if-eqz v5, :cond_cf

    .line 5082
    .line 5083
    :cond_ce
    invoke-virtual {v1}, LN6/u;->Z()V

    .line 5084
    .line 5085
    .line 5086
    :cond_cf
    iget-object v2, v2, Lm7/j;->a:Ljava/lang/String;

    .line 5087
    .line 5088
    new-instance v5, Ljava/lang/StringBuilder;

    .line 5089
    .line 5090
    const-string v6, "method "

    .line 5091
    .line 5092
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5093
    .line 5094
    .line 5095
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5096
    .line 5097
    .line 5098
    const-string v2, " failed"

    .line 5099
    .line 5100
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5101
    .line 5102
    .line 5103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5104
    .line 5105
    .line 5106
    move-result-object v2

    .line 5107
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5108
    .line 5109
    .line 5110
    sget-boolean v4, LA1/d;->p:Z

    .line 5111
    .line 5112
    if-nez v4, :cond_d0

    .line 5113
    .line 5114
    goto :goto_36

    .line 5115
    :cond_d0
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5116
    .line 5117
    .line 5118
    :goto_36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 5119
    .line 5120
    .line 5121
    move-result-object v2

    .line 5122
    if-nez v2, :cond_d1

    .line 5123
    .line 5124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5125
    .line 5126
    .line 5127
    move-result-object v0

    .line 5128
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 5129
    .line 5130
    .line 5131
    move-result-object v2

    .line 5132
    :cond_d1
    const-string v0, "starburst_error"

    .line 5133
    .line 5134
    const/4 v3, 0x0

    .line 5135
    invoke-virtual {v9, v0, v2, v3}, LN6/j;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5136
    .line 5137
    .line 5138
    :goto_37
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ef2edfa -> :sswitch_69
        -0x7ece1fb2 -> :sswitch_68
        -0x7cc949c7 -> :sswitch_67
        -0x7c372835 -> :sswitch_66
        -0x7a24d876 -> :sswitch_65
        -0x76b44efc -> :sswitch_64
        -0x7691e1ef -> :sswitch_63
        -0x75920d20 -> :sswitch_62
        -0x730564f5 -> :sswitch_61
        -0x70c4fef3 -> :sswitch_60
        -0x70bec464 -> :sswitch_5f
        -0x707295d0 -> :sswitch_5e
        -0x60c6abc1 -> :sswitch_5d
        -0x5a40718f -> :sswitch_5c
        -0x51e3d698 -> :sswitch_5b
        -0x517140e4 -> :sswitch_5a
        -0x4fd9bbad -> :sswitch_59
        -0x4defed53 -> :sswitch_58
        -0x4db54dca -> :sswitch_57
        -0x4d99ed8c -> :sswitch_56
        -0x4d8ea3eb -> :sswitch_55
        -0x4bdbf451 -> :sswitch_54
        -0x4b0d5146 -> :sswitch_53
        -0x4aa3d37e -> :sswitch_52
        -0x42a7d098 -> :sswitch_51
        -0x41b8d967 -> :sswitch_50
        -0x412fc421 -> :sswitch_4f
        -0x3e20a79e -> :sswitch_4e
        -0x39e3fe0f -> :sswitch_4d
        -0x37906456 -> :sswitch_4c
        -0x3657e5e9 -> :sswitch_4b
        -0x33c3bc2c -> :sswitch_4a
        -0x2ecc2014 -> :sswitch_49
        -0x2a1c4fbe -> :sswitch_48
        -0x284c32fe -> :sswitch_47
        -0x257a8ef9 -> :sswitch_46
        -0x2248a2b7 -> :sswitch_45
        -0x202ffbbe -> :sswitch_44
        -0x1d0c6127 -> :sswitch_43
        -0x1aee1bf2 -> :sswitch_42
        -0x1ad9da55 -> :sswitch_41
        -0x17cc6f1c -> :sswitch_40
        -0x1769a080 -> :sswitch_3f
        -0x1126d8cd -> :sswitch_3e
        -0xe457ed5 -> :sswitch_3d
        -0xa38e55a -> :sswitch_3c
        -0x7d790ea -> :sswitch_3b
        -0x69e2723 -> :sswitch_3a
        -0x5dd731f -> :sswitch_39
        -0x44a84c2 -> :sswitch_38
        0x316510 -> :sswitch_37
        0x3737e3b -> :sswitch_36
        0x933e0af -> :sswitch_35
        0xa58d239 -> :sswitch_34
        0xe15d747 -> :sswitch_33
        0x108ec98e -> :sswitch_32
        0x108f9fd1 -> :sswitch_31
        0x156b094d -> :sswitch_30
        0x175f7f0f -> :sswitch_2f
        0x19ee7350 -> :sswitch_2e
        0x1c560b60 -> :sswitch_2d
        0x1e43e266 -> :sswitch_2c
        0x1f0e44ed -> :sswitch_2b
        0x1f9d589c -> :sswitch_2a
        0x21e3e33d -> :sswitch_29
        0x21f5ae0f -> :sswitch_28
        0x223547ef -> :sswitch_27
        0x22949945 -> :sswitch_26
        0x230331df -> :sswitch_25
        0x255b9bd2 -> :sswitch_24
        0x2688d77d -> :sswitch_23
        0x2715f101 -> :sswitch_22
        0x2ef5e242 -> :sswitch_21
        0x3007f513 -> :sswitch_20
        0x31c1cc61 -> :sswitch_1f
        0x3231f179 -> :sswitch_1e
        0x355a39af -> :sswitch_1d
        0x36b18f2a -> :sswitch_1c
        0x38391bd5 -> :sswitch_1b
        0x38b478ea -> :sswitch_1a
        0x3aac63d1 -> :sswitch_19
        0x3e7b19cd -> :sswitch_18
        0x3f21c7f1 -> :sswitch_17
        0x41012807 -> :sswitch_16
        0x4138c095 -> :sswitch_15
        0x47ef4281 -> :sswitch_14
        0x4b52f9c8 -> :sswitch_13
        0x4d3a6b42 -> :sswitch_12
        0x51783b3d -> :sswitch_11
        0x51894821 -> :sswitch_10
        0x51cc7087 -> :sswitch_f
        0x53bc1921 -> :sswitch_e
        0x57f20cf3 -> :sswitch_d
        0x65df4152 -> :sswitch_c
        0x66582efc -> :sswitch_b
        0x6817fa87 -> :sswitch_a
        0x68ca6a34 -> :sswitch_9
        0x6e4d3d99 -> :sswitch_8
        0x7277b070 -> :sswitch_7
        0x7433746d -> :sswitch_6
        0x78626bee -> :sswitch_5
        0x78c6abb2 -> :sswitch_4
        0x78e90afc -> :sswitch_3
        0x7aa71dd6 -> :sswitch_2
        0x7e4e18d0 -> :sswitch_1
        0x7e9c404f -> :sswitch_0
    .end sparse-switch
.end method

.method public final onReattachedToActivityForConfigChanges(Lg7/b;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, La7/a$b;

    .line 7
    .line 8
    iget-object p1, p1, La7/a$b;->a:LZ6/e;

    .line 9
    .line 10
    iput-object p1, p0, LN6/u;->d:LZ6/e;

    .line 11
    .line 12
    return-void
.end method

.method public final p(Ljava/util/Map;LN6/d$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LN6/d$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "code"

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "emitAuthEvent type="

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, " code="

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "message"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-boolean v1, LA1/d;->p:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const-string v1, "StarburstBleAuthPlugin"

    .line 46
    .line 47
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, LN6/u;->p:Landroid/os/Handler;

    .line 51
    .line 52
    new-instance v1, LN6/n;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, p2}, LN6/n;-><init>(LN6/u;Ljava/util/Map;LN6/d$a;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, LG6/b;

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-direct {p1, v2, p2, v1}, LG6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final p0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LN6/u;->J:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, LN6/u;->K:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LN6/u;->h0()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, LN6/u;->j0()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    throw p1
.end method

.method public final r(LN6/u$c;)V
    .locals 8

    .line 1
    iget-object v0, p1, LN6/u$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "speech.ttsResult"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, LN6/u;->p:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, LN6/u;->O:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v5, p1, LN6/u$c;->e:[B

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    array-length v0, v5

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    :cond_2
    :goto_0
    move-object v3, p0

    .line 27
    goto :goto_4

    .line 28
    :cond_3
    const-string v0, "sampleRate"

    .line 29
    .line 30
    iget-object v2, p1, LN6/u$c;->d:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v3, v0, Ljava/lang/Integer;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    move-object v0, v4

    .line 45
    :goto_1
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_2
    move v6, v0

    .line 52
    goto :goto_3

    .line 53
    :cond_5
    const/16 v0, 0x3e80

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :goto_3
    const-string v0, "audioBit"

    .line 57
    .line 58
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v2, v0, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    :cond_6
    new-instance v2, LN6/l;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    move-object v3, p0

    .line 73
    invoke-direct/range {v2 .. v7}, LN6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    :goto_4
    new-instance v0, LG6/b;

    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    invoke-direct {v0, v2, p0, p1}, LG6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LN6/u;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "endSpeechSession: focus not held"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, LN6/u;->U(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, LN6/u;->u:Z

    .line 13
    .line 14
    iget-object v0, p0, LN6/u;->a:Landroid/content/Context;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    const-string v2, "audio"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v2, v0, Landroid/media/AudioManager;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Landroid/media/AudioManager;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, LN6/u;->t:Landroid/media/AudioFocusRequest;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 39
    .line 40
    .line 41
    :cond_2
    const-string v0, "endSpeechSession: focus abandoned"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, LN6/u;->U(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    const-string v0, "context"

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/starburst/sdk/business/FileProcessingManager;->INSTANCE:Lcom/starburst/sdk/business/FileProcessingManager;

    .line 9
    .line 10
    iget-object v1, p0, LN6/u;->M:LB0/T;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/starburst/sdk/api/IFileProcessingManager;->setTaskProcessStatusListener(Lcom/starburst/sdk/api/ITaskProcessStatusListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LJ6/b;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, LN6/u;->y:LN6/w;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/business/SpeechProcessingManager;->removeSpeechProcessingListener(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, LJ6/b;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/business/SpeechProcessingManager;->addSpeechProcessingListener(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final v()Z
    .locals 6

    .line 1
    iget-object v0, p0, LN6/u;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    const-string v2, "audio"

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Landroid/media/AudioManager;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Landroid/media/AudioManager;

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-boolean v2, p0, LN6/u;->v:Z

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_6

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v4, 0x3

    .line 33
    if-ne v2, v4, :cond_4

    .line 34
    .line 35
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v4, 0x1f

    .line 38
    .line 39
    if-lt v2, v4, :cond_3

    .line 40
    .line 41
    invoke-static {v1}, LI6/a;->e(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x2

    .line 52
    if-ne v1, v2, :cond_2

    .line 53
    .line 54
    move v1, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v1, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {v1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_0
    if-eqz v1, :cond_4

    .line 63
    .line 64
    move v0, v3

    .line 65
    :cond_4
    if-eqz v0, :cond_5

    .line 66
    .line 67
    return v3

    .line 68
    :cond_5
    const-string v0, "speech tts route lost, reapplying"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, LN6/u;->U(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    iget-wide v4, p0, LN6/u;->w:J

    .line 79
    .line 80
    cmp-long v1, v1, v4

    .line 81
    .line 82
    if-gez v1, :cond_7

    .line 83
    .line 84
    :goto_1
    return v0

    .line 85
    :cond_7
    :goto_2
    invoke-virtual {p0, v3, v3}, LN6/u;->i(ZZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    return v0

    .line 90
    :cond_8
    const-string v0, "context"

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1
.end method

.method public final w()V
    .locals 2

    .line 1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LJ6/b;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/VoiceChatManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, LN6/u;->H:LN6/y;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/starburst/sdk/api/IVoiceChatManager;->removeVoiceChatCallback(Lcom/starburst/sdk/api/IVoiceChatCallback;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, LJ6/b;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/VoiceChatManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, v1}, Lcom/starburst/sdk/api/IVoiceChatManager;->setVoiceChatCallback(Lcom/starburst/sdk/api/IVoiceChatCallback;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "null"

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    instance-of v0, p1, [B

    .line 7
    .line 8
    const-string v1, ")"

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, [B

    .line 13
    .line 14
    array-length p1, p1

    .line 15
    const-string p2, "ByteArray(len="

    .line 16
    .line 17
    invoke-static {p1, p2, v1}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    if-eqz p2, :cond_3

    .line 23
    .line 24
    const-string v0, "productSecret"

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string v0, "password"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo v0, "token"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string v0, "secret"

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {p2, v0, v2}, LR7/l;->V(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    :cond_2
    const-string p1, "***"

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    instance-of p2, p1, Ljava/util/Map;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    check-cast p1, Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v0, p1

    .line 72
    check-cast v0, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance v4, LN6/m;

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    invoke-direct {v4, p0, p1}, LN6/m;-><init>(LN6/u;I)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "{"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "}"

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    const/16 v5, 0x19

    .line 88
    .line 89
    invoke-static/range {v0 .. v5}, Ly7/n;->I(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LK7/l;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_4
    instance-of p2, p1, Ljava/util/List;

    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    move-object v2, p1

    .line 99
    check-cast v2, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v6, LN6/o;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-direct {v6, p1, p0}, LN6/o;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v4, "["

    .line 108
    .line 109
    const-string v5, "]"

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    const/16 v7, 0x19

    .line 113
    .line 114
    invoke-static/range {v2 .. v7}, Ly7/n;->I(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LK7/l;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    const/16 v0, 0x100

    .line 128
    .line 129
    if-le p2, v0, :cond_6

    .line 130
    .line 131
    invoke-static {v0, p1}, LR7/m;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p2, "...(len="

    .line 148
    .line 149
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :cond_6
    return-object p1
.end method

.method public final y(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "null"

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, LN6/u;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v4, LN6/m;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-direct {v4, p0, p1}, LN6/m;-><init>(LN6/u;I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "{"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "}"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/16 v5, 0x19

    .line 39
    .line 40
    invoke-static/range {v0 .. v5}, Ly7/n;->I(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LK7/l;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public final z(Lm7/j;LN6/j;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, LN6/u;->t()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/starburst/sdk/business/FileProcessingManager;->INSTANCE:Lcom/starburst/sdk/business/FileProcessingManager;

    .line 12
    .line 13
    new-instance v2, Ljava/io/File;

    .line 14
    .line 15
    const-string v0, "filePath"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    :cond_0
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "language"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, LN6/u;->S(Ljava/lang/String;)Lcom/starburst/sdk/req/LanguageType;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    move-object v3, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    sget-object v0, Lcom/starburst/sdk/req/LanguageType;->ZH_CN:Lcom/starburst/sdk/req/LanguageType;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_2
    const-string/jumbo v0, "summary"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v0, v4

    .line 70
    :goto_3
    const-string v5, "speakerSplit"

    .line 71
    .line 72
    invoke-virtual {p1, v5}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/Boolean;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    :cond_4
    move v5, v4

    .line 85
    const-string v4, "sampleRate"

    .line 86
    .line 87
    invoke-virtual {p1, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    :goto_4
    move v6, v4

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/16 v4, 0x3e80

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :goto_5
    const-string v4, "format"

    .line 105
    .line 106
    invoke-virtual {p1, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/lang/String;

    .line 111
    .line 112
    if-nez v4, :cond_6

    .line 113
    .line 114
    const-string/jumbo v4, "wav"

    .line 115
    .line 116
    .line 117
    :cond_6
    move-object v7, v4

    .line 118
    const-string v4, "codec"

    .line 119
    .line 120
    invoke-virtual {p1, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/String;

    .line 125
    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    const-string p1, "raw"

    .line 129
    .line 130
    :cond_7
    move-object v8, p1

    .line 131
    new-instance v9, LN6/C;

    .line 132
    .line 133
    invoke-direct {v9, p0, p2}, LN6/C;-><init>(LN6/u;LN6/j;)V

    .line 134
    .line 135
    .line 136
    move v4, v0

    .line 137
    invoke-interface/range {v1 .. v9}, Lcom/starburst/sdk/api/IFileProcessingManager;->createFileAsrTask(Ljava/io/File;Lcom/starburst/sdk/req/LanguageType;ZZILjava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IFileTaskCreatedCallback;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
