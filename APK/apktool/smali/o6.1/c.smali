.class public final synthetic Lo6/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LK7/l;


# instance fields
.field public final synthetic a:Lo6/e;

.field public final synthetic b:Lq6/d;

.field public final synthetic c:Lm7/k;


# direct methods
.method public synthetic constructor <init>(Lo6/e;Lq6/d;Lm7/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo6/c;->a:Lo6/e;

    .line 5
    .line 6
    iput-object p2, p0, Lo6/c;->b:Lq6/d;

    .line 7
    .line 8
    iput-object p3, p0, Lo6/c;->c:Lm7/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lo6/c;->b:Lq6/d;

    .line 4
    .line 5
    iget-object v0, p0, Lo6/c;->c:Lm7/k;

    .line 6
    .line 7
    iget-object v1, p0, Lo6/c;->a:Lo6/e;

    .line 8
    .line 9
    iget-object v1, v1, Lo6/e;->f:Lw6/b;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, p1}, Lw6/b;->e(Lq6/d;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
