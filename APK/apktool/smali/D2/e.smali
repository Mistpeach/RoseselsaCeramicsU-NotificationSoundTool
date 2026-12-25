.class public final LD2/e;
.super Ld3/a;
.source "LogSender.java"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD2/f;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LD2/e;->d:I

    .line 1
    iput-object p1, p0, LD2/e;->e:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x7530

    invoke-direct {p0, v0, v1, v2, v3}, Ld3/a;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(LH2/c;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LD2/e;->d:I

    .line 2
    iput-object p1, p0, LD2/e;->e:Ljava/lang/Object;

    const-wide/32 v0, 0x493e0

    invoke-direct {p0, v0, v1, v0, v1}, Ld3/a;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(Lz2/c;JJ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LD2/e;->d:I

    .line 3
    iput-object p1, p0, LD2/e;->e:Ljava/lang/Object;

    invoke-direct {p0, p2, p3, p4, p5}, Ld3/a;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LD2/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD2/e;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz2/c;

    .line 9
    .line 10
    invoke-static {v0}, Lz2/c;->d(Lz2/c;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, LD2/e;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LH2/c;

    .line 17
    .line 18
    invoke-virtual {v0}, LH2/c;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object v2, p0, LD2/e;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, LD2/f;

    .line 29
    .line 30
    iget-wide v3, v2, LD2/f;->d:J

    .line 31
    .line 32
    sub-long/2addr v0, v3

    .line 33
    iget-wide v3, v2, LD2/f;->c:J

    .line 34
    .line 35
    cmp-long v0, v0, v3

    .line 36
    .line 37
    if-ltz v0, :cond_0

    .line 38
    .line 39
    :try_start_0
    invoke-static {v2}, LD2/f;->e(LD2/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    sget-object v1, Lz2/a;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string v3, "send"

    .line 47
    .line 48
    invoke-static {v1, v3, v0}, Lb3/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, v2, LD2/f;->d:J

    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
