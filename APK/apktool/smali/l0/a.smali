.class public abstract Ll0/a;
.super Ljava/lang/Object;
.source "LoaderManager.java"


# direct methods
.method public static a(Landroidx/lifecycle/n;)Ll0/b;
    .locals 2

    .line 1
    new-instance v0, Ll0/b;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Landroidx/lifecycle/N;

    .line 5
    .line 6
    invoke-interface {v1}, Landroidx/lifecycle/N;->getViewModelStore()Landroidx/lifecycle/M;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Ll0/b;-><init>(Landroidx/lifecycle/n;Landroidx/lifecycle/M;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
