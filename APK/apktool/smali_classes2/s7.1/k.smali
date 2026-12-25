.class public final synthetic Ls7/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls7/o;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Ls7/o;ILandroid/content/Intent;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls7/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls7/k;->b:Ls7/o;

    .line 4
    .line 5
    iput p2, p0, Ls7/k;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Ls7/k;->d:Landroid/content/Intent;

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
    iget v0, p0, Ls7/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls7/k;->b:Ls7/o;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iget v2, p0, Ls7/k;->c:I

    .line 13
    .line 14
    if-ne v2, v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Ls7/k;->d:Landroid/content/Intent;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Ls7/o;->e(Landroid/content/Intent;Z)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x1

    .line 32
    if-ge v3, v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ls7/o$b;

    .line 40
    .line 41
    iget-object v1, v1, Ls7/o$b;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ls7/o;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    const-string v1, "no_valid_video_uri"

    .line 48
    .line 49
    const-string v2, "Cannot find the selected video."

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ls7/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Ls7/o;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void

    .line 60
    :pswitch_0
    iget-object v0, p0, Ls7/k;->b:Ls7/o;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 v1, -0x1

    .line 66
    iget v2, p0, Ls7/k;->c:I

    .line 67
    .line 68
    if-ne v2, v1, :cond_4

    .line 69
    .line 70
    iget-object v1, p0, Ls7/k;->d:Landroid/content/Intent;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v1, v2}, Ls7/o;->e(Landroid/content/Intent;Z)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    const-string v1, "missing_valid_video_uri"

    .line 82
    .line 83
    const-string v2, "Cannot find at least one of the selected videos."

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Ls7/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {v0, v1}, Ls7/o;->g(Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const/4 v1, 0x0

    .line 94
    invoke-virtual {v0, v1}, Ls7/o;->d(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
