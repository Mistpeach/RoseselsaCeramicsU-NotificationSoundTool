.class public final LD0/f;
.super LA0/h;
.source "SpecificationComputer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LA0/h;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:LD0/a;

.field public final f:LD0/h;

.field public final g:LD0/j;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LD0/a;LD0/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LD0/a;",
            "LD0/h;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tag"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "logger"

    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "verificationMode"

    .line 19
    .line 20
    .line 21
    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p0, v0}, LA0/h;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, LD0/f;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p2, p0, LD0/f;->c:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, p0, LD0/f;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p4, p0, LD0/f;->e:LD0/a;

    .line 35
    .line 36
    iput-object p5, p0, LD0/f;->f:LD0/h;

    .line 37
    .line 38
    new-instance p2, LD0/j;

    .line 39
    .line 40
    invoke-static {p1, p3}, LA0/h;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p3, "message"

    .line 45
    .line 46
    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p3, "stackTrace"

    .line 57
    .line 58
    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    array-length p3, p1

    .line 62
    add-int/lit8 p3, p3, -0x2

    .line 63
    .line 64
    const/4 p4, 0x0

    .line 65
    if-gez p3, :cond_0

    .line 66
    .line 67
    move p3, p4

    .line 68
    :cond_0
    if-ltz p3, :cond_5

    .line 69
    .line 70
    if-nez p3, :cond_1

    .line 71
    .line 72
    sget-object p1, Ly7/p;->a:Ly7/p;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    array-length p5, p1

    .line 76
    if-lt p3, p5, :cond_2

    .line 77
    .line 78
    invoke-static {p1}, Ly7/g;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v0, 0x1

    .line 84
    if-ne p3, v0, :cond_3

    .line 85
    .line 86
    sub-int/2addr p5, v0

    .line 87
    aget-object p1, p1, p5

    .line 88
    .line 89
    invoke-static {p1}, Lg4/a;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    sub-int p3, p5, p3

    .line 100
    .line 101
    :goto_0
    if-ge p3, p5, :cond_4

    .line 102
    .line 103
    aget-object v1, p1, p3

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    add-int/lit8 p3, p3, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    move-object p1, v0

    .line 112
    :goto_1
    check-cast p1, Ljava/util/Collection;

    .line 113
    .line 114
    new-array p3, p4, [Ljava/lang/StackTraceElement;

    .line 115
    .line 116
    invoke-interface {p1, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, [Ljava/lang/StackTraceElement;

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, LD0/f;->g:LD0/j;

    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    const-string p1, "Requested element count "

    .line 129
    .line 130
    const-string p2, " is less than zero."

    .line 131
    .line 132
    invoke-static {p3, p1, p2}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p2
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LD0/f;->f:LD0/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    new-instance v0, LS7/r;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    iget-object v0, p0, LD0/f;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, p0, LD0/f;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, LA0/h;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, LD0/f;->e:LD0/a;

    .line 32
    .line 33
    iget-object v3, p0, LD0/f;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "tag"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "message"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    iget-object v0, p0, LD0/f;->g:LD0/j;

    .line 54
    .line 55
    throw v0
.end method

.method public final u(Ljava/lang/String;LK7/l;)LA0/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LK7/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "LA0/h;"
        }
    .end annotation

    .line 1
    const-string p1, "condition"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
