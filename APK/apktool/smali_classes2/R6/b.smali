.class public LR6/b;
.super Ljava/lang/Object;
.source "FileSelectorAndroidPlugin.java"

# interfaces
.implements Lf7/a;
.implements Lg7/a;


# instance fields
.field public a:LR6/k;

.field public b:Lf7/a$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onAttachedToActivity(Lg7/b;)V
    .locals 2

    .line 1
    new-instance v0, LR6/k;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LR6/k;-><init>(Lg7/b;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LR6/b;->a:LR6/k;

    .line 7
    .line 8
    sget-object p1, LR6/g;->a:LR6/g$a;

    .line 9
    .line 10
    iget-object v1, p0, LR6/b;->b:Lf7/a$b;

    .line 11
    .line 12
    iget-object v1, v1, Lf7/a$b;->c:Lm7/c;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LR6/g$a;->a(Lm7/c;LR6/k;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onAttachedToEngine(Lf7/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR6/b;->b:Lf7/a$b;

    .line 2
    .line 3
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 2

    .line 1
    iget-object v0, p0, LR6/b;->a:LR6/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, LR6/k;->b:Lg7/b;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 2

    .line 1
    iget-object v0, p0, LR6/b;->a:LR6/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, LR6/k;->b:Lg7/b;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onDetachedFromEngine(Lf7/a$b;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LR6/b;->b:Lf7/a$b;

    .line 3
    .line 4
    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(Lg7/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, LR6/b;->a:LR6/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, LR6/k;->b:Lg7/b;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, LR6/k;

    .line 9
    .line 10
    invoke-direct {v0, p1}, LR6/k;-><init>(Lg7/b;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LR6/b;->a:LR6/k;

    .line 14
    .line 15
    sget-object p1, LR6/g;->a:LR6/g$a;

    .line 16
    .line 17
    iget-object v1, p0, LR6/b;->b:Lf7/a$b;

    .line 18
    .line 19
    iget-object v1, v1, Lf7/a$b;->c:Lm7/c;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, LR6/g$a;->a(Lm7/c;LR6/k;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
