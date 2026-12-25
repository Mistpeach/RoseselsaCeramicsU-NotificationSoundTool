.class public final Lh8/l$a;
.super LD7/i;
.source "SoundPoolPlayer.kt"

# interfaces
.implements LK7/p;


# annotations
.annotation runtime LD7/e;
    c = "xyz.luan.audioplayers.player.SoundPoolPlayer$urlSource$1$1"
    f = "SoundPoolPlayer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8/l;->h(Li8/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/i;",
        "LK7/p<",
        "LS7/B;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Li8/d;

.field public final synthetic c:Lh8/l;

.field public final synthetic d:Lh8/l;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Li8/d;Lh8/l;Lh8/l;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li8/d;",
            "Lh8/l;",
            "Lh8/l;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lh8/l$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh8/l$a;->b:Li8/d;

    .line 2
    .line 3
    iput-object p2, p0, Lh8/l$a;->c:Lh8/l;

    .line 4
    .line 5
    iput-object p3, p0, Lh8/l$a;->d:Lh8/l;

    .line 6
    .line 7
    iput-wide p4, p0, Lh8/l$a;->e:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, LD7/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh8/l$a;

    .line 2
    .line 3
    iget-object v3, p0, Lh8/l$a;->d:Lh8/l;

    .line 4
    .line 5
    iget-wide v4, p0, Lh8/l$a;->e:J

    .line 6
    .line 7
    iget-object v1, p0, Lh8/l$a;->b:Li8/d;

    .line 8
    .line 9
    iget-object v2, p0, Lh8/l$a;->c:Lh8/l;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lh8/l$a;-><init>(Li8/d;Lh8/l;Lh8/l;JLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LS7/B;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh8/l$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh8/l$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh8/l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lh8/l$a;->b:Li8/d;

    .line 8
    .line 9
    iget-boolean v0, p1, Li8/d;->b:Z

    .line 10
    .line 11
    iget-object p1, p1, Li8/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "file://"

    .line 16
    .line 17
    invoke-static {p1, v0}, LR7/l;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    move-object v3, p1

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "toURL(...)"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v1, 0x1000

    .line 46
    .line 47
    :try_start_0
    new-array v1, v1, [B

    .line 48
    .line 49
    :goto_1
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-lez v2, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const/4 v3, 0x0

    .line 61
    :goto_2
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v1, v0

    .line 74
    goto :goto_4

    .line 75
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, "toByteArray(...)"

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "sound"

    .line 90
    .line 91
    const-string v1, ""

    .line 92
    .line 93
    invoke-static {v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Ljava/io/FileOutputStream;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 100
    .line 101
    .line 102
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v0, "getAbsolutePath(...)"

    .line 116
    .line 117
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_3
    iget-object v2, p0, Lh8/l$a;->c:Lh8/l;

    .line 122
    .line 123
    iget-object p1, v2, Lh8/l;->c:LX7/c;

    .line 124
    .line 125
    sget-object v0, LS7/M;->a:LZ7/c;

    .line 126
    .line 127
    sget-object v0, LX7/o;->a:LT7/d;

    .line 128
    .line 129
    new-instance v1, Lh8/l$a$a;

    .line 130
    .line 131
    iget-object v4, p0, Lh8/l$a;->d:Lh8/l;

    .line 132
    .line 133
    iget-object v5, p0, Lh8/l$a;->b:Li8/d;

    .line 134
    .line 135
    iget-wide v6, p0, Lh8/l$a;->e:J

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-direct/range {v1 .. v8}, Lh8/l$a$a;-><init>(Lh8/l;Ljava/lang/String;Lh8/l;Li8/d;JLkotlin/coroutines/Continuation;)V

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x2

    .line 142
    invoke-static {p1, v0, v1, v2}, LS7/e;->b(LS7/B;LS7/y;LK7/p;I)LS7/m0;

    .line 143
    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    move-object p1, v0

    .line 150
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 151
    :catchall_2
    move-exception v0

    .line 152
    invoke-static {v1, p1}, LA1/d;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :goto_4
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 157
    :catchall_3
    move-exception v0

    .line 158
    invoke-static {p1, v1}, LA1/d;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw v0
.end method
