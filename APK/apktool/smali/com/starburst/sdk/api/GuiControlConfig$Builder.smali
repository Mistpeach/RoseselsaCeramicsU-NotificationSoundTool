.class public Lcom/starburst/sdk/api/GuiControlConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/api/GuiControlConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final config:Lcom/starburst/sdk/api/GuiControlConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/starburst/sdk/api/GuiControlConfig;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/starburst/sdk/api/GuiControlConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/api/GuiControlConfig$Builder;->config:Lcom/starburst/sdk/api/GuiControlConfig;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public build()Lcom/starburst/sdk/api/GuiControlConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/starburst/sdk/api/GuiControlConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/api/GuiControlConfig$Builder;->config:Lcom/starburst/sdk/api/GuiControlConfig;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/starburst/sdk/api/GuiControlConfig;-><init>(Lcom/starburst/sdk/api/GuiControlConfig;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public device(Ljava/lang/String;)Lcom/starburst/sdk/api/GuiControlConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/GuiControlConfig$Builder;->config:Lcom/starburst/sdk/api/GuiControlConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/api/GuiControlConfig;->setDevice(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public extraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/starburst/sdk/api/GuiControlConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/GuiControlConfig$Builder;->config:Lcom/starburst/sdk/api/GuiControlConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/starburst/sdk/api/GuiControlConfig;->putExtraParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public maxRound(Ljava/lang/Integer;)Lcom/starburst/sdk/api/GuiControlConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/GuiControlConfig$Builder;->config:Lcom/starburst/sdk/api/GuiControlConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/api/GuiControlConfig;->setMaxRound(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public saveBase64RequestEnabled(Z)Lcom/starburst/sdk/api/GuiControlConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/GuiControlConfig$Builder;->config:Lcom/starburst/sdk/api/GuiControlConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/api/GuiControlConfig;->setSaveBase64RequestEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
