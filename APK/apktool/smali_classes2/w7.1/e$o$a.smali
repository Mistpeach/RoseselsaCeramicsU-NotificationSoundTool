.class public final Lw7/e$o$a;
.super Landroid/content/BroadcastReceiver;
.source "FlutterBluetoothSerialPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/e$o;->onMethodCall(Lm7/j;Lm7/l$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic b:Lm7/k;

.field public final synthetic c:Lw7/e$o;


# direct methods
.method public constructor <init>(Lw7/e$o;Landroid/bluetooth/BluetoothDevice;Lm7/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7/e$o$a;->c:Lw7/e$o;

    .line 2
    .line 3
    iput-object p2, p0, Lw7/e$o$a;->a:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    iput-object p3, p0, Lw7/e$o$a;->b:Lm7/k;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p2}, Lw7/e;->g(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lw7/e$o$a;->a:Landroid/bluetooth/BluetoothDevice;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p1, "android.bluetooth.device.extra.BOND_STATE"

    .line 35
    .line 36
    const/high16 v0, -0x80000000

    .line 37
    .line 38
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object p2, p0, Lw7/e$o$a;->b:Lm7/k;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    packed-switch p1, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string p1, "bond_error"

    .line 49
    .line 50
    const-string v1, "invalid bond state while bonding"

    .line 51
    .line 52
    invoke-virtual {p2, p1, v1, v0}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_0
    :pswitch_1
    return-void

    .line 63
    :pswitch_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object p1, p0, Lw7/e$o$a;->c:Lw7/e$o;

    .line 69
    .line 70
    iget-object p2, p1, Lw7/e$o;->a:Lw7/e;

    .line 71
    .line 72
    iget-object p2, p2, Lw7/e;->E:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {p2, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lw7/e$o;->a:Lw7/e;

    .line 78
    .line 79
    iput-object v0, p1, Lw7/e;->v:Lw7/e$o$a;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
