.class public final synthetic LN6/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LK7/a;


# instance fields
.field public final synthetic a:LN6/u;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:LN6/d$a;


# direct methods
.method public synthetic constructor <init>(LN6/u;Ljava/util/Map;LN6/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN6/n;->a:LN6/u;

    .line 5
    .line 6
    iput-object p2, p0, LN6/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, LN6/n;->c:LN6/d$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LN6/n;->a:LN6/u;

    .line 2
    .line 3
    iget-object v0, v0, LN6/u;->e:Lm7/d$b$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LN6/n;->c:LN6/d$a;

    .line 8
    .line 9
    new-instance v2, Lx7/e;

    .line 10
    .line 11
    const-string v3, "sessionId"

    .line 12
    .line 13
    iget-object v1, v1, LN6/d$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v2, v3, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LN6/n;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v1, v2}, Ly7/u;->B(Ljava/util/Map;Lx7/e;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lm7/d$b$a;->success(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
