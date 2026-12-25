.class public final LR6/j;
.super LR6/k$c;
.source "FileSelectorApiImpl.java"


# instance fields
.field public final synthetic a:LR6/e;

.field public final synthetic b:LR6/k;


# direct methods
.method public constructor <init>(LR6/k;LR6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR6/j;->b:LR6/k;

    .line 5
    .line 6
    iput-object p2, p0, LR6/j;->a:LR6/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, LR6/j;->a:LR6/e;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne p1, v1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/Exception;

    .line 15
    .line 16
    const-string p2, "Failed to retrieve data from opening directory."

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, LR6/s;->a(LK7/l;Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :try_start_0
    iget-object p2, p0, LR6/j;->b:LR6/k;

    .line 34
    .line 35
    iget-object p2, p2, LR6/k;->b:Lg7/b;

    .line 36
    .line 37
    check-cast p2, La7/a$b;

    .line 38
    .line 39
    iget-object p2, p2, La7/a$b;->a:LZ6/e;

    .line 40
    .line 41
    invoke-static {p1}, LR6/o;->c(Landroid/net/Uri;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, LR6/s;->b(LK7/l;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-static {v0, p1}, LR6/s;->a(LK7/l;Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    invoke-static {v0, p1}, LR6/s;->b(LK7/l;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
