.class public final synthetic LO6/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO6/g;

.field public final synthetic c:LP6/b;


# direct methods
.method public synthetic constructor <init>(LO6/g;LP6/b;I)V
    .locals 0

    .line 1
    iput p3, p0, LO6/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LO6/d;->b:LO6/g;

    .line 4
    .line 5
    iput-object p2, p0, LO6/d;->c:LP6/b;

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
    .locals 8

    .line 1
    iget v0, p0, LO6/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LO6/d;->b:LO6/g;

    .line 7
    .line 8
    iget-object v1, p0, LO6/d;->c:LP6/b;

    .line 9
    .line 10
    const-string v2, "inTransaction"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, LA0/h;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v4

    .line 25
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string/jumbo v5, "transactionId"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, LA0/h;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v5}, LA0/h;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Integer;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v3, 0x0

    .line 54
    :goto_1
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget v7, v0, LO6/g;->k:I

    .line 57
    .line 58
    add-int/2addr v7, v6

    .line 59
    iput v7, v0, LO6/g;->k:I

    .line 60
    .line 61
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iput-object v6, v0, LO6/g;->l:Ljava/lang/Integer;

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v0, v1}, LO6/g;->h(LA0/h;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_3

    .line 72
    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    iput-object v4, v0, LO6/g;->l:Ljava/lang/Integer;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    if-eqz v3, :cond_4

    .line 79
    .line 80
    new-instance v2, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, LO6/g;->l:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, LA0/h;->a(Ljava/io/Serializable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    iput-object v4, v0, LO6/g;->l:Ljava/lang/Integer;

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v1, v4}, LA0/h;->a(Ljava/io/Serializable;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_2
    return-void

    .line 108
    :pswitch_0
    iget-object v0, p0, LO6/d;->b:LO6/g;

    .line 109
    .line 110
    iget-object v1, p0, LO6/d;->c:LP6/b;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, LO6/g;->f(LA0/h;)Z

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
