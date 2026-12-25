.class public Lw7/e;
.super Ljava/lang/Object;
.source "FlutterBluetoothSerialPlugin.java"

# interfaces
.implements Lf7/a;
.implements Lg7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw7/e$n;,
        Lw7/e$o;,
        Lw7/e$m;
    }
.end annotation


# instance fields
.field public final A:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lw7/e$m;",
            ">;"
        }
    .end annotation
.end field

.field public B:I

.field public C:LZ6/e;

.field public D:Lm7/c;

.field public E:Landroid/content/Context;

.field public final F:Lw7/e$d;

.field public final G:Lw7/e$e;

.field public final H:Lw7/e$f;

.field public final I:Lw7/e$j;

.field public final J:Lw7/e$k;

.field public K:Lw7/e$n;

.field public a:Lm7/l;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public volatile d:Z

.field public e:Lm7/d$b$a;

.field public f:Lm7/d$b$a;

.field public g:Lm7/k;

.field public h:Landroid/bluetooth/BluetoothAdapter;

.field public final i:Ljava/lang/Object;

.field public j:Landroid/bluetooth/BluetoothA2dp;

.field public k:Z

.field public final l:Ljava/lang/Object;

.field public m:Landroid/bluetooth/BluetoothProfile;

.field public n:Z

.field public final o:Ljava/lang/Object;

.field public p:Landroid/bluetooth/BluetoothHeadset;

.field public q:Z

.field public final r:Lw7/e$g;

.field public s:Lm7/d$b$a;

.field public final t:Lw7/e$h;

.field public u:Z

.field public v:Lw7/e$o$a;

.field public w:Lm7/d$b$a;

.field public final x:Lw7/e$i;

.field public y:Ljava/util/concurrent/ExecutorService;

.field public z:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lw7/e;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lw7/e;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lw7/e;->d:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lw7/e;->g:Lm7/k;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lw7/e;->i:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v1, p0, Lw7/e;->j:Landroid/bluetooth/BluetoothA2dp;

    .line 36
    .line 37
    iput-boolean v0, p0, Lw7/e;->k:Z

    .line 38
    .line 39
    new-instance v2, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lw7/e;->l:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v1, p0, Lw7/e;->m:Landroid/bluetooth/BluetoothProfile;

    .line 47
    .line 48
    iput-boolean v0, p0, Lw7/e;->n:Z

    .line 49
    .line 50
    new-instance v2, Ljava/lang/Object;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lw7/e;->o:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v1, p0, Lw7/e;->p:Landroid/bluetooth/BluetoothHeadset;

    .line 58
    .line 59
    iput-boolean v0, p0, Lw7/e;->q:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lw7/e;->u:Z

    .line 62
    .line 63
    iput-object v1, p0, Lw7/e;->v:Lw7/e$o$a;

    .line 64
    .line 65
    new-instance v2, Landroid/util/SparseArray;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-direct {v2, v3}, Landroid/util/SparseArray;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lw7/e;->A:Landroid/util/SparseArray;

    .line 72
    .line 73
    iput v0, p0, Lw7/e;->B:I

    .line 74
    .line 75
    new-instance v0, Lw7/e$d;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lw7/e$d;-><init>(Lw7/e;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lw7/e;->F:Lw7/e$d;

    .line 81
    .line 82
    new-instance v0, Lw7/e$e;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lw7/e$e;-><init>(Lw7/e;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lw7/e;->G:Lw7/e$e;

    .line 88
    .line 89
    new-instance v0, Lw7/e$f;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lw7/e$f;-><init>(Lw7/e;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lw7/e;->H:Lw7/e$f;

    .line 95
    .line 96
    new-instance v0, Lw7/e$j;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lw7/e$j;-><init>(Lw7/e;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lw7/e;->I:Lw7/e$j;

    .line 102
    .line 103
    new-instance v0, Lw7/e$k;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lw7/e$k;-><init>(Lw7/e;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lw7/e;->J:Lw7/e$k;

    .line 109
    .line 110
    iput-object v1, p0, Lw7/e;->K:Lw7/e$n;

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Lw7/e;->y:Ljava/util/concurrent/ExecutorService;

    .line 118
    .line 119
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lw7/e;->z:Ljava/util/concurrent/ExecutorService;

    .line 124
    .line 125
    new-instance v0, Lw7/e$g;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lw7/e$g;-><init>(Lw7/e;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lw7/e;->r:Lw7/e$g;

    .line 131
    .line 132
    new-instance v0, Lw7/e$h;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lw7/e$h;-><init>(Lw7/e;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lw7/e;->t:Lw7/e$h;

    .line 138
    .line 139
    new-instance v0, Lw7/e$i;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lw7/e$i;-><init>(Lw7/e;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lw7/e;->x:Lw7/e$i;

    .line 145
    .line 146
    return-void
.end method

.method public static a(Lw7/e;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lw7/e;->j()Landroid/bluetooth/BluetoothA2dp;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    const-class v0, Landroid/bluetooth/BluetoothA2dp;

    .line 14
    .line 15
    const-string v1, "connect"

    .line 16
    .line 17
    const-class v2, Landroid/bluetooth/BluetoothDevice;

    .line 18
    .line 19
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    new-instance p1, Ljava/io/IOException;

    .line 37
    .line 38
    const-string v0, "a2dp connect failed"

    .line 39
    .line 40
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 45
    .line 46
    const-string p1, "device not found"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public static b(Lw7/e;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1f

    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "nearby devices"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "location"

    .line 14
    .line 15
    return-object p0
.end method

.method public static c(Lw7/e;Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lw7/e;->j()Landroid/bluetooth/BluetoothA2dp;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4, p1}, Landroid/bluetooth/BluetoothA2dp;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    .line 16
    .line 17
    .line 18
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    if-ne v4, v0, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    move v4, v2

    .line 23
    move-object v5, v3

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v4

    .line 26
    new-instance v5, Ljava/io/IOException;

    .line 27
    .line 28
    const-string v6, "a2dp state query failed"

    .line 29
    .line 30
    invoke-direct {v5, v6, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move v4, v1

    .line 34
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lw7/e;->k()Landroid/bluetooth/BluetoothHeadset;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothHeadset;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    .line 39
    .line 40
    .line 41
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    if-ne p0, v0, :cond_1

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception p0

    .line 47
    new-instance v3, Ljava/io/IOException;

    .line 48
    .line 49
    const-string p1, "headset state query failed"

    .line 50
    .line 51
    invoke-direct {v3, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    move v2, v1

    .line 55
    :cond_1
    if-eqz v4, :cond_2

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    :goto_1
    return v1

    .line 60
    :cond_2
    if-eqz v5, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v5, v3

    .line 64
    :goto_2
    if-eqz v5, :cond_4

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    if-eq v5, v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v5, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    if-eqz v5, :cond_5

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    new-instance v5, Ljava/io/IOException;

    .line 77
    .line 78
    const-string p0, "bluetooth audio state query failed"

    .line 79
    .line 80
    invoke-direct {v5, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_3
    throw v5
.end method

.method public static d(Lw7/e;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw7/e;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, LG6/b;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-direct {v1, v2, p0, p1}, LG6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static e(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "isConnected"

    .line 7
    .line 8
    new-array v3, v0, [Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-array v2, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return p0

    .line 27
    :catch_0
    return v0
.end method

.method public static f(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/PrintWriter;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static g(Landroid/content/Intent;)Landroid/os/Parcelable;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, LB0/s;->q(Landroid/content/Intent;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Parcelable;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "android.bluetooth.device.extra.DEVICE"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final h(Ljava/util/ArrayList;Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-interface {p2}, Landroid/bluetooth/BluetoothProfile;->getConnectedDevices()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_9

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 20
    .line 21
    new-instance v2, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "address"

    .line 31
    .line 32
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v3, "name"

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "type"

    .line 53
    .line 54
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    const-string v4, "isConnected"

    .line 60
    .line 61
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v4, "bondState"

    .line 73
    .line 74
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string v3, "audioProfile"

    .line 78
    .line 79
    invoke-virtual {v2, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v3, "LE_AUDIO"

    .line 83
    .line 84
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_8

    .line 89
    .line 90
    const-string v3, "FlutterBluePlugin"

    .line 91
    .line 92
    new-instance v4, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v6, 0x21

    .line 100
    .line 101
    if-ge v5, v6, :cond_0

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const-string v6, "getGroupId"

    .line 110
    .line 111
    const-class v7, Landroid/bluetooth/BluetoothDevice;

    .line 112
    .line 113
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v5, p2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    instance-of v7, v6, Ljava/lang/Integer;

    .line 130
    .line 131
    if-eqz v7, :cond_7

    .line 132
    .line 133
    move-object v7, v6

    .line 134
    check-cast v7, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-gez v7, :cond_1

    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_1
    check-cast v6, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    const/4 v7, 0x3

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x1

    .line 153
    const/4 v10, 0x2

    .line 154
    filled-new-array {v8, v9, v10, v7}, [I

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    new-instance v8, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-interface {p2, v7}, Landroid/bluetooth/BluetoothProfile;->getDevicesMatchingConnectionStates([I)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 165
    .line 166
    .line 167
    iget-object v7, p0, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 168
    .line 169
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_3

    .line 182
    .line 183
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Landroid/bluetooth/BluetoothDevice;

    .line 188
    .line 189
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_2

    .line 194
    .line 195
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catch_0
    move-exception v1

    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_5

    .line 211
    .line 212
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Landroid/bluetooth/BluetoothDevice;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    :try_start_1
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v5, p2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    instance-of v10, v9, Ljava/lang/Integer;

    .line 227
    .line 228
    if-eqz v10, :cond_4

    .line 229
    .line 230
    check-cast v9, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-ne v9, v6, :cond_4

    .line 237
    .line 238
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-nez v9, :cond_4

    .line 247
    .line 248
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :catch_1
    move-exception v9

    .line 257
    :try_start_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v11, "Cannot query LE Audio group for "

    .line 263
    .line 264
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v8, ": "

    .line 275
    .line 276
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_5
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-nez v5, :cond_6

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v5, "LE Audio group "

    .line 317
    .line 318
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v5, " addresses="

    .line 325
    .line 326
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v6, "Cannot query LE Audio group addresses: "

    .line 343
    .line 344
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    :cond_7
    :goto_4
    const-string v1, "groupAddresses"

    .line 362
    .line 363
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :cond_8
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_9
    return-void
.end method

.method public final i(Lw7/e$n;Z)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    new-array p2, p2, [Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 13
    .line 14
    aput-object v0, p2, v2

    .line 15
    .line 16
    const-string v0, "android.permission.BLUETOOTH_SCAN"

    .line 17
    .line 18
    aput-object v0, p2, v3

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-interface {p1, v3}, Lw7/e$n;->a(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-array p2, v3, [Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 30
    .line 31
    aput-object v0, p2, v2

    .line 32
    .line 33
    :goto_0
    array-length v0, p2

    .line 34
    :goto_1
    if-ge v2, v0, :cond_3

    .line 35
    .line 36
    aget-object v1, p2, v2

    .line 37
    .line 38
    iget-object v4, p0, Lw7/e;->C:LZ6/e;

    .line 39
    .line 40
    invoke-static {v4, v1}, LI/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iput-object p1, p0, Lw7/e;->K:Lw7/e$n;

    .line 50
    .line 51
    iget-object p1, p0, Lw7/e;->C:LZ6/e;

    .line 52
    .line 53
    const/16 v0, 0x5ab

    .line 54
    .line 55
    invoke-static {p1, p2, v0}, LG/b;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-interface {p1, v3}, Lw7/e$n;->a(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final j()Landroid/bluetooth/BluetoothA2dp;
    .locals 7

    .line 1
    iget-object v0, p0, Lw7/e;->E:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lw7/e;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lw7/e;->j:Landroid/bluetooth/BluetoothA2dp;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-boolean v1, p0, Lw7/e;->k:Z

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lw7/e;->k:Z

    .line 22
    .line 23
    iget-object v1, p0, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 24
    .line 25
    iget-object v2, p0, Lw7/e;->E:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v3, p0, Lw7/e;->F:Lw7/e$d;

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-virtual {v1, v2, v3, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, p0, Lw7/e;->k:Z

    .line 39
    .line 40
    new-instance v1, Ljava/io/IOException;

    .line 41
    .line 42
    const-string v2, "a2dp profile proxy request failed"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    const-wide/16 v3, 0xbb8

    .line 53
    .line 54
    add-long/2addr v1, v3

    .line 55
    :goto_1
    iget-object v3, p0, Lw7/e;->j:Landroid/bluetooth/BluetoothA2dp;

    .line 56
    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    sub-long v3, v1, v3

    .line 64
    .line 65
    const-wide/16 v5, 0x0

    .line 66
    .line 67
    cmp-long v5, v3, v5

    .line 68
    .line 69
    if-lez v5, :cond_3

    .line 70
    .line 71
    :try_start_1
    iget-object v5, p0, Lw7/e;->i:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v5, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v1

    .line 78
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 83
    .line 84
    .line 85
    new-instance v2, Ljava/io/IOException;

    .line 86
    .line 87
    const-string v3, "a2dp profile proxy interrupted"

    .line 88
    .line 89
    invoke-direct {v2, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw v2

    .line 93
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 94
    .line 95
    const-string v2, "a2dp profile proxy timeout"

    .line 96
    .line 97
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_4
    monitor-exit v0

    .line 102
    return-object v3

    .line 103
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    throw v1

    .line 105
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 106
    .line 107
    const-string v1, "active context not attached"

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public final k()Landroid/bluetooth/BluetoothHeadset;
    .locals 7

    .line 1
    iget-object v0, p0, Lw7/e;->E:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lw7/e;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lw7/e;->p:Landroid/bluetooth/BluetoothHeadset;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-boolean v1, p0, Lw7/e;->q:Z

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lw7/e;->q:Z

    .line 22
    .line 23
    iget-object v2, p0, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 24
    .line 25
    iget-object v3, p0, Lw7/e;->E:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v4, p0, Lw7/e;->H:Lw7/e$f;

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, Lw7/e;->q:Z

    .line 38
    .line 39
    new-instance v1, Ljava/io/IOException;

    .line 40
    .line 41
    const-string v2, "headset profile proxy request failed"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    const-wide/16 v3, 0xbb8

    .line 52
    .line 53
    add-long/2addr v1, v3

    .line 54
    :goto_1
    iget-object v3, p0, Lw7/e;->p:Landroid/bluetooth/BluetoothHeadset;

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    sub-long v3, v1, v3

    .line 63
    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    cmp-long v5, v3, v5

    .line 67
    .line 68
    if-lez v5, :cond_3

    .line 69
    .line 70
    :try_start_1
    iget-object v5, p0, Lw7/e;->o:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v5, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v1

    .line 77
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljava/io/IOException;

    .line 85
    .line 86
    const-string v3, "headset profile proxy interrupted"

    .line 87
    .line 88
    invoke-direct {v2, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 93
    .line 94
    const-string v2, "headset profile proxy timeout"

    .line 95
    .line 96
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_4
    monitor-exit v0

    .line 101
    return-object v3

    .line 102
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw v1

    .line 104
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 105
    .line 106
    const-string v1, "active context not attached"

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0
.end method

.method public final l()Landroid/bluetooth/BluetoothProfile;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lw7/e;->E:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lw7/e;->l:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lw7/e;->m:Landroid/bluetooth/BluetoothProfile;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-boolean v1, p0, Lw7/e;->n:Z

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lw7/e;->n:Z

    .line 28
    .line 29
    iget-object v1, p0, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 30
    .line 31
    iget-object v2, p0, Lw7/e;->E:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v3, p0, Lw7/e;->G:Lw7/e$e;

    .line 34
    .line 35
    const/16 v4, 0x16

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    iput-boolean v1, p0, Lw7/e;->n:Z

    .line 46
    .line 47
    new-instance v1, Ljava/io/IOException;

    .line 48
    .line 49
    const-string v2, "LE Audio profile proxy request failed"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    :goto_0
    iget-object v1, p0, Lw7/e;->m:Landroid/bluetooth/BluetoothProfile;

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-object v1

    .line 59
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v1

    .line 61
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 62
    .line 63
    const-string v1, "active context not attached"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 70
    .line 71
    const-string v1, "LE Audio requires Android 12 or newer"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw7/e;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lw7/e;->j:Landroid/bluetooth/BluetoothA2dp;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-virtual {v1, v3, v2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lw7/e;->j:Landroid/bluetooth/BluetoothA2dp;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lw7/e;->k:Z

    .line 24
    .line 25
    iget-object v1, p0, Lw7/e;->i:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw7/e;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lw7/e;->p:Landroid/bluetooth/BluetoothHeadset;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v1, v3, v2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lw7/e;->p:Landroid/bluetooth/BluetoothHeadset;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lw7/e;->q:Z

    .line 24
    .line 25
    iget-object v1, p0, Lw7/e;->o:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw7/e;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lw7/e;->m:Landroid/bluetooth/BluetoothProfile;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/16 v3, 0x16

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lw7/e;->m:Landroid/bluetooth/BluetoothProfile;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lw7/e;->n:Z

    .line 31
    .line 32
    iget-object v1, p0, Lw7/e;->l:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method public final onAttachedToActivity(Lg7/b;)V
    .locals 2

    .line 1
    check-cast p1, La7/a$b;

    .line 2
    .line 3
    iget-object v0, p1, La7/a$b;->a:LZ6/e;

    .line 4
    .line 5
    iput-object v0, p0, Lw7/e;->C:LZ6/e;

    .line 6
    .line 7
    const-string v1, "bluetooth"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/bluetooth/BluetoothManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 20
    .line 21
    new-instance v0, Lw7/c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lw7/c;-><init>(Lw7/e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, La7/a$b;->a(Lm7/n;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lw7/d;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lw7/d;-><init>(Lw7/e;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, La7/a$b;->b(Lm7/p;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, La7/a$b;->a:LZ6/e;

    .line 38
    .line 39
    iput-object p1, p0, Lw7/e;->C:LZ6/e;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lw7/e;->E:Landroid/content/Context;

    .line 46
    .line 47
    return-void
.end method

.method public final onAttachedToEngine(Lf7/a$b;)V
    .locals 4

    .line 1
    const-string v0, "FlutterBluetoothSerial"

    .line 2
    .line 3
    const-string v1, "Attached to engine"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lf7/a$b;->c:Lm7/c;

    .line 9
    .line 10
    iput-object v0, p0, Lw7/e;->D:Lm7/c;

    .line 11
    .line 12
    iget-object p1, p1, Lf7/a$b;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p1, p0, Lw7/e;->E:Landroid/content/Context;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lw7/e;->d:Z

    .line 18
    .line 19
    iget-object v0, p0, Lw7/e;->y:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lw7/e;->y:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lw7/e;->z:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lw7/e;->z:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    :cond_1
    new-instance p1, Lm7/l;

    .line 48
    .line 49
    iget-object v0, p0, Lw7/e;->D:Lm7/c;

    .line 50
    .line 51
    const-string v1, "flutter_bluetooth_serial/methods"

    .line 52
    .line 53
    invoke-direct {p1, v0, v1}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lw7/e;->a:Lm7/l;

    .line 57
    .line 58
    new-instance v0, Lw7/e$o;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lw7/e$o;-><init>(Lw7/e;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lm7/l;->b(Lm7/l$c;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lm7/d;

    .line 67
    .line 68
    iget-object v0, p0, Lw7/e;->D:Lm7/c;

    .line 69
    .line 70
    const-string v1, "flutter_bluetooth_serial/state"

    .line 71
    .line 72
    invoke-direct {p1, v0, v1}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lm7/d;

    .line 76
    .line 77
    iget-object v1, p0, Lw7/e;->D:Lm7/c;

    .line 78
    .line 79
    const-string v2, "flutter_bluetooth_serial/a2dp"

    .line 80
    .line 81
    invoke-direct {v0, v1, v2}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lm7/d;

    .line 85
    .line 86
    iget-object v2, p0, Lw7/e;->D:Lm7/c;

    .line 87
    .line 88
    const-string v3, "flutter_bluetooth_serial/audio"

    .line 89
    .line 90
    invoke-direct {v1, v2, v3}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lw7/e;->c:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lw7/e;->c:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lw7/e;->c:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance v2, Lw7/e$l;

    .line 109
    .line 110
    invoke-direct {v2, p0}, Lw7/e$l;-><init>(Lw7/e;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Lm7/d;->a(Lm7/d$c;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lw7/e$a;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Lw7/e$a;-><init>(Lw7/e;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lm7/d;->a(Lm7/d$c;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lw7/e$b;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Lw7/e$b;-><init>(Lw7/e;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p1}, Lm7/d;->a(Lm7/d$c;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lm7/d;

    .line 133
    .line 134
    iget-object v0, p0, Lw7/e;->D:Lm7/c;

    .line 135
    .line 136
    const-string v1, "flutter_bluetooth_serial/discovery"

    .line 137
    .line 138
    invoke-direct {p1, v0, v1}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lw7/e;->c:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance v0, Lw7/e$c;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lw7/e$c;-><init>(Lw7/e;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lm7/d;->a(Lm7/d$c;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw7/e;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw7/e;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lw7/e;->n()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDetachedFromEngine(Lf7/a$b;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lw7/e;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lw7/e;->a:Lm7/l;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lm7/l;->b(Lm7/l$c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move v0, p1

    .line 13
    :goto_0
    iget-object v2, p0, Lw7/e;->A:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lw7/e;->A:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lw7/e$m;

    .line 28
    .line 29
    invoke-virtual {v2}, Lw7/b;->e()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v2, Lw7/e$m;->h:Lm7/d$b$a;

    .line 33
    .line 34
    iget-object v2, v2, Lw7/e$m;->i:Lm7/d;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lm7/d;->a(Lm7/d$c;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lw7/e;->A:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lw7/e;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lm7/d;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lm7/d;->a(Lm7/d$c;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v0, p0, Lw7/e;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lw7/e;->r:Lw7/e$g;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lw7/e;->p(Landroid/content/BroadcastReceiver;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lw7/e;->I:Lw7/e$j;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lw7/e;->p(Landroid/content/BroadcastReceiver;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lw7/e;->J:Lw7/e$k;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lw7/e;->p(Landroid/content/BroadcastReceiver;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lw7/e;->x:Lw7/e$i;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lw7/e;->p(Landroid/content/BroadcastReceiver;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lw7/e;->t:Lw7/e$h;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lw7/e;->p(Landroid/content/BroadcastReceiver;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lw7/e;->v:Lw7/e$o$a;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lw7/e;->p(Landroid/content/BroadcastReceiver;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lw7/e;->v:Lw7/e$o$a;

    .line 105
    .line 106
    iput-boolean p1, p0, Lw7/e;->u:Z

    .line 107
    .line 108
    iput-object v1, p0, Lw7/e;->s:Lm7/d$b$a;

    .line 109
    .line 110
    iput-object v1, p0, Lw7/e;->e:Lm7/d$b$a;

    .line 111
    .line 112
    iput-object v1, p0, Lw7/e;->f:Lm7/d$b$a;

    .line 113
    .line 114
    iput-object v1, p0, Lw7/e;->w:Lm7/d$b$a;

    .line 115
    .line 116
    iput-object v1, p0, Lw7/e;->g:Lm7/k;

    .line 117
    .line 118
    iput-object v1, p0, Lw7/e;->K:Lw7/e$n;

    .line 119
    .line 120
    iget-object p1, p0, Lw7/e;->y:Ljava/util/concurrent/ExecutorService;

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lw7/e;->z:Ljava/util/concurrent/ExecutorService;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lw7/e;->m()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lw7/e;->o()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lw7/e;->n()V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lw7/e;->a:Lm7/l;

    .line 140
    .line 141
    iput-object v1, p0, Lw7/e;->D:Lm7/c;

    .line 142
    .line 143
    iput-object v1, p0, Lw7/e;->C:LZ6/e;

    .line 144
    .line 145
    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(Lg7/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lw7/e;->E:Landroid/content/Context;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method
