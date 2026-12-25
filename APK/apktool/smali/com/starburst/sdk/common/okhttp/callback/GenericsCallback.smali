.class public abstract Lcom/starburst/sdk/common/okhttp/callback/GenericsCallback;
.super Lcom/starburst/sdk/common/okhttp/callback/Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/starburst/sdk/common/okhttp/callback/Callback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field mGenericsSerializator:Lcom/starburst/sdk/common/okhttp/callback/IGenericsSerializator;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/common/okhttp/callback/IGenericsSerializator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/common/okhttp/callback/Callback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/callback/GenericsCallback;->mGenericsSerializator:Lcom/starburst/sdk/common/okhttp/callback/IGenericsSerializator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public parseNetworkResponse(Lokhttp3/Response;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    aget-object p2, p2, v0

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Class;

    .line 27
    .line 28
    const-class v0, Ljava/lang/String;

    .line 29
    .line 30
    if-ne p2, v0, :cond_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/callback/GenericsCallback;->mGenericsSerializator:Lcom/starburst/sdk/common/okhttp/callback/IGenericsSerializator;

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Lcom/starburst/sdk/common/okhttp/callback/IGenericsSerializator;->transform(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
