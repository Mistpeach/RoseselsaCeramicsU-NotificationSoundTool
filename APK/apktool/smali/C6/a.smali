.class public final LC6/a;
.super Ljava/lang/Object;
.source "FloatCallbacks.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC6/a$a;
    }
.end annotation


# instance fields
.field public a:LC6/a$a;


# virtual methods
.method public final a()LC6/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, LC6/a;->a:LC6/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "builder"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
