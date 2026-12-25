.class public Lcom/starburst/sdk/core/feed/model/ContentWithTag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private content:Lcom/starburst/sdk/core/feed/model/Content;

.field private tagId:Ljava/lang/String;

.field private tagName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/starburst/sdk/core/feed/model/Content;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/starburst/sdk/core/feed/model/ContentWithTag;->content:Lcom/starburst/sdk/core/feed/model/Content;

    iput-object p2, p0, Lcom/starburst/sdk/core/feed/model/ContentWithTag;->tagId:Ljava/lang/String;

    iput-object p3, p0, Lcom/starburst/sdk/core/feed/model/ContentWithTag;->tagName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getContent()Lcom/starburst/sdk/core/feed/model/Content;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/model/ContentWithTag;->content:Lcom/starburst/sdk/core/feed/model/Content;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTagId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/model/ContentWithTag;->tagId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTagName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/model/ContentWithTag;->tagName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setContent(Lcom/starburst/sdk/core/feed/model/Content;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/model/ContentWithTag;->content:Lcom/starburst/sdk/core/feed/model/Content;

    .line 2
    .line 3
    return-void
.end method

.method public setTagId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/model/ContentWithTag;->tagId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTagName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/model/ContentWithTag;->tagName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
