.class public final Lcn/jiguang/commons/a/eh;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:[B

.field private g:Z

.field private h:Ljava/lang/Object;

.field private i:Ljavax/net/ssl/X509TrustManager;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private j:Ljavax/net/ssl/HostnameVerifier;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcn/jiguang/commons/a/eh;->g:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcn/jiguang/commons/a/eh;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcn/jiguang/commons/a/eh;->c:I

    .line 11
    .line 12
    iput p1, p0, Lcn/jiguang/commons/a/eh;->d:I

    .line 13
    .line 14
    new-instance p1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcn/jiguang/commons/a/eh;->e:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/eh;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    .line 2
    const/16 p1, 0x3a98

    iput p1, p0, Lcn/jiguang/commons/a/eh;->c:I

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcn/jiguang/commons/a/eh;->h:Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 4
    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcn/jiguang/commons/a/eh;->f:[B

    return-void

    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/commons/a/eh;->f:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    goto :goto_0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcn/jiguang/commons/a/eh;->e:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/eh;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 7
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/jiguang/commons/a/eh;->g:Z

    return-void
.end method

.method public final a([B)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcn/jiguang/commons/a/eh;->f:[B

    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/jiguang/commons/a/eh;->c:I

    return v0
.end method

.method public final b(I)V
    .locals 0

    .line 2
    const/16 p1, 0x3a98

    iput p1, p0, Lcn/jiguang/commons/a/eh;->d:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcn/jiguang/commons/a/eh;->b:Ljava/lang/String;

    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/jiguang/commons/a/eh;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Ljavax/net/ssl/X509TrustManager;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/eh;->i:Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljavax/net/ssl/HostnameVerifier;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/eh;->j:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/eh;->f:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/eh;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/eh;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/jiguang/commons/a/eh;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/eh;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
