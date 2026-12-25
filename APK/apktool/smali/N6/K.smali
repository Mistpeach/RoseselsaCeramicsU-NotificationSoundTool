.class public final synthetic LN6/K;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LN6/u;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LN6/K;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/K;->b:Ljava/lang/Object;

    iput-object p2, p0, LN6/K;->c:Ljava/lang/Object;

    iput-object p3, p0, LN6/K;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LN6/K;->a:I

    iput-object p1, p0, LN6/K;->c:Ljava/lang/Object;

    iput-object p2, p0, LN6/K;->d:Ljava/lang/Object;

    iput-object p3, p0, LN6/K;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LN6/K;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN6/K;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm6/g;

    .line 9
    .line 10
    iget-object v1, v0, Lm6/g;->c:Lm7/l;

    .line 11
    .line 12
    iget-object v2, p0, LN6/K;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v3, p0, LN6/K;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3, v0}, Lm7/l;->a(Ljava/lang/String;Ljava/lang/Object;Lm7/l$d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lm6/g$g;->b:Lm6/g$g;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v4, "invokeMethodUIThread: tried to call method on closed channel: "

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_0
    iget-object v0, p0, LN6/K;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/io/File;

    .line 50
    .line 51
    iget-object v1, p0, LN6/K;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcom/jieli/jl_bt_ota/thread/OtaDataCache;

    .line 54
    .line 55
    iget-object v2, p0, LN6/K;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;

    .line 58
    .line 59
    invoke-static {v1, v0, v2}, Lcom/jieli/jl_bt_ota/thread/OtaDataCache;->b(Lcom/jieli/jl_bt_ota/thread/OtaDataCache;Ljava/io/File;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, LN6/K;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, LN6/u;

    .line 66
    .line 67
    iget-object v0, v0, LN6/u;->i:Lm7/d$b$a;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, LN6/K;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, " "

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, LN6/K;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lm7/d$b$a;->success(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :pswitch_2
    iget-object v0, p0, LN6/K;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/util/List;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    check-cast v0, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {v0}, Ly7/i;->A(Ljava/lang/Iterable;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/starburst/sdk/req/VcSpeaker;

    .line 135
    .line 136
    iget-object v3, p0, LN6/K;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, LN6/u;

    .line 139
    .line 140
    invoke-static {v3, v2}, LN6/u;->f(LN6/u;Lcom/starburst/sdk/req/VcSpeaker;)Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    sget-object v1, Ly7/p;->a:Ly7/p;

    .line 149
    .line 150
    :cond_3
    iget-object v0, p0, LN6/K;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, LN6/j;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, LN6/j;->success(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
