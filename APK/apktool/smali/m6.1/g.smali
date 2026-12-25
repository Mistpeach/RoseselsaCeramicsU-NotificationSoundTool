.class public Lm6/g;
.super Ljava/lang/Object;
.source "FlutterBluePlusPlugin.java"

# interfaces
.implements Lf7/a;
.implements Lm7/l$c;
.implements Lm7/p;
.implements Lm7/n;
.implements Lg7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6/g$g;,
        Lm6/g$h;,
        Lm6/g$f;
    }
.end annotation


# instance fields
.field public final A:Lm6/g$b;

.field public final B:Lm6/g$c;

.field public C:Lm6/g$d;

.field public final D:Lm6/g$e;

.field public a:Lm6/g$g;

.field public b:Landroid/app/Application;

.field public c:Lm7/l;

.field public d:Landroid/bluetooth/BluetoothManager;

.field public e:Landroid/bluetooth/BluetoothAdapter;

.field public f:Z

.field public g:Lf7/a$b;

.field public h:Lg7/b;

.field public final i:Ljava/util/concurrent/Semaphore;

.field public final j:Landroid/os/Handler;

.field public final k:Lm6/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm6/m<",
            "Landroid/bluetooth/BluetoothGatt;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/bluetooth/BluetoothGatt;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/bluetooth/BluetoothGatt;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;

.field public final r:Ljava/util/concurrent/ConcurrentHashMap;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;

.field public final t:Ljava/util/concurrent/ConcurrentHashMap;

.field public final u:Ljava/util/concurrent/ConcurrentHashMap;

.field public final v:Ljava/util/concurrent/ConcurrentHashMap;

.field public w:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/HashMap;

.field public y:I

.field public final z:Lm6/g$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm6/g$g;->c:Lm6/g$g;

    .line 5
    .line 6
    iput-object v0, p0, Lm6/g;->a:Lm6/g$g;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lm6/g;->f:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lm6/g;->i:Ljava/util/concurrent/Semaphore;

    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lm6/g;->j:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, Lm6/m;

    .line 31
    .line 32
    invoke-direct {v0}, Lm6/m;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lm6/g;->k:Lm6/m;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lm6/g;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lm6/g;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lm6/g;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lm6/g;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lm6/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lm6/g;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lm6/g;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lm6/g;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lm6/g;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lm6/g;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lm6/g;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    new-instance v0, Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lm6/g;->w:Ljava/util/HashMap;

    .line 120
    .line 121
    new-instance v0, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lm6/g;->x:Ljava/util/HashMap;

    .line 127
    .line 128
    const/16 v0, 0x5ac

    .line 129
    .line 130
    iput v0, p0, Lm6/g;->y:I

    .line 131
    .line 132
    new-instance v0, Lm6/g$a;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lm6/g$a;-><init>(Lm6/g;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lm6/g;->z:Lm6/g$a;

    .line 138
    .line 139
    new-instance v0, Lm6/g$b;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lm6/g$b;-><init>(Lm6/g;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lm6/g;->A:Lm6/g$b;

    .line 145
    .line 146
    new-instance v0, Lm6/g$c;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lm6/g$c;-><init>(Lm6/g;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lm6/g;->B:Lm6/g$c;

    .line 152
    .line 153
    new-instance v0, Lm6/g$e;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Lm6/g$e;-><init>(Lm6/g;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lm6/g;->D:Lm6/g$e;

    .line 159
    .line 160
    return-void
.end method

.method public static A(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/util/UUID;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "input must be UUID or String"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x4

    .line 27
    const-string v2, "-0000-1000-8000-00805f9b34fb"

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "0000"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static B(Ljava/util/UUID;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lm6/g;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "0000"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "-0000-1000-8000-00805f9b34fb"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    return-object p0
.end method

.method public static a(Lm6/g;Ljava/util/Set;Landroid/bluetooth/BluetoothGattService;Landroid/bluetooth/BluetoothGattService;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lm6/g;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz p3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lm6/g;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public static b(Lm6/g;Ljava/lang/String;Ljava/util/HashMap;Landroid/bluetooth/BluetoothGatt;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lm6/g;->k:Lm6/m;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p3}, Lm6/m;->b(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;)Lm6/m$a;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/4 v7, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-virtual/range {v2 .. v7}, Lm6/g;->t(Ljava/lang/String;Ljava/util/HashMap;Landroid/bluetooth/BluetoothGatt;Lm6/m$a;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static c(Lm6/g;Ljava/lang/Runnable;)Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lm6/g;->j:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static d([B)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    mul-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    array-length v1, p0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    aget-byte v3, p0, v2

    .line 19
    .line 20
    shr-int/lit8 v4, v3, 0x4

    .line 21
    .line 22
    and-int/lit8 v4, v4, 0xf

    .line 23
    .line 24
    const/16 v5, 0x10

    .line 25
    .line 26
    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v3, v3, 0xf

    .line 34
    .line 35
    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static e(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x101

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    packed-switch p0, :pswitch_data_1

    .line 9
    .line 10
    .line 11
    const-string v0, "UNKNOWN_GATT_ERROR ("

    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    const-string p0, "GATT_CONNECTION_CONGESTED"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    const-string p0, "GATT_NOT_ENCRYPTED"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    const-string p0, "GATT_ENCRYPTED_NO_MITM"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_3
    const-string p0, "GATT_SERVICE_STARTED"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_4
    const-string p0, "GATT_INVALID_CFG"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_5
    const-string p0, "GATT_MORE"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_6
    const-string p0, "GATT_AUTH_FAIL"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_7
    const-string p0, "GATT_PENDING"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_8
    const-string p0, "GATT_ILLEGAL_PARAMETER"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_9
    const-string p0, "GATT_CMD_STARTED"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_a
    const-string p0, "GATT_ERROR"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_b
    const-string p0, "GATT_BUSY"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_c
    const-string p0, "GATT_DB_FULL"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_d
    const-string p0, "GATT_WRONG_STATE"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_e
    const-string p0, "GATT_INTERNAL_ERROR"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_f
    const-string p0, "GATT_NO_RESOURCES"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_10
    const-string p0, "GATT_INSUFFICIENT_RESOURCES"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_11
    const-string p0, "GATT_UNSUPPORTED_GROUP"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_12
    const-string p0, "GATT_INSUFFICIENT_ENCRYPTION"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_13
    const-string p0, "GATT_UNLIKELY"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_14
    const-string p0, "GATT_INVALID_ATTRIBUTE_LENGTH"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_15
    const-string p0, "GATT_INSUFFICIENT_KEY_SIZE"

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_16
    const-string p0, "GATT_ATTR_NOT_LONG"

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_17
    const-string p0, "GATT_ATTR_NOT_FOUND"

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_18
    const-string p0, "GATT_PREPARE_QUEUE_FULL"

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_19
    const-string p0, "GATT_INSUFFICIENT_AUTHORIZATION"

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_1a
    const-string p0, "GATT_INVALID_OFFSET"

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_1b
    const-string p0, "GATT_REQUEST_NOT_SUPPORTED"

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_1c
    const-string p0, "GATT_INSUFFICIENT_AUTHENTICATION"

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_1d
    const-string p0, "GATT_INVALID_PDU"

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_1e
    const-string p0, "GATT_WRITE_NOT_PERMITTED"

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_1f
    const-string p0, "GATT_READ_NOT_PERMITTED"

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_20
    const-string p0, "GATT_INVALID_HANDLE"

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_21
    const-string p0, "GATT_SUCCESS"

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_0
    const-string p0, "GATT_FAILURE"

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x85

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x8f

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x93

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x101

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v0, "UNKNOWN_HCI_ERROR ("

    .line 21
    .line 22
    const-string v1, ")"

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    const-string p0, "PACKET_TOO_LONG"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    const-string p0, "OPERATION_CANCELLED_BY_HOST"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    const-string p0, "LIMIT_REACHED"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    const-string p0, "UNKNOWN_ADVERTISING_IDENTIFIER"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_4
    const-string p0, "TYPE0_SUBMAP_NOT_DEFINED"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_5
    const-string p0, "COARSE_CLOCK_ADJUSTMENT_REJECTED"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_6
    const-string p0, "MAC_CONNECTION_FAILED"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_7
    const-string p0, "CONNECTION_FAILED_ESTABLISHMENT"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_8
    const-string p0, "CONNECTION_TERMINATED_MIC_FAILURE"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_9
    const-string p0, "ADVERTISING_TIMEOUT"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_a
    const-string p0, "UNACCEPTABLE_CONNECTION_PARAMETERS"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_b
    const-string p0, "CONTROLLER_BUSY"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_c
    const-string p0, "CONNECTION_REJECTED_NO_SUITABLE_CHANNEL"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_d
    const-string p0, "HOST_BUSY_PAIRING"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_e
    const-string p0, "SECURE_SIMPLE_PAIRING_NOT_SUPPORTED"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_f
    const-string p0, "INQUIRY_RESPONSE_TOO_LARGE"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_10
    const-string p0, "ROLE_SWITCH_FAILED"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_11
    const-string p0, "RESERVED_SLOT_VIOLATION"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_12
    const-string p0, "UNDEFINED_0x33"

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_13
    const-string p0, "ROLE_SWITCH_PENDING"

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_14
    const-string p0, "UNDEFINED_0x31"

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_15
    const-string p0, "PARAMETER_OUT_OF_RANGE"

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_16
    const-string p0, "INSUFFICIENT_SECURITY"

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_17
    const-string p0, "CHANNEL_CLASSIFICATION_NOT_SUPPORTED"

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_18
    const-string p0, "QOS_REJECTED"

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_19
    const-string p0, "QOS_UNACCEPTABLE_PARAMETER"

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_1a
    const-string p0, "UNDEFINED_0x2B"

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_1b
    const-string p0, "DIFFERENT_TRANSACTION_COLLISION"

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_1c
    const-string p0, "PAIRING_WITH_UNIT_KEY_NOT_SUPPORTED"

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_1d
    const-string p0, "INSTANT_PASSED"

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_1e
    const-string p0, "REQUESTED_QOS_NOT_SUPPORTED"

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_1f
    const-string p0, "LINK_KEY_CANNOT_BE_EXCHANGED"

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_20
    const-string p0, "ENCRYPTION_MODE_NOT_ACCEPTABLE"

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_21
    const-string p0, "LMP_PDU_NOT_ALLOWED"

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_22
    const-string p0, "LMP_OR_LL_ERROR_TRANS_COLLISION"

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_23
    const-string p0, "LMP_OR_LL_RESPONSE_TIMEOUT"

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_24
    const-string p0, "ROLE_CHANGE_NOT_ALLOWED"

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_25
    const-string p0, "UNSUPPORTED_LMP_OR_LL_PARAMETER_VALUE"

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_26
    const-string p0, "UNSPECIFIED"

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_27
    const-string p0, "INVALID_LMP_OR_LL_PARAMETERS"

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_28
    const-string p0, "SCO_AIR_MODE_REJECTED"

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_29
    const-string p0, "SCO_INTERVAL_REJECTED"

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_2a
    const-string p0, "SCO_OFFSET_REJECTED"

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_2b
    const-string p0, "UNSUPPORTED_REMOTE_FEATURE"

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_2c
    const-string p0, "UNKNOWN_LMP_PDU"

    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_2d
    const-string p0, "PAIRING_NOT_ALLOWED"

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_2e
    const-string p0, "REPEATED_ATTEMPTS"

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_2f
    const-string p0, "CONNECTION_TERMINATED_BY_LOCAL_HOST"

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_30
    const-string p0, "REMOTE_DEVICE_TERMINATED_CONNECTION_POWER_OFF"

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_31
    const-string p0, "REMOTE_DEVICE_TERMINATED_CONNECTION_LOW_RESOURCES"

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_32
    const-string p0, "REMOTE_USER_TERMINATED_CONNECTION"

    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_33
    const-string p0, "INVALID_COMMAND_PARAMETERS"

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_34
    const-string p0, "UNSUPPORTED_PARAMETER_VALUE"

    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_35
    const-string p0, "CONNECTION_ACCEPT_TIMEOUT_EXCEEDED"

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_36
    const-string p0, "CONNECTION_REJECTED_UNACCEPTABLE_MAC_ADDRESS"

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_37
    const-string p0, "CONNECTION_REJECTED_SECURITY_REASONS"

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_38
    const-string p0, "CONNECTION_REJECTED_LIMITED_RESOURCES"

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_39
    const-string p0, "COMMAND_DISALLOWED"

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_3a
    const-string p0, "CONNECTION_ALREADY_EXISTS"

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_3b
    const-string p0, "MAX_NUM_OF_CONNECTIONS_EXCEEDED"

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_3c
    const-string p0, "CONNECTION_LIMIT_EXCEEDED"

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_3d
    const-string p0, "LINK_SUPERVISION_TIMEOUT"

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_3e
    const-string p0, "MEMORY_FULL"

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_3f
    const-string p0, "PIN_OR_KEY_MISSING"

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_40
    const-string p0, "AUTHENTICATION_FAILURE"

    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_41
    const-string p0, "PAGE_TIMEOUT"

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_42
    const-string p0, "HARDWARE_FAILURE"

    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_43
    const-string p0, "UNKNOWN_CONNECTION_IDENTIFIER"

    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_44
    const-string p0, "UNKNOWN_COMMAND"

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_45
    const-string p0, "SUCCESS"

    .line 237
    .line 238
    return-object p0

    .line 239
    :cond_0
    const-string p0, "FAILURE_REGISTERING_CLIENT"

    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_1
    const-string p0, "GATT_CONNECTION_TIMEOUT"

    .line 243
    .line 244
    return-object p0

    .line 245
    :cond_2
    const-string p0, "GATT_CONNECTION_CONGESTED"

    .line 246
    .line 247
    return-object p0

    .line 248
    :cond_3
    const-string p0, "ANDROID_SPECIFIC_ERROR"

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(I)Ljava/lang/String;
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string v0, "UNKNOWN_SCAN_ERROR ("

    .line 5
    .line 6
    const-string v1, ")"

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-string p0, "SCAN_FAILED_SCANNING_TOO_FREQUENTLY"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    const-string p0, "SCAN_FAILED_OUT_OF_HARDWARE_RESOURCES"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    const-string p0, "SCAN_FAILED_FEATURE_UNSUPPORTED"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    const-string p0, "SCAN_FAILED_INTERNAL_ERROR"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_4
    const-string p0, "SCAN_FAILED_APPLICATION_REGISTRATION_FAILED"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    const-string p0, "SCAN_FAILED_ALREADY_STARTED"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_6

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const v0, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const/16 v0, 0xc8

    .line 21
    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0xc9

    .line 25
    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    packed-switch p0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    const-string v0, "UNKNOWN_BLE_ERROR ("

    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-static {p0, v0, v1}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    const-string p0, "FEATURE_NOT_SUPPORTED"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    const-string p0, "FEATURE_SUPPORTED"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    const-string p0, "ERROR_PROFILE_SERVICE_NOT_BOUND"

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_0
    const-string p0, "ERROR_GATT_WRITE_REQUEST_BUSY"

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    const-string p0, "ERROR_GATT_WRITE_NOT_ALLOWED"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    const-string p0, "ERROR_UNKNOWN"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    const-string p0, "ERROR_MISSING_BLUETOOTH_CONNECT_PERMISSION"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_4
    const-string p0, "ERROR_DEVICE_NOT_BONDED"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_5
    const-string p0, "ERROR_BLUETOOTH_NOT_ALLOWED"

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_6
    const-string p0, "ERROR_BLUETOOTH_NOT_ENABLED"

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_7
    const-string p0, "SUCCESS"

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Landroid/bluetooth/BluetoothDevice;)Ljava/util/HashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "remote_id"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "platform_name"

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static j(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattService;Landroid/bluetooth/BluetoothGattService;Landroid/bluetooth/BluetoothGatt;)Ljava/util/HashMap;
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string v4, "remote_id"

    .line 21
    .line 22
    const-string v5, "primary_service_uuid"

    .line 23
    .line 24
    const-string v6, "service_uuid"

    .line 25
    .line 26
    if-eqz v3, :cond_d

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 33
    .line 34
    new-instance v7, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const-string v10, "instance_id"

    .line 52
    .line 53
    const-string v11, "characteristic_uuid"

    .line 54
    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 62
    .line 63
    invoke-virtual {v9}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-static {v0, v12}, Lm6/g;->q(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattService;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    new-instance v13, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-virtual {v13, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    if-eqz v12, :cond_0

    .line 84
    .line 85
    invoke-virtual {v12}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-static {v12}, Lm6/g;->B(Ljava/util/UUID;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v13, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {v9}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-virtual {v12}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v12}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-static {v12}, Lm6/g;->B(Ljava/util/UUID;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v13, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-static {v12}, Lm6/g;->B(Ljava/util/UUID;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    const-string v14, "descriptor_uuid"

    .line 124
    .line 125
    invoke-virtual {v13, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v12}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-static {v12}, Lm6/g;->B(Ljava/util/UUID;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v13, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v9}, Lm6/g;->o(Landroid/bluetooth/BluetoothGattCharacteristic;)I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v13, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    invoke-static {v0, v3}, Lm6/g;->q(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattService;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    new-instance v9, Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v9, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    if-eqz v8, :cond_2

    .line 179
    .line 180
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v4}, Lm6/g;->B(Ljava/util/UUID;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v9, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_2
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v4}, Lm6/g;->B(Ljava/util/UUID;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v9, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v4}, Lm6/g;->B(Ljava/util/UUID;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v9, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-static {v3}, Lm6/g;->o(Landroid/bluetooth/BluetoothGattCharacteristic;)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v9, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    const-string v4, "descriptors"

    .line 229
    .line 230
    invoke-virtual {v9, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    new-instance v4, Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 240
    .line 241
    .line 242
    and-int/lit8 v5, v3, 0x1

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    const/4 v7, 0x0

    .line 246
    if-eqz v5, :cond_3

    .line 247
    .line 248
    move v5, v6

    .line 249
    goto :goto_2

    .line 250
    :cond_3
    move v5, v7

    .line 251
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const-string v8, "broadcast"

    .line 256
    .line 257
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    and-int/lit8 v5, v3, 0x2

    .line 261
    .line 262
    if-eqz v5, :cond_4

    .line 263
    .line 264
    move v5, v6

    .line 265
    goto :goto_3

    .line 266
    :cond_4
    move v5, v7

    .line 267
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    const-string v8, "read"

    .line 272
    .line 273
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    and-int/lit8 v5, v3, 0x4

    .line 277
    .line 278
    if-eqz v5, :cond_5

    .line 279
    .line 280
    move v5, v6

    .line 281
    goto :goto_4

    .line 282
    :cond_5
    move v5, v7

    .line 283
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const-string/jumbo v8, "write_without_response"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    and-int/lit8 v5, v3, 0x8

    .line 294
    .line 295
    if-eqz v5, :cond_6

    .line 296
    .line 297
    move v5, v6

    .line 298
    goto :goto_5

    .line 299
    :cond_6
    move v5, v7

    .line 300
    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    const-string/jumbo v8, "write"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    and-int/lit8 v5, v3, 0x10

    .line 311
    .line 312
    if-eqz v5, :cond_7

    .line 313
    .line 314
    move v5, v6

    .line 315
    goto :goto_6

    .line 316
    :cond_7
    move v5, v7

    .line 317
    :goto_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    const-string v8, "notify"

    .line 322
    .line 323
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    and-int/lit8 v5, v3, 0x20

    .line 327
    .line 328
    if-eqz v5, :cond_8

    .line 329
    .line 330
    move v5, v6

    .line 331
    goto :goto_7

    .line 332
    :cond_8
    move v5, v7

    .line 333
    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    const-string v8, "indicate"

    .line 338
    .line 339
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    and-int/lit8 v5, v3, 0x40

    .line 343
    .line 344
    if-eqz v5, :cond_9

    .line 345
    .line 346
    move v5, v6

    .line 347
    goto :goto_8

    .line 348
    :cond_9
    move v5, v7

    .line 349
    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    const-string v8, "authenticated_signed_writes"

    .line 354
    .line 355
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    and-int/lit16 v5, v3, 0x80

    .line 359
    .line 360
    if-eqz v5, :cond_a

    .line 361
    .line 362
    move v5, v6

    .line 363
    goto :goto_9

    .line 364
    :cond_a
    move v5, v7

    .line 365
    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    const-string v8, "extended_properties"

    .line 370
    .line 371
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    and-int/lit16 v5, v3, 0x100

    .line 375
    .line 376
    if-eqz v5, :cond_b

    .line 377
    .line 378
    move v5, v6

    .line 379
    goto :goto_a

    .line 380
    :cond_b
    move v5, v7

    .line 381
    :goto_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    const-string v8, "notify_encryption_required"

    .line 386
    .line 387
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    and-int/lit16 v3, v3, 0x200

    .line 391
    .line 392
    if-eqz v3, :cond_c

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_c
    move v6, v7

    .line 396
    :goto_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const-string v5, "indicate_encryption_required"

    .line 401
    .line 402
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    const-string v3, "properties"

    .line 406
    .line 407
    invoke-virtual {v9, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :cond_d
    new-instance v0, Ljava/util/HashMap;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {v0, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    if-eqz p2, :cond_e

    .line 428
    .line 429
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-static {p0}, Lm6/g;->B(Ljava/util/UUID;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-virtual {v0, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-static {p0}, Lm6/g;->B(Ljava/util/UUID;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    invoke-virtual {v0, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    const-string p0, "characteristics"

    .line 452
    .line 453
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    return-object v0
.end method

.method public static k(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    return v0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static n(Ljava/lang/String;Ljava/util/List;)Landroid/bluetooth/BluetoothGattDescriptor;
    .locals 3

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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lm6/g;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0}, Lm6/g;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static o(Landroid/bluetooth/BluetoothGattCharacteristic;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v2, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    if-ne v5, p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p0, 0x1

    .line 59
    if-le v4, p0, :cond_3

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_3
    return v1
.end method

.method public static q(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattService;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattService;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/bluetooth/BluetoothGattService;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getIncludedServices()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/bluetooth/BluetoothGattService;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    return-object v1
.end method

.method public static s(Ljava/lang/String;Ljava/util/List;)Landroid/bluetooth/BluetoothGattService;
    .locals 3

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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/bluetooth/BluetoothGattService;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lm6/g;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0}, Lm6/g;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static x(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lm6/g$f;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    move-object p1, p2

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lm6/g;->s(Ljava/lang/String;Ljava/util/List;)Landroid/bluetooth/BluetoothGattService;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    new-instance p0, Lm6/g$f;

    .line 21
    .line 22
    const-string p2, "primary service not found \'"

    .line 23
    .line 24
    const-string p3, "\'"

    .line 25
    .line 26
    invoke-static {p2, p1, p3}, LA/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, v1, p1}, Lm6/g$f;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string v2, "\')"

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattService;->getIncludedServices()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p2, v0}, Lm6/g;->s(Ljava/lang/String;Ljava/util/List;)Landroid/bluetooth/BluetoothGattService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    new-instance p0, Lm6/g$f;

    .line 49
    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string p4, "secondary service not found \'"

    .line 53
    .line 54
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p2, "\' (primary service \'"

    .line 61
    .line 62
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, v1, p1}, Lm6/g$f;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    move-object v0, v1

    .line 80
    :cond_4
    if-eqz v0, :cond_5

    .line 81
    .line 82
    move-object p0, v0

    .line 83
    :cond_5
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lm6/g;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p3}, Lm6/g;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-static {p1}, Lm6/g;->o(Landroid/bluetooth/BluetoothGattCharacteristic;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ne v0, v3, :cond_6

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    move-object p1, v1

    .line 133
    :goto_1
    if-nez p1, :cond_8

    .line 134
    .line 135
    new-instance p0, Lm6/g$f;

    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string p4, "characteristic not found in service (chr: \'"

    .line 140
    .line 141
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p3, "\' svc: \'"

    .line 148
    .line 149
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, v1, p1}, Lm6/g$f;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_8
    new-instance p0, Lm6/g$f;

    .line 167
    .line 168
    invoke-direct {p0, p1, v1}, Lm6/g$f;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object p0
.end method

.method public static z(Ljava/util/List;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Lm6/g;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0

    .line 39
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final l(Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lm6/g$g;->c:Lm6/g$g;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "disconnectAllDevices("

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ")"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v0, v1}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lm6/g;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lm6/g;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lm6/g;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v1, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    const-string v5, "adapterTurnOff"

    .line 62
    .line 63
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget-object v7, p0, Lm6/g;->k:Lm6/m;

    .line 68
    .line 69
    if-nez v6, :cond_0

    .line 70
    .line 71
    iget-object v6, v7, Lm6/m;->a:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Landroid/bluetooth/BluetoothGatt;

    .line 91
    .line 92
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    iget-object v8, p0, Lm6/g;->D:Lm6/g$e;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-virtual {v8, v6, v9, v9}, Lm6/g$e;->onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v7, v8, v6}, Lm6/m;->b(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;)Lm6/m$a;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    iput-object v8, v6, Lm6/m$a;->c:Landroid/bluetooth/BluetoothGatt;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    new-instance v9, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v10, "calling disconnect: "

    .line 133
    .line 134
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {p0, v0, v9}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 148
    .line 149
    .line 150
    new-instance v9, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v10, "calling close: "

    .line 153
    .line 154
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {p0, v0, v8}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lm6/g;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lm6/g;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lm6/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lm6/g;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lm6/g;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lm6/g;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final m(Ljava/util/ArrayList;Lm6/g$h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm6/g;->b:Landroid/app/Application;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p1, "Application Context is null"

    .line 7
    .line 8
    invoke-interface {p2, p1, v1}, Lm6/g$h;->a(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, Lm6/g;->b:Landroid/app/Application;

    .line 36
    .line 37
    invoke-static {v3, v2}, LI/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-interface {p2, v2, v3}, Lm6/g$h;->a(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-interface {p2, v2, v3}, Lm6/g$h;->a(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget-object p1, p0, Lm6/g;->x:Ljava/util/HashMap;

    .line 70
    .line 71
    iget v2, p0, Lm6/g;->y:I

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lm6/g;->h:Lg7/b;

    .line 81
    .line 82
    check-cast p1, La7/a$b;

    .line 83
    .line 84
    iget-object p1, p1, La7/a$b;->a:LZ6/e;

    .line 85
    .line 86
    new-array p2, v1, [Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, [Ljava/lang/String;

    .line 93
    .line 94
    iget v0, p0, Lm6/g;->y:I

    .line 95
    .line 96
    invoke-static {p1, p2, v0}, LG/b;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    iget p1, p0, Lm6/g;->y:I

    .line 100
    .line 101
    add-int/2addr p1, v3

    .line 102
    iput p1, p0, Lm6/g;->y:I

    .line 103
    .line 104
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 2

    .line 1
    const/16 p3, 0x3332

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p3, :cond_1

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 p3, -0x1

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p2, p3, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string/jumbo p3, "user_accepted"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string p2, "OnTurnOnResponse"

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Lm6/g;->u(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    return v0
.end method

.method public final onAttachedToActivity(Lg7/b;)V
    .locals 2

    .line 1
    sget-object v0, Lm6/g$g;->c:Lm6/g$g;

    .line 2
    .line 3
    const-string v1, "onAttachedToActivity"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lm6/g;->h:Lg7/b;

    .line 9
    .line 10
    check-cast p1, La7/a$b;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, La7/a$b;->b(Lm7/p;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lm6/g;->h:Lg7/b;

    .line 16
    .line 17
    check-cast p1, La7/a$b;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, La7/a$b;->a(Lm7/n;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onAttachedToEngine(Lf7/a$b;)V
    .locals 2

    .line 1
    sget-object v0, Lm6/g$g;->c:Lm6/g$g;

    .line 2
    .line 3
    const-string v1, "onAttachedToEngine"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lm6/g;->g:Lf7/a$b;

    .line 9
    .line 10
    iget-object v0, p1, Lf7/a$b;->a:Landroid/content/Context;

    .line 11
    .line 12
    check-cast v0, Landroid/app/Application;

    .line 13
    .line 14
    iput-object v0, p0, Lm6/g;->b:Landroid/app/Application;

    .line 15
    .line 16
    new-instance v0, Lm7/l;

    .line 17
    .line 18
    const-string v1, "flutter_blue_plus/methods"

    .line 19
    .line 20
    iget-object p1, p1, Lf7/a$b;->c:Lm7/c;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lm6/g;->c:Lm7/l;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lm7/l;->b(Lm7/l$c;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Landroid/content/IntentFilter;

    .line 31
    .line 32
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lm6/g;->b:Landroid/app/Application;

    .line 38
    .line 39
    iget-object v1, p0, Lm6/g;->z:Lm6/g$a;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/content/IntentFilter;

    .line 45
    .line 46
    const-string v0, "android.bluetooth.device.action.PAIRING_REQUEST"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lm6/g;->b:Landroid/app/Application;

    .line 52
    .line 53
    iget-object v1, p0, Lm6/g;->A:Lm6/g$b;

    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    new-instance p1, Landroid/content/IntentFilter;

    .line 59
    .line 60
    const-string v0, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lm6/g;->b:Landroid/app/Application;

    .line 66
    .line 67
    iget-object v1, p0, Lm6/g;->B:Lm6/g$c;

    .line 68
    .line 69
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 2

    .line 1
    sget-object v0, Lm6/g$g;->c:Lm6/g$g;

    .line 2
    .line 3
    const-string v1, "onDetachedFromActivity"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm6/g;->h:Lg7/b;

    .line 9
    .line 10
    check-cast v0, La7/a$b;

    .line 11
    .line 12
    iget-object v0, v0, La7/a$b;->c:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lm6/g;->h:Lg7/b;

    .line 19
    .line 20
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 2

    .line 1
    sget-object v0, Lm6/g$g;->c:Lm6/g$g;

    .line 2
    .line 3
    const-string v1, "onDetachedFromActivityForConfigChanges"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lm6/g;->onDetachedFromActivity()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDetachedFromEngine(Lf7/a$b;)V
    .locals 4

    .line 1
    sget-object p1, Lm6/g$g;->c:Lm6/g$g;

    .line 2
    .line 3
    const-string v0, "onDetachedFromEngine"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "OnDetachedFromEngine"

    .line 14
    .line 15
    invoke-virtual {p0, v2, v1}, Lm6/g;->u(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lm6/g;->g:Lf7/a$b;

    .line 20
    .line 21
    iget-object v2, p0, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-boolean v3, p0, Lm6/g;->f:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const-string v3, "calling stopScan (OnDetachedFromEngine)"

    .line 36
    .line 37
    invoke-virtual {p0, p1, v3}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lm6/g;->r()Landroid/bluetooth/le/ScanCallback;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v2, p1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lm6/g;->f:Z

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0, v0}, Lm6/g;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lm6/g;->b:Landroid/app/Application;

    .line 54
    .line 55
    iget-object v0, p0, Lm6/g;->B:Lm6/g$c;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lm6/g;->b:Landroid/app/Application;

    .line 61
    .line 62
    iget-object v0, p0, Lm6/g;->A:Lm6/g$b;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lm6/g;->b:Landroid/app/Application;

    .line 68
    .line 69
    iget-object v0, p0, Lm6/g;->z:Lm6/g$a;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lm6/g;->b:Landroid/app/Application;

    .line 75
    .line 76
    iget-object p1, p0, Lm6/g;->c:Lm7/l;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lm7/l;->b(Lm7/l$c;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lm6/g;->c:Lm7/l;

    .line 82
    .line 83
    iput-object v1, p0, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 84
    .line 85
    iput-object v1, p0, Lm6/g;->d:Landroid/bluetooth/BluetoothManager;

    .line 86
    .line 87
    return-void
.end method

.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v12, v1, Lm6/g;->i:Ljava/util/concurrent/Semaphore;

    .line 6
    .line 7
    const-string v2, "connectedPeripherals: "

    .line 8
    .line 9
    const-string v3, "connectedPeripherals: "

    .line 10
    .line 11
    const-string v4, "gatt.writeCharacteristic() returned "

    .line 12
    .line 13
    const-string v5, "data longer than allowed. dataLen: "

    .line 14
    .line 15
    const-string v6, "descriptor not found on characteristic. (desc: "

    .line 16
    .line 17
    const-string v7, "gatt.writeDescriptor() returned "

    .line 18
    .line 19
    const-string v8, "data longer than mtu allows. dataLength: "

    .line 20
    .line 21
    const-string v9, "descriptor not found on characteristic. (desc: "

    .line 22
    .line 23
    const-string v10, "gatt.writeDescriptor() returned "

    .line 24
    .line 25
    const-string v11, ":2902"

    .line 26
    .line 27
    const-string v13, "CCCD descriptor for characteristic not found: "

    .line 28
    .line 29
    const-string v14, "gatt.setCharacteristicNotification("

    .line 30
    .line 31
    const-string v15, "onMethodCall: "

    .line 32
    .line 33
    move-object/from16 v16, v12

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    :goto_0
    if-nez v17, :cond_0

    .line 38
    .line 39
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    const/16 v17, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    :try_start_1
    sget-object v12, Lm6/g$g;->a:Lm6/g$g;

    .line 46
    .line 47
    move-object/from16 v19, v2

    .line 48
    .line 49
    const-string v2, "failed to acquire mutex, retrying"

    .line 50
    .line 51
    invoke-virtual {v1, v12, v2}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v2, v19

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    move-object v2, v1

    .line 58
    goto/16 :goto_20

    .line 59
    .line 60
    :goto_2
    move-object v2, v1

    .line 61
    goto/16 :goto_1f

    .line 62
    .line 63
    :cond_0
    move-object/from16 v19, v2

    .line 64
    .line 65
    sget-object v2, Lm6/g$g;->c:Lm6/g$g;

    .line 66
    .line 67
    new-instance v12, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v15, v0, Lm7/j;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual {v1, v2, v12}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v12, v1, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 85
    .line 86
    if-nez v12, :cond_2

    .line 87
    .line 88
    const-string v12, "initializing BluetoothAdapter"

    .line 89
    .line 90
    invoke-virtual {v1, v2, v12}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v12, v1, Lm6/g;->b:Landroid/app/Application;

    .line 94
    .line 95
    const-string v15, "bluetooth"

    .line 96
    .line 97
    invoke-virtual {v12, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Landroid/bluetooth/BluetoothManager;

    .line 102
    .line 103
    iput-object v12, v1, Lm6/g;->d:Landroid/bluetooth/BluetoothManager;

    .line 104
    .line 105
    if-eqz v12, :cond_1

    .line 106
    .line 107
    invoke-virtual {v12}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_1

    .line 114
    :catch_1
    move-exception v0

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    const/4 v12, 0x0

    .line 117
    :goto_3
    iput-object v12, v1, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 118
    .line 119
    :cond_2
    iget-object v12, v1, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    const-string v15, "flutterRestart"

    .line 122
    .line 123
    move-object/from16 v20, v12

    .line 124
    .line 125
    iget-object v12, v0, Lm7/j;->a:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v20, :cond_3

    .line 128
    .line 129
    :try_start_2
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v20

    .line 133
    if-nez v20, :cond_3

    .line 134
    .line 135
    move-object/from16 v20, v3

    .line 136
    .line 137
    const-string v3, "connectedCount"

    .line 138
    .line 139
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_4

    .line 144
    .line 145
    const-string v3, "setLogLevel"

    .line 146
    .line 147
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_4

    .line 152
    .line 153
    const-string v3, "isSupported"

    .line 154
    .line 155
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_4

    .line 160
    .line 161
    const-string v3, "getAdapterName"

    .line 162
    .line 163
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_4

    .line 168
    .line 169
    const-string v3, "getAdapterState"

    .line 170
    .line 171
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_4

    .line 176
    .line 177
    const-string v0, "bluetoothUnavailable"

    .line 178
    .line 179
    const-string/jumbo v2, "the device does not support bluetooth"

    .line 180
    .line 181
    .line 182
    move-object/from16 v3, p2

    .line 183
    .line 184
    check-cast v3, Lm7/k;

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    invoke-virtual {v3, v0, v2, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/Semaphore;->release()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_3
    move-object/from16 v20, v3

    .line 195
    .line 196
    :cond_4
    :try_start_3
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    move/from16 v21, v3

    .line 201
    .line 202
    const-string v3, "readRssi"

    .line 203
    .line 204
    const/16 v22, 0x3

    .line 205
    .line 206
    move-object/from16 v23, v2

    .line 207
    .line 208
    const-string v2, "requestConnectionPriority"

    .line 209
    .line 210
    move-object/from16 v24, v4

    .line 211
    .line 212
    const-string v4, "requestMtu"

    .line 213
    .line 214
    move-object/from16 v25, v5

    .line 215
    .line 216
    const-string v5, "removeBond"

    .line 217
    .line 218
    const/16 v26, 0x4

    .line 219
    .line 220
    move-object/from16 v27, v6

    .line 221
    .line 222
    const-string v6, "createBond"

    .line 223
    .line 224
    move-object/from16 v28, v7

    .line 225
    .line 226
    const-string v7, "discoverServices"

    .line 227
    .line 228
    move-object/from16 v29, v8

    .line 229
    .line 230
    const-string v8, "clearGattCache"

    .line 231
    .line 232
    const/16 v30, 0x2

    .line 233
    .line 234
    move-object/from16 v31, v9

    .line 235
    .line 236
    const-string v9, "readDescriptor"

    .line 237
    .line 238
    move-object/from16 v32, v10

    .line 239
    .line 240
    const-string v10, "readCharacteristic"

    .line 241
    .line 242
    move-object/from16 v33, v11

    .line 243
    .line 244
    const-string/jumbo v11, "writeDescriptor"

    .line 245
    .line 246
    .line 247
    move-object/from16 v34, v13

    .line 248
    .line 249
    const-string/jumbo v13, "writeCharacteristic"

    .line 250
    .line 251
    .line 252
    move-object/from16 v35, v14

    .line 253
    .line 254
    const-string v14, "setNotifyValue"

    .line 255
    .line 256
    sparse-switch v21, :sswitch_data_0

    .line 257
    .line 258
    .line 259
    :cond_5
    move-object/from16 v21, v8

    .line 260
    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :sswitch_0
    :try_start_4
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-eqz v12, :cond_5

    .line 268
    .line 269
    const/16 v12, 0x1d

    .line 270
    .line 271
    move-object/from16 v21, v8

    .line 272
    .line 273
    move v8, v12

    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :sswitch_1
    move-object/from16 v21, v8

    .line 277
    .line 278
    const-string v8, "setOptions"

    .line 279
    .line 280
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_6

    .line 285
    .line 286
    const/4 v8, 0x1

    .line 287
    goto/16 :goto_5

    .line 288
    .line 289
    :sswitch_2
    move-object/from16 v21, v8

    .line 290
    .line 291
    const-string/jumbo v8, "stopScan"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-eqz v8, :cond_6

    .line 299
    .line 300
    const/16 v8, 0xa

    .line 301
    .line 302
    goto/16 :goto_5

    .line 303
    .line 304
    :sswitch_3
    move-object/from16 v21, v8

    .line 305
    .line 306
    const-string v8, "connectedCount"

    .line 307
    .line 308
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_6

    .line 313
    .line 314
    move/from16 v8, v30

    .line 315
    .line 316
    goto/16 :goto_5

    .line 317
    .line 318
    :sswitch_4
    move-object/from16 v21, v8

    .line 319
    .line 320
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-eqz v8, :cond_6

    .line 325
    .line 326
    const/16 v8, 0xe

    .line 327
    .line 328
    goto/16 :goto_5

    .line 329
    .line 330
    :sswitch_5
    move-object/from16 v21, v8

    .line 331
    .line 332
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-eqz v8, :cond_6

    .line 337
    .line 338
    const/16 v8, 0x1b

    .line 339
    .line 340
    goto/16 :goto_5

    .line 341
    .line 342
    :sswitch_6
    move-object/from16 v21, v8

    .line 343
    .line 344
    const-string v8, "isSupported"

    .line 345
    .line 346
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-eqz v8, :cond_6

    .line 351
    .line 352
    move/from16 v8, v26

    .line 353
    .line 354
    goto/16 :goto_5

    .line 355
    .line 356
    :sswitch_7
    move-object/from16 v21, v8

    .line 357
    .line 358
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-eqz v8, :cond_6

    .line 363
    .line 364
    const/16 v8, 0x1c

    .line 365
    .line 366
    goto/16 :goto_5

    .line 367
    .line 368
    :sswitch_8
    move-object/from16 v21, v8

    .line 369
    .line 370
    const-string v8, "connect"

    .line 371
    .line 372
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-eqz v8, :cond_6

    .line 377
    .line 378
    const/16 v8, 0xc

    .line 379
    .line 380
    goto/16 :goto_5

    .line 381
    .line 382
    :sswitch_9
    move-object/from16 v21, v8

    .line 383
    .line 384
    const-string v8, "getBondState"

    .line 385
    .line 386
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-eqz v8, :cond_6

    .line 391
    .line 392
    const/16 v8, 0x1a

    .line 393
    .line 394
    goto/16 :goto_5

    .line 395
    .line 396
    :sswitch_a
    move-object/from16 v21, v8

    .line 397
    .line 398
    const-string v8, "disconnect"

    .line 399
    .line 400
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_6

    .line 405
    .line 406
    const/16 v8, 0xd

    .line 407
    .line 408
    goto/16 :goto_5

    .line 409
    .line 410
    :sswitch_b
    move-object/from16 v21, v8

    .line 411
    .line 412
    const-string v8, "getPhySupport"

    .line 413
    .line 414
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-eqz v8, :cond_6

    .line 419
    .line 420
    const/16 v8, 0x17

    .line 421
    .line 422
    goto/16 :goto_5

    .line 423
    .line 424
    :sswitch_c
    move-object/from16 v21, v8

    .line 425
    .line 426
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    if-eqz v8, :cond_6

    .line 431
    .line 432
    const/16 v8, 0x11

    .line 433
    .line 434
    goto/16 :goto_5

    .line 435
    .line 436
    :sswitch_d
    move-object/from16 v21, v8

    .line 437
    .line 438
    const-string v8, "setPreferredPhy"

    .line 439
    .line 440
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    if-eqz v8, :cond_6

    .line 445
    .line 446
    const/16 v8, 0x18

    .line 447
    .line 448
    goto/16 :goto_5

    .line 449
    .line 450
    :sswitch_e
    move-object/from16 v21, v8

    .line 451
    .line 452
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-eqz v8, :cond_6

    .line 457
    .line 458
    const/16 v8, 0x13

    .line 459
    .line 460
    goto/16 :goto_5

    .line 461
    .line 462
    :sswitch_f
    move-object/from16 v21, v8

    .line 463
    .line 464
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-eqz v8, :cond_6

    .line 469
    .line 470
    const/16 v8, 0x14

    .line 471
    .line 472
    goto/16 :goto_5

    .line 473
    .line 474
    :sswitch_10
    move-object/from16 v21, v8

    .line 475
    .line 476
    const-string v8, "getAdapterName"

    .line 477
    .line 478
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    if-eqz v8, :cond_6

    .line 483
    .line 484
    const/4 v8, 0x5

    .line 485
    goto/16 :goto_5

    .line 486
    .line 487
    :sswitch_11
    move-object/from16 v21, v8

    .line 488
    .line 489
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    if-eqz v8, :cond_6

    .line 494
    .line 495
    const/16 v8, 0x16

    .line 496
    .line 497
    goto/16 :goto_5

    .line 498
    .line 499
    :sswitch_12
    move-object/from16 v21, v8

    .line 500
    .line 501
    const-string v8, "setLogLevel"

    .line 502
    .line 503
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    if-eqz v8, :cond_6

    .line 508
    .line 509
    move/from16 v8, v22

    .line 510
    .line 511
    goto/16 :goto_5

    .line 512
    .line 513
    :sswitch_13
    move-object/from16 v21, v8

    .line 514
    .line 515
    const-string/jumbo v8, "turnOn"

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    if-eqz v8, :cond_6

    .line 523
    .line 524
    const/4 v8, 0x7

    .line 525
    goto/16 :goto_5

    .line 526
    .line 527
    :sswitch_14
    move-object/from16 v21, v8

    .line 528
    .line 529
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    if-eqz v8, :cond_6

    .line 534
    .line 535
    const/16 v8, 0x15

    .line 536
    .line 537
    goto/16 :goto_5

    .line 538
    .line 539
    :sswitch_15
    move-object/from16 v21, v8

    .line 540
    .line 541
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    if-eqz v8, :cond_6

    .line 546
    .line 547
    const/16 v8, 0xf

    .line 548
    .line 549
    goto/16 :goto_5

    .line 550
    .line 551
    :sswitch_16
    move-object/from16 v21, v8

    .line 552
    .line 553
    const-string/jumbo v8, "turnOff"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-eqz v8, :cond_6

    .line 561
    .line 562
    const/16 v8, 0x8

    .line 563
    .line 564
    goto :goto_5

    .line 565
    :sswitch_17
    move-object/from16 v21, v8

    .line 566
    .line 567
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    if-eqz v8, :cond_6

    .line 572
    .line 573
    const/16 v8, 0x10

    .line 574
    .line 575
    goto :goto_5

    .line 576
    :sswitch_18
    move-object/from16 v21, v8

    .line 577
    .line 578
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    if-eqz v8, :cond_6

    .line 583
    .line 584
    const/16 v8, 0x12

    .line 585
    .line 586
    goto :goto_5

    .line 587
    :sswitch_19
    move-object/from16 v21, v8

    .line 588
    .line 589
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    if-eqz v8, :cond_6

    .line 594
    .line 595
    const/4 v8, 0x0

    .line 596
    goto :goto_5

    .line 597
    :sswitch_1a
    move-object/from16 v21, v8

    .line 598
    .line 599
    const-string v8, "getBondedDevices"

    .line 600
    .line 601
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    if-eqz v8, :cond_6

    .line 606
    .line 607
    const/16 v8, 0x19

    .line 608
    .line 609
    goto :goto_5

    .line 610
    :sswitch_1b
    move-object/from16 v21, v8

    .line 611
    .line 612
    const-string v8, "getAdapterState"

    .line 613
    .line 614
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    if-eqz v8, :cond_6

    .line 619
    .line 620
    const/4 v8, 0x6

    .line 621
    goto :goto_5

    .line 622
    :sswitch_1c
    move-object/from16 v21, v8

    .line 623
    .line 624
    const-string v8, "getSystemDevices"

    .line 625
    .line 626
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    if-eqz v8, :cond_6

    .line 631
    .line 632
    const/16 v8, 0xb

    .line 633
    .line 634
    goto :goto_5

    .line 635
    :sswitch_1d
    move-object/from16 v21, v8

    .line 636
    .line 637
    const-string/jumbo v8, "startScan"

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 644
    if-eqz v8, :cond_6

    .line 645
    .line 646
    const/16 v8, 0x9

    .line 647
    .line 648
    goto :goto_5

    .line 649
    :cond_6
    :goto_4
    const/4 v8, -0x1

    .line 650
    :goto_5
    sget-object v12, Lm6/g$g;->b:Lm6/g$g;

    .line 651
    .line 652
    move/from16 v36, v8

    .line 653
    .line 654
    iget-object v8, v1, Lm6/g;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655
    .line 656
    move-object/from16 v37, v15

    .line 657
    .line 658
    const-string v15, ")"

    .line 659
    .line 660
    move-object/from16 v38, v7

    .line 661
    .line 662
    const-string v7, " : "

    .line 663
    .line 664
    move-object/from16 v39, v10

    .line 665
    .line 666
    const-string v40, ""

    .line 667
    .line 668
    const-string v10, "instance_id"

    .line 669
    .line 670
    move-object/from16 v41, v13

    .line 671
    .line 672
    const-string v13, "characteristic_uuid"

    .line 673
    .line 674
    move-object/from16 v42, v9

    .line 675
    .line 676
    const-string v9, "service_uuid"

    .line 677
    .line 678
    move-object/from16 v43, v15

    .line 679
    .line 680
    const-string v15, "primary_service_uuid"

    .line 681
    .line 682
    move-object/from16 v44, v11

    .line 683
    .line 684
    const-string v11, "android.permission.BLUETOOTH_CONNECT"

    .line 685
    .line 686
    move-object/from16 v45, v11

    .line 687
    .line 688
    const-string v11, "device is disconnected"

    .line 689
    .line 690
    move-object/from16 v46, v7

    .line 691
    .line 692
    const-string v7, ":"

    .line 693
    .line 694
    move-object/from16 v47, v7

    .line 695
    .line 696
    const-string v7, "remote_id"

    .line 697
    .line 698
    move-object/from16 v48, v14

    .line 699
    .line 700
    iget-object v14, v0, Lm7/j;->b:Ljava/lang/Object;

    .line 701
    .line 702
    packed-switch v36, :pswitch_data_0

    .line 703
    .line 704
    .line 705
    :try_start_5
    move-object/from16 v0, p2

    .line 706
    .line 707
    check-cast v0, Lm7/k;

    .line 708
    .line 709
    invoke-virtual {v0}, Lm7/k;->notImplemented()V

    .line 710
    .line 711
    .line 712
    :goto_6
    move-object v2, v1

    .line 713
    goto/16 :goto_1e

    .line 714
    .line 715
    :pswitch_0
    check-cast v14, Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v8, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 722
    .line 723
    if-nez v0, :cond_7

    .line 724
    .line 725
    move-object/from16 v0, p2

    .line 726
    .line 727
    check-cast v0, Lm7/k;

    .line 728
    .line 729
    move-object/from16 v2, v21

    .line 730
    .line 731
    const/4 v4, 0x0

    .line 732
    invoke-virtual {v0, v2, v11, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    goto :goto_6

    .line 736
    :cond_7
    move-object/from16 v2, v21

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    const-string v4, "refresh"

    .line 743
    .line 744
    const/4 v5, 0x0

    .line 745
    new-array v6, v5, [Ljava/lang/Class;

    .line 746
    .line 747
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    if-nez v3, :cond_8

    .line 752
    .line 753
    const-string/jumbo v0, "unsupported on this android version"

    .line 754
    .line 755
    .line 756
    move-object/from16 v3, p2

    .line 757
    .line 758
    check-cast v3, Lm7/k;

    .line 759
    .line 760
    const/4 v4, 0x0

    .line 761
    invoke-virtual {v3, v2, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    goto :goto_6

    .line 765
    :cond_8
    const/4 v5, 0x0

    .line 766
    new-array v2, v5, [Ljava/lang/Object;

    .line 767
    .line 768
    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 772
    .line 773
    move-object/from16 v2, p2

    .line 774
    .line 775
    check-cast v2, Lm7/k;

    .line 776
    .line 777
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    goto :goto_6

    .line 781
    :pswitch_1
    check-cast v14, Ljava/lang/String;

    .line 782
    .line 783
    iget-object v0, v1, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 784
    .line 785
    invoke-virtual {v0, v14}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    const/16 v3, 0xa

    .line 794
    .line 795
    if-ne v2, v3, :cond_9

    .line 796
    .line 797
    const-string v0, "already not bonded"

    .line 798
    .line 799
    invoke-virtual {v1, v12, v0}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 803
    .line 804
    move-object/from16 v2, p2

    .line 805
    .line 806
    check-cast v2, Lm7/k;

    .line 807
    .line 808
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    goto :goto_6

    .line 812
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    const/4 v3, 0x0

    .line 817
    new-array v4, v3, [Ljava/lang/Class;

    .line 818
    .line 819
    invoke-virtual {v2, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    new-array v3, v3, [Ljava/lang/Object;

    .line 824
    .line 825
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Ljava/lang/Boolean;

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-nez v0, :cond_a

    .line 836
    .line 837
    const-string v0, "device.removeBond() returned false"

    .line 838
    .line 839
    move-object/from16 v2, p2

    .line 840
    .line 841
    check-cast v2, Lm7/k;

    .line 842
    .line 843
    const/4 v4, 0x0

    .line 844
    invoke-virtual {v2, v5, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    goto/16 :goto_6

    .line 848
    .line 849
    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 850
    .line 851
    move-object/from16 v2, p2

    .line 852
    .line 853
    check-cast v2, Lm7/k;

    .line 854
    .line 855
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_6

    .line 859
    .line 860
    :pswitch_2
    invoke-virtual {v0}, Lm7/j;->b()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    check-cast v0, Ljava/util/HashMap;

    .line 865
    .line 866
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    check-cast v2, Ljava/lang/String;

    .line 871
    .line 872
    const-string v3, "pin"

    .line 873
    .line 874
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    if-eqz v3, :cond_b

    .line 879
    .line 880
    iget-object v3, v1, Lm6/g;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 881
    .line 882
    const-string v4, "pin"

    .line 883
    .line 884
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    check-cast v0, [B

    .line 889
    .line 890
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    :cond_b
    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 898
    .line 899
    if-nez v0, :cond_c

    .line 900
    .line 901
    move-object/from16 v0, p2

    .line 902
    .line 903
    check-cast v0, Lm7/k;

    .line 904
    .line 905
    const/4 v4, 0x0

    .line 906
    invoke-virtual {v0, v6, v11, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    goto/16 :goto_6

    .line 910
    .line 911
    :cond_c
    iget-object v0, v1, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 912
    .line 913
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    const/16 v3, 0xc

    .line 922
    .line 923
    if-ne v2, v3, :cond_d

    .line 924
    .line 925
    const-string v0, "already bonded"

    .line 926
    .line 927
    invoke-virtual {v1, v12, v0}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 931
    .line 932
    move-object/from16 v2, p2

    .line 933
    .line 934
    check-cast v2, Lm7/k;

    .line 935
    .line 936
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    goto/16 :goto_6

    .line 940
    .line 941
    :cond_d
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    const/16 v3, 0xb

    .line 946
    .line 947
    if-ne v2, v3, :cond_e

    .line 948
    .line 949
    const-string v0, "bonding already in progress"

    .line 950
    .line 951
    invoke-virtual {v1, v12, v0}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 955
    .line 956
    move-object/from16 v2, p2

    .line 957
    .line 958
    check-cast v2, Lm7/k;

    .line 959
    .line 960
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_6

    .line 964
    .line 965
    :cond_e
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-nez v0, :cond_f

    .line 970
    .line 971
    const-string v0, "device.createBond() returned false"

    .line 972
    .line 973
    move-object/from16 v2, p2

    .line 974
    .line 975
    check-cast v2, Lm7/k;

    .line 976
    .line 977
    const/4 v4, 0x0

    .line 978
    invoke-virtual {v2, v6, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_6

    .line 982
    .line 983
    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 984
    .line 985
    move-object/from16 v2, p2

    .line 986
    .line 987
    check-cast v2, Lm7/k;

    .line 988
    .line 989
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    goto/16 :goto_6

    .line 993
    .line 994
    :pswitch_3
    check-cast v14, Ljava/lang/String;

    .line 995
    .line 996
    iget-object v0, v1, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 997
    .line 998
    invoke-virtual {v0, v14}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    new-instance v2, Ljava/util/HashMap;

    .line 1003
    .line 1004
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v2, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    const-string v3, "bond_state"

    .line 1011
    .line 1012
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    const/16 v4, 0xb

    .line 1017
    .line 1018
    if-eq v0, v4, :cond_11

    .line 1019
    .line 1020
    const/16 v4, 0xc

    .line 1021
    .line 1022
    if-eq v0, v4, :cond_10

    .line 1023
    .line 1024
    const/4 v12, 0x0

    .line 1025
    goto :goto_7

    .line 1026
    :cond_10
    move/from16 v12, v30

    .line 1027
    .line 1028
    goto :goto_7

    .line 1029
    :cond_11
    const/4 v12, 0x1

    .line 1030
    :goto_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    const-string v0, "prev_state"

    .line 1038
    .line 1039
    const/4 v4, 0x0

    .line 1040
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v0, p2

    .line 1044
    .line 1045
    check-cast v0, Lm7/k;

    .line 1046
    .line 1047
    invoke-virtual {v0, v2}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_6

    .line 1051
    .line 1052
    :pswitch_4
    iget-object v0, v1, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    new-instance v2, Ljava/util/ArrayList;

    .line 1059
    .line 1060
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-eqz v3, :cond_12

    .line 1072
    .line 1073
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    .line 1078
    .line 1079
    invoke-static {v3}, Lm6/g;->i(Landroid/bluetooth/BluetoothDevice;)Ljava/util/HashMap;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    goto :goto_8

    .line 1087
    :cond_12
    new-instance v0, Ljava/util/HashMap;

    .line 1088
    .line 1089
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    const-string v3, "devices"

    .line 1093
    .line 1094
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-object/from16 v2, p2

    .line 1098
    .line 1099
    check-cast v2, Lm7/k;

    .line 1100
    .line 1101
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_6

    .line 1105
    .line 1106
    :pswitch_5
    invoke-virtual {v0}, Lm7/j;->b()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    check-cast v0, Ljava/util/HashMap;

    .line 1111
    .line 1112
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    check-cast v2, Ljava/lang/String;

    .line 1117
    .line 1118
    const-string/jumbo v3, "tx_phy"

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    check-cast v3, Ljava/lang/Integer;

    .line 1126
    .line 1127
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    const-string v4, "rx_phy"

    .line 1132
    .line 1133
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    check-cast v4, Ljava/lang/Integer;

    .line 1138
    .line 1139
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    const-string v5, "phy_options"

    .line 1144
    .line 1145
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    check-cast v0, Ljava/lang/Integer;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    check-cast v2, Landroid/bluetooth/BluetoothGatt;

    .line 1160
    .line 1161
    if-nez v2, :cond_13

    .line 1162
    .line 1163
    const-string v0, "setPreferredPhy"

    .line 1164
    .line 1165
    move-object/from16 v2, p2

    .line 1166
    .line 1167
    check-cast v2, Lm7/k;

    .line 1168
    .line 1169
    const/4 v4, 0x0

    .line 1170
    invoke-virtual {v2, v0, v11, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    goto/16 :goto_6

    .line 1174
    .line 1175
    :cond_13
    invoke-virtual {v2, v3, v4, v0}, Landroid/bluetooth/BluetoothGatt;->setPreferredPhy(III)V

    .line 1176
    .line 1177
    .line 1178
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1179
    .line 1180
    move-object/from16 v2, p2

    .line 1181
    .line 1182
    check-cast v2, Lm7/k;

    .line 1183
    .line 1184
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    goto/16 :goto_6

    .line 1188
    .line 1189
    :pswitch_6
    new-instance v0, Ljava/util/HashMap;

    .line 1190
    .line 1191
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1192
    .line 1193
    .line 1194
    const-string v2, "le_2M"

    .line 1195
    .line 1196
    iget-object v3, v1, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 1197
    .line 1198
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->isLe2MPhySupported()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    const-string v2, "le_coded"

    .line 1210
    .line 1211
    iget-object v3, v1, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 1212
    .line 1213
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->isLeCodedPhySupported()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-object/from16 v2, p2

    .line 1225
    .line 1226
    check-cast v2, Lm7/k;

    .line 1227
    .line 1228
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    goto/16 :goto_6

    .line 1232
    .line 1233
    :pswitch_7
    invoke-virtual {v0}, Lm7/j;->b()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    check-cast v0, Ljava/util/HashMap;

    .line 1238
    .line 1239
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    check-cast v3, Ljava/lang/String;

    .line 1244
    .line 1245
    const-string v4, "connection_priority"

    .line 1246
    .line 1247
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    check-cast v0, Ljava/lang/Integer;

    .line 1252
    .line 1253
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    invoke-virtual {v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    check-cast v3, Landroid/bluetooth/BluetoothGatt;

    .line 1262
    .line 1263
    if-nez v3, :cond_14

    .line 1264
    .line 1265
    move-object/from16 v0, p2

    .line 1266
    .line 1267
    check-cast v0, Lm7/k;

    .line 1268
    .line 1269
    const/4 v4, 0x0

    .line 1270
    invoke-virtual {v0, v2, v11, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    goto/16 :goto_6

    .line 1274
    .line 1275
    :cond_14
    invoke-static {v0}, Lm6/g;->k(I)I

    .line 1276
    .line 1277
    .line 1278
    move-result v0

    .line 1279
    invoke-virtual {v3, v0}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    if-nez v0, :cond_15

    .line 1284
    .line 1285
    const-string v0, "gatt.requestConnectionPriority() returned false"

    .line 1286
    .line 1287
    move-object/from16 v3, p2

    .line 1288
    .line 1289
    check-cast v3, Lm7/k;

    .line 1290
    .line 1291
    const/4 v4, 0x0

    .line 1292
    invoke-virtual {v3, v2, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    goto/16 :goto_6

    .line 1296
    .line 1297
    :cond_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1298
    .line 1299
    move-object/from16 v2, p2

    .line 1300
    .line 1301
    check-cast v2, Lm7/k;

    .line 1302
    .line 1303
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    goto/16 :goto_6

    .line 1307
    .line 1308
    :pswitch_8
    check-cast v14, Ljava/lang/String;

    .line 1309
    .line 1310
    invoke-virtual {v8, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 1315
    .line 1316
    if-nez v0, :cond_16

    .line 1317
    .line 1318
    move-object/from16 v0, p2

    .line 1319
    .line 1320
    check-cast v0, Lm7/k;

    .line 1321
    .line 1322
    const/4 v4, 0x0

    .line 1323
    invoke-virtual {v0, v3, v11, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    goto/16 :goto_6

    .line 1327
    .line 1328
    :cond_16
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->readRemoteRssi()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    if-nez v0, :cond_17

    .line 1333
    .line 1334
    const-string v0, "gatt.readRemoteRssi() returned false"

    .line 1335
    .line 1336
    move-object/from16 v2, p2

    .line 1337
    .line 1338
    check-cast v2, Lm7/k;

    .line 1339
    .line 1340
    const/4 v4, 0x0

    .line 1341
    invoke-virtual {v2, v3, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    goto/16 :goto_6

    .line 1345
    .line 1346
    :cond_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1347
    .line 1348
    move-object/from16 v2, p2

    .line 1349
    .line 1350
    check-cast v2, Lm7/k;

    .line 1351
    .line 1352
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    goto/16 :goto_6

    .line 1356
    .line 1357
    :pswitch_9
    invoke-virtual {v0}, Lm7/j;->b()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    check-cast v0, Ljava/util/HashMap;

    .line 1362
    .line 1363
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    check-cast v2, Ljava/lang/String;

    .line 1368
    .line 1369
    const-string v3, "mtu"

    .line 1370
    .line 1371
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    check-cast v0, Ljava/lang/Integer;

    .line 1376
    .line 1377
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    check-cast v2, Landroid/bluetooth/BluetoothGatt;

    .line 1386
    .line 1387
    if-nez v2, :cond_18

    .line 1388
    .line 1389
    move-object/from16 v0, p2

    .line 1390
    .line 1391
    check-cast v0, Lm7/k;

    .line 1392
    .line 1393
    const/4 v2, 0x0

    .line 1394
    invoke-virtual {v0, v4, v11, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    goto/16 :goto_6

    .line 1398
    .line 1399
    :cond_18
    invoke-virtual {v2, v0}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    if-nez v0, :cond_19

    .line 1404
    .line 1405
    const-string v0, "gatt.requestMtu() returned false"

    .line 1406
    .line 1407
    move-object/from16 v2, p2

    .line 1408
    .line 1409
    check-cast v2, Lm7/k;

    .line 1410
    .line 1411
    const/4 v3, 0x0

    .line 1412
    invoke-virtual {v2, v4, v0, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    goto/16 :goto_6

    .line 1416
    .line 1417
    :cond_19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1418
    .line 1419
    move-object/from16 v2, p2

    .line 1420
    .line 1421
    check-cast v2, Lm7/k;

    .line 1422
    .line 1423
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    goto/16 :goto_6

    .line 1427
    .line 1428
    :pswitch_a
    invoke-virtual {v0}, Lm7/j;->b()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    check-cast v0, Ljava/util/HashMap;

    .line 1433
    .line 1434
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    check-cast v2, Ljava/lang/String;

    .line 1439
    .line 1440
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v3

    .line 1444
    check-cast v3, Ljava/lang/String;

    .line 1445
    .line 1446
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    check-cast v4, Ljava/lang/String;

    .line 1451
    .line 1452
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v5

    .line 1456
    check-cast v5, Ljava/lang/String;

    .line 1457
    .line 1458
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v6

    .line 1462
    check-cast v6, Ljava/lang/Integer;

    .line 1463
    .line 1464
    const-string v7, "force_indications"

    .line 1465
    .line 1466
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v7

    .line 1470
    check-cast v7, Ljava/lang/Boolean;

    .line 1471
    .line 1472
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v7

    .line 1476
    const-string v9, "enable"

    .line 1477
    .line 1478
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    check-cast v0, Ljava/lang/Boolean;

    .line 1483
    .line 1484
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v8

    .line 1492
    check-cast v8, Landroid/bluetooth/BluetoothGatt;

    .line 1493
    .line 1494
    if-nez v8, :cond_1a

    .line 1495
    .line 1496
    move-object/from16 v0, p2

    .line 1497
    .line 1498
    check-cast v0, Lm7/k;

    .line 1499
    .line 1500
    move-object/from16 v9, v48

    .line 1501
    .line 1502
    const/4 v4, 0x0

    .line 1503
    invoke-virtual {v0, v9, v11, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    goto/16 :goto_6

    .line 1507
    .line 1508
    :cond_1a
    move-object/from16 v9, v48

    .line 1509
    .line 1510
    invoke-static {v8, v3, v4, v5, v6}, Lm6/g;->x(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lm6/g$f;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v10

    .line 1514
    iget-object v11, v10, Lm6/g$f;->b:Ljava/lang/String;

    .line 1515
    .line 1516
    if-eqz v11, :cond_1b

    .line 1517
    .line 1518
    move-object/from16 v0, p2

    .line 1519
    .line 1520
    check-cast v0, Lm7/k;

    .line 1521
    .line 1522
    const/4 v4, 0x0

    .line 1523
    invoke-virtual {v0, v9, v11, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    goto/16 :goto_6

    .line 1527
    .line 1528
    :cond_1b
    iget-object v10, v10, Lm6/g$f;->a:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1529
    .line 1530
    invoke-virtual {v8, v10, v0}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v11

    .line 1534
    if-nez v11, :cond_1c

    .line 1535
    .line 1536
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    move-object/from16 v3, v35

    .line 1539
    .line 1540
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1544
    .line 1545
    .line 1546
    const-string v0, ") returned false"

    .line 1547
    .line 1548
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    move-object/from16 v2, p2

    .line 1556
    .line 1557
    check-cast v2, Lm7/k;

    .line 1558
    .line 1559
    const/4 v4, 0x0

    .line 1560
    invoke-virtual {v2, v9, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    goto/16 :goto_6

    .line 1564
    .line 1565
    :cond_1c
    const-string v11, "2902"

    .line 1566
    .line 1567
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v13

    .line 1571
    invoke-static {v11, v13}, Lm6/g;->n(Ljava/lang/String;Ljava/util/List;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v11

    .line 1575
    if-nez v11, :cond_1d

    .line 1576
    .line 1577
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    invoke-static {v0}, Lm6/g;->B(Ljava/util/UUID;)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    move-object/from16 v3, v34

    .line 1588
    .line 1589
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    invoke-virtual {v1, v12, v0}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1603
    .line 1604
    move-object/from16 v2, p2

    .line 1605
    .line 1606
    check-cast v2, Lm7/k;

    .line 1607
    .line 1608
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/Semaphore;->release()V

    .line 1612
    .line 1613
    .line 1614
    return-void

    .line 1615
    :cond_1d
    if-eqz v0, :cond_24

    .line 1616
    .line 1617
    :try_start_6
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 1618
    .line 1619
    .line 1620
    move-result v0

    .line 1621
    and-int/lit8 v0, v0, 0x10

    .line 1622
    .line 1623
    if-lez v0, :cond_1e

    .line 1624
    .line 1625
    const/4 v0, 0x1

    .line 1626
    goto :goto_9

    .line 1627
    :cond_1e
    const/4 v0, 0x0

    .line 1628
    :goto_9
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 1629
    .line 1630
    .line 1631
    move-result v10

    .line 1632
    and-int/lit8 v10, v10, 0x20

    .line 1633
    .line 1634
    if-lez v10, :cond_1f

    .line 1635
    .line 1636
    const/4 v12, 0x1

    .line 1637
    goto :goto_a

    .line 1638
    :cond_1f
    const/4 v12, 0x0

    .line 1639
    :goto_a
    if-nez v12, :cond_20

    .line 1640
    .line 1641
    if-nez v0, :cond_20

    .line 1642
    .line 1643
    const-string v0, "neither NOTIFY nor INDICATE properties are supported by this BLE characteristic"

    .line 1644
    .line 1645
    move-object/from16 v2, p2

    .line 1646
    .line 1647
    check-cast v2, Lm7/k;

    .line 1648
    .line 1649
    const/4 v4, 0x0

    .line 1650
    invoke-virtual {v2, v9, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1651
    .line 1652
    .line 1653
    goto/16 :goto_6

    .line 1654
    .line 1655
    :cond_20
    if-eqz v7, :cond_21

    .line 1656
    .line 1657
    if-nez v12, :cond_21

    .line 1658
    .line 1659
    const-string v0, "INDICATE not supported by this BLE characteristic"

    .line 1660
    .line 1661
    move-object/from16 v2, p2

    .line 1662
    .line 1663
    check-cast v2, Lm7/k;

    .line 1664
    .line 1665
    const/4 v4, 0x0

    .line 1666
    invoke-virtual {v2, v9, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    goto/16 :goto_6

    .line 1670
    .line 1671
    :cond_21
    if-eqz v12, :cond_22

    .line 1672
    .line 1673
    sget-object v10, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    .line 1674
    .line 1675
    goto :goto_b

    .line 1676
    :cond_22
    const/4 v10, 0x0

    .line 1677
    :goto_b
    if-eqz v0, :cond_23

    .line 1678
    .line 1679
    sget-object v10, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 1680
    .line 1681
    :cond_23
    if-eqz v7, :cond_25

    .line 1682
    .line 1683
    sget-object v10, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    .line 1684
    .line 1685
    goto :goto_c

    .line 1686
    :cond_24
    sget-object v10, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    .line 1687
    .line 1688
    :cond_25
    :goto_c
    if-nez v3, :cond_26

    .line 1689
    .line 1690
    move-object/from16 v3, v40

    .line 1691
    .line 1692
    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    move-object/from16 v2, v47

    .line 1701
    .line 1702
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1724
    .line 1725
    .line 1726
    move-object/from16 v2, v33

    .line 1727
    .line 1728
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    iget-object v2, v1, Lm6/g;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1736
    .line 1737
    invoke-virtual {v2, v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1741
    .line 1742
    const/16 v2, 0x21

    .line 1743
    .line 1744
    if-lt v0, v2, :cond_27

    .line 1745
    .line 1746
    invoke-static {v8, v11, v10}, LB0/s;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;[B)I

    .line 1747
    .line 1748
    .line 1749
    move-result v0

    .line 1750
    if-eqz v0, :cond_29

    .line 1751
    .line 1752
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1753
    .line 1754
    move-object/from16 v3, v32

    .line 1755
    .line 1756
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    .line 1762
    move-object/from16 v3, v46

    .line 1763
    .line 1764
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    .line 1767
    invoke-static {v0}, Lm6/g;->h(I)Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    move-object/from16 v2, p2

    .line 1779
    .line 1780
    check-cast v2, Lm7/k;

    .line 1781
    .line 1782
    const/4 v4, 0x0

    .line 1783
    invoke-virtual {v2, v9, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    goto/16 :goto_6

    .line 1787
    .line 1788
    :cond_27
    invoke-virtual {v11, v10}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v0

    .line 1792
    if-nez v0, :cond_28

    .line 1793
    .line 1794
    const-string v0, "cccd.setValue() returned false"

    .line 1795
    .line 1796
    move-object/from16 v2, p2

    .line 1797
    .line 1798
    check-cast v2, Lm7/k;

    .line 1799
    .line 1800
    const/4 v4, 0x0

    .line 1801
    invoke-virtual {v2, v9, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    goto/16 :goto_6

    .line 1805
    .line 1806
    :cond_28
    invoke-virtual {v8, v11}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v0

    .line 1810
    if-nez v0, :cond_29

    .line 1811
    .line 1812
    const-string v0, "gatt.writeDescriptor() returned false"

    .line 1813
    .line 1814
    move-object/from16 v2, p2

    .line 1815
    .line 1816
    check-cast v2, Lm7/k;

    .line 1817
    .line 1818
    const/4 v4, 0x0

    .line 1819
    invoke-virtual {v2, v9, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1820
    .line 1821
    .line 1822
    goto/16 :goto_6

    .line 1823
    .line 1824
    :cond_29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1825
    .line 1826
    move-object/from16 v2, p2

    .line 1827
    .line 1828
    check-cast v2, Lm7/k;

    .line 1829
    .line 1830
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    goto/16 :goto_6

    .line 1834
    .line 1835
    :pswitch_b
    move-object/from16 v3, v46

    .line 1836
    .line 1837
    move-object/from16 v2, v47

    .line 1838
    .line 1839
    invoke-virtual {v0}, Lm7/j;->b()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    check-cast v0, Ljava/util/HashMap;

    .line 1844
    .line 1845
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v4

    .line 1849
    check-cast v4, Ljava/lang/String;

    .line 1850
    .line 1851
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v5

    .line 1855
    check-cast v5, Ljava/lang/String;

    .line 1856
    .line 1857
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v6

    .line 1861
    check-cast v6, Ljava/lang/String;

    .line 1862
    .line 1863
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v7

    .line 1867
    check-cast v7, Ljava/lang/String;

    .line 1868
    .line 1869
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v9

    .line 1873
    check-cast v9, Ljava/lang/Integer;

    .line 1874
    .line 1875
    const-string v10, "descriptor_uuid"

    .line 1876
    .line 1877
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v10

    .line 1881
    check-cast v10, Ljava/lang/String;

    .line 1882
    .line 1883
    const-string/jumbo v12, "value"

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    check-cast v0, [B

    .line 1891
    .line 1892
    invoke-virtual {v8, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v8

    .line 1896
    check-cast v8, Landroid/bluetooth/BluetoothGatt;

    .line 1897
    .line 1898
    if-nez v8, :cond_2a

    .line 1899
    .line 1900
    move-object/from16 v0, p2

    .line 1901
    .line 1902
    check-cast v0, Lm7/k;

    .line 1903
    .line 1904
    move-object/from16 v12, v44

    .line 1905
    .line 1906
    const/4 v4, 0x0

    .line 1907
    invoke-virtual {v0, v12, v11, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1908
    .line 1909
    .line 1910
    goto/16 :goto_6

    .line 1911
    .line 1912
    :cond_2a
    move-object/from16 v12, v44

    .line 1913
    .line 1914
    invoke-static {v8, v5, v6, v7, v9}, Lm6/g;->x(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lm6/g$f;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v11

    .line 1918
    iget-object v13, v11, Lm6/g$f;->b:Ljava/lang/String;

    .line 1919
    .line 1920
    if-eqz v13, :cond_2b

    .line 1921
    .line 1922
    move-object/from16 v0, p2

    .line 1923
    .line 1924
    check-cast v0, Lm7/k;

    .line 1925
    .line 1926
    const/4 v4, 0x0

    .line 1927
    invoke-virtual {v0, v12, v13, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1928
    .line 1929
    .line 1930
    goto/16 :goto_6

    .line 1931
    .line 1932
    :cond_2b
    iget-object v11, v11, Lm6/g$f;->a:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1933
    .line 1934
    invoke-virtual {v11}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v11

    .line 1938
    invoke-static {v10, v11}, Lm6/g;->n(Ljava/lang/String;Ljava/util/List;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v11

    .line 1942
    if-nez v11, :cond_2c

    .line 1943
    .line 1944
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1945
    .line 1946
    move-object/from16 v2, v31

    .line 1947
    .line 1948
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1952
    .line 1953
    .line 1954
    const-string v2, " chr: "

    .line 1955
    .line 1956
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1960
    .line 1961
    .line 1962
    move-object/from16 v4, v43

    .line 1963
    .line 1964
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v0

    .line 1971
    move-object/from16 v2, p2

    .line 1972
    .line 1973
    check-cast v2, Lm7/k;

    .line 1974
    .line 1975
    const/4 v4, 0x0

    .line 1976
    invoke-virtual {v2, v12, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1977
    .line 1978
    .line 1979
    goto/16 :goto_6

    .line 1980
    .line 1981
    :cond_2c
    iget-object v13, v1, Lm6/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1982
    .line 1983
    invoke-virtual {v13, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v13

    .line 1987
    check-cast v13, Ljava/lang/Integer;

    .line 1988
    .line 1989
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1990
    .line 1991
    .line 1992
    move-result v13

    .line 1993
    add-int/lit8 v13, v13, -0x3

    .line 1994
    .line 1995
    array-length v14, v0

    .line 1996
    if-ge v13, v14, :cond_2d

    .line 1997
    .line 1998
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1999
    .line 2000
    move-object/from16 v3, v29

    .line 2001
    .line 2002
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2003
    .line 2004
    .line 2005
    array-length v0, v0

    .line 2006
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2007
    .line 2008
    .line 2009
    const-string v0, "> max: "

    .line 2010
    .line 2011
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    move-object/from16 v2, p2

    .line 2022
    .line 2023
    check-cast v2, Lm7/k;

    .line 2024
    .line 2025
    const/4 v4, 0x0

    .line 2026
    invoke-virtual {v2, v12, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2027
    .line 2028
    .line 2029
    goto/16 :goto_6

    .line 2030
    .line 2031
    :cond_2d
    if-nez v5, :cond_2e

    .line 2032
    .line 2033
    move-object/from16 v5, v40

    .line 2034
    .line 2035
    :cond_2e
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2036
    .line 2037
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v2

    .line 2077
    iget-object v4, v1, Lm6/g;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2078
    .line 2079
    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2083
    .line 2084
    const/16 v4, 0x21

    .line 2085
    .line 2086
    if-lt v2, v4, :cond_2f

    .line 2087
    .line 2088
    invoke-static {v8, v11, v0}, LB0/s;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;[B)I

    .line 2089
    .line 2090
    .line 2091
    move-result v0

    .line 2092
    if-eqz v0, :cond_31

    .line 2093
    .line 2094
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2095
    .line 2096
    move-object/from16 v4, v28

    .line 2097
    .line 2098
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2105
    .line 2106
    .line 2107
    invoke-static {v0}, Lm6/g;->h(I)Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    move-object/from16 v2, p2

    .line 2119
    .line 2120
    check-cast v2, Lm7/k;

    .line 2121
    .line 2122
    const/4 v4, 0x0

    .line 2123
    invoke-virtual {v2, v12, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/Semaphore;->release()V

    .line 2127
    .line 2128
    .line 2129
    return-void

    .line 2130
    :cond_2f
    :try_start_7
    invoke-virtual {v11, v0}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v0

    .line 2134
    if-nez v0, :cond_30

    .line 2135
    .line 2136
    const-string v0, "descriptor.setValue() returned false"

    .line 2137
    .line 2138
    move-object/from16 v2, p2

    .line 2139
    .line 2140
    check-cast v2, Lm7/k;

    .line 2141
    .line 2142
    const/4 v4, 0x0

    .line 2143
    invoke-virtual {v2, v12, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2144
    .line 2145
    .line 2146
    goto/16 :goto_6

    .line 2147
    .line 2148
    :cond_30
    invoke-virtual {v8, v11}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 2149
    .line 2150
    .line 2151
    move-result v0

    .line 2152
    if-nez v0, :cond_31

    .line 2153
    .line 2154
    const-string v0, "gatt.writeDescriptor() returned false"

    .line 2155
    .line 2156
    move-object/from16 v2, p2

    .line 2157
    .line 2158
    check-cast v2, Lm7/k;

    .line 2159
    .line 2160
    const/4 v4, 0x0

    .line 2161
    invoke-virtual {v2, v12, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    goto/16 :goto_6

    .line 2165
    .line 2166
    :cond_31
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2167
    .line 2168
    move-object/from16 v2, p2

    .line 2169
    .line 2170
    check-cast v2, Lm7/k;

    .line 2171
    .line 2172
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 2173
    .line 2174
    .line 2175
    goto/16 :goto_6

    .line 2176
    .line 2177
    :pswitch_c
    move-object/from16 v4, v43

    .line 2178
    .line 2179
    move-object/from16 v12, v44

    .line 2180
    .line 2181
    invoke-virtual {v0}, Lm7/j;->b()Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    check-cast v0, Ljava/util/HashMap;

    .line 2186
    .line 2187
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v2

    .line 2191
    check-cast v2, Ljava/lang/String;

    .line 2192
    .line 2193
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v3

    .line 2197
    check-cast v3, Ljava/lang/String;

    .line 2198
    .line 2199
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v5

    .line 2203
    check-cast v5, Ljava/lang/String;

    .line 2204
    .line 2205
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v6

    .line 2209
    check-cast v6, Ljava/lang/String;

    .line 2210
    .line 2211
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v7

    .line 2215
    check-cast v7, Ljava/lang/Integer;

    .line 2216
    .line 2217
    const-string v9, "descriptor_uuid"

    .line 2218
    .line 2219
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    check-cast v0, Ljava/lang/String;

    .line 2224
    .line 2225
    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v2

    .line 2229
    check-cast v2, Landroid/bluetooth/BluetoothGatt;

    .line 2230
    .line 2231
    if-nez v2, :cond_32

    .line 2232
    .line 2233
    move-object/from16 v0, p2

    .line 2234
    .line 2235
    check-cast v0, Lm7/k;

    .line 2236
    .line 2237
    move-object/from16 v8, v42

    .line 2238
    .line 2239
    const/4 v4, 0x0

    .line 2240
    invoke-virtual {v0, v8, v11, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2241
    .line 2242
    .line 2243
    goto/16 :goto_6

    .line 2244
    .line 2245
    :cond_32
    move-object/from16 v8, v42

    .line 2246
    .line 2247
    invoke-static {v2, v3, v5, v6, v7}, Lm6/g;->x(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lm6/g$f;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v3

    .line 2251
    iget-object v5, v3, Lm6/g$f;->b:Ljava/lang/String;

    .line 2252
    .line 2253
    if-eqz v5, :cond_33

    .line 2254
    .line 2255
    move-object/from16 v0, p2

    .line 2256
    .line 2257
    check-cast v0, Lm7/k;

    .line 2258
    .line 2259
    const/4 v4, 0x0

    .line 2260
    invoke-virtual {v0, v8, v5, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2261
    .line 2262
    .line 2263
    goto/16 :goto_6

    .line 2264
    .line 2265
    :cond_33
    iget-object v3, v3, Lm6/g$f;->a:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 2266
    .line 2267
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v3

    .line 2271
    invoke-static {v0, v3}, Lm6/g;->n(Ljava/lang/String;Ljava/util/List;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v3

    .line 2275
    if-nez v3, :cond_34

    .line 2276
    .line 2277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2278
    .line 2279
    move-object/from16 v3, v27

    .line 2280
    .line 2281
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2285
    .line 2286
    .line 2287
    const-string v0, " chr: "

    .line 2288
    .line 2289
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v0

    .line 2302
    move-object/from16 v2, p2

    .line 2303
    .line 2304
    check-cast v2, Lm7/k;

    .line 2305
    .line 2306
    const/4 v4, 0x0

    .line 2307
    invoke-virtual {v2, v12, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2308
    .line 2309
    .line 2310
    goto/16 :goto_6

    .line 2311
    .line 2312
    :cond_34
    invoke-virtual {v2, v3}, Landroid/bluetooth/BluetoothGatt;->readDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 2313
    .line 2314
    .line 2315
    move-result v0

    .line 2316
    if-nez v0, :cond_35

    .line 2317
    .line 2318
    const-string v0, "gatt.readDescriptor() returned false"

    .line 2319
    .line 2320
    move-object/from16 v2, p2

    .line 2321
    .line 2322
    check-cast v2, Lm7/k;

    .line 2323
    .line 2324
    const/4 v4, 0x0

    .line 2325
    invoke-virtual {v2, v8, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2326
    .line 2327
    .line 2328
    goto/16 :goto_6

    .line 2329
    .line 2330
    :cond_35
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2331
    .line 2332
    move-object/from16 v2, p2

    .line 2333
    .line 2334
    check-cast v2, Lm7/k;

    .line 2335
    .line 2336
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 2337
    .line 2338
    .line 2339
    goto/16 :goto_6

    .line 2340
    .line 2341
    :pswitch_d
    move-object/from16 v4, v43

    .line 2342
    .line 2343
    move-object/from16 v3, v46

    .line 2344
    .line 2345
    move-object/from16 v2, v47

    .line 2346
    .line 2347
    invoke-virtual {v0}, Lm7/j;->b()Ljava/lang/Object;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v0

    .line 2351
    check-cast v0, Ljava/util/HashMap;

    .line 2352
    .line 2353
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v5

    .line 2357
    check-cast v5, Ljava/lang/String;

    .line 2358
    .line 2359
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v6

    .line 2363
    check-cast v6, Ljava/lang/String;

    .line 2364
    .line 2365
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v7

    .line 2369
    check-cast v7, Ljava/lang/String;

    .line 2370
    .line 2371
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v9

    .line 2375
    check-cast v9, Ljava/lang/String;

    .line 2376
    .line 2377
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v10

    .line 2381
    check-cast v10, Ljava/lang/Integer;

    .line 2382
    .line 2383
    const-string/jumbo v12, "value"

    .line 2384
    .line 2385
    .line 2386
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v12

    .line 2390
    check-cast v12, [B

    .line 2391
    .line 2392
    const-string/jumbo v13, "write_type"

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v13

    .line 2399
    check-cast v13, Ljava/lang/Integer;

    .line 2400
    .line 2401
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 2402
    .line 2403
    .line 2404
    move-result v13

    .line 2405
    const-string v14, "allow_long_write"

    .line 2406
    .line 2407
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    check-cast v0, Ljava/lang/Integer;

    .line 2412
    .line 2413
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2414
    .line 2415
    .line 2416
    move-result v0

    .line 2417
    if-eqz v0, :cond_36

    .line 2418
    .line 2419
    const/4 v0, 0x1

    .line 2420
    goto :goto_d

    .line 2421
    :cond_36
    const/4 v0, 0x0

    .line 2422
    :goto_d
    if-nez v13, :cond_37

    .line 2423
    .line 2424
    move/from16 v14, v30

    .line 2425
    .line 2426
    goto :goto_e

    .line 2427
    :cond_37
    const/4 v14, 0x1

    .line 2428
    :goto_e
    invoke-virtual {v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v8

    .line 2432
    check-cast v8, Landroid/bluetooth/BluetoothGatt;

    .line 2433
    .line 2434
    if-nez v8, :cond_38

    .line 2435
    .line 2436
    move-object/from16 v0, p2

    .line 2437
    .line 2438
    check-cast v0, Lm7/k;

    .line 2439
    .line 2440
    move-object/from16 v15, v41

    .line 2441
    .line 2442
    const/4 v4, 0x0

    .line 2443
    invoke-virtual {v0, v15, v11, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2444
    .line 2445
    .line 2446
    goto/16 :goto_6

    .line 2447
    .line 2448
    :cond_38
    move-object/from16 v15, v41

    .line 2449
    .line 2450
    invoke-static {v8, v6, v7, v9, v10}, Lm6/g;->x(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lm6/g$f;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v11

    .line 2454
    move-object/from16 p1, v6

    .line 2455
    .line 2456
    iget-object v6, v11, Lm6/g$f;->b:Ljava/lang/String;

    .line 2457
    .line 2458
    if-eqz v6, :cond_39

    .line 2459
    .line 2460
    move-object/from16 v0, p2

    .line 2461
    .line 2462
    check-cast v0, Lm7/k;

    .line 2463
    .line 2464
    const/4 v4, 0x0

    .line 2465
    invoke-virtual {v0, v15, v6, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2466
    .line 2467
    .line 2468
    goto/16 :goto_6

    .line 2469
    .line 2470
    :cond_39
    iget-object v6, v11, Lm6/g$f;->a:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 2471
    .line 2472
    const/4 v11, 0x1

    .line 2473
    if-ne v14, v11, :cond_3a

    .line 2474
    .line 2475
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 2476
    .line 2477
    .line 2478
    move-result v11

    .line 2479
    and-int/lit8 v11, v11, 0x4

    .line 2480
    .line 2481
    if-nez v11, :cond_3b

    .line 2482
    .line 2483
    const-string v0, "The WRITE_NO_RESPONSE property is not supported by this BLE characteristic"

    .line 2484
    .line 2485
    move-object/from16 v2, p2

    .line 2486
    .line 2487
    check-cast v2, Lm7/k;

    .line 2488
    .line 2489
    const/4 v4, 0x0

    .line 2490
    invoke-virtual {v2, v15, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2491
    .line 2492
    .line 2493
    goto/16 :goto_6

    .line 2494
    .line 2495
    :cond_3a
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 2496
    .line 2497
    .line 2498
    move-result v11

    .line 2499
    and-int/lit8 v11, v11, 0x8

    .line 2500
    .line 2501
    if-nez v11, :cond_3b

    .line 2502
    .line 2503
    const-string v0, "The WRITE property is not supported by this BLE characteristic"

    .line 2504
    .line 2505
    move-object/from16 v2, p2

    .line 2506
    .line 2507
    check-cast v2, Lm7/k;

    .line 2508
    .line 2509
    const/4 v4, 0x0

    .line 2510
    invoke-virtual {v2, v15, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2511
    .line 2512
    .line 2513
    goto/16 :goto_6

    .line 2514
    .line 2515
    :cond_3b
    invoke-virtual {v1, v14, v5, v0}, Lm6/g;->p(ILjava/lang/String;Z)I

    .line 2516
    .line 2517
    .line 2518
    move-result v11

    .line 2519
    move/from16 v17, v13

    .line 2520
    .line 2521
    array-length v13, v12

    .line 2522
    if-le v13, v11, :cond_3f

    .line 2523
    .line 2524
    if-nez v17, :cond_3c

    .line 2525
    .line 2526
    const-string/jumbo v2, "withResponse"

    .line 2527
    .line 2528
    .line 2529
    goto :goto_f

    .line 2530
    :cond_3c
    const-string/jumbo v2, "withoutResponse"

    .line 2531
    .line 2532
    .line 2533
    :goto_f
    if-nez v17, :cond_3d

    .line 2534
    .line 2535
    if-eqz v0, :cond_3e

    .line 2536
    .line 2537
    const-string v40, ", allowLongWrite"

    .line 2538
    .line 2539
    :cond_3d
    :goto_10
    move-object/from16 v0, v40

    .line 2540
    .line 2541
    goto :goto_11

    .line 2542
    :cond_3e
    const-string v40, ", noLongWrite"

    .line 2543
    .line 2544
    goto :goto_10

    .line 2545
    :goto_11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2546
    .line 2547
    move-object/from16 v5, v25

    .line 2548
    .line 2549
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2553
    .line 2554
    .line 2555
    const-string v5, " > max: "

    .line 2556
    .line 2557
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2558
    .line 2559
    .line 2560
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2561
    .line 2562
    .line 2563
    const-string v5, " ("

    .line 2564
    .line 2565
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2566
    .line 2567
    .line 2568
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2572
    .line 2573
    .line 2574
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v0

    .line 2581
    move-object/from16 v2, p2

    .line 2582
    .line 2583
    check-cast v2, Lm7/k;

    .line 2584
    .line 2585
    const/4 v4, 0x0

    .line 2586
    invoke-virtual {v2, v15, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2587
    .line 2588
    .line 2589
    goto/16 :goto_6

    .line 2590
    .line 2591
    :cond_3f
    if-nez p1, :cond_40

    .line 2592
    .line 2593
    move-object/from16 v0, v40

    .line 2594
    .line 2595
    goto :goto_12

    .line 2596
    :cond_40
    move-object/from16 v0, p1

    .line 2597
    .line 2598
    :goto_12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2599
    .line 2600
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2607
    .line 2608
    .line 2609
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2610
    .line 2611
    .line 2612
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2613
    .line 2614
    .line 2615
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2616
    .line 2617
    .line 2618
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2619
    .line 2620
    .line 2621
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2622
    .line 2623
    .line 2624
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2625
    .line 2626
    .line 2627
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2628
    .line 2629
    .line 2630
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v0

    .line 2634
    iget-object v2, v1, Lm6/g;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2635
    .line 2636
    invoke-virtual {v2, v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2637
    .line 2638
    .line 2639
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2640
    .line 2641
    const/16 v2, 0x21

    .line 2642
    .line 2643
    if-lt v0, v2, :cond_41

    .line 2644
    .line 2645
    invoke-static {v8, v6, v12, v14}, LB0/r;->b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)I

    .line 2646
    .line 2647
    .line 2648
    move-result v0

    .line 2649
    if-eqz v0, :cond_43

    .line 2650
    .line 2651
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2652
    .line 2653
    move-object/from16 v4, v24

    .line 2654
    .line 2655
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2662
    .line 2663
    .line 2664
    invoke-static {v0}, Lm6/g;->h(I)Ljava/lang/String;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v0

    .line 2668
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2669
    .line 2670
    .line 2671
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v0

    .line 2675
    move-object/from16 v2, p2

    .line 2676
    .line 2677
    check-cast v2, Lm7/k;

    .line 2678
    .line 2679
    const/4 v4, 0x0

    .line 2680
    invoke-virtual {v2, v15, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/Semaphore;->release()V

    .line 2684
    .line 2685
    .line 2686
    return-void

    .line 2687
    :cond_41
    :try_start_8
    invoke-virtual {v6, v12}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 2688
    .line 2689
    .line 2690
    move-result v0

    .line 2691
    if-nez v0, :cond_42

    .line 2692
    .line 2693
    const-string v0, "characteristic.setValue() returned false"

    .line 2694
    .line 2695
    move-object/from16 v2, p2

    .line 2696
    .line 2697
    check-cast v2, Lm7/k;

    .line 2698
    .line 2699
    const/4 v4, 0x0

    .line 2700
    invoke-virtual {v2, v15, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2701
    .line 2702
    .line 2703
    goto/16 :goto_6

    .line 2704
    .line 2705
    :cond_42
    invoke-virtual {v6, v14}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 2706
    .line 2707
    .line 2708
    invoke-virtual {v8, v6}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 2709
    .line 2710
    .line 2711
    move-result v0

    .line 2712
    if-nez v0, :cond_43

    .line 2713
    .line 2714
    const-string v0, "gatt.writeCharacteristic() returned false"

    .line 2715
    .line 2716
    move-object/from16 v2, p2

    .line 2717
    .line 2718
    check-cast v2, Lm7/k;

    .line 2719
    .line 2720
    const/4 v4, 0x0

    .line 2721
    invoke-virtual {v2, v15, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2722
    .line 2723
    .line 2724
    goto/16 :goto_6

    .line 2725
    .line 2726
    :cond_43
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2727
    .line 2728
    move-object/from16 v2, p2

    .line 2729
    .line 2730
    check-cast v2, Lm7/k;

    .line 2731
    .line 2732
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 2733
    .line 2734
    .line 2735
    goto/16 :goto_6

    .line 2736
    .line 2737
    :pswitch_e
    invoke-virtual {v0}, Lm7/j;->b()Ljava/lang/Object;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v0

    .line 2741
    check-cast v0, Ljava/util/HashMap;

    .line 2742
    .line 2743
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v2

    .line 2747
    check-cast v2, Ljava/lang/String;

    .line 2748
    .line 2749
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v3

    .line 2753
    check-cast v3, Ljava/lang/String;

    .line 2754
    .line 2755
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v4

    .line 2759
    check-cast v4, Ljava/lang/String;

    .line 2760
    .line 2761
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v5

    .line 2765
    check-cast v5, Ljava/lang/String;

    .line 2766
    .line 2767
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v0

    .line 2771
    check-cast v0, Ljava/lang/Integer;

    .line 2772
    .line 2773
    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v2

    .line 2777
    check-cast v2, Landroid/bluetooth/BluetoothGatt;

    .line 2778
    .line 2779
    if-nez v2, :cond_44

    .line 2780
    .line 2781
    move-object/from16 v0, p2

    .line 2782
    .line 2783
    check-cast v0, Lm7/k;

    .line 2784
    .line 2785
    move-object/from16 v6, v39

    .line 2786
    .line 2787
    const/4 v4, 0x0

    .line 2788
    invoke-virtual {v0, v6, v11, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2789
    .line 2790
    .line 2791
    goto/16 :goto_6

    .line 2792
    .line 2793
    :cond_44
    move-object/from16 v6, v39

    .line 2794
    .line 2795
    invoke-static {v2, v3, v4, v5, v0}, Lm6/g;->x(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lm6/g$f;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v0

    .line 2799
    iget-object v3, v0, Lm6/g$f;->b:Ljava/lang/String;

    .line 2800
    .line 2801
    if-eqz v3, :cond_45

    .line 2802
    .line 2803
    move-object/from16 v0, p2

    .line 2804
    .line 2805
    check-cast v0, Lm7/k;

    .line 2806
    .line 2807
    const/4 v4, 0x0

    .line 2808
    invoke-virtual {v0, v6, v3, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2809
    .line 2810
    .line 2811
    goto/16 :goto_6

    .line 2812
    .line 2813
    :cond_45
    iget-object v0, v0, Lm6/g$f;->a:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 2814
    .line 2815
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 2816
    .line 2817
    .line 2818
    move-result v3

    .line 2819
    and-int/lit8 v3, v3, 0x2

    .line 2820
    .line 2821
    if-nez v3, :cond_46

    .line 2822
    .line 2823
    const-string v0, "The READ property is not supported by this BLE characteristic"

    .line 2824
    .line 2825
    move-object/from16 v2, p2

    .line 2826
    .line 2827
    check-cast v2, Lm7/k;

    .line 2828
    .line 2829
    const/4 v4, 0x0

    .line 2830
    invoke-virtual {v2, v6, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2831
    .line 2832
    .line 2833
    goto/16 :goto_6

    .line 2834
    .line 2835
    :cond_46
    invoke-virtual {v2, v0}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 2836
    .line 2837
    .line 2838
    move-result v0

    .line 2839
    if-nez v0, :cond_47

    .line 2840
    .line 2841
    const-string v0, "gatt.readCharacteristic() returned false"

    .line 2842
    .line 2843
    move-object/from16 v2, p2

    .line 2844
    .line 2845
    check-cast v2, Lm7/k;

    .line 2846
    .line 2847
    const/4 v4, 0x0

    .line 2848
    invoke-virtual {v2, v6, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2849
    .line 2850
    .line 2851
    goto/16 :goto_6

    .line 2852
    .line 2853
    :cond_47
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2854
    .line 2855
    move-object/from16 v2, p2

    .line 2856
    .line 2857
    check-cast v2, Lm7/k;

    .line 2858
    .line 2859
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 2860
    .line 2861
    .line 2862
    goto/16 :goto_6

    .line 2863
    .line 2864
    :pswitch_f
    instance-of v2, v14, Ljava/util/Map;

    .line 2865
    .line 2866
    if-eqz v2, :cond_48

    .line 2867
    .line 2868
    invoke-virtual {v0}, Lm7/j;->b()Ljava/lang/Object;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v0

    .line 2872
    check-cast v0, Ljava/util/HashMap;

    .line 2873
    .line 2874
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v2

    .line 2878
    check-cast v2, Ljava/lang/String;

    .line 2879
    .line 2880
    const-string/jumbo v3, "with_services"

    .line 2881
    .line 2882
    .line 2883
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v0

    .line 2887
    check-cast v0, Ljava/util/List;

    .line 2888
    .line 2889
    invoke-static {v0}, Lm6/g;->z(Ljava/util/List;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v0

    .line 2893
    goto :goto_13

    .line 2894
    :cond_48
    move-object v2, v14

    .line 2895
    check-cast v2, Ljava/lang/String;

    .line 2896
    .line 2897
    const/4 v0, 0x0

    .line 2898
    :goto_13
    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v3

    .line 2902
    check-cast v3, Landroid/bluetooth/BluetoothGatt;

    .line 2903
    .line 2904
    if-nez v3, :cond_49

    .line 2905
    .line 2906
    move-object/from16 v0, p2

    .line 2907
    .line 2908
    check-cast v0, Lm7/k;

    .line 2909
    .line 2910
    move-object/from16 v5, v38

    .line 2911
    .line 2912
    const/4 v4, 0x0

    .line 2913
    invoke-virtual {v0, v5, v11, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 2914
    .line 2915
    .line 2916
    goto/16 :goto_6

    .line 2917
    .line 2918
    :cond_49
    move-object/from16 v5, v38

    .line 2919
    .line 2920
    iget-object v4, v1, Lm6/g;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2921
    .line 2922
    if-eqz v0, :cond_4a

    .line 2923
    .line 2924
    :try_start_9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    .line 2925
    .line 2926
    .line 2927
    move-result v6

    .line 2928
    if-nez v6, :cond_4a

    .line 2929
    .line 2930
    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2931
    .line 2932
    .line 2933
    goto :goto_14

    .line 2934
    :cond_4a
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2935
    .line 2936
    .line 2937
    :goto_14
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 2938
    .line 2939
    .line 2940
    move-result v0

    .line 2941
    if-nez v0, :cond_4b

    .line 2942
    .line 2943
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2944
    .line 2945
    .line 2946
    const-string v0, "gatt.discoverServices() returned false"

    .line 2947
    .line 2948
    move-object/from16 v2, p2

    .line 2949
    .line 2950
    check-cast v2, Lm7/k;

    .line 2951
    .line 2952
    const/4 v4, 0x0

    .line 2953
    invoke-virtual {v2, v5, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2954
    .line 2955
    .line 2956
    goto/16 :goto_6

    .line 2957
    .line 2958
    :cond_4b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2959
    .line 2960
    move-object/from16 v2, p2

    .line 2961
    .line 2962
    check-cast v2, Lm7/k;

    .line 2963
    .line 2964
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 2965
    .line 2966
    .line 2967
    goto/16 :goto_6

    .line 2968
    .line 2969
    :pswitch_10
    :try_start_a
    check-cast v14, Ljava/lang/String;

    .line 2970
    .line 2971
    iget-object v0, v1, Lm6/g;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2972
    .line 2973
    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v0

    .line 2977
    check-cast v0, Landroid/bluetooth/BluetoothGatt;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 2978
    .line 2979
    if-eqz v0, :cond_4c

    .line 2980
    .line 2981
    :try_start_b
    const-string v2, "disconnect: cancelling connection in progress"

    .line 2982
    .line 2983
    move-object/from16 v3, v23

    .line 2984
    .line 2985
    invoke-virtual {v1, v3, v2}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 2986
    .line 2987
    .line 2988
    goto :goto_15

    .line 2989
    :cond_4c
    move-object/from16 v3, v23

    .line 2990
    .line 2991
    :goto_15
    if-nez v0, :cond_4d

    .line 2992
    .line 2993
    invoke-virtual {v8, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v0

    .line 2997
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 2998
    .line 2999
    :cond_4d
    if-nez v0, :cond_4f

    .line 3000
    .line 3001
    iget-object v0, v1, Lm6/g;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3002
    .line 3003
    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v0

    .line 3007
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 3008
    .line 3009
    if-eqz v0, :cond_4f

    .line 3010
    .line 3011
    const-string v2, "already disconnected. disabling autoconnect"

    .line 3012
    .line 3013
    invoke-virtual {v1, v3, v2}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 3014
    .line 3015
    .line 3016
    iget-object v2, v1, Lm6/g;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3017
    .line 3018
    invoke-virtual {v2, v14}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3019
    .line 3020
    .line 3021
    iget-object v2, v1, Lm6/g;->k:Lm6/m;

    .line 3022
    .line 3023
    invoke-virtual {v2, v14, v0}, Lm6/m;->b(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;)Lm6/m$a;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v2

    .line 3027
    if-eqz v2, :cond_4e

    .line 3028
    .line 3029
    const/4 v4, 0x0

    .line 3030
    iput-object v4, v2, Lm6/m$a;->c:Landroid/bluetooth/BluetoothGatt;

    .line 3031
    .line 3032
    :cond_4e
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 3033
    .line 3034
    .line 3035
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 3036
    .line 3037
    .line 3038
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3039
    .line 3040
    move-object/from16 v2, p2

    .line 3041
    .line 3042
    check-cast v2, Lm7/k;

    .line 3043
    .line 3044
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 3045
    .line 3046
    .line 3047
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3048
    .line 3049
    .line 3050
    return-void

    .line 3051
    :cond_4f
    move-object v4, v0

    .line 3052
    if-nez v4, :cond_50

    .line 3053
    .line 3054
    :try_start_c
    const-string v0, "already disconnected"

    .line 3055
    .line 3056
    invoke-virtual {v1, v3, v0}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 3057
    .line 3058
    .line 3059
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3060
    .line 3061
    move-object/from16 v2, p2

    .line 3062
    .line 3063
    check-cast v2, Lm7/k;

    .line 3064
    .line 3065
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 3066
    .line 3067
    .line 3068
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3069
    .line 3070
    .line 3071
    return-void

    .line 3072
    :cond_50
    :try_start_d
    iget-object v0, v1, Lm6/g;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3073
    .line 3074
    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3075
    .line 3076
    .line 3077
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 3078
    .line 3079
    .line 3080
    iget-object v0, v1, Lm6/g;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3081
    .line 3082
    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v0

    .line 3086
    if-eqz v0, :cond_52

    .line 3087
    .line 3088
    iget-object v0, v1, Lm6/g;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3089
    .line 3090
    invoke-virtual {v0, v14, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3091
    .line 3092
    .line 3093
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 3094
    .line 3095
    .line 3096
    new-instance v3, Ljava/util/HashMap;

    .line 3097
    .line 3098
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3099
    .line 3100
    .line 3101
    invoke-virtual {v3, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3102
    .line 3103
    .line 3104
    const-string v0, "connection_state"

    .line 3105
    .line 3106
    const/16 v18, 0x0

    .line 3107
    .line 3108
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v2

    .line 3112
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3113
    .line 3114
    .line 3115
    const-string v0, "disconnect_reason_code"

    .line 3116
    .line 3117
    const v2, 0x16afeca

    .line 3118
    .line 3119
    .line 3120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3121
    .line 3122
    .line 3123
    move-result-object v2

    .line 3124
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3125
    .line 3126
    .line 3127
    const-string v0, "disconnect_reason_string"

    .line 3128
    .line 3129
    const-string v2, "connection canceled"

    .line 3130
    .line 3131
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3132
    .line 3133
    .line 3134
    iget-object v0, v1, Lm6/g;->k:Lm6/m;

    .line 3135
    .line 3136
    invoke-virtual {v0, v14, v4}, Lm6/m;->b(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;)Lm6/m$a;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v5

    .line 3140
    if-eqz v5, :cond_51

    .line 3141
    .line 3142
    const/4 v2, 0x0

    .line 3143
    iput-object v2, v5, Lm6/m$a;->c:Landroid/bluetooth/BluetoothGatt;

    .line 3144
    .line 3145
    :cond_51
    const-string v2, "OnConnectionStateChanged"

    .line 3146
    .line 3147
    const/4 v6, 0x0

    .line 3148
    invoke-virtual/range {v1 .. v6}, Lm6/g;->t(Ljava/lang/String;Ljava/util/HashMap;Landroid/bluetooth/BluetoothGatt;Lm6/m$a;Z)V

    .line 3149
    .line 3150
    .line 3151
    goto :goto_16

    .line 3152
    :catchall_1
    move-exception v0

    .line 3153
    move-object/from16 v2, p0

    .line 3154
    .line 3155
    goto/16 :goto_20

    .line 3156
    .line 3157
    :catch_2
    move-exception v0

    .line 3158
    move-object/from16 v2, p0

    .line 3159
    .line 3160
    goto/16 :goto_1f

    .line 3161
    .line 3162
    :cond_52
    :goto_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3163
    .line 3164
    move-object/from16 v1, p2

    .line 3165
    .line 3166
    check-cast v1, Lm7/k;

    .line 3167
    .line 3168
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 3169
    .line 3170
    .line 3171
    move-object/from16 v2, p0

    .line 3172
    .line 3173
    goto/16 :goto_1e

    .line 3174
    .line 3175
    :pswitch_11
    const/4 v11, 0x1

    .line 3176
    invoke-virtual {v0}, Lm7/j;->b()Ljava/lang/Object;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v0

    .line 3180
    check-cast v0, Ljava/util/HashMap;

    .line 3181
    .line 3182
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v1

    .line 3186
    move-object v3, v1

    .line 3187
    check-cast v3, Ljava/lang/String;

    .line 3188
    .line 3189
    const-string v1, "auto_connect"

    .line 3190
    .line 3191
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v1

    .line 3195
    check-cast v1, Ljava/lang/Integer;

    .line 3196
    .line 3197
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3198
    .line 3199
    .line 3200
    move-result v1

    .line 3201
    if-eqz v1, :cond_53

    .line 3202
    .line 3203
    move v6, v11

    .line 3204
    goto :goto_17

    .line 3205
    :cond_53
    const/4 v6, 0x0

    .line 3206
    :goto_17
    const-string v1, "session_id"

    .line 3207
    .line 3208
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v1

    .line 3212
    instance-of v1, v1, Ljava/lang/Number;

    .line 3213
    .line 3214
    if-eqz v1, :cond_54

    .line 3215
    .line 3216
    const-string v1, "session_id"

    .line 3217
    .line 3218
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3219
    .line 3220
    .line 3221
    move-result-object v0

    .line 3222
    check-cast v0, Ljava/lang/Number;

    .line 3223
    .line 3224
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3225
    .line 3226
    .line 3227
    move-result-wide v0

    .line 3228
    :goto_18
    move-wide v4, v0

    .line 3229
    goto :goto_19

    .line 3230
    :cond_54
    const-wide/16 v0, 0x0

    .line 3231
    .line 3232
    goto :goto_18

    .line 3233
    :goto_19
    new-instance v7, Ljava/util/ArrayList;

    .line 3234
    .line 3235
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3236
    .line 3237
    .line 3238
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3239
    .line 3240
    const/16 v1, 0x1f

    .line 3241
    .line 3242
    if-lt v0, v1, :cond_55

    .line 3243
    .line 3244
    move-object/from16 v1, v45

    .line 3245
    .line 3246
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3247
    .line 3248
    .line 3249
    :cond_55
    new-instance v0, Lm6/b;

    .line 3250
    .line 3251
    move-object/from16 v2, p2

    .line 3252
    .line 3253
    check-cast v2, Lm7/k;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 3254
    .line 3255
    move-object/from16 v1, p0

    .line 3256
    .line 3257
    :try_start_e
    invoke-direct/range {v0 .. v6}, Lm6/b;-><init>(Lm6/g;Lm7/k;Ljava/lang/String;JZ)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 3258
    .line 3259
    .line 3260
    move-object v2, v1

    .line 3261
    :try_start_f
    invoke-virtual {v2, v7, v0}, Lm6/g;->m(Ljava/util/ArrayList;Lm6/g$h;)V

    .line 3262
    .line 3263
    .line 3264
    goto/16 :goto_1e

    .line 3265
    .line 3266
    :pswitch_12
    move-object v2, v1

    .line 3267
    move-object/from16 v1, v45

    .line 3268
    .line 3269
    new-instance v0, Ljava/util/ArrayList;

    .line 3270
    .line 3271
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3272
    .line 3273
    .line 3274
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3275
    .line 3276
    const/16 v4, 0x1f

    .line 3277
    .line 3278
    if-lt v3, v4, :cond_56

    .line 3279
    .line 3280
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3281
    .line 3282
    .line 3283
    goto :goto_1a

    .line 3284
    :catchall_2
    move-exception v0

    .line 3285
    goto/16 :goto_20

    .line 3286
    .line 3287
    :catch_3
    move-exception v0

    .line 3288
    goto/16 :goto_1f

    .line 3289
    .line 3290
    :cond_56
    :goto_1a
    new-instance v1, Lm6/a;

    .line 3291
    .line 3292
    move-object/from16 v3, p2

    .line 3293
    .line 3294
    check-cast v3, Lm7/k;

    .line 3295
    .line 3296
    const/4 v4, 0x0

    .line 3297
    invoke-direct {v1, v2, v3, v4}, Lm6/a;-><init>(Lm6/g;Lm7/k;I)V

    .line 3298
    .line 3299
    .line 3300
    invoke-virtual {v2, v0, v1}, Lm6/g;->m(Ljava/util/ArrayList;Lm6/g$h;)V

    .line 3301
    .line 3302
    .line 3303
    goto/16 :goto_1e

    .line 3304
    .line 3305
    :pswitch_13
    move-object v2, v1

    .line 3306
    iget-object v0, v2, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 3307
    .line 3308
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v0

    .line 3312
    if-eqz v0, :cond_57

    .line 3313
    .line 3314
    invoke-virtual {v2}, Lm6/g;->r()Landroid/bluetooth/le/ScanCallback;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v1

    .line 3318
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    .line 3319
    .line 3320
    .line 3321
    const/4 v5, 0x0

    .line 3322
    iput-boolean v5, v2, Lm6/g;->f:Z

    .line 3323
    .line 3324
    :cond_57
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3325
    .line 3326
    move-object/from16 v1, p2

    .line 3327
    .line 3328
    check-cast v1, Lm7/k;

    .line 3329
    .line 3330
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 3331
    .line 3332
    .line 3333
    goto/16 :goto_1e

    .line 3334
    .line 3335
    :pswitch_14
    move-object v2, v1

    .line 3336
    move-object/from16 v1, v45

    .line 3337
    .line 3338
    invoke-virtual {v0}, Lm7/j;->b()Ljava/lang/Object;

    .line 3339
    .line 3340
    .line 3341
    move-result-object v0

    .line 3342
    move-object v11, v0

    .line 3343
    check-cast v11, Ljava/util/HashMap;

    .line 3344
    .line 3345
    const-string/jumbo v0, "with_services"

    .line 3346
    .line 3347
    .line 3348
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3349
    .line 3350
    .line 3351
    move-result-object v0

    .line 3352
    move-object v5, v0

    .line 3353
    check-cast v5, Ljava/util/List;

    .line 3354
    .line 3355
    const-string/jumbo v0, "with_remote_ids"

    .line 3356
    .line 3357
    .line 3358
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3359
    .line 3360
    .line 3361
    move-result-object v0

    .line 3362
    move-object v6, v0

    .line 3363
    check-cast v6, Ljava/util/List;

    .line 3364
    .line 3365
    const-string/jumbo v0, "with_names"

    .line 3366
    .line 3367
    .line 3368
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3369
    .line 3370
    .line 3371
    move-result-object v0

    .line 3372
    move-object v7, v0

    .line 3373
    check-cast v7, Ljava/util/List;

    .line 3374
    .line 3375
    const-string/jumbo v0, "with_keywords"

    .line 3376
    .line 3377
    .line 3378
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3379
    .line 3380
    .line 3381
    move-result-object v0

    .line 3382
    move-object v8, v0

    .line 3383
    check-cast v8, Ljava/util/List;

    .line 3384
    .line 3385
    const-string/jumbo v0, "with_msd"

    .line 3386
    .line 3387
    .line 3388
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v0

    .line 3392
    move-object v9, v0

    .line 3393
    check-cast v9, Ljava/util/List;

    .line 3394
    .line 3395
    const-string/jumbo v0, "with_service_data"

    .line 3396
    .line 3397
    .line 3398
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3399
    .line 3400
    .line 3401
    move-result-object v0

    .line 3402
    move-object v10, v0

    .line 3403
    check-cast v10, Ljava/util/List;

    .line 3404
    .line 3405
    const-string v0, "continuous_updates"

    .line 3406
    .line 3407
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408
    .line 3409
    .line 3410
    move-result-object v0

    .line 3411
    check-cast v0, Ljava/lang/Boolean;

    .line 3412
    .line 3413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3414
    .line 3415
    .line 3416
    const-string v0, "android_legacy"

    .line 3417
    .line 3418
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3419
    .line 3420
    .line 3421
    move-result-object v0

    .line 3422
    check-cast v0, Ljava/lang/Boolean;

    .line 3423
    .line 3424
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3425
    .line 3426
    .line 3427
    move-result v4

    .line 3428
    const-string v0, "android_scan_mode"

    .line 3429
    .line 3430
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3431
    .line 3432
    .line 3433
    move-result-object v0

    .line 3434
    check-cast v0, Ljava/lang/Integer;

    .line 3435
    .line 3436
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3437
    .line 3438
    .line 3439
    move-result v3

    .line 3440
    const-string v0, "android_uses_fine_location"

    .line 3441
    .line 3442
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3443
    .line 3444
    .line 3445
    move-result-object v0

    .line 3446
    check-cast v0, Ljava/lang/Boolean;

    .line 3447
    .line 3448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3449
    .line 3450
    .line 3451
    move-result v0

    .line 3452
    const-string v12, "android_check_location_services"

    .line 3453
    .line 3454
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3455
    .line 3456
    .line 3457
    move-result-object v12

    .line 3458
    check-cast v12, Ljava/lang/Boolean;

    .line 3459
    .line 3460
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3461
    .line 3462
    .line 3463
    move-result v12

    .line 3464
    if-eqz v12, :cond_58

    .line 3465
    .line 3466
    invoke-virtual {v2}, Lm6/g;->w()Z

    .line 3467
    .line 3468
    .line 3469
    move-result v12

    .line 3470
    if-nez v12, :cond_58

    .line 3471
    .line 3472
    const-string/jumbo v0, "startScan"

    .line 3473
    .line 3474
    .line 3475
    const-string v1, "Location services are required for Bluetooth scan"

    .line 3476
    .line 3477
    move-object/from16 v3, p2

    .line 3478
    .line 3479
    check-cast v3, Lm7/k;

    .line 3480
    .line 3481
    const/4 v4, 0x0

    .line 3482
    invoke-virtual {v3, v0, v1, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 3483
    .line 3484
    .line 3485
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3486
    .line 3487
    .line 3488
    return-void

    .line 3489
    :cond_58
    :try_start_10
    new-instance v12, Ljava/util/ArrayList;

    .line 3490
    .line 3491
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 3492
    .line 3493
    .line 3494
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3495
    .line 3496
    const/16 v14, 0x1f

    .line 3497
    .line 3498
    if-lt v13, v14, :cond_5a

    .line 3499
    .line 3500
    const-string v14, "android.permission.BLUETOOTH_SCAN"

    .line 3501
    .line 3502
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3503
    .line 3504
    .line 3505
    if-eqz v0, :cond_59

    .line 3506
    .line 3507
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 3508
    .line 3509
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3510
    .line 3511
    .line 3512
    :cond_59
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3513
    .line 3514
    .line 3515
    :cond_5a
    const/16 v0, 0x1e

    .line 3516
    .line 3517
    if-gt v13, v0, :cond_5b

    .line 3518
    .line 3519
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 3520
    .line 3521
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3522
    .line 3523
    .line 3524
    :cond_5b
    new-instance v0, Lm6/f;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 3525
    .line 3526
    :try_start_11
    move-object/from16 v2, p2

    .line 3527
    .line 3528
    check-cast v2, Lm7/k;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 3529
    .line 3530
    move-object/from16 v1, p0

    .line 3531
    .line 3532
    :try_start_12
    invoke-direct/range {v0 .. v11}, Lm6/f;-><init>(Lm6/g;Lm7/k;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/HashMap;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 3533
    .line 3534
    .line 3535
    move-object v2, v1

    .line 3536
    :try_start_13
    invoke-virtual {v2, v12, v0}, Lm6/g;->m(Ljava/util/ArrayList;Lm6/g$h;)V

    .line 3537
    .line 3538
    .line 3539
    goto/16 :goto_1e

    .line 3540
    .line 3541
    :pswitch_15
    move-object v2, v1

    .line 3542
    move-object/from16 v1, v45

    .line 3543
    .line 3544
    new-instance v0, Ljava/util/ArrayList;

    .line 3545
    .line 3546
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3547
    .line 3548
    .line 3549
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3550
    .line 3551
    const/16 v14, 0x1f

    .line 3552
    .line 3553
    if-lt v3, v14, :cond_5c

    .line 3554
    .line 3555
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3556
    .line 3557
    .line 3558
    :cond_5c
    const/16 v1, 0x1e

    .line 3559
    .line 3560
    if-gt v3, v1, :cond_5d

    .line 3561
    .line 3562
    const-string v1, "android.permission.BLUETOOTH"

    .line 3563
    .line 3564
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3565
    .line 3566
    .line 3567
    :cond_5d
    new-instance v1, Lm6/a;

    .line 3568
    .line 3569
    move-object/from16 v3, p2

    .line 3570
    .line 3571
    check-cast v3, Lm7/k;

    .line 3572
    .line 3573
    const/4 v4, 0x1

    .line 3574
    invoke-direct {v1, v2, v3, v4}, Lm6/a;-><init>(Lm6/g;Lm7/k;I)V

    .line 3575
    .line 3576
    .line 3577
    invoke-virtual {v2, v0, v1}, Lm6/g;->m(Ljava/util/ArrayList;Lm6/g$h;)V

    .line 3578
    .line 3579
    .line 3580
    goto/16 :goto_1e

    .line 3581
    .line 3582
    :pswitch_16
    move-object v2, v1

    .line 3583
    move-object/from16 v1, v45

    .line 3584
    .line 3585
    new-instance v0, Ljava/util/ArrayList;

    .line 3586
    .line 3587
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3588
    .line 3589
    .line 3590
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3591
    .line 3592
    const/16 v14, 0x1f

    .line 3593
    .line 3594
    if-lt v3, v14, :cond_5e

    .line 3595
    .line 3596
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3597
    .line 3598
    .line 3599
    :cond_5e
    const/16 v1, 0x1e

    .line 3600
    .line 3601
    if-gt v3, v1, :cond_5f

    .line 3602
    .line 3603
    const-string v1, "android.permission.BLUETOOTH"

    .line 3604
    .line 3605
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3606
    .line 3607
    .line 3608
    :cond_5f
    new-instance v1, Lm6/e;

    .line 3609
    .line 3610
    move-object/from16 v3, p2

    .line 3611
    .line 3612
    check-cast v3, Lm7/k;

    .line 3613
    .line 3614
    invoke-direct {v1, v2, v3}, Lm6/e;-><init>(Lm6/g;Lm7/k;)V

    .line 3615
    .line 3616
    .line 3617
    invoke-virtual {v2, v0, v1}, Lm6/g;->m(Ljava/util/ArrayList;Lm6/g$h;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 3618
    .line 3619
    .line 3620
    goto/16 :goto_1e

    .line 3621
    .line 3622
    :pswitch_17
    move-object v2, v1

    .line 3623
    :try_start_14
    iget-object v0, v2, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 3624
    .line 3625
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    .line 3626
    .line 3627
    .line 3628
    move-result v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 3629
    goto :goto_1b

    .line 3630
    :catch_4
    const/4 v0, -0x1

    .line 3631
    :goto_1b
    :try_start_15
    new-instance v1, Ljava/util/HashMap;

    .line 3632
    .line 3633
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3634
    .line 3635
    .line 3636
    const-string v3, "adapter_state"

    .line 3637
    .line 3638
    packed-switch v0, :pswitch_data_1

    .line 3639
    .line 3640
    .line 3641
    const/4 v12, 0x0

    .line 3642
    goto :goto_1c

    .line 3643
    :pswitch_18
    const/4 v12, 0x5

    .line 3644
    goto :goto_1c

    .line 3645
    :pswitch_19
    move/from16 v12, v26

    .line 3646
    .line 3647
    goto :goto_1c

    .line 3648
    :pswitch_1a
    move/from16 v12, v22

    .line 3649
    .line 3650
    goto :goto_1c

    .line 3651
    :pswitch_1b
    const/4 v12, 0x6

    .line 3652
    :goto_1c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3653
    .line 3654
    .line 3655
    move-result-object v0

    .line 3656
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3657
    .line 3658
    .line 3659
    move-object/from16 v0, p2

    .line 3660
    .line 3661
    check-cast v0, Lm7/k;

    .line 3662
    .line 3663
    invoke-virtual {v0, v1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 3664
    .line 3665
    .line 3666
    goto/16 :goto_1e

    .line 3667
    .line 3668
    :pswitch_1c
    move-object v2, v1

    .line 3669
    move-object/from16 v1, v45

    .line 3670
    .line 3671
    new-instance v0, Ljava/util/ArrayList;

    .line 3672
    .line 3673
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3674
    .line 3675
    .line 3676
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3677
    .line 3678
    const/16 v14, 0x1f

    .line 3679
    .line 3680
    if-lt v3, v14, :cond_60

    .line 3681
    .line 3682
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3683
    .line 3684
    .line 3685
    :cond_60
    const/16 v1, 0x1e

    .line 3686
    .line 3687
    if-gt v3, v1, :cond_61

    .line 3688
    .line 3689
    const-string v1, "android.permission.BLUETOOTH"

    .line 3690
    .line 3691
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3692
    .line 3693
    .line 3694
    :cond_61
    new-instance v1, Lm6/d;

    .line 3695
    .line 3696
    move-object/from16 v3, p2

    .line 3697
    .line 3698
    check-cast v3, Lm7/k;

    .line 3699
    .line 3700
    invoke-direct {v1, v2, v3}, Lm6/d;-><init>(Lm6/g;Lm7/k;)V

    .line 3701
    .line 3702
    .line 3703
    invoke-virtual {v2, v0, v1}, Lm6/g;->m(Ljava/util/ArrayList;Lm6/g$h;)V

    .line 3704
    .line 3705
    .line 3706
    goto/16 :goto_1e

    .line 3707
    .line 3708
    :pswitch_1d
    move-object v2, v1

    .line 3709
    const/4 v11, 0x1

    .line 3710
    iget-object v0, v2, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 3711
    .line 3712
    if-eqz v0, :cond_62

    .line 3713
    .line 3714
    move v12, v11

    .line 3715
    goto :goto_1d

    .line 3716
    :cond_62
    const/4 v12, 0x0

    .line 3717
    :goto_1d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3718
    .line 3719
    .line 3720
    move-result-object v0

    .line 3721
    move-object/from16 v1, p2

    .line 3722
    .line 3723
    check-cast v1, Lm7/k;

    .line 3724
    .line 3725
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 3726
    .line 3727
    .line 3728
    goto/16 :goto_1e

    .line 3729
    .line 3730
    :pswitch_1e
    move-object v2, v1

    .line 3731
    check-cast v14, Ljava/lang/Integer;

    .line 3732
    .line 3733
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 3734
    .line 3735
    .line 3736
    move-result v0

    .line 3737
    invoke-static {}, Lm6/g$g;->values()[Lm6/g$g;

    .line 3738
    .line 3739
    .line 3740
    move-result-object v1

    .line 3741
    aget-object v0, v1, v0

    .line 3742
    .line 3743
    iput-object v0, v2, Lm6/g;->a:Lm6/g$g;

    .line 3744
    .line 3745
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3746
    .line 3747
    move-object/from16 v1, p2

    .line 3748
    .line 3749
    check-cast v1, Lm7/k;

    .line 3750
    .line 3751
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 3752
    .line 3753
    .line 3754
    goto/16 :goto_1e

    .line 3755
    .line 3756
    :pswitch_1f
    move-object v2, v1

    .line 3757
    move-object/from16 v3, v23

    .line 3758
    .line 3759
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3760
    .line 3761
    move-object/from16 v1, v20

    .line 3762
    .line 3763
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3764
    .line 3765
    .line 3766
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 3767
    .line 3768
    .line 3769
    move-result v1

    .line 3770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3771
    .line 3772
    .line 3773
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3774
    .line 3775
    .line 3776
    move-result-object v0

    .line 3777
    invoke-virtual {v2, v3, v0}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 3778
    .line 3779
    .line 3780
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 3781
    .line 3782
    .line 3783
    move-result v0

    .line 3784
    if-nez v0, :cond_63

    .line 3785
    .line 3786
    const-string v0, "Hot Restart: complete"

    .line 3787
    .line 3788
    invoke-virtual {v2, v3, v0}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 3789
    .line 3790
    .line 3791
    :cond_63
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 3792
    .line 3793
    .line 3794
    move-result v0

    .line 3795
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3796
    .line 3797
    .line 3798
    move-result-object v0

    .line 3799
    move-object/from16 v1, p2

    .line 3800
    .line 3801
    check-cast v1, Lm7/k;

    .line 3802
    .line 3803
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 3804
    .line 3805
    .line 3806
    goto :goto_1e

    .line 3807
    :pswitch_20
    move-object v2, v1

    .line 3808
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3809
    .line 3810
    move-object/from16 v1, p2

    .line 3811
    .line 3812
    check-cast v1, Lm7/k;

    .line 3813
    .line 3814
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 3815
    .line 3816
    .line 3817
    goto :goto_1e

    .line 3818
    :pswitch_21
    move-object v2, v1

    .line 3819
    move-object/from16 v3, v23

    .line 3820
    .line 3821
    iget-object v0, v2, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 3822
    .line 3823
    if-nez v0, :cond_64

    .line 3824
    .line 3825
    const/16 v18, 0x0

    .line 3826
    .line 3827
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3828
    .line 3829
    .line 3830
    move-result-object v0

    .line 3831
    move-object/from16 v1, p2

    .line 3832
    .line 3833
    check-cast v1, Lm7/k;

    .line 3834
    .line 3835
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 3836
    .line 3837
    .line 3838
    goto :goto_1e

    .line 3839
    :cond_64
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 3840
    .line 3841
    .line 3842
    move-result-object v0

    .line 3843
    if-eqz v0, :cond_65

    .line 3844
    .line 3845
    iget-boolean v1, v2, Lm6/g;->f:Z

    .line 3846
    .line 3847
    if-eqz v1, :cond_65

    .line 3848
    .line 3849
    const-string v1, "calling stopScan (flutterRestart)"

    .line 3850
    .line 3851
    invoke-virtual {v2, v3, v1}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 3852
    .line 3853
    .line 3854
    invoke-virtual {v2}, Lm6/g;->r()Landroid/bluetooth/le/ScanCallback;

    .line 3855
    .line 3856
    .line 3857
    move-result-object v1

    .line 3858
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    .line 3859
    .line 3860
    .line 3861
    const/4 v5, 0x0

    .line 3862
    iput-boolean v5, v2, Lm6/g;->f:Z

    .line 3863
    .line 3864
    :cond_65
    move-object/from16 v0, v37

    .line 3865
    .line 3866
    invoke-virtual {v2, v0}, Lm6/g;->l(Ljava/lang/String;)V

    .line 3867
    .line 3868
    .line 3869
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3870
    .line 3871
    move-object/from16 v1, v19

    .line 3872
    .line 3873
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3874
    .line 3875
    .line 3876
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 3877
    .line 3878
    .line 3879
    move-result v1

    .line 3880
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3881
    .line 3882
    .line 3883
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3884
    .line 3885
    .line 3886
    move-result-object v0

    .line 3887
    invoke-virtual {v2, v3, v0}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 3888
    .line 3889
    .line 3890
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 3891
    .line 3892
    .line 3893
    move-result v0

    .line 3894
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3895
    .line 3896
    .line 3897
    move-result-object v0

    .line 3898
    move-object/from16 v1, p2

    .line 3899
    .line 3900
    check-cast v1, Lm7/k;

    .line 3901
    .line 3902
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 3903
    .line 3904
    .line 3905
    :goto_1e
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3906
    .line 3907
    .line 3908
    return-void

    .line 3909
    :goto_1f
    :try_start_16
    new-instance v1, Ljava/io/StringWriter;

    .line 3910
    .line 3911
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 3912
    .line 3913
    .line 3914
    new-instance v3, Ljava/io/PrintWriter;

    .line 3915
    .line 3916
    invoke-direct {v3, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 3917
    .line 3918
    .line 3919
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 3920
    .line 3921
    .line 3922
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 3923
    .line 3924
    .line 3925
    move-result-object v1

    .line 3926
    const-string v3, "androidException"

    .line 3927
    .line 3928
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3929
    .line 3930
    .line 3931
    move-result-object v0

    .line 3932
    move-object/from16 v4, p2

    .line 3933
    .line 3934
    check-cast v4, Lm7/k;

    .line 3935
    .line 3936
    invoke-virtual {v4, v3, v0, v1}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 3937
    .line 3938
    .line 3939
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3940
    .line 3941
    .line 3942
    return-void

    .line 3943
    :goto_20
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3944
    .line 3945
    .line 3946
    throw v0

    .line 3947
    :sswitch_data_0
    .sparse-switch
        -0x7eeb0201 -> :sswitch_1d
        -0x6cb87408 -> :sswitch_1c
        -0x65758308 -> :sswitch_1b
        -0x64557bdb -> :sswitch_1a
        -0x4f5919ad -> :sswitch_19
        -0x4d900352 -> :sswitch_18
        -0x43640ca6 -> :sswitch_17
        -0x398c784e -> :sswitch_16
        -0x37edd72f -> :sswitch_15
        -0x33b65cf3 -> :sswitch_14
        -0x3367a0c4 -> :sswitch_13
        -0x1278eede -> :sswitch_12
        -0x7b7986f -> :sswitch_11
        -0x34866bc -> :sswitch_10
        0x235fe9f -> :sswitch_f
        0x7d5e9e6 -> :sswitch_e
        0x9acdec2 -> :sswitch_d
        0xc5185a5 -> :sswitch_c
        0x18489b04 -> :sswitch_b
        0x1f9d589c -> :sswitch_a
        0x369c4cd8 -> :sswitch_9
        0x38b478ea -> :sswitch_8
        0x4172c567 -> :sswitch_7
        0x450f16a4 -> :sswitch_6
        0x519471df -> :sswitch_5
        0x6039f367 -> :sswitch_4
        0x6305eb86 -> :sswitch_3
        0x6635719f -> :sswitch_2
        0x66c50fdc -> :sswitch_1
        0x71ed9afb -> :sswitch_0
    .end sparse-switch

    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method

.method public final onReattachedToActivityForConfigChanges(Lg7/b;)V
    .locals 2

    .line 1
    sget-object v0, Lm6/g$g;->c:Lm6/g$g;

    .line 2
    .line 3
    const-string v1, "onReattachedToActivityForConfigChanges"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lm6/g;->onAttachedToActivity(Lg7/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lm6/g;->x:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lm6/g$h;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    array-length v0, p3

    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    move v0, p1

    .line 27
    :goto_0
    array-length v2, p3

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ge v0, v2, :cond_1

    .line 30
    .line 31
    aget v2, p3, v0

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    aget-object p2, p2, v0

    .line 36
    .line 37
    invoke-interface {v1, p2, p1}, Lm6/g$h;->a(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return v3

    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    invoke-interface {v1, p1, v3}, Lm6/g$h;->a(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return v3

    .line 49
    :cond_2
    return p1
.end method

.method public final p(ILjava/lang/String;Z)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x200

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return v1

    .line 10
    :cond_1
    :goto_0
    iget-object p1, p0, Lm6/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    const/16 p1, 0x17

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/lit8 p1, p1, -0x3

    .line 31
    .line 32
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final r()Landroid/bluetooth/le/ScanCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/g;->C:Lm6/g$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lm6/g$d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lm6/g$d;-><init>(Lm6/g;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lm6/g;->C:Lm6/g$d;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lm6/g;->C:Lm6/g$d;

    .line 13
    .line 14
    return-object v0
.end method

.method public final t(Ljava/lang/String;Ljava/util/HashMap;Landroid/bluetooth/BluetoothGatt;Lm6/m$a;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/bluetooth/BluetoothGatt;",
            "Lm6/m$a<",
            "Landroid/bluetooth/BluetoothGatt;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-wide v0, p4, Lm6/m$a;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "session_id"

    .line 10
    .line 11
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lm6/g;->j:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v1, Lm6/c;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move-object v6, p1

    .line 20
    move-object v7, p2

    .line 21
    move-object v5, p3

    .line 22
    move-object v3, p4

    .line 23
    move v4, p5

    .line 24
    invoke-direct/range {v1 .. v7}, Lm6/c;-><init>(Lm6/g;Lm6/m$a;ZLandroid/bluetooth/BluetoothGatt;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LN6/K;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, p0, p1, p2, v2}, LN6/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final v(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lm6/g;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v1, p1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lm6/g;->k:Lm6/m;

    .line 18
    .line 19
    invoke-virtual {v1, v0, p1}, Lm6/m;->b(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;)Lm6/m$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final w()Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lm6/g;->g:Lf7/a$b;

    .line 9
    .line 10
    iget-object v1, v1, Lf7/a$b;->a:Landroid/content/Context;

    .line 11
    .line 12
    const/16 v2, 0x1c

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-lt v0, v2, :cond_1

    .line 16
    .line 17
    const-string v0, "location"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/location/LocationManager;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {v0}, LB0/k;->y(Landroid/location/LocationManager;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "location_mode"

    .line 39
    .line 40
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :goto_0
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :cond_2
    return v3
.end method

.method public final y(Lm6/g$g;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lm6/g;->a:Lm6/g$g;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x1

    .line 19
    const-string v1, "[FBP] "

    .line 20
    .line 21
    const-string v2, "[FBP-Android]"

    .line 22
    .line 23
    if-eq p1, v0, :cond_3

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    return-void
.end method
