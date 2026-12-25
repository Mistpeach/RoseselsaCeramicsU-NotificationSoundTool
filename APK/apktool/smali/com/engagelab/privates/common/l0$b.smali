.class public Lcom/engagelab/privates/common/l0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/engagelab/privates/common/i0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engagelab/privates/common/l0;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/engagelab/privates/common/l0;


# direct methods
.method public constructor <init>(Lcom/engagelab/privates/common/l0;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/l0$b;->b:Lcom/engagelab/privates/common/l0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/engagelab/privates/common/l0$b;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    const-string v0, "BaseInAppWrapper"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "dismiss timer reach, dismiss   inapp message"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/engagelab/privates/common/l0$b;->b:Lcom/engagelab/privates/common/l0;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    .line 11
    .line 12
    const/16 v2, 0x5e

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/engagelab/privates/common/utils/Utils;->dpToPx(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Landroid/graphics/Point;

    .line 19
    .line 20
    neg-int v1, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/engagelab/privates/common/l0$b;->b:Lcom/engagelab/privates/common/l0;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/engagelab/privates/common/l0;->d:Lcom/engagelab/privates/common/j0;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/engagelab/privates/common/j0;->b()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    float-to-long v3, v1

    .line 34
    iget-object v1, p0, Lcom/engagelab/privates/common/l0$b;->a:Landroid/view/View;

    .line 35
    .line 36
    new-instance v5, Lcom/engagelab/privates/common/l0$b$a;

    .line 37
    .line 38
    invoke-direct {v5, p0}, Lcom/engagelab/privates/common/l0$b$a;-><init>(Lcom/engagelab/privates/common/l0$b;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v3, v4, v5}, Lcom/engagelab/privates/common/e0;->a(Landroid/view/View;Landroid/graphics/Point;JLcom/engagelab/privates/common/e0$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v3, "in-app slide to dismiss error."

    .line 49
    .line 50
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
