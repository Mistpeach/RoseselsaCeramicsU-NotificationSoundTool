.class public final synthetic LJ/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, LJ/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LJ/h;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, LJ/h;->b:I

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
    iget v0, p0, LJ/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, LJ/h;->b:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x4

    .line 9
    .line 10
    iget-object v1, p0, LJ/h;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lio/flutter/plugin/platform/d;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "SystemChrome.systemUIChange"

    .line 16
    .line 17
    iget-object v1, v1, Lio/flutter/plugin/platform/d;->b:Lio/flutter/plugin/platform/c;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v1, Lio/flutter/plugin/platform/c;->b:Ll7/j;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    filled-new-array {v1}, [Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v0, v0, Ll7/j;->a:Lm7/l;

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, v2}, Lm7/l;->a(Ljava/lang/String;Ljava/lang/Object;Lm7/l$d;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, v1, Lio/flutter/plugin/platform/c;->b:Ll7/j;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    filled-new-array {v1}, [Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v0, v0, Ll7/j;->a:Lm7/l;

    .line 58
    .line 59
    invoke-virtual {v0, v3, v1, v2}, Lm7/l;->a(Ljava/lang/String;Ljava/lang/Object;Lm7/l$d;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_0
    iget-object v0, p0, LJ/h;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/starburst/sdk/core/feed/FeedManager;

    .line 66
    .line 67
    iget v1, p0, LJ/h;->b:I

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/feed/FeedManager;->b(Lcom/starburst/sdk/core/feed/FeedManager;I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    iget-object v0, p0, LJ/h;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, LJ/f$c;

    .line 76
    .line 77
    iget v1, p0, LJ/h;->b:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, LJ/f$c;->b(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
