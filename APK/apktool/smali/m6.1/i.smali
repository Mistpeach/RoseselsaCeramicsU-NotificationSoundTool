.class public final synthetic Lm6/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lm6/g$e;Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I[B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lm6/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm6/i;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm6/i;->e:Ljava/lang/Object;

    iput p4, p0, Lm6/i;->b:I

    iput-object p5, p0, Lm6/i;->f:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Lw7/e$o;Lw7/e$m;ILm7/k;Ljava/lang/Exception;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lm6/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm6/i;->d:Ljava/lang/Object;

    iput p3, p0, Lm6/i;->b:I

    iput-object p4, p0, Lm6/i;->e:Ljava/lang/Object;

    iput-object p5, p0, Lm6/i;->f:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lm6/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm6/i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw7/e$o;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lm6/i;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lw7/e$m;

    .line 16
    .line 17
    invoke-virtual {v1}, Lw7/b;->e()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, v1, Lw7/e$m;->h:Lm7/d$b$a;

    .line 22
    .line 23
    iget-object v3, v1, Lw7/e$m;->i:Lm7/d;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lm7/d;->a(Lm7/d$c;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lw7/e$o;->a:Lw7/e;

    .line 29
    .line 30
    iget-object v2, v0, Lw7/e;->A:Landroid/util/SparseArray;

    .line 31
    .line 32
    iget v3, p0, Lm6/i;->b:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-ne v2, v1, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Lw7/e;->A:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lm6/i;->f:Ljava/io/Serializable;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Exception;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0}, Lw7/e;->f(Ljava/lang/Exception;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lm6/i;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lm7/k;

    .line 60
    .line 61
    const-string v3, "connect_error"

    .line 62
    .line 63
    invoke-virtual {v2, v3, v1, v0}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_0
    iget-object v0, p0, Lm6/i;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lm6/g$e;

    .line 70
    .line 71
    iget-object v1, p0, Lm6/i;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Landroid/bluetooth/BluetoothGatt;

    .line 74
    .line 75
    iget-object v2, p0, Lm6/i;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 78
    .line 79
    iget v3, p0, Lm6/i;->b:I

    .line 80
    .line 81
    iget-object v4, p0, Lm6/i;->f:Ljava/io/Serializable;

    .line 82
    .line 83
    check-cast v4, [B

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2, v3, v4}, Lm6/g$e;->onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I[B)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
