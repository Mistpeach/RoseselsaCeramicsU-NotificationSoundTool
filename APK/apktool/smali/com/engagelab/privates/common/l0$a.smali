.class public Lcom/engagelab/privates/common/l0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/engagelab/privates/common/e0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engagelab/privates/common/l0;->b(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/engagelab/privates/common/l0$a;->b:Lcom/engagelab/privates/common/l0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/engagelab/privates/common/l0$a;->a:Landroid/view/View;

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
    .locals 3

    .line 1
    const-string v0, "BaseInAppWrapper"

    .line 2
    .line 3
    const-string v1, "  inapp show animation end"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/engagelab/privates/common/l0$a;->b:Lcom/engagelab/privates/common/l0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/engagelab/privates/common/l0;->a:Lcom/engagelab/privates/common/l0$d;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/engagelab/privates/common/l0$a;->a:Landroid/view/View;

    .line 17
    .line 18
    invoke-interface {v1, v0, v2}, Lcom/engagelab/privates/common/l0$d;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
