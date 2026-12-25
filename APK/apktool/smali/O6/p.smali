.class public final synthetic LO6/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm7/j;

.field public final synthetic c:Lm7/k;

.field public final synthetic d:LO6/g;


# direct methods
.method public synthetic constructor <init>(Lm7/j;Lm7/k;LO6/g;I)V
    .locals 0

    .line 1
    iput p4, p0, LO6/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LO6/p;->b:Lm7/j;

    .line 4
    .line 5
    iput-object p2, p0, LO6/p;->c:Lm7/k;

    .line 6
    .line 7
    iput-object p3, p0, LO6/p;->d:LO6/g;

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
    .locals 4

    .line 1
    iget-object v0, p0, LO6/p;->d:LO6/g;

    .line 2
    .line 3
    iget-object v1, p0, LO6/p;->c:Lm7/k;

    .line 4
    .line 5
    iget-object v2, p0, LO6/p;->b:Lm7/j;

    .line 6
    .line 7
    iget v3, p0, LO6/p;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v3, LO6/t;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v3, LP6/b;

    .line 15
    .line 16
    invoke-direct {v3, v2, v1}, LP6/b;-><init>(Lm7/j;Lm7/l$d;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, LO6/d;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v0, v3, v2}, LO6/d;-><init>(LO6/g;LP6/b;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v1}, LO6/g;->m(LP6/b;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    sget-object v3, LO6/t;->c:Ljava/util/HashMap;

    .line 30
    .line 31
    new-instance v3, LP6/b;

    .line 32
    .line 33
    invoke-direct {v3, v2, v1}, LP6/b;-><init>(Lm7/j;Lm7/l$d;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, LO6/d;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, v0, v3, v2}, LO6/d;-><init>(LO6/g;LP6/b;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v1}, LO6/g;->m(LP6/b;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
