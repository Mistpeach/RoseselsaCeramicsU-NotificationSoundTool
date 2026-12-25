.class public final LG6/e;
.super Ljava/lang/Object;
.source "RoseUsbHidPlugin.kt"

# interfaces
.implements Lf7/a;
.implements Lm7/l$c;
.implements Lm7/d$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG6/e$a;
    }
.end annotation


# instance fields
.field public a:Lm7/l;

.field public b:Lm7/d;

.field public c:Lm7/d;

.field public d:Landroid/content/Context;

.field public e:Landroid/hardware/usb/UsbManager;

.field public f:Landroid/hardware/usb/UsbDeviceConnection;

.field public g:Landroid/hardware/usb/UsbInterface;

.field public h:Landroid/hardware/usb/UsbEndpoint;

.field public i:Lm7/d$b$a;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lm7/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lx7/f;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Ljava/lang/Thread;

.field public final o:Ljava/lang/String;

.field public p:Lm7/k;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/Integer;

.field public s:Landroid/hardware/usb/UsbDevice;

.field public t:I

.field public final u:LG6/e$d;

.field public final v:LG6/e$c;

.field public final w:LG6/e$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LG6/e;->j:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LG6/e;->k:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    new-instance v0, LG6/a;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, LG6/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lz2/b;->v(LK7/a;)Lx7/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LG6/e;->l:Lx7/f;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LG6/e;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const-string v0, "com.rose.rose_usb_hid.USB_PERMISSION"

    .line 39
    .line 40
    iput-object v0, p0, LG6/e;->o:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, LG6/e$d;

    .line 43
    .line 44
    invoke-direct {v0, p0}, LG6/e$d;-><init>(LG6/e;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, LG6/e;->u:LG6/e$d;

    .line 48
    .line 49
    new-instance v0, LG6/e$c;

    .line 50
    .line 51
    invoke-direct {v0, p0}, LG6/e$c;-><init>(LG6/e;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, LG6/e;->v:LG6/e$c;

    .line 55
    .line 56
    new-instance v0, LG6/e$b;

    .line 57
    .line 58
    invoke-direct {v0, p0}, LG6/e$b;-><init>(LG6/e;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, LG6/e;->w:LG6/e$b;

    .line 62
    .line 63
    return-void
.end method

.method public static final c(LG6/e;Ljava/util/Map;)V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/y;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LG6/e;->j:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, LG6/e;->k:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-static {v2}, Ly7/n;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v0, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    iget-object p0, p0, LG6/e;->l:Lx7/f;

    .line 21
    .line 22
    invoke-virtual {p0}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v1, LG6/b;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2, v0, p1}, LG6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v1

    .line 40
    throw p0
.end method

.method public static final d(LG6/e;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0x21

    .line 20
    .line 21
    iget-object v4, p0, LG6/e;->v:LG6/e$c;

    .line 22
    .line 23
    const-string v5, "context"

    .line 24
    .line 25
    if-lt v1, v3, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, LG6/e;->d:Landroid/content/Context;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {p0, v4, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :cond_1
    iget-object p0, p0, LG6/e;->d:Landroid/content/Context;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v2
.end method

.method public static final e(LG6/e;Ljava/lang/Integer;Ljava/util/List;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x100000

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ltz p0, :cond_1

    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    invoke-static {p1}, LG6/e;->j(Ljava/lang/Integer;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/lit16 p0, p0, 0x1f4

    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    const p0, 0xc350

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int/2addr p1, p0

    .line 37
    return p1
.end method

.method public static i(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v0

    .line 10
    :goto_0
    instance-of p1, p0, Ljava/util/List;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p0, v0

    .line 18
    :goto_1
    if-nez p0, :cond_2

    .line 19
    .line 20
    sget-object p0, Ly7/p;->a:Ly7/p;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v2, v1, Ljava/lang/Number;

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Number;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move-object v1, v0

    .line 52
    :goto_3
    if-eqz v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    move-object v1, v0

    .line 64
    :goto_4
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_6
    invoke-static {p1}, Ly7/n;->D(Ljava/util/ArrayList;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static j(Ljava/lang/Integer;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, LO7/h;

    .line 4
    .line 5
    const v1, 0xff00

    .line 6
    .line 7
    .line 8
    const v2, 0xffff

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v0, v1, v2, v3}, LO7/f;-><init>(III)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-gt v1, p0, :cond_0

    .line 20
    .line 21
    iget v0, v0, LO7/f;->b:I

    .line 22
    .line 23
    if-gt p0, v0, :cond_0

    .line 24
    .line 25
    return v3

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static l(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p0, v0, v2, v2, v1}, LR7/l;->b0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, v1

    .line 30
    const-string v1, "0x"

    .line 31
    .line 32
    invoke-static {p0, v1, v0, v2}, LR7/i;->T(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    :cond_1
    move v1, v0

    .line 41
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/16 v3, 0x61

    .line 62
    .line 63
    if-gt v3, v2, :cond_3

    .line 64
    .line 65
    const/16 v3, 0x67

    .line 66
    .line 67
    if-ge v2, v3, :cond_3

    .line 68
    .line 69
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    if-eq v1, v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string/jumbo p1, "substring(...)"

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 p1, 0x10

    .line 85
    .line 86
    invoke-static {p1, p0}, LR7/h;->L(ILjava/lang/String;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_4
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    const-string v0, "#interface="

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-static {p0, v0, v1, v1, v2}, LR7/l;->b0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    add-int/lit8 v0, v0, 0xb

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "substring(...)"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    invoke-static {v0, p0}, LR7/h;->L(ILjava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lm7/d$b$a;)V
    .locals 0

    .line 1
    iput-object p2, p0, LG6/e;->i:Lm7/d$b$a;

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LG6/e;->i:Lm7/d$b$a;

    .line 3
    .line 4
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, LG6/e;->p:Lm7/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, v1}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget p1, p0, LG6/e;->t:I

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    iput p1, p0, LG6/e;->t:I

    .line 14
    .line 15
    iput-object v1, p0, LG6/e;->p:Lm7/k;

    .line 16
    .line 17
    iput-object v1, p0, LG6/e;->q:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, LG6/e;->r:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object v1, p0, LG6/e;->s:Landroid/hardware/usb/UsbDevice;

    .line 22
    .line 23
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, LG6/e;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LG6/e;->n:Ljava/lang/Thread;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LG6/e;->n:Ljava/lang/Thread;

    .line 16
    .line 17
    iget-object v1, p0, LG6/e;->g:Landroid/hardware/usb/UsbInterface;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, LG6/e;->f:Landroid/hardware/usb/UsbDeviceConnection;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, LG6/e;->f:Landroid/hardware/usb/UsbDeviceConnection;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-object v0, p0, LG6/e;->f:Landroid/hardware/usb/UsbDeviceConnection;

    .line 36
    .line 37
    iput-object v0, p0, LG6/e;->g:Landroid/hardware/usb/UsbInterface;

    .line 38
    .line 39
    iput-object v0, p0, LG6/e;->h:Landroid/hardware/usb/UsbEndpoint;

    .line 40
    .line 41
    return-void
.end method

.method public final h(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_15

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string v6, "getInterface(...)"

    .line 20
    .line 21
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x3

    .line 29
    if-ne v6, v7, :cond_14

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v8, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v14, 0x1000

    .line 36
    .line 37
    new-array v13, v14, [B

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    const/4 v10, 0x6

    .line 44
    const/16 v11, 0x2200

    .line 45
    .line 46
    const/16 v9, 0x81

    .line 47
    .line 48
    const/16 v15, 0x3e8

    .line 49
    .line 50
    move-object/from16 v8, p2

    .line 51
    .line 52
    invoke-virtual/range {v8 .. v15}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-lez v9, :cond_0

    .line 57
    .line 58
    invoke-static {v13, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const-string v9, "copyOf(...)"

    .line 63
    .line 64
    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    if-eqz v8, :cond_e

    .line 68
    .line 69
    new-instance v9, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v10, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    :goto_2
    array-length v13, v8

    .line 82
    if-ge v11, v13, :cond_2

    .line 83
    .line 84
    aget-byte v13, v8, v11

    .line 85
    .line 86
    and-int/lit16 v14, v13, 0xff

    .line 87
    .line 88
    add-int/lit8 v15, v11, 0x1

    .line 89
    .line 90
    const/16 v2, 0xfe

    .line 91
    .line 92
    const/4 v6, 0x2

    .line 93
    if-ne v14, v2, :cond_3

    .line 94
    .line 95
    add-int/lit8 v11, v11, 0x2

    .line 96
    .line 97
    array-length v2, v8

    .line 98
    if-ge v11, v2, :cond_2

    .line 99
    .line 100
    aget-byte v2, v8, v15

    .line 101
    .line 102
    and-int/lit16 v2, v2, 0xff

    .line 103
    .line 104
    add-int/2addr v2, v6

    .line 105
    add-int v11, v2, v15

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move/from16 v17, v1

    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_3
    and-int/lit8 v2, v13, 0x3

    .line 113
    .line 114
    if-ne v2, v7, :cond_4

    .line 115
    .line 116
    const/4 v2, 0x4

    .line 117
    :cond_4
    add-int v11, v15, v2

    .line 118
    .line 119
    array-length v13, v8

    .line 120
    if-gt v11, v13, :cond_2

    .line 121
    .line 122
    shr-int/lit8 v13, v14, 0x2

    .line 123
    .line 124
    and-int/2addr v13, v7

    .line 125
    shr-int/lit8 v14, v14, 0x4

    .line 126
    .line 127
    and-int/lit8 v14, v14, 0xf

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    :goto_3
    if-ge v7, v2, :cond_5

    .line 132
    .line 133
    add-int v16, v15, v7

    .line 134
    .line 135
    move/from16 v17, v1

    .line 136
    .line 137
    aget-byte v1, v8, v16

    .line 138
    .line 139
    and-int/lit16 v1, v1, 0xff

    .line 140
    .line 141
    mul-int/lit8 v16, v7, 0x8

    .line 142
    .line 143
    shl-int v1, v1, v16

    .line 144
    .line 145
    or-int/2addr v6, v1

    .line 146
    add-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    move/from16 v1, v17

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move/from16 v17, v1

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    if-ne v13, v1, :cond_7

    .line 155
    .line 156
    if-nez v14, :cond_7

    .line 157
    .line 158
    move v12, v6

    .line 159
    :cond_6
    :goto_4
    move/from16 v1, v17

    .line 160
    .line 161
    const/4 v7, 0x3

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    const/4 v2, 0x2

    .line 164
    if-ne v13, v2, :cond_8

    .line 165
    .line 166
    if-nez v14, :cond_8

    .line 167
    .line 168
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    if-nez v13, :cond_c

    .line 177
    .line 178
    const/16 v2, 0xa

    .line 179
    .line 180
    if-ne v14, v2, :cond_c

    .line 181
    .line 182
    if-ne v6, v1, :cond_b

    .line 183
    .line 184
    if-lez v12, :cond_b

    .line 185
    .line 186
    new-instance v2, Lx7/e;

    .line 187
    .line 188
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_9

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    goto :goto_5

    .line 200
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    sub-int/2addr v7, v1

    .line 205
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :goto_5
    check-cast v1, Ljava/lang/Integer;

    .line 210
    .line 211
    if-eqz v1, :cond_a

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    goto :goto_6

    .line 218
    :cond_a
    const/4 v1, 0x0

    .line 219
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-direct {v2, v6, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_c
    if-nez v13, :cond_6

    .line 234
    .line 235
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :goto_7
    invoke-static {v9}, Ly7/n;->D(Ljava/util/ArrayList;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    move-object v2, v1

    .line 244
    check-cast v2, Ljava/util/Collection;

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_d

    .line 251
    .line 252
    check-cast v1, Ljava/lang/Iterable;

    .line 253
    .line 254
    new-instance v2, LG6/f;

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    move-object/from16 v7, p0

    .line 258
    .line 259
    invoke-direct {v2, v6, v7}, LG6/f;-><init>(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v6, LG6/g;

    .line 263
    .line 264
    invoke-direct {v6, v2}, LG6/g;-><init>(LG6/f;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v6}, Ly7/n;->M(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v1}, Ly7/n;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lx7/e;

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_d
    :goto_8
    move-object/from16 v7, p0

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_e
    move/from16 v17, v1

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :goto_9
    invoke-virtual {v5}, Landroid/hardware/usb/UsbInterface;->getName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-nez v1, :cond_10

    .line 289
    .line 290
    invoke-virtual {v4}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-nez v1, :cond_10

    .line 295
    .line 296
    :cond_f
    const/4 v1, 0x0

    .line 297
    goto :goto_b

    .line 298
    :cond_10
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 299
    .line 300
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-string/jumbo v2, "toLowerCase(...)"

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v2, "usage-page="

    .line 311
    .line 312
    .line 313
    const-string/jumbo v6, "up="

    .line 314
    .line 315
    .line 316
    const-string/jumbo v8, "usagepage="

    .line 317
    .line 318
    .line 319
    const-string/jumbo v9, "usage_page="

    .line 320
    .line 321
    .line 322
    filled-new-array {v8, v9, v2, v6}, [Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v2}, Ly7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v1, v2}, LG6/e;->l(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string/jumbo v6, "usage="

    .line 335
    .line 336
    .line 337
    const-string/jumbo v8, "u="

    .line 338
    .line 339
    .line 340
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-static {v6}, Ly7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-static {v1, v6}, LG6/e;->l(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-eqz v2, :cond_f

    .line 353
    .line 354
    new-instance v6, Lx7/e;

    .line 355
    .line 356
    if-eqz v1, :cond_11

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    goto :goto_a

    .line 363
    :cond_11
    const/4 v1, 0x0

    .line 364
    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-direct {v6, v2, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    move-object v1, v6

    .line 372
    :goto_b
    new-instance v2, LG6/e$a;

    .line 373
    .line 374
    if-eqz v1, :cond_12

    .line 375
    .line 376
    iget-object v6, v1, Lx7/e;->a:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v6, Ljava/lang/Integer;

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_12
    const/4 v6, 0x0

    .line 382
    :goto_c
    if-eqz v1, :cond_13

    .line 383
    .line 384
    iget-object v1, v1, Lx7/e;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Ljava/lang/Integer;

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_13
    const/4 v1, 0x0

    .line 390
    :goto_d
    invoke-direct {v2, v5, v6, v1}, LG6/e$a;-><init>(Landroid/hardware/usb/UsbInterface;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_e

    .line 397
    :cond_14
    move-object/from16 v7, p0

    .line 398
    .line 399
    move/from16 v17, v1

    .line 400
    .line 401
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 402
    .line 403
    move/from16 v1, v17

    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_15
    move-object/from16 v7, p0

    .line 408
    .line 409
    return-object v0
.end method

.method public final k(Landroid/hardware/usb/UsbDevice;Ljava/lang/String;Ljava/lang/Integer;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, LG6/e;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LG6/e;->e:Landroid/hardware/usb/UsbManager;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return v1

    .line 17
    :cond_1
    invoke-virtual {p0, p1, v0}, LG6/e;->h(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_2

    .line 33
    .line 34
    new-instance v2, LG6/e$a;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v3, "getInterface(...)"

    .line 41
    .line 42
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, p1, v4, v4}, LG6/e$a;-><init>(Landroid/hardware/usb/UsbInterface;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lg4/a;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_1
    move-object v2, p1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sget-object p1, Ly7/p;->a:Ly7/p;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    move-object p1, v4

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_4
    if-eqz p3, :cond_7

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_7

    .line 75
    .line 76
    move-object p1, v2

    .line 77
    check-cast p1, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v5, v3

    .line 94
    check-cast v5, LG6/e$a;

    .line 95
    .line 96
    iget-object v5, v5, LG6/e$a;->b:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-static {v5, p3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    move-object v3, v4

    .line 106
    :goto_3
    check-cast v3, LG6/e$a;

    .line 107
    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    iget-object p1, v3, LG6/e$a;->a:Landroid/hardware/usb/UsbInterface;

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    if-eqz p2, :cond_a

    .line 114
    .line 115
    invoke-static {p2}, LG6/e;->m(Ljava/lang/String;)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_a

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    move-object p2, v2

    .line 126
    check-cast p2, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-eqz p3, :cond_9

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    move-object v3, p3

    .line 143
    check-cast v3, LG6/e$a;

    .line 144
    .line 145
    iget-object v3, v3, LG6/e$a;->a:Landroid/hardware/usb/UsbInterface;

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-ne v3, p1, :cond_8

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    move-object p3, v4

    .line 155
    :goto_4
    check-cast p3, LG6/e$a;

    .line 156
    .line 157
    if-eqz p3, :cond_a

    .line 158
    .line 159
    iget-object p1, p3, LG6/e$a;->a:Landroid/hardware/usb/UsbInterface;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_a
    check-cast v2, Ljava/lang/Iterable;

    .line 163
    .line 164
    new-instance p1, LG6/h;

    .line 165
    .line 166
    invoke-direct {p1, p0}, LG6/h;-><init>(LG6/e;)V

    .line 167
    .line 168
    .line 169
    new-instance p2, LG6/f;

    .line 170
    .line 171
    const/4 p3, 0x1

    .line 172
    invoke-direct {p2, p3, p1}, LG6/f;-><init>(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2, p2}, Ly7/n;->M(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Ly7/n;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, LG6/e$a;

    .line 184
    .line 185
    iget-object p1, p1, LG6/e$a;->a:Landroid/hardware/usb/UsbInterface;

    .line 186
    .line 187
    :goto_5
    if-nez p1, :cond_b

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 190
    .line 191
    .line 192
    return v1

    .line 193
    :cond_b
    const/4 p2, 0x1

    .line 194
    invoke-virtual {v0, p1, p2}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    if-nez p3, :cond_c

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 201
    .line 202
    .line 203
    return v1

    .line 204
    :cond_c
    invoke-virtual {p1}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    move-object v2, v4

    .line 209
    :goto_6
    if-ge v1, p3, :cond_f

    .line 210
    .line 211
    invoke-virtual {p1, v1}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    const/4 v6, 0x3

    .line 220
    if-ne v5, v6, :cond_e

    .line 221
    .line 222
    invoke-virtual {v3}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    const/16 v6, 0x80

    .line 227
    .line 228
    if-ne v5, v6, :cond_d

    .line 229
    .line 230
    if-nez v4, :cond_d

    .line 231
    .line 232
    move-object v4, v3

    .line 233
    goto :goto_7

    .line 234
    :cond_d
    invoke-virtual {v3}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-nez v5, :cond_e

    .line 239
    .line 240
    if-nez v2, :cond_e

    .line 241
    .line 242
    move-object v2, v3

    .line 243
    :cond_e
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_f
    iput-object v0, p0, LG6/e;->f:Landroid/hardware/usb/UsbDeviceConnection;

    .line 247
    .line 248
    iput-object p1, p0, LG6/e;->g:Landroid/hardware/usb/UsbInterface;

    .line 249
    .line 250
    iput-object v2, p0, LG6/e;->h:Landroid/hardware/usb/UsbEndpoint;

    .line 251
    .line 252
    if-nez v4, :cond_10

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 255
    .line 256
    .line 257
    move-result p3

    .line 258
    invoke-virtual {p1}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v2, "openDevice: no interrupt IN endpoint found on interface "

    .line 265
    .line 266
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string p3, " (class="

    .line 273
    .line 274
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string p1, ") \u2014 device data will not be received."

    .line 281
    .line 282
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const-string p3, "RoseUsbHid"

    .line 290
    .line 291
    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    :cond_10
    if-eqz v4, :cond_11

    .line 295
    .line 296
    iget-object p1, p0, LG6/e;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 297
    .line 298
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 299
    .line 300
    .line 301
    new-instance p1, Ljava/lang/Thread;

    .line 302
    .line 303
    new-instance p3, LG6/d;

    .line 304
    .line 305
    const/4 v1, 0x0

    .line 306
    invoke-direct {p3, v4, p0, v0, v1}, LG6/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    invoke-direct {p1, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 316
    .line 317
    .line 318
    iput-object p1, p0, LG6/e;->n:Ljava/lang/Thread;

    .line 319
    .line 320
    :cond_11
    return p2
.end method

.method public final onAttachedToEngine(Lf7/a$b;)V
    .locals 5

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lf7/a$b;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, LG6/e;->d:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "context"

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const-string/jumbo v3, "usb"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v3, "null cannot be cast to non-null type android.hardware.usb.UsbManager"

    .line 23
    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Landroid/hardware/usb/UsbManager;

    .line 28
    .line 29
    iput-object v0, p0, LG6/e;->e:Landroid/hardware/usb/UsbManager;

    .line 30
    .line 31
    new-instance v0, Lm7/l;

    .line 32
    .line 33
    const-string v3, "com.rose.rose_usb_hid/methods"

    .line 34
    .line 35
    iget-object p1, p1, Lf7/a$b;->c:Lm7/c;

    .line 36
    .line 37
    invoke-direct {v0, p1, v3}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, LG6/e;->a:Lm7/l;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lm7/l;->b(Lm7/l$c;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lm7/d;

    .line 46
    .line 47
    const-string v3, "com.rose.rose_usb_hid/data"

    .line 48
    .line 49
    invoke-direct {v0, p1, v3}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, LG6/e;->b:Lm7/d;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lm7/d;->a(Lm7/d$c;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lm7/d;

    .line 58
    .line 59
    const-string v3, "com.rose.rose_usb_hid/hotplug"

    .line 60
    .line 61
    invoke-direct {v0, p1, v3}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, LG6/e;->c:Lm7/d;

    .line 65
    .line 66
    iget-object p1, p0, LG6/e;->w:LG6/e$b;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lm7/d;->a(Lm7/d$c;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Landroid/content/IntentFilter;

    .line 72
    .line 73
    iget-object v0, p0, LG6/e;->o:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v3, 0x21

    .line 81
    .line 82
    iget-object v4, p0, LG6/e;->u:LG6/e$d;

    .line 83
    .line 84
    if-lt v0, v3, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, LG6/e;->d:Landroid/content/Context;

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    const/4 v1, 0x4

    .line 91
    invoke-virtual {v0, v4, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_1
    iget-object v0, p0, LG6/e;->d:Landroid/content/Context;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0, v4, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1
.end method

.method public final onDetachedFromEngine(Lf7/a$b;)V
    .locals 3

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "CONNECT_CANCELLED"

    .line 7
    .line 8
    const-string v0, "USB HID engine detached"

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, LG6/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, LG6/e;->a:Lm7/l;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lm7/l;->b(Lm7/l$c;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, LG6/e;->b:Lm7/d;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lm7/d;->a(Lm7/d$c;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, LG6/e;->c:Lm7/d;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lm7/d;->a(Lm7/d$c;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, LG6/e;->j:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter p1

    .line 38
    :try_start_0
    iget-object v1, p0, LG6/e;->k:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object v1, p0, LG6/e;->d:Landroid/content/Context;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v2, p0, LG6/e;->v:LG6/e$c;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v1, "context"

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :catch_0
    :goto_0
    :try_start_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    monitor-exit p1

    .line 62
    iget-object p1, p0, LG6/e;->d:Landroid/content/Context;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, LG6/e;->u:LG6/e$d;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, LG6/e;->g()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    const-string p1, "context"

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    monitor-exit p1

    .line 83
    throw v0

    .line 84
    :cond_2
    const-string p1, "hotplugChannel"

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_3
    const-string p1, "eventChannel"

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_4
    const-string p1, "methodChannel"

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
.end method

.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "call"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lm7/j;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v2, :cond_43

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const-string v8, "getInterface(...)"

    .line 21
    .line 22
    const-string/jumbo v9, "usagePage"

    .line 23
    .line 24
    .line 25
    const-string v10, "devicePath"

    .line 26
    .line 27
    const-string v11, "productId"

    .line 28
    .line 29
    const-string/jumbo v12, "vendorId"

    .line 30
    .line 31
    .line 32
    const-string v13, "controlTransfer returned "

    .line 33
    .line 34
    const-string v14, "No device is connected"

    .line 35
    .line 36
    const-string v15, "NOT_CONNECTED"

    .line 37
    .line 38
    const-string v5, "INVALID_ARGS"

    .line 39
    .line 40
    sparse-switch v3, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1d

    .line 44
    .line 45
    :sswitch_0
    const-string v3, "sendData"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    goto/16 :goto_1d

    .line 54
    .line 55
    :cond_0
    const-string v2, "data"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, [B

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    const-string v1, "data is required"

    .line 66
    .line 67
    move-object/from16 v2, p2

    .line 68
    .line 69
    check-cast v2, Lm7/k;

    .line 70
    .line 71
    invoke-virtual {v2, v5, v1, v6}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object v2, v0, LG6/e;->f:Landroid/hardware/usb/UsbDeviceConnection;

    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Lm7/k;

    .line 82
    .line 83
    invoke-virtual {v1, v15, v14, v6}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget-object v3, v0, LG6/e;->h:Landroid/hardware/usb/UsbEndpoint;

    .line 88
    .line 89
    const-string v5, "SEND_FAILED"

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    array-length v4, v1

    .line 94
    const/16 v7, 0x3e8

    .line 95
    .line 96
    invoke-virtual {v2, v3, v1, v4, v7}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ltz v1, :cond_3

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    check-cast v1, Lm7/k;

    .line 105
    .line 106
    invoke-virtual {v1, v6}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    const-string v2, "bulkTransfer returned "

    .line 111
    .line 112
    invoke-static {v1, v2}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object/from16 v2, p2

    .line 117
    .line 118
    check-cast v2, Lm7/k;

    .line 119
    .line 120
    invoke-virtual {v2, v5, v1, v6}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    array-length v3, v1

    .line 125
    if-nez v3, :cond_5

    .line 126
    .line 127
    move v3, v4

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    aget-byte v3, v1, v4

    .line 130
    .line 131
    and-int/lit16 v3, v3, 0xff

    .line 132
    .line 133
    :goto_0
    or-int/lit16 v3, v3, 0x200

    .line 134
    .line 135
    iget-object v7, v0, LG6/e;->g:Landroid/hardware/usb/UsbInterface;

    .line 136
    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    invoke-virtual {v7}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    :cond_6
    move/from16 v20, v4

    .line 144
    .line 145
    array-length v4, v1

    .line 146
    const/16 v18, 0x9

    .line 147
    .line 148
    const/16 v23, 0x3e8

    .line 149
    .line 150
    const/16 v17, 0x21

    .line 151
    .line 152
    move-object/from16 v21, v1

    .line 153
    .line 154
    move-object/from16 v16, v2

    .line 155
    .line 156
    move/from16 v19, v3

    .line 157
    .line 158
    move/from16 v22, v4

    .line 159
    .line 160
    invoke-virtual/range {v16 .. v23}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ltz v1, :cond_7

    .line 165
    .line 166
    move-object/from16 v1, p2

    .line 167
    .line 168
    check-cast v1, Lm7/k;

    .line 169
    .line 170
    invoke-virtual {v1, v6}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_7
    invoke-static {v1, v13}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move-object/from16 v2, p2

    .line 179
    .line 180
    check-cast v2, Lm7/k;

    .line 181
    .line 182
    invoke-virtual {v2, v5, v1, v6}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :sswitch_1
    const-string v3, "connect"

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_8

    .line 193
    .line 194
    goto/16 :goto_1d

    .line 195
    .line 196
    :cond_8
    invoke-virtual {v1, v12}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz v2, :cond_16

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v1, v11}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Ljava/lang/Integer;

    .line 213
    .line 214
    if-eqz v3, :cond_15

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-virtual {v1, v10}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v1, v9}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/Integer;

    .line 231
    .line 232
    iget-object v9, v0, LG6/e;->e:Landroid/hardware/usb/UsbManager;

    .line 233
    .line 234
    const-string v10, "UsbManager not available"

    .line 235
    .line 236
    const-string v11, "NO_USB_MANAGER"

    .line 237
    .line 238
    if-nez v9, :cond_9

    .line 239
    .line 240
    move-object/from16 v1, p2

    .line 241
    .line 242
    check-cast v1, Lm7/k;

    .line 243
    .line 244
    invoke-virtual {v1, v11, v10, v6}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_9
    invoke-virtual {v9}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v12}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    const-string v13, "<get-values>(...)"

    .line 257
    .line 258
    invoke-static {v12, v13}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    check-cast v12, Ljava/lang/Iterable;

    .line 262
    .line 263
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-eqz v13, :cond_e

    .line 272
    .line 273
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    move-object v14, v13

    .line 278
    check-cast v14, Landroid/hardware/usb/UsbDevice;

    .line 279
    .line 280
    invoke-virtual {v14}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    if-ne v15, v2, :cond_c

    .line 285
    .line 286
    invoke-virtual {v14}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    if-ne v15, v3, :cond_c

    .line 291
    .line 292
    if-eqz v5, :cond_f

    .line 293
    .line 294
    invoke-virtual {v14}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    if-nez v15, :cond_f

    .line 303
    .line 304
    invoke-virtual {v14}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    new-instance v6, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v15, "#"

    .line 317
    .line 318
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-static {v5, v6, v4}, LR7/i;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_a

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_a
    invoke-static {v5}, LG6/e;->m(Ljava/lang/String;)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-eqz v6, :cond_c

    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-virtual {v14}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    move/from16 v18, v4

    .line 347
    .line 348
    :goto_2
    if-ge v4, v15, :cond_d

    .line 349
    .line 350
    invoke-virtual {v14, v4}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    move/from16 v16, v4

    .line 358
    .line 359
    invoke-virtual {v7}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    move-object/from16 p1, v7

    .line 364
    .line 365
    const/4 v7, 0x3

    .line 366
    if-ne v4, v7, :cond_b

    .line 367
    .line 368
    invoke-virtual/range {p1 .. p1}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-ne v4, v6, :cond_b

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_b
    add-int/lit8 v4, v16, 0x1

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_c
    move/from16 v18, v4

    .line 379
    .line 380
    :cond_d
    const/4 v7, 0x3

    .line 381
    move/from16 v4, v18

    .line 382
    .line 383
    const/4 v6, 0x0

    .line 384
    goto :goto_1

    .line 385
    :cond_e
    const/4 v13, 0x0

    .line 386
    :cond_f
    :goto_3
    check-cast v13, Landroid/hardware/usb/UsbDevice;

    .line 387
    .line 388
    if-nez v13, :cond_10

    .line 389
    .line 390
    const/16 v1, 0x10

    .line 391
    .line 392
    invoke-static {v1}, Lz2/b;->m(I)V

    .line 393
    .line 394
    .line 395
    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const-string/jumbo v4, "toString(...)"

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v1}, Lz2/b;->m(I)V

    .line 406
    .line 407
    .line 408
    invoke-static {v3, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    new-instance v3, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    const-string v4, "No USB device found with vid=0x"

    .line 418
    .line 419
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v2, " pid=0x"

    .line 426
    .line 427
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const-string v2, "DEVICE_NOT_FOUND"

    .line 438
    .line 439
    move-object/from16 v3, p2

    .line 440
    .line 441
    check-cast v3, Lm7/k;

    .line 442
    .line 443
    const/4 v4, 0x0

    .line 444
    invoke-virtual {v3, v2, v1, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_10
    const-string v2, "CONNECT_SUPERSEDED"

    .line 449
    .line 450
    const-string v3, "USB HID connect superseded"

    .line 451
    .line 452
    invoke-virtual {v0, v2, v3}, LG6/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v13}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_11

    .line 460
    .line 461
    invoke-virtual {v0, v13, v5, v1}, LG6/e;->k(Landroid/hardware/usb/UsbDevice;Ljava/lang/String;Ljava/lang/Integer;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    move-object/from16 v2, p2

    .line 470
    .line 471
    check-cast v2, Lm7/k;

    .line 472
    .line 473
    invoke-virtual {v2, v1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :cond_11
    move-object/from16 v2, p2

    .line 478
    .line 479
    check-cast v2, Lm7/k;

    .line 480
    .line 481
    iput-object v2, v0, LG6/e;->p:Lm7/k;

    .line 482
    .line 483
    iput-object v5, v0, LG6/e;->q:Ljava/lang/String;

    .line 484
    .line 485
    iput-object v1, v0, LG6/e;->r:Ljava/lang/Integer;

    .line 486
    .line 487
    iput-object v13, v0, LG6/e;->s:Landroid/hardware/usb/UsbDevice;

    .line 488
    .line 489
    iget-object v1, v0, LG6/e;->e:Landroid/hardware/usb/UsbManager;

    .line 490
    .line 491
    if-nez v1, :cond_12

    .line 492
    .line 493
    const/4 v4, 0x0

    .line 494
    invoke-virtual {v2, v11, v10, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    iput-object v4, v0, LG6/e;->p:Lm7/k;

    .line 498
    .line 499
    iput-object v4, v0, LG6/e;->q:Ljava/lang/String;

    .line 500
    .line 501
    iput-object v4, v0, LG6/e;->r:Ljava/lang/Integer;

    .line 502
    .line 503
    iput-object v4, v0, LG6/e;->s:Landroid/hardware/usb/UsbDevice;

    .line 504
    .line 505
    return-void

    .line 506
    :cond_12
    iget-object v2, v0, LG6/e;->d:Landroid/content/Context;

    .line 507
    .line 508
    const-string v3, "context"

    .line 509
    .line 510
    if-eqz v2, :cond_14

    .line 511
    .line 512
    iget v4, v0, LG6/e;->t:I

    .line 513
    .line 514
    new-instance v5, Landroid/content/Intent;

    .line 515
    .line 516
    iget-object v6, v0, LG6/e;->o:Ljava/lang/String;

    .line 517
    .line 518
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object v6, v0, LG6/e;->d:Landroid/content/Context;

    .line 522
    .line 523
    if-eqz v6, :cond_13

    .line 524
    .line 525
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    const-string v5, "requestId"

    .line 534
    .line 535
    iget v6, v0, LG6/e;->t:I

    .line 536
    .line 537
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    const/high16 v5, 0x14000000

    .line 542
    .line 543
    invoke-static {v2, v4, v3, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v1, v13, v2}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const/4 v4, 0x0

    .line 555
    throw v4

    .line 556
    :cond_14
    const/4 v4, 0x0

    .line 557
    invoke-static {v3}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v4

    .line 561
    :cond_15
    move-object v4, v6

    .line 562
    const-string v1, "productId is required"

    .line 563
    .line 564
    move-object/from16 v2, p2

    .line 565
    .line 566
    check-cast v2, Lm7/k;

    .line 567
    .line 568
    invoke-virtual {v2, v5, v1, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :cond_16
    move-object v4, v6

    .line 573
    const-string/jumbo v1, "vendorId is required"

    .line 574
    .line 575
    .line 576
    move-object/from16 v2, p2

    .line 577
    .line 578
    check-cast v2, Lm7/k;

    .line 579
    .line 580
    invoke-virtual {v2, v5, v1, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :sswitch_2
    move/from16 v18, v4

    .line 585
    .line 586
    const/4 v7, 0x3

    .line 587
    const-string v3, "getReport"

    .line 588
    .line 589
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-nez v2, :cond_17

    .line 594
    .line 595
    goto/16 :goto_1d

    .line 596
    .line 597
    :cond_17
    const-string v2, "reportId"

    .line 598
    .line 599
    invoke-virtual {v1, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    check-cast v2, Ljava/lang/Integer;

    .line 604
    .line 605
    if-eqz v2, :cond_22

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    const-string v3, "length"

    .line 612
    .line 613
    invoke-virtual {v1, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    check-cast v3, Ljava/lang/Integer;

    .line 618
    .line 619
    if-eqz v3, :cond_18

    .line 620
    .line 621
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    goto :goto_4

    .line 626
    :cond_18
    const/16 v3, 0x40

    .line 627
    .line 628
    :goto_4
    const-string v4, "reportKind"

    .line 629
    .line 630
    invoke-virtual {v1, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    check-cast v1, Ljava/lang/String;

    .line 635
    .line 636
    const-string v4, "input"

    .line 637
    .line 638
    if-nez v1, :cond_19

    .line 639
    .line 640
    move-object v1, v4

    .line 641
    :cond_19
    iget-object v6, v0, LG6/e;->f:Landroid/hardware/usb/UsbDeviceConnection;

    .line 642
    .line 643
    if-nez v6, :cond_1a

    .line 644
    .line 645
    move-object/from16 v1, p2

    .line 646
    .line 647
    check-cast v1, Lm7/k;

    .line 648
    .line 649
    const/4 v8, 0x0

    .line 650
    invoke-virtual {v1, v15, v14, v8}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :cond_1a
    const/4 v8, 0x0

    .line 655
    if-gtz v3, :cond_1b

    .line 656
    .line 657
    const-string v1, "length must be greater than 0"

    .line 658
    .line 659
    move-object/from16 v2, p2

    .line 660
    .line 661
    check-cast v2, Lm7/k;

    .line 662
    .line 663
    invoke-virtual {v2, v5, v1, v8}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :cond_1b
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 668
    .line 669
    invoke-virtual {v1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    const-string/jumbo v8, "toLowerCase(...)"

    .line 674
    .line 675
    .line 676
    invoke-static {v1, v8}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-eqz v4, :cond_1c

    .line 684
    .line 685
    const/4 v7, 0x1

    .line 686
    :goto_5
    const/4 v1, 0x1

    .line 687
    goto :goto_6

    .line 688
    :cond_1c
    const-string v4, "feature"

    .line 689
    .line 690
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-eqz v1, :cond_21

    .line 695
    .line 696
    goto :goto_5

    .line 697
    :goto_6
    if-ge v3, v1, :cond_1d

    .line 698
    .line 699
    const/4 v5, 0x1

    .line 700
    goto :goto_7

    .line 701
    :cond_1d
    move v5, v3

    .line 702
    :goto_7
    new-array v1, v5, [B

    .line 703
    .line 704
    and-int/lit16 v2, v2, 0xff

    .line 705
    .line 706
    int-to-byte v3, v2

    .line 707
    aput-byte v3, v1, v18

    .line 708
    .line 709
    shl-int/lit8 v3, v7, 0x8

    .line 710
    .line 711
    or-int v22, v3, v2

    .line 712
    .line 713
    iget-object v2, v0, LG6/e;->g:Landroid/hardware/usb/UsbInterface;

    .line 714
    .line 715
    if-eqz v2, :cond_1e

    .line 716
    .line 717
    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    move/from16 v23, v2

    .line 722
    .line 723
    goto :goto_8

    .line 724
    :cond_1e
    move/from16 v23, v18

    .line 725
    .line 726
    :goto_8
    const/16 v21, 0x1

    .line 727
    .line 728
    const/16 v26, 0x3e8

    .line 729
    .line 730
    const/16 v20, 0xa1

    .line 731
    .line 732
    move-object/from16 v24, v1

    .line 733
    .line 734
    move/from16 v25, v5

    .line 735
    .line 736
    move-object/from16 v19, v6

    .line 737
    .line 738
    invoke-virtual/range {v19 .. v26}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    move-object/from16 v2, v24

    .line 743
    .line 744
    if-gez v1, :cond_1f

    .line 745
    .line 746
    invoke-static {v1, v13}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    const-string v2, "GET_REPORT_FAILED"

    .line 751
    .line 752
    move-object/from16 v3, p2

    .line 753
    .line 754
    check-cast v3, Lm7/k;

    .line 755
    .line 756
    const/4 v4, 0x0

    .line 757
    invoke-virtual {v3, v2, v1, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :cond_1f
    if-gez v1, :cond_20

    .line 762
    .line 763
    move/from16 v4, v18

    .line 764
    .line 765
    goto :goto_9

    .line 766
    :cond_20
    move v4, v1

    .line 767
    :goto_9
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    const-string v2, "copyOf(...)"

    .line 772
    .line 773
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v1}, Ly7/g;->n([B)Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    move-object/from16 v2, p2

    .line 781
    .line 782
    check-cast v2, Lm7/k;

    .line 783
    .line 784
    invoke-virtual {v2, v1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :cond_21
    const-string v1, "reportKind must be input or feature"

    .line 789
    .line 790
    move-object/from16 v2, p2

    .line 791
    .line 792
    check-cast v2, Lm7/k;

    .line 793
    .line 794
    const/4 v4, 0x0

    .line 795
    invoke-virtual {v2, v5, v1, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :cond_22
    const/4 v4, 0x0

    .line 800
    const-string v1, "reportId is required"

    .line 801
    .line 802
    move-object/from16 v2, p2

    .line 803
    .line 804
    check-cast v2, Lm7/k;

    .line 805
    .line 806
    invoke-virtual {v2, v5, v1, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :sswitch_3
    move/from16 v18, v4

    .line 811
    .line 812
    const-string v1, "isConnected"

    .line 813
    .line 814
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-nez v1, :cond_23

    .line 819
    .line 820
    goto/16 :goto_1d

    .line 821
    .line 822
    :cond_23
    iget-object v1, v0, LG6/e;->f:Landroid/hardware/usb/UsbDeviceConnection;

    .line 823
    .line 824
    if-eqz v1, :cond_24

    .line 825
    .line 826
    const/4 v4, 0x1

    .line 827
    goto :goto_a

    .line 828
    :cond_24
    move/from16 v4, v18

    .line 829
    .line 830
    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    move-object/from16 v2, p2

    .line 835
    .line 836
    check-cast v2, Lm7/k;

    .line 837
    .line 838
    invoke-virtual {v2, v1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :sswitch_4
    const-string v1, "disconnect"

    .line 843
    .line 844
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    if-nez v1, :cond_25

    .line 849
    .line 850
    goto/16 :goto_1d

    .line 851
    .line 852
    :cond_25
    const-string v1, "CONNECT_CANCELLED"

    .line 853
    .line 854
    const-string v2, "USB HID connect cancelled"

    .line 855
    .line 856
    invoke-virtual {v0, v1, v2}, LG6/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0}, LG6/e;->g()V

    .line 860
    .line 861
    .line 862
    move-object/from16 v1, p2

    .line 863
    .line 864
    check-cast v1, Lm7/k;

    .line 865
    .line 866
    const/4 v4, 0x0

    .line 867
    invoke-virtual {v1, v4}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :sswitch_5
    move/from16 v18, v4

    .line 872
    .line 873
    const-string v3, "getDevices"

    .line 874
    .line 875
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-nez v2, :cond_26

    .line 880
    .line 881
    goto/16 :goto_1d

    .line 882
    .line 883
    :cond_26
    iget-object v1, v1, Lm7/j;->b:Ljava/lang/Object;

    .line 884
    .line 885
    instance-of v2, v1, Ljava/util/Map;

    .line 886
    .line 887
    if-eqz v2, :cond_27

    .line 888
    .line 889
    check-cast v1, Ljava/util/Map;

    .line 890
    .line 891
    goto :goto_b

    .line 892
    :cond_27
    const/4 v1, 0x0

    .line 893
    :goto_b
    iget-object v2, v0, LG6/e;->e:Landroid/hardware/usb/UsbManager;

    .line 894
    .line 895
    sget-object v3, Ly7/p;->a:Ly7/p;

    .line 896
    .line 897
    if-nez v2, :cond_28

    .line 898
    .line 899
    move-object/from16 v1, p2

    .line 900
    .line 901
    check-cast v1, Lm7/k;

    .line 902
    .line 903
    invoke-virtual {v1, v3}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :cond_28
    const-string v4, "allowedVendorIds"

    .line 908
    .line 909
    invoke-static {v4, v1}, LG6/e;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    const-string v5, "allowedProductIds"

    .line 914
    .line 915
    invoke-static {v5, v1}, LG6/e;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    const-string v6, "allowedUsagePages"

    .line 920
    .line 921
    invoke-static {v6, v1}, LG6/e;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    new-instance v6, Ljava/util/ArrayList;

    .line 926
    .line 927
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v2}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    :cond_29
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 943
    .line 944
    .line 945
    move-result v13

    .line 946
    if-eqz v13, :cond_42

    .line 947
    .line 948
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v13

    .line 952
    check-cast v13, Landroid/hardware/usb/UsbDevice;

    .line 953
    .line 954
    move-object v14, v4

    .line 955
    check-cast v14, Ljava/util/Collection;

    .line 956
    .line 957
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 958
    .line 959
    .line 960
    move-result v14

    .line 961
    if-nez v14, :cond_2a

    .line 962
    .line 963
    invoke-virtual {v13}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 964
    .line 965
    .line 966
    move-result v14

    .line 967
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 968
    .line 969
    .line 970
    move-result-object v14

    .line 971
    invoke-interface {v4, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v14

    .line 975
    if-eqz v14, :cond_29

    .line 976
    .line 977
    :cond_2a
    move-object v14, v5

    .line 978
    check-cast v14, Ljava/util/Collection;

    .line 979
    .line 980
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 981
    .line 982
    .line 983
    move-result v14

    .line 984
    if-nez v14, :cond_2b

    .line 985
    .line 986
    invoke-virtual {v13}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 987
    .line 988
    .line 989
    move-result v14

    .line 990
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v14

    .line 994
    invoke-interface {v5, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v14

    .line 998
    if-eqz v14, :cond_29

    .line 999
    .line 1000
    :cond_2b
    invoke-virtual {v2, v13}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v14

    .line 1004
    if-eqz v14, :cond_2c

    .line 1005
    .line 1006
    invoke-virtual {v2, v13}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v14

    .line 1010
    goto :goto_d

    .line 1011
    :cond_2c
    const/4 v14, 0x0

    .line 1012
    :goto_d
    invoke-static {v13}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v13, v14}, LG6/e;->h(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)Ljava/util/ArrayList;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v15

    .line 1019
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v19

    .line 1023
    if-eqz v19, :cond_2e

    .line 1024
    .line 1025
    invoke-virtual {v13}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 1026
    .line 1027
    .line 1028
    move-result v15

    .line 1029
    if-lez v15, :cond_2d

    .line 1030
    .line 1031
    new-instance v15, LG6/e$a;

    .line 1032
    .line 1033
    move-object/from16 v19, v2

    .line 1034
    .line 1035
    move-object/from16 p1, v3

    .line 1036
    .line 1037
    move/from16 v2, v18

    .line 1038
    .line 1039
    invoke-virtual {v13, v2}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    invoke-static {v3, v8}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    const/4 v2, 0x0

    .line 1047
    invoke-direct {v15, v3, v2, v2}, LG6/e$a;-><init>(Landroid/hardware/usb/UsbInterface;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v15}, Lg4/a;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    move-object v15, v2

    .line 1055
    goto :goto_e

    .line 1056
    :cond_2d
    move-object/from16 v19, v2

    .line 1057
    .line 1058
    move-object/from16 p1, v3

    .line 1059
    .line 1060
    move-object/from16 v15, p1

    .line 1061
    .line 1062
    goto :goto_e

    .line 1063
    :cond_2e
    move-object/from16 v19, v2

    .line 1064
    .line 1065
    move-object/from16 p1, v3

    .line 1066
    .line 1067
    :goto_e
    check-cast v15, Ljava/util/List;

    .line 1068
    .line 1069
    if-eqz v14, :cond_2f

    .line 1070
    .line 1071
    invoke-virtual {v14}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 1072
    .line 1073
    .line 1074
    :cond_2f
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    const-string/jumbo v3, "usage"

    .line 1079
    .line 1080
    .line 1081
    const-string v14, "manufacturerName"

    .line 1082
    .line 1083
    move/from16 v20, v2

    .line 1084
    .line 1085
    const-string v2, "productName"

    .line 1086
    .line 1087
    if-eqz v20, :cond_30

    .line 1088
    .line 1089
    invoke-virtual {v13}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 1090
    .line 1091
    .line 1092
    move-result v15

    .line 1093
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v15

    .line 1097
    move-object/from16 v27, v4

    .line 1098
    .line 1099
    new-instance v4, Lx7/e;

    .line 1100
    .line 1101
    invoke-direct {v4, v12, v15}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v13}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 1105
    .line 1106
    .line 1107
    move-result v15

    .line 1108
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v15

    .line 1112
    move-object/from16 v20, v4

    .line 1113
    .line 1114
    new-instance v4, Lx7/e;

    .line 1115
    .line 1116
    invoke-direct {v4, v11, v15}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v13}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v15

    .line 1123
    move-object/from16 v21, v4

    .line 1124
    .line 1125
    new-instance v4, Lx7/e;

    .line 1126
    .line 1127
    invoke-direct {v4, v2, v15}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v13}, Landroid/hardware/usb/UsbDevice;->getManufacturerName()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    new-instance v15, Lx7/e;

    .line 1135
    .line 1136
    invoke-direct {v15, v14, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v13}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    new-instance v13, Lx7/e;

    .line 1144
    .line 1145
    invoke-direct {v13, v10, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v2, Lx7/e;

    .line 1149
    .line 1150
    const/4 v14, 0x0

    .line 1151
    invoke-direct {v2, v9, v14}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v25, v2

    .line 1155
    .line 1156
    new-instance v2, Lx7/e;

    .line 1157
    .line 1158
    invoke-direct {v2, v3, v14}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v26, v2

    .line 1162
    .line 1163
    move-object/from16 v22, v4

    .line 1164
    .line 1165
    move-object/from16 v24, v13

    .line 1166
    .line 1167
    move-object/from16 v23, v15

    .line 1168
    .line 1169
    filled-new-array/range {v20 .. v26}, [Lx7/e;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-static {v2}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-static {v2}, Lg4/a;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    move-object/from16 v20, v5

    .line 1182
    .line 1183
    move-object/from16 v17, v14

    .line 1184
    .line 1185
    :goto_f
    move-object/from16 v23, v7

    .line 1186
    .line 1187
    move-object/from16 v22, v8

    .line 1188
    .line 1189
    goto/16 :goto_11

    .line 1190
    .line 1191
    :cond_30
    move-object/from16 v27, v4

    .line 1192
    .line 1193
    const/16 v17, 0x0

    .line 1194
    .line 1195
    check-cast v15, Ljava/lang/Iterable;

    .line 1196
    .line 1197
    new-instance v4, Ljava/util/ArrayList;

    .line 1198
    .line 1199
    move-object/from16 v20, v5

    .line 1200
    .line 1201
    invoke-static {v15}, Ly7/i;->A(Ljava/lang/Iterable;)I

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v15

    .line 1216
    if-eqz v15, :cond_31

    .line 1217
    .line 1218
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v15

    .line 1222
    check-cast v15, LG6/e$a;

    .line 1223
    .line 1224
    move-object/from16 v21, v5

    .line 1225
    .line 1226
    iget-object v5, v15, LG6/e$a;->b:Ljava/lang/Integer;

    .line 1227
    .line 1228
    invoke-virtual {v13}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 1229
    .line 1230
    .line 1231
    move-result v22

    .line 1232
    move-object/from16 v23, v7

    .line 1233
    .line 1234
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v7

    .line 1238
    move-object/from16 v22, v8

    .line 1239
    .line 1240
    new-instance v8, Lx7/e;

    .line 1241
    .line 1242
    invoke-direct {v8, v12, v7}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v13}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 1246
    .line 1247
    .line 1248
    move-result v7

    .line 1249
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v7

    .line 1253
    move-object/from16 v28, v8

    .line 1254
    .line 1255
    new-instance v8, Lx7/e;

    .line 1256
    .line 1257
    invoke-direct {v8, v11, v7}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v13}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v7

    .line 1264
    move-object/from16 v29, v8

    .line 1265
    .line 1266
    new-instance v8, Lx7/e;

    .line 1267
    .line 1268
    invoke-direct {v8, v2, v7}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v13}, Landroid/hardware/usb/UsbDevice;->getManufacturerName()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v7

    .line 1275
    move-object/from16 v24, v2

    .line 1276
    .line 1277
    new-instance v2, Lx7/e;

    .line 1278
    .line 1279
    invoke-direct {v2, v14, v7}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v13}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v7

    .line 1286
    move-object/from16 v31, v2

    .line 1287
    .line 1288
    iget-object v2, v15, LG6/e$a;->a:Landroid/hardware/usb/UsbInterface;

    .line 1289
    .line 1290
    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    move-object/from16 v30, v8

    .line 1295
    .line 1296
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    .line 1304
    const-string v7, "#interface="

    .line 1305
    .line 1306
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    new-instance v7, Lx7/e;

    .line 1317
    .line 1318
    invoke-direct {v7, v10, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v2, Lx7/e;

    .line 1322
    .line 1323
    invoke-direct {v2, v9, v5}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v5, Lx7/e;

    .line 1327
    .line 1328
    iget-object v8, v15, LG6/e$a;->c:Ljava/lang/Integer;

    .line 1329
    .line 1330
    invoke-direct {v5, v3, v8}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v33, v2

    .line 1334
    .line 1335
    move-object/from16 v34, v5

    .line 1336
    .line 1337
    move-object/from16 v32, v7

    .line 1338
    .line 1339
    filled-new-array/range {v28 .. v34}, [Lx7/e;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    invoke-static {v2}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-object/from16 v5, v21

    .line 1351
    .line 1352
    move-object/from16 v8, v22

    .line 1353
    .line 1354
    move-object/from16 v7, v23

    .line 1355
    .line 1356
    move-object/from16 v2, v24

    .line 1357
    .line 1358
    goto/16 :goto_10

    .line 1359
    .line 1360
    :cond_31
    move-object v2, v4

    .line 1361
    goto/16 :goto_f

    .line 1362
    .line 1363
    :goto_11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    if-eqz v3, :cond_32

    .line 1368
    .line 1369
    goto :goto_14

    .line 1370
    :cond_32
    check-cast v2, Ljava/lang/Iterable;

    .line 1371
    .line 1372
    new-instance v3, Ljava/util/ArrayList;

    .line 1373
    .line 1374
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    :cond_33
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v4

    .line 1385
    if-eqz v4, :cond_36

    .line 1386
    .line 1387
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    move-object v5, v4

    .line 1392
    check-cast v5, Ljava/util/Map;

    .line 1393
    .line 1394
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v5

    .line 1398
    instance-of v7, v5, Ljava/lang/Integer;

    .line 1399
    .line 1400
    if-eqz v7, :cond_34

    .line 1401
    .line 1402
    check-cast v5, Ljava/lang/Integer;

    .line 1403
    .line 1404
    goto :goto_13

    .line 1405
    :cond_34
    move-object/from16 v5, v17

    .line 1406
    .line 1407
    :goto_13
    if-eqz v5, :cond_35

    .line 1408
    .line 1409
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v5

    .line 1413
    if-eqz v5, :cond_33

    .line 1414
    .line 1415
    :cond_35
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    goto :goto_12

    .line 1419
    :cond_36
    move-object v2, v3

    .line 1420
    :goto_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1421
    .line 1422
    .line 1423
    move-result v3

    .line 1424
    const/4 v4, 0x1

    .line 1425
    if-gt v3, v4, :cond_37

    .line 1426
    .line 1427
    goto/16 :goto_1c

    .line 1428
    .line 1429
    :cond_37
    check-cast v2, Ljava/lang/Iterable;

    .line 1430
    .line 1431
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v3

    .line 1439
    if-eqz v3, :cond_41

    .line 1440
    .line 1441
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v3

    .line 1445
    :cond_38
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v5

    .line 1449
    if-eqz v5, :cond_40

    .line 1450
    .line 1451
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v5

    .line 1455
    move-object v7, v3

    .line 1456
    check-cast v7, Ljava/util/Map;

    .line 1457
    .line 1458
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v8

    .line 1462
    instance-of v13, v8, Ljava/lang/Integer;

    .line 1463
    .line 1464
    if-eqz v13, :cond_39

    .line 1465
    .line 1466
    check-cast v8, Ljava/lang/Integer;

    .line 1467
    .line 1468
    goto :goto_16

    .line 1469
    :cond_39
    move-object/from16 v8, v17

    .line 1470
    .line 1471
    :goto_16
    invoke-static {v0, v8, v1}, LG6/e;->e(LG6/e;Ljava/lang/Integer;Ljava/util/List;)I

    .line 1472
    .line 1473
    .line 1474
    move-result v8

    .line 1475
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v8

    .line 1479
    move-object v13, v5

    .line 1480
    check-cast v13, Ljava/util/Map;

    .line 1481
    .line 1482
    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v14

    .line 1486
    instance-of v15, v14, Ljava/lang/Integer;

    .line 1487
    .line 1488
    if-eqz v15, :cond_3a

    .line 1489
    .line 1490
    check-cast v14, Ljava/lang/Integer;

    .line 1491
    .line 1492
    goto :goto_17

    .line 1493
    :cond_3a
    move-object/from16 v14, v17

    .line 1494
    .line 1495
    :goto_17
    invoke-static {v0, v14, v1}, LG6/e;->e(LG6/e;Ljava/lang/Integer;Ljava/util/List;)I

    .line 1496
    .line 1497
    .line 1498
    move-result v14

    .line 1499
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v14

    .line 1503
    invoke-static {v8, v14}, LA1/d;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1504
    .line 1505
    .line 1506
    move-result v8

    .line 1507
    if-eqz v8, :cond_3b

    .line 1508
    .line 1509
    goto :goto_1b

    .line 1510
    :cond_3b
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v7

    .line 1514
    instance-of v8, v7, Ljava/lang/String;

    .line 1515
    .line 1516
    if-eqz v8, :cond_3c

    .line 1517
    .line 1518
    check-cast v7, Ljava/lang/String;

    .line 1519
    .line 1520
    goto :goto_18

    .line 1521
    :cond_3c
    move-object/from16 v7, v17

    .line 1522
    .line 1523
    :goto_18
    const v8, 0x7fffffff

    .line 1524
    .line 1525
    .line 1526
    if-eqz v7, :cond_3d

    .line 1527
    .line 1528
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1529
    .line 1530
    .line 1531
    move-result v7

    .line 1532
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v7

    .line 1536
    goto :goto_19

    .line 1537
    :cond_3d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v7

    .line 1541
    :goto_19
    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v13

    .line 1545
    instance-of v14, v13, Ljava/lang/String;

    .line 1546
    .line 1547
    if-eqz v14, :cond_3e

    .line 1548
    .line 1549
    check-cast v13, Ljava/lang/String;

    .line 1550
    .line 1551
    goto :goto_1a

    .line 1552
    :cond_3e
    move-object/from16 v13, v17

    .line 1553
    .line 1554
    :goto_1a
    if-eqz v13, :cond_3f

    .line 1555
    .line 1556
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1557
    .line 1558
    .line 1559
    move-result v8

    .line 1560
    :cond_3f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v8

    .line 1564
    invoke-static {v7, v8}, LA1/d;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1565
    .line 1566
    .line 1567
    move-result v8

    .line 1568
    :goto_1b
    if-lez v8, :cond_38

    .line 1569
    .line 1570
    move-object v3, v5

    .line 1571
    goto :goto_15

    .line 1572
    :cond_40
    invoke-static {v3}, Lg4/a;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    :goto_1c
    check-cast v2, Ljava/util/Collection;

    .line 1577
    .line 1578
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1579
    .line 1580
    .line 1581
    move-object/from16 v3, p1

    .line 1582
    .line 1583
    move-object/from16 v2, v19

    .line 1584
    .line 1585
    move-object/from16 v5, v20

    .line 1586
    .line 1587
    move-object/from16 v8, v22

    .line 1588
    .line 1589
    move-object/from16 v7, v23

    .line 1590
    .line 1591
    move-object/from16 v4, v27

    .line 1592
    .line 1593
    const/16 v18, 0x0

    .line 1594
    .line 1595
    goto/16 :goto_c

    .line 1596
    .line 1597
    :cond_41
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 1598
    .line 1599
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1600
    .line 1601
    .line 1602
    throw v1

    .line 1603
    :cond_42
    move-object/from16 v1, p2

    .line 1604
    .line 1605
    check-cast v1, Lm7/k;

    .line 1606
    .line 1607
    invoke-virtual {v1, v6}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    return-void

    .line 1611
    :cond_43
    :goto_1d
    move-object/from16 v1, p2

    .line 1612
    .line 1613
    check-cast v1, Lm7/k;

    .line 1614
    .line 1615
    invoke-virtual {v1}, Lm7/k;->notImplemented()V

    .line 1616
    .line 1617
    .line 1618
    return-void

    .line 1619
    :sswitch_data_0
    .sparse-switch
        -0x653a1759 -> :sswitch_5
        0x1f9d589c -> :sswitch_4
        0x23b734ff -> :sswitch_3
        0x2d63782a -> :sswitch_2
        0x38b478ea -> :sswitch_1
        0x4a532f52 -> :sswitch_0
    .end sparse-switch
.end method
