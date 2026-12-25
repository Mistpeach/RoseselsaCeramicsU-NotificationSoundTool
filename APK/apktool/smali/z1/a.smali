.class public final Lz1/a;
.super Ljava/lang/Object;
.source "MonitorTool.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz1/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lz1/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lz1/a;->c:Lorg/json/JSONObject;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Lp1/a;->g()Lp1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lq1/g;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lz1/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, v1, Lq1/g;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lz1/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, v1, Lq1/g;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lz1/a;->c:Lorg/json/JSONObject;

    .line 19
    .line 20
    iput-object v2, v1, Lq1/g;->c:Lorg/json/JSONObject;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, v1, Lq1/g;->d:Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lo1/a;->c(Lo1/b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
