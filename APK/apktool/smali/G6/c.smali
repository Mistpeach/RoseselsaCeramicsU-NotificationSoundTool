.class public final synthetic LG6/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LG6/e;

.field public final synthetic b:Lm7/k;

.field public final synthetic c:Landroid/hardware/usb/UsbDevice;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LG6/e;Lm7/k;Landroid/hardware/usb/UsbDevice;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG6/c;->a:LG6/e;

    .line 5
    .line 6
    iput-object p2, p0, LG6/c;->b:Lm7/k;

    .line 7
    .line 8
    iput-object p3, p0, LG6/c;->c:Landroid/hardware/usb/UsbDevice;

    .line 9
    .line 10
    iput-object p4, p0, LG6/c;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, LG6/c;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, LG6/c;->a:LG6/e;

    .line 2
    .line 3
    iget-object v1, v0, LG6/e;->p:Lm7/k;

    .line 4
    .line 5
    iget-object v2, p0, LG6/c;->b:Lm7/k;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, LG6/e;->p:Lm7/k;

    .line 12
    .line 13
    iput-object v1, v0, LG6/e;->q:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, LG6/e;->r:Ljava/lang/Integer;

    .line 16
    .line 17
    iput-object v1, v0, LG6/e;->s:Landroid/hardware/usb/UsbDevice;

    .line 18
    .line 19
    iget-object v3, v0, LG6/e;->e:Landroid/hardware/usb/UsbManager;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v4, p0, LG6/c;->c:Landroid/hardware/usb/UsbDevice;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x1

    .line 30
    if-ne v3, v5, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, LG6/c;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, LG6/c;->e:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v0, v4, v1, v3}, LG6/e;->k(Landroid/hardware/usb/UsbDevice;Ljava/lang/String;Ljava/lang/Integer;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string v0, "PERMISSION_DENIED"

    .line 49
    .line 50
    const-string v3, "USB permission denied by user"

    .line 51
    .line 52
    invoke-virtual {v2, v0, v3, v1}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
