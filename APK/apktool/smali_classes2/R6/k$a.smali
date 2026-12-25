.class public final LR6/k$a;
.super Ljava/lang/Object;
.source "FileSelectorApiImpl.java"

# interfaces
.implements Lm7/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR6/k;->b(Landroid/content/Intent;ILR6/k$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LR6/k$c;

.field public final synthetic c:LR6/k;


# direct methods
.method public constructor <init>(LR6/k;ILR6/k$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR6/k$a;->c:LR6/k;

    .line 5
    .line 6
    iput p2, p0, LR6/k$a;->a:I

    .line 7
    .line 8
    iput-object p3, p0, LR6/k$a;->b:LR6/k$c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    iget v0, p0, LR6/k$a;->a:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, LR6/k$a;->b:LR6/k$c;

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, LR6/k$c;->a(ILandroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LR6/k$a;->c:LR6/k;

    .line 11
    .line 12
    iget-object p1, p1, LR6/k;->b:Lg7/b;

    .line 13
    .line 14
    check-cast p1, La7/a$b;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, La7/a$b;->c(Lm7/n;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method
