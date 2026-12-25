.class public final synthetic LN6/B;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LN6/j;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LN6/j;ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, LN6/B;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LN6/B;->b:LN6/j;

    .line 4
    .line 5
    iput p2, p0, LN6/B;->c:I

    .line 6
    .line 7
    iput-object p3, p0, LN6/B;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LN6/B;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, LN6/B;->c:I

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
    iget-object v0, p0, LN6/B;->d:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    :cond_0
    new-instance v2, Lx7/e;

    .line 26
    .line 27
    const-string v3, "message"

    .line 28
    .line 29
    invoke-direct {v2, v3, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lx7/e;

    .line 33
    .line 34
    const-string v3, "response"

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v0, v3, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v1, v2, v0}, [Lx7/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, LN6/B;->b:LN6/j;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    iget v0, p0, LN6/B;->c:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lx7/e;

    .line 61
    .line 62
    const-string v2, "code"

    .line 63
    .line 64
    invoke-direct {v1, v2, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LN6/B;->d:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    const-string v0, ""

    .line 72
    .line 73
    :cond_1
    new-instance v2, Lx7/e;

    .line 74
    .line 75
    const-string v3, "message"

    .line 76
    .line 77
    invoke-direct {v2, v3, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lx7/e;

    .line 81
    .line 82
    const-string v3, "authInfo"

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v0, v3, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    filled-new-array {v1, v2, v0}, [Lx7/e;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, LN6/B;->b:LN6/j;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_1
    iget v0, p0, LN6/B;->c:I

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lx7/e;

    .line 109
    .line 110
    const-string v2, "code"

    .line 111
    .line 112
    invoke-direct {v1, v2, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, LN6/B;->d:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    const-string v0, ""

    .line 120
    .line 121
    :cond_2
    new-instance v2, Lx7/e;

    .line 122
    .line 123
    const-string v3, "message"

    .line 124
    .line 125
    invoke-direct {v2, v3, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lx7/e;

    .line 129
    .line 130
    const-string/jumbo v3, "taskId"

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-direct {v0, v3, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    filled-new-array {v1, v2, v0}, [Lx7/e;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v1, p0, LN6/B;->b:LN6/j;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
