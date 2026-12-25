.class public final LT1/c$b;
.super Ljava/lang/Object;
.source "ApmInsight.java"

# interfaces
.implements Lcom/apm/insight/MonitorCrash$Config$IDynamicParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LT1/c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LT1/c;


# direct methods
.method public constructor <init>(LT1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT1/c$b;->a:LT1/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getDid()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LT1/c$b;->a:LT1/c;

    .line 2
    .line 3
    iget-object v1, v0, LT1/c;->c:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/IDynamicParams;->getDid()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, LT1/c;->c:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/IDynamicParams;->getDid()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
