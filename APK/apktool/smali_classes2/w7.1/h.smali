.class public final synthetic Lw7/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw7/e$o;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lm7/k;


# direct methods
.method public synthetic constructor <init>(Lw7/e$o;Ljava/lang/String;Lm7/k;I)V
    .locals 0

    .line 1
    iput p4, p0, Lw7/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw7/h;->b:Lw7/e$o;

    .line 4
    .line 5
    iput-object p2, p0, Lw7/h;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lw7/h;->d:Lm7/k;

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
    iget v0, p0, Lw7/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw7/h;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lw7/h;->d:Lm7/k;

    .line 9
    .line 10
    iget-object v2, p0, Lw7/h;->b:Lw7/e$o;

    .line 11
    .line 12
    iget-object v2, v2, Lw7/e$o;->a:Lw7/e;

    .line 13
    .line 14
    :try_start_0
    invoke-static {v2, v0}, Lw7/e;->c(Lw7/e;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v3, Lw7/i;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, v1, v0, v4}, Lw7/i;-><init>(Lm7/k;ZI)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lw7/e;->d(Lw7/e;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    new-instance v3, Lw7/j;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v3, v1, v0, v4}, Lw7/j;-><init>(Lm7/k;Ljava/lang/Exception;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lw7/e;->d(Lw7/e;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lw7/h;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lw7/h;->d:Lm7/k;

    .line 42
    .line 43
    iget-object v2, p0, Lw7/h;->b:Lw7/e$o;

    .line 44
    .line 45
    iget-object v2, v2, Lw7/e$o;->a:Lw7/e;

    .line 46
    .line 47
    :try_start_1
    invoke-static {v2, v0}, Lw7/e;->a(Lw7/e;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lw7/l;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v0, v3, v1}, Lw7/l;-><init>(ILm7/k;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0}, Lw7/e;->d(Lw7/e;Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_1
    move-exception v0

    .line 61
    new-instance v3, Lw7/j;

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-direct {v3, v1, v0, v4}, Lw7/j;-><init>(Lm7/k;Ljava/lang/Exception;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Lw7/e;->d(Lw7/e;Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
