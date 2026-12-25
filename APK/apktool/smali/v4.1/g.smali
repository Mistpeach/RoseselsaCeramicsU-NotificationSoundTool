.class public final synthetic Lv4/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lx4/p;
.implements Lw7/e$n;


# instance fields
.field public final synthetic a:Lm7/k;


# direct methods
.method public synthetic constructor <init>(Lm7/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv4/g;->a:Lm7/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv4/g;->a:Lm7/k;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d(Landroid/location/Location;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lx4/k;->a(Landroid/location/Location;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lv4/g;->a:Lm7/k;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
