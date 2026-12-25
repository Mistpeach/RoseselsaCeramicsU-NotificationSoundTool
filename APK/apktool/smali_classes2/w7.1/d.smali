.class public final synthetic Lw7/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lm7/p;


# instance fields
.field public final synthetic a:Lw7/e;


# direct methods
.method public synthetic constructor <init>(Lw7/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw7/d;->a:Lw7/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .locals 3

    .line 1
    iget-object p2, p0, Lw7/d;->a:Lw7/e;

    .line 2
    .line 3
    const/16 v0, 0x5ab

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object p1, p2, Lw7/e;->K:Lw7/e$n;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    array-length v2, p3

    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    aget p3, p3, v1

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    move v1, v0

    .line 25
    :cond_1
    invoke-interface {p1, v1}, Lw7/e$n;->a(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    iput-object p1, p2, Lw7/e;->K:Lw7/e$n;

    .line 30
    .line 31
    return v0
.end method
