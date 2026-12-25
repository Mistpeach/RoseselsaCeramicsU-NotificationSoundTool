.class public final synthetic Lw7/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm7/k;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lm7/k;Ljava/lang/Exception;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw7/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw7/j;->b:Lm7/k;

    .line 4
    .line 5
    iput-object p2, p0, Lw7/j;->c:Ljava/lang/Exception;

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
    .locals 4

    .line 1
    iget v0, p0, Lw7/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw7/j;->c:Ljava/lang/Exception;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0}, Lw7/e;->f(Ljava/lang/Exception;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lw7/j;->b:Lm7/k;

    .line 17
    .line 18
    const-string v3, "a2dp_state_error"

    .line 19
    .line 20
    invoke-virtual {v2, v3, v1, v0}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lw7/j;->c:Ljava/lang/Exception;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0}, Lw7/e;->f(Ljava/lang/Exception;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lw7/j;->b:Lm7/k;

    .line 35
    .line 36
    const-string v3, "write_error"

    .line 37
    .line 38
    invoke-virtual {v2, v3, v1, v0}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, Lw7/j;->c:Ljava/lang/Exception;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0}, Lw7/e;->f(Ljava/lang/Exception;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, p0, Lw7/j;->b:Lm7/k;

    .line 53
    .line 54
    const-string v3, "connect_error"

    .line 55
    .line 56
    invoke-virtual {v2, v3, v1, v0}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    iget-object v0, p0, Lw7/j;->c:Ljava/lang/Exception;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0}, Lw7/e;->f(Ljava/lang/Exception;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p0, Lw7/j;->b:Lm7/k;

    .line 71
    .line 72
    const-string v3, "host_connection_state_error"

    .line 73
    .line 74
    invoke-virtual {v2, v3, v1, v0}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
