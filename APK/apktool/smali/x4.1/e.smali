.class public final Lx4/e;
.super Ljava/lang/Object;
.source "GeolocationManager.java"

# interfaces
.implements Lm7/n;


# static fields
.field public static b:Lx4/e;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx4/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;ZLx4/l;)Lx4/i;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lx4/j;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lx4/j;-><init>(Landroid/content/Context;Lx4/l;)V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    :try_start_0
    sget-object p1, LO4/b;->c:LO4/b;

    .line 10
    .line 11
    sget v0, LO4/c;->a:I

    .line 12
    .line 13
    invoke-virtual {p1, p0, v0}, LO4/c;->b(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Lx4/d;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Lx4/d;-><init>(Landroid/content/Context;Lx4/l;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :catch_0
    :cond_1
    new-instance p1, Lx4/j;

    .line 26
    .line 27
    invoke-direct {p1, p0, p2}, Lx4/j;-><init>(Landroid/content/Context;Lx4/l;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    iget-object p3, p0, Lx4/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lx4/i;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lx4/i;->a(II)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method
