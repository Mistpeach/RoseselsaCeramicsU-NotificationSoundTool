.class public final Lz1/b;
.super Ljava/lang/Object;
.source "MonitorTool.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lz1/b;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lz1/b;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lz1/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lz1/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p7, p0, Lz1/b;->e:I

    .line 13
    .line 14
    iput-object p8, p0, Lz1/b;->f:Lorg/json/JSONObject;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Lq1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lz1/b;->a:J

    .line 7
    .line 8
    iput-wide v1, v0, Lq1/a;->a:J

    .line 9
    .line 10
    iget-wide v1, p0, Lz1/b;->b:J

    .line 11
    .line 12
    iput-wide v1, v0, Lq1/a;->b:J

    .line 13
    .line 14
    iget-object v1, p0, Lz1/b;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lq1/a;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lz1/b;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lq1/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    iput-object v1, v0, Lq1/a;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p0, Lz1/b;->e:I

    .line 27
    .line 28
    iput v1, v0, Lq1/a;->f:I

    .line 29
    .line 30
    iget-object v1, p0, Lz1/b;->f:Lorg/json/JSONObject;

    .line 31
    .line 32
    iput-object v1, v0, Lq1/a;->g:Lorg/json/JSONObject;

    .line 33
    .line 34
    sget v1, Lp1/c;->p:I

    .line 35
    .line 36
    sget-object v1, Lp1/c$a;->a:Lp1/c;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lo1/a;->c(Lo1/b;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v0}, Lq1/a;->a()Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v0, v0, Lq1/a;->g:Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-static {v1, v0}, La6/f;->e0(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Ld2/b;->c:Ld2/b;

    .line 53
    .line 54
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ld2/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :catchall_0
    :cond_0
    return-void
.end method
