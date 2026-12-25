.class public Lcom/engagelab/privates/common/l0$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/engagelab/privates/common/e0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engagelab/privates/common/l0$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engagelab/privates/common/l0$b;


# direct methods
.method public constructor <init>(Lcom/engagelab/privates/common/l0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/l0$b$a;->a:Lcom/engagelab/privates/common/l0$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/l0$b$a;->a:Lcom/engagelab/privates/common/l0$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/engagelab/privates/common/l0$b;->b:Lcom/engagelab/privates/common/l0;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/engagelab/privates/common/l0;->a:Lcom/engagelab/privates/common/l0$d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v3, v1, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/engagelab/privates/common/l0$b;->a:Landroid/view/View;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 14
    .line 15
    invoke-interface {v2, v3, v0, v1}, Lcom/engagelab/privates/common/l0$d;->a(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
