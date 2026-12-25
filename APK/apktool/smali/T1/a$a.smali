.class public final LT1/a$a;
.super Ljava/lang/Object;
.source "ApmInsight.java"

# interfaces
.implements Lw3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LT1/a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LT1/a;


# direct methods
.method public constructor <init>(LT1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT1/a$a;->a:LT1/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReady()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRefresh(Lorg/json/JSONObject;Z)V
    .locals 4

    .line 1
    sget-boolean p1, Lcom/bytedance/apm/insight/ApmInsight;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-boolean p1, Li1/g;->x:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, LT1/a$a;->a:LT1/a;

    .line 10
    .line 11
    iget-object p2, p1, LT1/a;->d:Lcom/bytedance/apm/insight/ApmInsight;

    .line 12
    .line 13
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 14
    .line 15
    new-instance v1, LT1/d;

    .line 16
    .line 17
    iget-object v2, p1, LT1/a;->b:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 18
    .line 19
    iget-object v3, p1, LT1/a;->a:Landroid/content/Context;

    .line 20
    .line 21
    iget-object p1, p1, LT1/a;->c:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 22
    .line 23
    invoke-direct {v1, v3, p2, v2, p1}, LT1/d;-><init>(Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsight;Lcom/bytedance/apm/insight/ApmInsightInitConfig;Lcom/bytedance/apm/insight/IDynamicParams;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Lcom/bytedance/apm/insight/ApmInsight;->a(Z)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
