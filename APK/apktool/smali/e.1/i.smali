.class public final synthetic Le/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LK7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le/i;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Le/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Le/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Le/o$a;

    .line 7
    .line 8
    iget-object v1, p0, Le/i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Le/o;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Le/o$a;-><init>(Le/o;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lo0/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lo0/a;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Le/i;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Le/k;

    .line 24
    .line 25
    invoke-virtual {v1}, Le/k;->getOnBackPressedDispatcher()Le/o;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Le/o;->a()Le/o$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Le/o$a;->c:Lo0/c;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lo0/c;->a(Lo0/f;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
