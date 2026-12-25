.class public final Lw7/e$m$a;
.super Ljava/lang/Object;
.source "FlutterBluetoothSerialPlugin.java"

# interfaces
.implements Lm7/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/e$m;-><init>(Lw7/e;ILandroid/bluetooth/BluetoothAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw7/e$m;


# direct methods
.method public constructor <init>(Lw7/e$m;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw7/e$m$a;->b:Lw7/e$m;

    .line 5
    .line 6
    iput p2, p0, Lw7/e$m$a;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lm7/d$b$a;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw7/e$m$a;->b:Lw7/e$m;

    .line 2
    .line 3
    iget-boolean p1, p1, Lw7/e$m;->k:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lm7/d$b$a;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lw7/e$m$a;->b:Lw7/e$m;

    .line 12
    .line 13
    iput-object p2, p1, Lw7/e$m;->h:Lm7/d$b$a;

    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw7/e$m$a;->b:Lw7/e$m;

    .line 2
    .line 3
    iget-object v1, v0, Lw7/e$m;->j:Lw7/e$m;

    .line 4
    .line 5
    invoke-virtual {v1}, Lw7/b;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lw7/e$m;->h:Lm7/d$b$a;

    .line 10
    .line 11
    iget-object v2, v0, Lw7/e$m;->i:Lm7/d;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lm7/d;->a(Lm7/d$c;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lw7/e$m;->l:Lw7/e;

    .line 17
    .line 18
    iget-object v0, v0, Lw7/e;->A:Landroid/util/SparseArray;

    .line 19
    .line 20
    iget v1, p0, Lw7/e$m$a;->a:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "Disconnected (id: "

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ")"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "FlutterBluePlugin"

    .line 45
    .line 46
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method
