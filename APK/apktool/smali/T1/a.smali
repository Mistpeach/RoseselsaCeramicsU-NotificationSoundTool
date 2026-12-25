.class public final LT1/a;
.super Ljava/lang/Object;
.source "ApmInsight.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

.field public final synthetic c:Lcom/bytedance/apm/insight/IDynamicParams;

.field public final synthetic d:Lcom/bytedance/apm/insight/ApmInsight;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsight;Lcom/bytedance/apm/insight/ApmInsightInitConfig;Lcom/bytedance/apm/insight/IDynamicParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LT1/a;->d:Lcom/bytedance/apm/insight/ApmInsight;

    .line 5
    .line 6
    iput-object p1, p0, LT1/a;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, LT1/a;->b:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 9
    .line 10
    iput-object p4, p0, LT1/a;->c:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/bytedance/apm/insight/ApmInsight;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, LW1/c$a;->a:LW1/c;

    .line 6
    .line 7
    iget-object v0, v0, LW1/c;->a:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v1, "monitor_status_value"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, LT1/a;->b:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 17
    .line 18
    iget-object v2, p0, LT1/a;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v3, p0, LT1/a;->d:Lcom/bytedance/apm/insight/ApmInsight;

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    iget-object v5, p0, LT1/a;->c:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 24
    .line 25
    if-eq v0, v4, :cond_0

    .line 26
    .line 27
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 28
    .line 29
    new-instance v4, LT1/d;

    .line 30
    .line 31
    invoke-direct {v4, v2, v3, v1, v5}, LT1/d;-><init>(Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsight;Lcom/bytedance/apm/insight/ApmInsightInitConfig;Lcom/bytedance/apm/insight/IDynamicParams;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, LT1/c;

    .line 38
    .line 39
    invoke-direct {v4, v2, v3, v1, v5}, LT1/c;-><init>(Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsight;Lcom/bytedance/apm/insight/ApmInsightInitConfig;Lcom/bytedance/apm/insight/IDynamicParams;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-static {v0}, Lcom/bytedance/apm/insight/ApmInsight;->a(Z)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    sget-boolean v4, Li1/g;->b:Z

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    const-string/jumbo v4, "stop report,status="

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v4}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    filled-new-array {v0}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v4, "ApmInsight"

    .line 70
    .line 71
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 75
    .line 76
    new-instance v4, LT1/c;

    .line 77
    .line 78
    invoke-direct {v4, v2, v3, v1, v5}, LT1/c;-><init>(Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsight;Lcom/bytedance/apm/insight/ApmInsightInitConfig;Lcom/bytedance/apm/insight/IDynamicParams;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, LD4/f$a;->a:LD4/f;

    .line 85
    .line 86
    iget-object v0, v0, LD4/f;->d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 87
    .line 88
    new-instance v1, LT1/a$a;

    .line 89
    .line 90
    invoke-direct {v1, p0}, LT1/a$a;-><init>(LT1/a;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->registerConfigListener(Lw3/a;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method
