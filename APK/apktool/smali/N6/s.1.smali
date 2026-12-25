.class public final synthetic LN6/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LN6/u$a;


# direct methods
.method public synthetic constructor <init>(LN6/u$a;I)V
    .locals 0

    .line 1
    iput p2, p0, LN6/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LN6/s;->b:LN6/u$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, LN6/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iget-object v2, p0, LN6/s;->b:LN6/u$a;

    .line 9
    .line 10
    iput-wide v0, v2, LN6/u$a;->j:J

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object v0, p0, LN6/s;->b:LN6/u$a;

    .line 14
    .line 15
    invoke-virtual {v0}, LN6/u$a;->f()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
