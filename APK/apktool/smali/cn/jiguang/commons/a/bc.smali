.class final Lcn/jiguang/commons/a/bc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/be;

.field final synthetic b:Lcn/jiguang/commons/a/bb;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/bb;Lcn/jiguang/commons/a/be;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/commons/a/bc;->a:Lcn/jiguang/commons/a/be;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/jiguang/commons/a/bb;->a(Lcn/jiguang/commons/a/bb;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    .line 14
    .line 15
    invoke-static {v0}, Lcn/jiguang/commons/a/bb;->a(Lcn/jiguang/commons/a/bb;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    .line 24
    .line 25
    iget-object v1, p0, Lcn/jiguang/commons/a/bc;->a:Lcn/jiguang/commons/a/be;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcn/jiguang/commons/a/bb;->a(Lcn/jiguang/commons/a/bb;Lcn/jiguang/commons/a/be;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    .line 32
    .line 33
    iget-object v0, v0, Lcn/jiguang/commons/a/bb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcn/jiguang/commons/a/bb;->d()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    .line 47
    .line 48
    iget-object v0, v0, Lcn/jiguang/commons/a/bb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lcn/jiguang/commons/a/bc;->a:Lcn/jiguang/commons/a/be;

    .line 57
    .line 58
    invoke-interface {v1, v0}, Lcn/jiguang/commons/a/be;->a(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    .line 62
    .line 63
    invoke-static {v0}, Lcn/jiguang/commons/a/bb;->b(Lcn/jiguang/commons/a/bb;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    .line 68
    .line 69
    iget-object v1, v1, Lcn/jiguang/commons/a/bb;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iget-object v3, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    .line 76
    .line 77
    iget-wide v3, v3, Lcn/jiguang/commons/a/bb;->f:J

    .line 78
    .line 79
    invoke-static {v0, v1, v2, v3, v4}, Lcn/jiguang/commons/a/em;->a(Ljava/lang/String;JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    .line 87
    .line 88
    invoke-static {v0}, Lcn/jiguang/commons/a/bb;->b(Lcn/jiguang/commons/a/bb;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    .line 93
    .line 94
    iget-object v0, v0, Lcn/jiguang/commons/a/bb;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    .line 101
    .line 102
    iget-wide v4, v0, Lcn/jiguang/commons/a/bb;->f:J

    .line 103
    .line 104
    new-instance v6, Lcn/jiguang/commons/a/bd;

    .line 105
    .line 106
    invoke-direct {v6, p0}, Lcn/jiguang/commons/a/bd;-><init>(Lcn/jiguang/commons/a/bc;)V

    .line 107
    .line 108
    .line 109
    invoke-static/range {v1 .. v6}, Lcn/jiguang/commons/a/em;->a(Ljava/lang/String;JJLjava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    :goto_1
    return-void

    .line 116
    :cond_4
    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    .line 117
    .line 118
    invoke-static {v0}, Lcn/jiguang/commons/a/bb;->b(Lcn/jiguang/commons/a/bb;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "no cached config, loading from network"

    .line 123
    .line 124
    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0
.end method
