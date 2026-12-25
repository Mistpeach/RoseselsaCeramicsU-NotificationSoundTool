.class public Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;
.super Ljava/lang/Object;
.source "UserHttpServiceImpl.java"

# interfaces
.implements Lcom/bytedance/services/apm/api/IHttpService;


# static fields
.field private static METHOD_GET:Ljava/lang/String; = "GET"

.field private static METHOD_POST:Ljava/lang/String; = "POST"


# instance fields
.field private iNetworkClient:LU1/a;


# direct methods
.method public constructor <init>(LU1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;->iNetworkClient:LU1/a;

    .line 5
    .line 6
    return-void
.end method

.method private changeToHttpResponse(LU1/b;)Lcom/bytedance/services/apm/api/HttpResponse;
    .locals 3

    .line 1
    new-instance v0, Lcom/bytedance/services/apm/api/HttpResponse;

    .line 2
    .line 3
    iget v1, p1, LU1/b;->a:I

    .line 4
    .line 5
    iget-object v2, p1, LU1/b;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object p1, p1, LU1/b;->c:[B

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lcom/bytedance/services/apm/api/HttpResponse;-><init>(ILjava/util/Map;[B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public buildMultipartUpload(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Lv3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lv3/e;"
        }
    .end annotation

    .line 3
    new-instance v0, La2/c;

    invoke-direct {v0, p1, p2, p3, p4}, La2/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public buildMultipartUpload(Ljava/lang/String;Ljava/lang/String;Z)Lv3/e;
    .locals 2

    .line 1
    new-instance v0, La2/c;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, p1, p2, v1, p3}, La2/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public doGet(Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/services/apm/api/HttpResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/services/apm/api/HttpResponse;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;->iNetworkClient:LU1/a;

    .line 2
    .line 3
    check-cast v0, LT1/b$c;

    .line 4
    .line 5
    iget-object v0, v0, LT1/b$c;->a:LT1/b;

    .line 6
    .line 7
    iget-object v0, v0, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getNetworkClient()LZ3/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1, p2}, LZ3/a;->d(Ljava/lang/String;Ljava/util/Map;)LZ3/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p2, LU1/b;

    .line 20
    .line 21
    iget v0, p1, LZ3/b;->a:I

    .line 22
    .line 23
    iget-object v1, p1, LZ3/b;->b:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object p1, p1, LZ3/b;->c:[B

    .line 26
    .line 27
    invoke-direct {p2, p1, v0, v1}, LU1/b;-><init>([BILjava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    invoke-direct {p0, p2}, Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;->changeToHttpResponse(LU1/b;)Lcom/bytedance/services/apm/api/HttpResponse;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public doPost(Ljava/lang/String;[BLjava/util/Map;)Lcom/bytedance/services/apm/api/HttpResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/services/apm/api/HttpResponse;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;->iNetworkClient:LU1/a;

    .line 2
    .line 3
    check-cast v0, LT1/b$c;

    .line 4
    .line 5
    iget-object v0, v0, LT1/b$c;->a:LT1/b;

    .line 6
    .line 7
    iget-object v0, v0, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getNetworkClient()LZ3/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1, p2, p3}, LZ3/a;->b(Ljava/lang/String;[BLjava/util/Map;)LZ3/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, LU1/b;

    .line 18
    .line 19
    iget p3, p1, LZ3/b;->a:I

    .line 20
    .line 21
    iget-object v0, p1, LZ3/b;->b:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object p1, p1, LZ3/b;->c:[B

    .line 24
    .line 25
    invoke-direct {p2, p1, p3, v0}, LU1/b;-><init>([BILjava/util/HashMap;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p2}, Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;->changeToHttpResponse(LU1/b;)Lcom/bytedance/services/apm/api/HttpResponse;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public uploadFiles(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/bytedance/services/apm/api/HttpResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/services/apm/api/HttpResponse;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, La6/f;->e(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/bytedance/services/apm/api/HttpResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
