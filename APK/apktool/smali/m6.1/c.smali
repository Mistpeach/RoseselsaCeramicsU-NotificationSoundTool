.class public final synthetic Lm6/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm6/g;

.field public final synthetic b:Lm6/m$a;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/bluetooth/BluetoothGatt;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lm6/g;Lm6/m$a;ZLandroid/bluetooth/BluetoothGatt;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6/c;->a:Lm6/g;

    .line 5
    .line 6
    iput-object p2, p0, Lm6/c;->b:Lm6/m$a;

    .line 7
    .line 8
    iput-boolean p3, p0, Lm6/c;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lm6/c;->d:Landroid/bluetooth/BluetoothGatt;

    .line 11
    .line 12
    iput-object p5, p0, Lm6/c;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lm6/c;->f:Ljava/util/HashMap;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm6/c;->a:Lm6/g;

    .line 2
    .line 3
    iget-object v1, v0, Lm6/g;->c:Lm7/l;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lm6/c;->b:Lm6/m$a;

    .line 8
    .line 9
    iget-object v2, v0, Lm6/g;->k:Lm6/m;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v2, v2, Lm6/m;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v3, v1, Lm6/m$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-ne v2, v1, :cond_2

    .line 22
    .line 23
    iget-boolean v1, p0, Lm6/c;->c:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lm6/c;->d:Landroid/bluetooth/BluetoothGatt;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lm6/g;->v(Landroid/bluetooth/BluetoothGatt;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    :cond_0
    iget-object v0, v0, Lm6/g;->c:Lm7/l;

    .line 36
    .line 37
    iget-object v1, p0, Lm6/c;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lm6/c;->f:Ljava/util/HashMap;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lm7/l;->a(Ljava/lang/String;Ljava/lang/Object;Lm7/l$d;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
