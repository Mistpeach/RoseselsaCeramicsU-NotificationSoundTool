.class public final Lw7/b$c;
.super Ljava/lang/Thread;
.source "BluetoothConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/bluetooth/BluetoothSocket;

.field public final b:Ljava/io/InputStream;

.field public final c:Ljava/io/OutputStream;

.field public volatile d:Z

.field public final synthetic e:Lw7/e$m;


# direct methods
.method public constructor <init>(Lw7/e$m;Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7/b$c;->e:Lw7/e$m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lw7/b$c;->d:Z

    .line 8
    .line 9
    iput-object p2, p0, Lw7/b$c;->a:Landroid/bluetooth/BluetoothSocket;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lw7/b$c;->b:Ljava/io/InputStream;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lw7/b$c;->c:Ljava/io/OutputStream;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    :goto_0
    iget-boolean v1, p0, Lw7/b$c;->d:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lw7/b$c;->b:Ljava/io/InputStream;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v2, p0, Lw7/b$c;->e:Lw7/e$m;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v3, LA6/a;

    .line 28
    .line 29
    const/16 v4, 0xb

    .line 30
    .line 31
    invoke-direct {v3, v4, v2, v1}, LA6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v2, Lw7/e$m;->l:Lw7/e;

    .line 35
    .line 36
    invoke-static {v1, v3}, Lw7/e;->d(Lw7/e;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    :cond_1
    :goto_1
    iget-object v0, p0, Lw7/b$c;->c:Ljava/io/OutputStream;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    .line 47
    :catch_1
    :cond_2
    iget-object v0, p0, Lw7/b$c;->b:Ljava/io/InputStream;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 52
    .line 53
    .line 54
    :catch_2
    :cond_3
    iget-object v0, p0, Lw7/b$c;->e:Lw7/e$m;

    .line 55
    .line 56
    iget-object v1, p0, Lw7/b$c;->a:Landroid/bluetooth/BluetoothSocket;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lw7/b;->a(Landroid/bluetooth/BluetoothSocket;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lw7/b$c;->e:Lw7/e$m;

    .line 65
    .line 66
    iget-object v0, v0, Lw7/b;->b:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    :try_start_3
    iget-object v1, p0, Lw7/b$c;->e:Lw7/e$m;

    .line 70
    .line 71
    iget-object v1, v1, Lw7/b;->c:Lw7/b$c;

    .line 72
    .line 73
    if-ne v1, p0, :cond_4

    .line 74
    .line 75
    iget-object v1, p0, Lw7/b$c;->e:Lw7/e$m;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput-object v2, v1, Lw7/b;->c:Lw7/b$c;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    iget-object v0, p0, Lw7/b$c;->e:Lw7/e$m;

    .line 85
    .line 86
    iget-boolean v1, p0, Lw7/b$c;->d:Z

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    xor-int/2addr v1, v2

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v3, LH6/c;

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    invoke-direct {v3, v0, v1, v4}, LH6/c;-><init>(Ljava/lang/Object;ZI)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lw7/e$m;->l:Lw7/e;

    .line 100
    .line 101
    invoke-static {v0, v3}, Lw7/e;->d(Lw7/e;Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    iput-boolean v2, p0, Lw7/b$c;->d:Z

    .line 105
    .line 106
    return-void

    .line 107
    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    throw v1
.end method
