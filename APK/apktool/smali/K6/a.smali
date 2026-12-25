.class public final synthetic LK6/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LK6/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LK6/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LK6/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LK6/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, LK6/a;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LK6/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK6/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw7/b;

    .line 9
    .line 10
    iget-object v1, p0, LK6/a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [B

    .line 13
    .line 14
    iget-object v2, p0, LK6/a;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lm7/k;

    .line 17
    .line 18
    iget-object v3, p0, LK6/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lw7/e$o;

    .line 21
    .line 22
    iget-object v3, v3, Lw7/e$o;->a:Lw7/e;

    .line 23
    .line 24
    :try_start_0
    iget-object v0, v0, Lw7/b;->c:Lw7/b$c;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v4, v0, Lw7/b$c;->d:Z

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lw7/b$c;->c:Ljava/io/OutputStream;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lg6/o;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, v1, v2}, Lg6/o;-><init>(ILm7/k;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v0}, Lw7/e;->d(Lw7/e;Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 50
    .line 51
    const-string v1, "not connected"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :goto_0
    new-instance v1, LG6/b;

    .line 58
    .line 59
    const/16 v4, 0xe

    .line 60
    .line 61
    invoke-direct {v1, v4, v2, v0}, LG6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v1}, Lw7/e;->d(Lw7/e;Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void

    .line 68
    :pswitch_0
    iget-object v0, p0, LK6/a;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 71
    .line 72
    iget-object v1, p0, LK6/a;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 75
    .line 76
    iget-object v2, p0, LK6/a;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;

    .line 79
    .line 80
    iget-object v3, p0, LK6/a;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 83
    .line 84
    invoke-static {v2, v3, v0, v1}, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;->e(Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;Lcom/jieli/jl_bt_ota/model/base/BaseError;Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    iget-object v0, p0, LK6/a;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;

    .line 91
    .line 92
    iget-object v1, p0, LK6/a;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v2, p0, LK6/a;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, p0, LK6/a;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;

    .line 103
    .line 104
    invoke-static {v0, v1, v2, v3}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->a(Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
