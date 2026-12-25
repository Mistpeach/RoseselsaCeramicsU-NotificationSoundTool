.class public final synthetic LN6/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LN6/u;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LN6/u;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, LN6/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LN6/k;->b:LN6/u;

    .line 4
    .line 5
    iput-object p2, p0, LN6/k;->c:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget v0, p0, LN6/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN6/k;->b:LN6/u;

    .line 7
    .line 8
    iget-object v0, v0, LN6/u;->i:Lm7/d$b$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LN6/k;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "StarburstBleAuthPlugin "

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lm7/d$b$a;->success(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, LN6/k;->b:LN6/u;

    .line 25
    .line 26
    iget-object v0, v0, LN6/u;->i:Lm7/d$b$a;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, LN6/k;->c:Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "StarburstBleAuthPlugin "

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lm7/d$b$a;->success(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
