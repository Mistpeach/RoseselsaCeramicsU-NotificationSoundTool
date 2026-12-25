.class public final Lc8/b;
.super Ljava/lang/Object;
.source "DesktopDropPlugin.kt"

# interfaces
.implements Lf7/a;
.implements Lm7/l$c;
.implements Lg7/a;


# instance fields
.field public a:Lm7/l;

.field public b:Landroid/view/ViewGroup;

.field public c:LZ6/e;

.field public final d:Lc8/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc8/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lc8/a;-><init>(Lc8/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc8/b;->d:Lc8/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onAttachedToActivity(Lg7/b;)V
    .locals 2

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, La7/a$b;

    .line 7
    .line 8
    iget-object p1, p1, La7/a$b;->a:LZ6/e;

    .line 9
    .line 10
    const v0, 0x1020002

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string p1, "DesktopDropPlugin"

    .line 22
    .line 23
    const-string v0, "onAttachedToActivity: can not find android.R.id.content"

    .line 24
    .line 25
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Lc8/b;->d:Lc8/a;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lc8/b;->b:Landroid/view/ViewGroup;

    .line 35
    .line 36
    iput-object p1, p0, Lc8/b;->c:LZ6/e;

    .line 37
    .line 38
    return-void
.end method

.method public final onAttachedToEngine(Lf7/a$b;)V
    .locals 2

    .line 1
    const-string v0, "flutterPluginBinding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm7/l;

    .line 7
    .line 8
    const-string v1, "desktop_drop"

    .line 9
    .line 10
    iget-object p1, p1, Lf7/a$b;->c:Lm7/c;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lc8/b;->a:Lm7/l;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lm7/l;->b(Lm7/l$c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc8/b;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lc8/b;->c:LZ6/e;

    .line 10
    .line 11
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDetachedFromEngine(Lf7/a$b;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc8/b;->a:Lm7/l;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lm7/l;->b(Lm7/l$c;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p2, Lm7/k;

    .line 7
    .line 8
    invoke-virtual {p2}, Lm7/k;->notImplemented()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(Lg7/b;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
