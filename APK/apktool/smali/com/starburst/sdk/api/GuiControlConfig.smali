.class public Lcom/starburst/sdk/api/GuiControlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/api/GuiControlConfig$Builder;
    }
.end annotation


# static fields
.field public static final DEVICE_PHONE:Ljava/lang/String; = "phone"

.field public static final DEVICE_TABLET:Ljava/lang/String; = "tablet"


# instance fields
.field private device:Ljava/lang/String;

.field private final extraParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private maxRound:Ljava/lang/Integer;

.field private saveBase64RequestEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/starburst/sdk/api/GuiControlConfig;->extraParams:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/starburst/sdk/api/GuiControlConfig;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/starburst/sdk/api/GuiControlConfig;->extraParams:Ljava/util/Map;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/starburst/sdk/api/GuiControlConfig;->device:Ljava/lang/String;

    iput-object v1, p0, Lcom/starburst/sdk/api/GuiControlConfig;->device:Ljava/lang/String;

    iget-object v1, p1, Lcom/starburst/sdk/api/GuiControlConfig;->maxRound:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/starburst/sdk/api/GuiControlConfig;->maxRound:Ljava/lang/Integer;

    iget-boolean v1, p1, Lcom/starburst/sdk/api/GuiControlConfig;->saveBase64RequestEnabled:Z

    iput-boolean v1, p0, Lcom/starburst/sdk/api/GuiControlConfig;->saveBase64RequestEnabled:Z

    iget-object p1, p1, Lcom/starburst/sdk/api/GuiControlConfig;->extraParams:Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/starburst/sdk/api/GuiControlConfig;->extraParams:Ljava/util/Map;

    iput-object p1, p0, Lcom/starburst/sdk/api/GuiControlConfig;->device:Ljava/lang/String;

    iput-object p2, p0, Lcom/starburst/sdk/api/GuiControlConfig;->maxRound:Ljava/lang/Integer;

    return-void
.end method

.method public static builder()Lcom/starburst/sdk/api/GuiControlConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/api/GuiControlConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/api/GuiControlConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static of(Ljava/lang/String;Ljava/lang/Integer;)Lcom/starburst/sdk/api/GuiControlConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/api/GuiControlConfig;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/starburst/sdk/api/GuiControlConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getDevice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/GuiControlConfig;->device:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtraParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/GuiControlConfig;->extraParams:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMaxRound()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/GuiControlConfig;->maxRound:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSaveBase64RequestEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/api/GuiControlConfig;->saveBase64RequestEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public putExtraParam(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lcom/starburst/sdk/api/GuiControlConfig;->extraParams:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/api/GuiControlConfig;->extraParams:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method public removeExtraParam(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/starburst/sdk/api/GuiControlConfig;->extraParams:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDevice(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/api/GuiControlConfig;->device:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxRound(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/api/GuiControlConfig;->maxRound:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setSaveBase64RequestEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/api/GuiControlConfig;->saveBase64RequestEnabled:Z

    .line 2
    .line 3
    return-void
.end method
