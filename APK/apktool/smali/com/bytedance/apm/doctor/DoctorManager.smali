.class public final Lcom/bytedance/apm/doctor/DoctorManager;
.super Ljava/lang/Object;
.source "DoctorManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/doctor/DoctorManager$ApmListener;,
        Lcom/bytedance/apm/doctor/DoctorManager$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/apm/doctor/DoctorManager;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, La6/f;->B0(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lc1/d$a;->a:Lc1/d;

    .line 15
    .line 16
    new-instance v2, Lcom/bytedance/apm/doctor/DoctorManager$a;

    .line 17
    .line 18
    invoke-direct {v2, p2, p1, v1}, Lcom/bytedance/apm/doctor/DoctorManager$a;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0, v2}, Lc1/d;->a(Lc1/g;)Ld1/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v2}, Ld1/b;->b(Lcom/bytedance/apm/doctor/DoctorManager$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :catchall_0
    :cond_0
    return-void
.end method
