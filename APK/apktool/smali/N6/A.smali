.class public final synthetic LN6/A;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LN6/j;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LN6/j;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, LN6/A;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LN6/A;->b:LN6/j;

    .line 4
    .line 5
    iput-object p2, p0, LN6/A;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LN6/A;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xc8

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lx7/e;

    .line 13
    .line 14
    const-string v2, "code"

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lx7/e;

    .line 20
    .line 21
    const-string v2, "message"

    .line 22
    .line 23
    const-string v3, "ok"

    .line 24
    .line 25
    invoke-direct {v0, v2, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lx7/e;

    .line 29
    .line 30
    const-string v3, "response"

    .line 31
    .line 32
    iget-object v4, p0, LN6/A;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v2, v3, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v1, v0, v2}, [Lx7/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, LN6/A;->b:LN6/j;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    const/16 v0, 0xc8

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lx7/e;

    .line 58
    .line 59
    const-string v2, "code"

    .line 60
    .line 61
    invoke-direct {v1, v2, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lx7/e;

    .line 65
    .line 66
    const-string v2, "message"

    .line 67
    .line 68
    const-string v3, "ok"

    .line 69
    .line 70
    invoke-direct {v0, v2, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lx7/e;

    .line 74
    .line 75
    const-string/jumbo v3, "taskId"

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, LN6/A;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v2, v3, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v1, v0, v2}, [Lx7/e;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, LN6/A;->b:LN6/j;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
