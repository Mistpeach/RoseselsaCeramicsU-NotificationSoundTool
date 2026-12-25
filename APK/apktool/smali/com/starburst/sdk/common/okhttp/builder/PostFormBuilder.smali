.class public Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;
.super Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/common/okhttp/builder/HasParamsable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder$FileInput;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder<",
        "Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;",
        ">;",
        "Lcom/starburst/sdk/common/okhttp/builder/HasParamsable;"
    }
.end annotation


# instance fields
.field private files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder$FileInput;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;->files:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;->files:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder$FileInput;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3}, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder$FileInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public bridge synthetic addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;

    move-result-object p1

    return-object p1
.end method

.method public addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->params:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->params:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->params:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;
    .locals 7

    .line 1
    new-instance v0, Lcom/starburst/sdk/common/okhttp/request/PostFormRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->tag:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->params:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->headers:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;->files:Ljava/util/List;

    .line 12
    .line 13
    iget v6, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->id:I

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/starburst/sdk/common/okhttp/request/PostFormRequest;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;->build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public files(Ljava/lang/String;Ljava/util/Map;)Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;)",
            "Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;->files:Ljava/util/List;

    .line 22
    .line 23
    new-instance v3, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder$FileInput;

    .line 24
    .line 25
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v3, p1, v1, v4}, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder$FileInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object p0
.end method

.method public bridge synthetic params(Ljava/util/Map;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;->params(Ljava/util/Map;)Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;

    move-result-object p1

    return-object p1
.end method

.method public params(Ljava/util/Map;)Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->params:Ljava/util/Map;

    return-object p0
.end method
