.class public final Lg2/a;
.super Ljava/lang/Object;
.source "BizTrafficStats.java"

# interfaces
.implements Lh2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg2/a$a;
    }
.end annotation


# instance fields
.field public final a:Lh2/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Li1/g;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lh2/c;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, v0, Lh2/c;->i:J

    .line 18
    .line 19
    const-wide/high16 v1, 0x40f9000000000000L    # 102400.0

    .line 20
    .line 21
    iput-wide v1, v0, Lh2/c;->k:D

    .line 22
    .line 23
    new-instance v1, Lh2/c$a;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lh2/c$a;-><init>(Lh2/c;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lh2/c;->l:Lh2/c$a;

    .line 29
    .line 30
    iput-object v0, p0, Lg2/a;->a:Lh2/b;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lh2/d;

    .line 34
    .line 35
    invoke-direct {v0}, Lh2/d;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lg2/a;->a:Lh2/b;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/a;->a:Lh2/b;

    invoke-interface {v0}, Lh2/b;->a()V

    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lg2/a;->a:Lh2/b;

    invoke-interface {v0, p1}, Lh2/b;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b()J
    .locals 2

    .line 2
    iget-object v0, p0, Lg2/a;->a:Lh2/b;

    invoke-interface {v0}, Lh2/b;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/a;->a:Lh2/b;

    invoke-interface {v0, p1}, Lh2/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lg2/a;->a:Lh2/b;

    invoke-interface {v0, p1, p2}, Lh2/b;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh2/a;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lg2/a;->a:Lh2/b;

    invoke-interface {v0}, Lh2/b;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh2/a;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lg2/a;->a:Lh2/b;

    invoke-interface {v0, p1}, Lh2/b;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final c(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/a;->a:Lh2/b;

    invoke-interface {v0, p1, p2}, Lh2/b;->c(D)V

    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/a;->a:Lh2/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lh2/b;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh2/a;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lg2/a;->a:Lh2/b;

    invoke-interface {v0}, Lh2/b;->d()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    sget-boolean v0, Li1/g;->b:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BizTrafficStats.trafficStats "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "APM-Traffic-Detail"

    invoke-static {v1, v0}, Lb3/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v2, p0, Lg2/a;->a:Lh2/b;

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-interface/range {v2 .. v9}, Lh2/b;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lg2/a;->a:Lh2/b;

    invoke-interface {v0, p1}, Lh2/b;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh2/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg2/a;->a:Lh2/b;

    invoke-interface {v0}, Lh2/b;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final e(D)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg2/a;->a:Lh2/b;

    invoke-interface {v0, p1, p2}, Lh2/b;->e(D)V

    return-void
.end method

.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh2/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg2/a;->a:Lh2/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lh2/b;->f()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh2/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg2/a;->a:Lh2/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lh2/b;->g()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh2/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg2/a;->a:Lh2/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lh2/b;->h()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
