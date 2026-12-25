.class public Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/req/DeviceRecordConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChannelConfig"
.end annotation


# instance fields
.field private fromLanguage:Lcom/starburst/sdk/req/LanguageType;

.field private toLanguage:Lcom/starburst/sdk/req/LanguageType;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->fromLanguage:Lcom/starburst/sdk/req/LanguageType;

    iput-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->fromLanguage:Lcom/starburst/sdk/req/LanguageType;

    iget-object p1, p1, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->toLanguage:Lcom/starburst/sdk/req/LanguageType;

    iput-object p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->toLanguage:Lcom/starburst/sdk/req/LanguageType;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->fromLanguage:Lcom/starburst/sdk/req/LanguageType;

    iput-object p2, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->toLanguage:Lcom/starburst/sdk/req/LanguageType;

    return-void
.end method


# virtual methods
.method public getFromLanguage()Lcom/starburst/sdk/req/LanguageType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->fromLanguage:Lcom/starburst/sdk/req/LanguageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToLanguage()Lcom/starburst/sdk/req/LanguageType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->toLanguage:Lcom/starburst/sdk/req/LanguageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFromLanguage(Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->fromLanguage:Lcom/starburst/sdk/req/LanguageType;

    .line 2
    .line 3
    return-object p0
.end method

.method public setToLanguage(Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->toLanguage:Lcom/starburst/sdk/req/LanguageType;

    .line 2
    .line 3
    return-object p0
.end method
