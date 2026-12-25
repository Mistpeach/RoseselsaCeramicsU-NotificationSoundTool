.class public final Li4/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/apm/insight/MonitorCrash;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/apm/insight/MonitorCrash;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li4/b;->a:Lcom/apm/insight/MonitorCrash;

    .line 5
    .line 6
    iput-object p2, p0, Li4/b;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    iput-object p3, p0, Li4/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Li4/b;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Li4/b;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Li4/b;->a:Lcom/apm/insight/MonitorCrash;

    .line 2
    .line 3
    iget-object v1, p0, Li4/b;->d:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Li4/b;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Li4/b;->b:Ljava/lang/Throwable;

    .line 8
    .line 9
    iget-object v4, p0, Li4/b;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v3, v4, v1, v2}, Ls2/j;->k(Lcom/apm/insight/MonitorCrash;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
