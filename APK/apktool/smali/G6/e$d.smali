.class public final LG6/e$d;
.super Landroid/content/BroadcastReceiver;
.source "RoseUsbHidPlugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG6/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LG6/e;


# direct methods
.method public constructor <init>(LG6/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG6/e$d;->a:LG6/e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string v0, "ctx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "intent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, LG6/e$d;->a:LG6/e;

    .line 16
    .line 17
    iget-object v0, v1, LG6/e;->o:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p1, "requestId"

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v0, v1, LG6/e;->t:I

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v2, v1, LG6/e;->p:Lm7/k;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v3, v1, LG6/e;->s:Landroid/hardware/usb/UsbDevice;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v0, 0x21

    .line 51
    .line 52
    if-lt p1, v0, :cond_4

    .line 53
    .line 54
    invoke-static {p2}, LB0/r;->m(Landroid/content/Intent;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/hardware/usb/UsbDevice;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const-string p1, "device"

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/hardware/usb/UsbDevice;

    .line 68
    .line 69
    :goto_0
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    :goto_1
    return-void

    .line 86
    :cond_5
    iget-object v4, v1, LG6/e;->q:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, v1, LG6/e;->r:Ljava/lang/Integer;

    .line 89
    .line 90
    iget-object p1, v1, LG6/e;->e:Landroid/hardware/usb/UsbManager;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/4 p2, 0x1

    .line 99
    if-ne p1, p2, :cond_6

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    iput-object p1, v1, LG6/e;->p:Lm7/k;

    .line 103
    .line 104
    iput-object p1, v1, LG6/e;->q:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p1, v1, LG6/e;->r:Ljava/lang/Integer;

    .line 107
    .line 108
    iput-object p1, v1, LG6/e;->s:Landroid/hardware/usb/UsbDevice;

    .line 109
    .line 110
    invoke-virtual {v1, v3, v4, v5}, LG6/e;->k(Landroid/hardware/usb/UsbDevice;Ljava/lang/String;Ljava/lang/Integer;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    iget-object p1, v1, LG6/e;->l:Lx7/f;

    .line 123
    .line 124
    invoke-virtual {p1}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/os/Handler;

    .line 129
    .line 130
    new-instance v0, LG6/c;

    .line 131
    .line 132
    invoke-direct/range {v0 .. v5}, LG6/c;-><init>(LG6/e;Lm7/k;Landroid/hardware/usb/UsbDevice;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    const-wide/16 v1, 0xbb8

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 138
    .line 139
    .line 140
    return-void
.end method
