.class public final synthetic Lw7/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lw7/e$n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw7/e$o;

.field public final synthetic c:Lm7/k;


# direct methods
.method public synthetic constructor <init>(Lw7/e$o;Lm7/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw7/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw7/f;->b:Lw7/e$o;

    .line 4
    .line 5
    iput-object p2, p0, Lw7/f;->c:Lm7/k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lw7/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw7/f;->b:Lw7/e$o;

    .line 7
    .line 8
    iget-object v1, v0, Lw7/e$o;->a:Lw7/e;

    .line 9
    .line 10
    iget-object v2, p0, Lw7/f;->c:Lm7/k;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "querying A2DP devices requires "

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lw7/e;->b(Lw7/e;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " access permission"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    const-string v1, "no_permissions"

    .line 39
    .line 40
    invoke-virtual {v2, v1, p1, v0}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, v1, Lw7/e;->z:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v1, Lw7/k;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v1, v0, v2, v3}, Lw7/k;-><init>(Lw7/e$o;Lm7/k;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :pswitch_0
    iget-object v0, p0, Lw7/f;->c:Lm7/k;

    .line 57
    .line 58
    iget-object v1, p0, Lw7/f;->b:Lw7/e$o;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, v1, Lw7/e$o;->a:Lw7/e;

    .line 63
    .line 64
    iput-object v0, p1, Lw7/e;->g:Lm7/k;

    .line 65
    .line 66
    new-instance v0, Landroid/content/Intent;

    .line 67
    .line 68
    const-string v1, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lw7/e;->C:LZ6/e;

    .line 74
    .line 75
    const/16 v1, 0x539

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {p1, v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
