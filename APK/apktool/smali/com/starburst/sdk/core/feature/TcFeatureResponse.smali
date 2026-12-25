.class public Lcom/starburst/sdk/core/feature/TcFeatureResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private featureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feature/TcFeatureConfig;",
            ">;"
        }
    .end annotation
.end field

.field private tcID:Ljava/lang/String;

.field private tcName:Ljava/lang/String;


# direct methods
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
.method public getFeatureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feature/TcFeatureConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureResponse;->featureList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTcID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureResponse;->tcID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTcName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureResponse;->tcName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
