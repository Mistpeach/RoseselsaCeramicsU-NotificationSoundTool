.class public Lcom/starburst/sdk/core/device/bt/domain/Sid;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CCM:Ljava/lang/String; = "CCM"

.field public static final FGS:Ljava/lang/String; = "FGS"

.field public static final FND:Ljava/lang/String; = "FND"

.field public static final GTD:Ljava/lang/String; = "GTD"

.field public static final TKN:Ljava/lang/String; = "TKN"

.field public static map:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/starburst/sdk/core/device/bt/domain/Sid;->map:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string v1, "FGS"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/starburst/sdk/core/device/bt/domain/Sid;->map:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string v1, "GTD"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/starburst/sdk/core/device/bt/domain/Sid;->map:Ljava/util/HashMap;

    .line 21
    .line 22
    const-string v1, "FND"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/starburst/sdk/core/device/bt/domain/Sid;->map:Ljava/util/HashMap;

    .line 28
    .line 29
    const-string v1, "CCM"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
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
