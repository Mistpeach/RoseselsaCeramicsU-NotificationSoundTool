.class public final Lm6/m$a;
.super Ljava/lang/Object;
.source "GattSessionRegistry.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public c:Landroid/bluetooth/BluetoothGatt;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6/m$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lm6/m$a;->c:Landroid/bluetooth/BluetoothGatt;

    .line 7
    .line 8
    iput-wide p3, p0, Lm6/m$a;->b:J

    .line 9
    .line 10
    return-void
.end method
