.class public Lcom/engagelab/privates/common/l0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/engagelab/privates/common/h0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engagelab/privates/common/l0;->c(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engagelab/privates/common/l0;


# direct methods
.method public constructor <init>(Lcom/engagelab/privates/common/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/l0$c;->a:Lcom/engagelab/privates/common/l0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    .line 2
    iget-object p2, p0, Lcom/engagelab/privates/common/l0$c;->a:Lcom/engagelab/privates/common/l0;

    iget-object v0, p2, Lcom/engagelab/privates/common/l0;->a:Lcom/engagelab/privates/common/l0$d;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p2, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    iget-object p2, p2, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-interface {v0, v1, p1, p2}, Lcom/engagelab/privates/common/l0$d;->a(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method
