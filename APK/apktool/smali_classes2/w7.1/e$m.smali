.class public final Lw7/e$m;
.super Lw7/b;
.source "FlutterBluetoothSerialPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field public final g:I

.field public h:Lm7/d$b$a;

.field public final i:Lm7/d;

.field public final j:Lw7/e$m;

.field public volatile k:Z

.field public final synthetic l:Lw7/e;


# direct methods
.method public constructor <init>(Lw7/e;ILandroid/bluetooth/BluetoothAdapter;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lw7/e$m;->l:Lw7/e;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lw7/b;-><init>(Landroid/bluetooth/BluetoothAdapter;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, p0, Lw7/e$m;->j:Lw7/e$m;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    iput-boolean p3, p0, Lw7/e$m;->k:Z

    .line 10
    .line 11
    iput p2, p0, Lw7/e$m;->g:I

    .line 12
    .line 13
    new-instance p3, Lm7/d;

    .line 14
    .line 15
    iget-object p1, p1, Lw7/e;->D:Lm7/c;

    .line 16
    .line 17
    const-string v0, "flutter_bluetooth_serial/read/"

    .line 18
    .line 19
    invoke-static {p2, v0}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p3, p1, v0}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lw7/e$m;->i:Lm7/d;

    .line 27
    .line 28
    new-instance p1, Lw7/e$m$a;

    .line 29
    .line 30
    invoke-direct {p1, p0, p2}, Lw7/e$m$a;-><init>(Lw7/e$m;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1}, Lm7/d;->a(Lm7/d$c;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
