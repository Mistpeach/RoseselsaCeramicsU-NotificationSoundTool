.class public final Lw7/b$b;
.super Lw7/b$d;
.source "BluetoothConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/b;->d(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic c:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7/b$b;->b:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    iput-object p2, p0, Lw7/b$b;->c:Ljava/util/UUID;

    .line 4
    .line 5
    const-string p1, "insecure-rfcomm"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lw7/b$d;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Landroid/bluetooth/BluetoothSocket;
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/b$b;->b:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    iget-object v1, p0, Lw7/b$b;->c:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->createInsecureRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
