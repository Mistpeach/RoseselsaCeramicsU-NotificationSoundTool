.class public final synthetic Lm6/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lm6/g$h;


# instance fields
.field public final synthetic a:Lm6/g;

.field public final synthetic b:Lm7/k;


# direct methods
.method public synthetic constructor <init>(Lm6/g;Lm7/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6/d;->a:Lm6/g;

    .line 5
    .line 6
    iput-object p2, p0, Lm6/d;->b:Lm7/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lm6/d;->a:Lm6/g;

    .line 2
    .line 3
    iget-object p1, p1, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "N/A"

    .line 13
    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const-string p1, ""

    .line 18
    .line 19
    :goto_1
    iget-object p2, p0, Lm6/d;->b:Lm7/k;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
