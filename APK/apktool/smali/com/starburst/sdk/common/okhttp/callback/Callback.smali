.class public abstract Lcom/starburst/sdk/common/okhttp/callback/Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static CALLBACK_DEFAULT:Lcom/starburst/sdk/common/okhttp/callback/Callback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/common/okhttp/callback/Callback$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/common/okhttp/callback/Callback$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/starburst/sdk/common/okhttp/callback/Callback;->CALLBACK_DEFAULT:Lcom/starburst/sdk/common/okhttp/callback/Callback;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public inProgress(FJI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAfter(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBefore(Lokhttp3/Request;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onError(Lokhttp3/Call;Ljava/lang/Exception;I)V
.end method

.method public abstract onResponse(Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method

.method public abstract parseNetworkResponse(Lokhttp3/Response;I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "I)TT;"
        }
    .end annotation
.end method

.method public validateReponse(Lokhttp3/Response;I)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
