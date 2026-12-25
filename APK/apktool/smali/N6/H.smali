.class public final synthetic LN6/H;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LN6/H;->a:I

    iput-object p2, p0, LN6/H;->c:Ljava/lang/Object;

    iput p1, p0, LN6/H;->b:I

    iput-object p3, p0, LN6/H;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/profileinstaller/b;ILjava/io/Serializable;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LN6/H;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/H;->c:Ljava/lang/Object;

    iput p2, p0, LN6/H;->b:I

    check-cast p3, Ljava/io/Serializable;

    iput-object p3, p0, LN6/H;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LN6/H;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN6/H;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr/l;

    .line 9
    .line 10
    iget v1, p0, LN6/H;->b:I

    .line 11
    .line 12
    iget-object v2, p0, LN6/H;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lr/l;->onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, LN6/H;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroidx/profileinstaller/b;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/profileinstaller/b;->b:Landroidx/profileinstaller/c$c;

    .line 25
    .line 26
    iget-object v1, p0, LN6/H;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/io/Serializable;

    .line 29
    .line 30
    check-cast v1, Ljava/io/Serializable;

    .line 31
    .line 32
    iget v2, p0, LN6/H;->b:I

    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Landroidx/profileinstaller/c$c;->a(ILjava/io/Serializable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 50
    .line 51
    iget-object v2, p0, LN6/H;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    iget-object v2, p0, LN6/H;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Le/h$f;

    .line 63
    .line 64
    iget v3, p0, LN6/H;->b:I

    .line 65
    .line 66
    invoke-virtual {v2, v3, v1, v0}, Lg/d;->a(IILandroid/content/Intent;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    iget v0, p0, LN6/H;->b:I

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lx7/e;

    .line 77
    .line 78
    const-string v2, "code"

    .line 79
    .line 80
    invoke-direct {v1, v2, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, LN6/H;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    const-string v0, ""

    .line 90
    .line 91
    :cond_0
    new-instance v2, Lx7/e;

    .line 92
    .line 93
    const-string v3, "message"

    .line 94
    .line 95
    invoke-direct {v2, v3, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Ly7/p;->a:Ly7/p;

    .line 99
    .line 100
    new-instance v3, Lx7/e;

    .line 101
    .line 102
    const-string v4, "featureList"

    .line 103
    .line 104
    invoke-direct {v3, v4, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    filled-new-array {v1, v2, v3}, [Lx7/e;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, LN6/H;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, LN6/j;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
