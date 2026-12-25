.class public final synthetic LN6/D;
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
    iput p4, p0, LN6/D;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LN6/D;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, LN6/D;->b:I

    .line 6
    .line 7
    iput-object p3, p0, LN6/D;->d:Ljava/lang/Object;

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
    iget v0, p0, LN6/D;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN6/D;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls7/o;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iget v2, p0, LN6/D;->b:I

    .line 15
    .line 16
    if-ne v2, v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, LN6/D;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/content/Intent;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Ls7/o;->e(Landroid/content/Intent;Z)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string v1, "no_valid_image_uri"

    .line 32
    .line 33
    const-string v2, "Cannot find the selected image."

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ls7/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, v1}, Ls7/o;->g(Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Ls7/o;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :pswitch_0
    iget v0, p0, LN6/D;->b:I

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lx7/e;

    .line 55
    .line 56
    const-string v2, "code"

    .line 57
    .line 58
    invoke-direct {v1, v2, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, LN6/D;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const-string v0, ""

    .line 68
    .line 69
    :cond_2
    new-instance v2, Lx7/e;

    .line 70
    .line 71
    const-string v3, "message"

    .line 72
    .line 73
    invoke-direct {v2, v3, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lx7/e;

    .line 77
    .line 78
    const-string/jumbo v3, "taskId"

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v0, v3, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    filled-new-array {v1, v2, v0}, [Lx7/e;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, LN6/D;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, LN6/j;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
