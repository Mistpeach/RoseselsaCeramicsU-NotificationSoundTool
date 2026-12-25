.class public Lcom/engagelab/privates/common/a0$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engagelab/privates/common/a0;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engagelab/privates/common/a0;


# direct methods
.method public constructor <init>(Lcom/engagelab/privates/common/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/a0$a;->a:Lcom/engagelab/privates/common/a0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "android.intent.action.CONFIGURATION_CHANGED"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 22
    .line 23
    iget-object p2, p0, Lcom/engagelab/privates/common/a0$a;->a:Lcom/engagelab/privates/common/a0;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/engagelab/privates/common/a0;->a(Lcom/engagelab/privates/common/a0;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eq p1, p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lcom/engagelab/privates/common/a0$a;->a:Lcom/engagelab/privates/common/a0;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/engagelab/privates/common/a0;->b(Lcom/engagelab/privates/common/a0;)Lcom/engagelab/privates/common/l0;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    const-string p2, "MTInAppManager"

    .line 40
    .line 41
    const-string v0, "orientation change refresh view"

    .line 42
    .line 43
    invoke-static {p2, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/engagelab/privates/common/a0$a;->a:Lcom/engagelab/privates/common/a0;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/engagelab/privates/common/a0;->b(Lcom/engagelab/privates/common/a0;)Lcom/engagelab/privates/common/l0;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lcom/engagelab/privates/common/l0;->g()V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p2, p0, Lcom/engagelab/privates/common/a0$a;->a:Lcom/engagelab/privates/common/a0;

    .line 56
    .line 57
    invoke-static {p2, p1}, Lcom/engagelab/privates/common/a0;->a(Lcom/engagelab/privates/common/a0;I)I

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
