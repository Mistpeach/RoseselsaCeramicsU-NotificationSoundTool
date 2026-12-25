.class public final Lcom/starburst/sdk/core/network/NetworkConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;
    }
.end annotation


# static fields
.field public static volatile CUSTOM_DOMAIN:Ljava/lang/String; = null

.field private static final DOMESTIC_DOMAIN:Ljava/lang/String; = "ainf.tis.cn-beijing.volces.com"

.field private static final IS_TEST_ENVIRONMENT:Z = false

.field private static final OVERSEAS_DOMAIN:Ljava/lang/String; = "ainf.tis.ap-southeast-1.volces.com"

.field private static volatile customDomainEnabled:Z

.field private static volatile endpoints:Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/api/ServerDomainType;->DOMESTIC:Lcom/starburst/sdk/api/ServerDomainType;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants;->createEndpoints(Lcom/starburst/sdk/api/ServerDomainType;)Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/starburst/sdk/core/network/NetworkConstants;->endpoints:Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    sput-object v0, Lcom/starburst/sdk/core/network/NetworkConstants;->CUSTOM_DOMAIN:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static createCustomEndpoints(Ljava/lang/String;)Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/starburst/sdk/core/network/NetworkConstants;->trimTrailingSlash(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "https://"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, "wss://"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, p0, v1, v3}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/network/NetworkConstants$1;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    const-string v1, "http://"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const-string/jumbo v5, "ws://"

    .line 52
    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    new-instance v0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x7

    .line 64
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, p0, v1, v3}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/network/NetworkConstants$1;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    new-instance v1, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 86
    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x6

    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {v1, v0, p0, v3}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/network/NetworkConstants$1;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_2
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    new-instance v0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x5

    .line 122
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-direct {v0, v1, p0, v3}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/network/NetworkConstants$1;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_3
    new-instance v1, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-direct {v1, v0, p0, v3}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/network/NetworkConstants$1;)V

    .line 148
    .line 149
    .line 150
    return-object v1
.end method

.method private static createEndpoints(Lcom/starburst/sdk/api/ServerDomainType;)Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;
    .locals 3

    .line 1
    sget-object v0, Lcom/starburst/sdk/api/ServerDomainType;->OVERSEAS:Lcom/starburst/sdk/api/ServerDomainType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "ainf.tis.ap-southeast-1.volces.com"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, "ainf.tis.cn-beijing.volces.com"

    .line 9
    .line 10
    :goto_0
    new-instance v0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 11
    .line 12
    const-string v1, "https://"

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "wss://"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v1, p0, v2}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/network/NetworkConstants$1;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private static currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/network/NetworkConstants;->CUSTOM_DOMAIN:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/starburst/sdk/core/network/NetworkConstants;->CUSTOM_DOMAIN:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants;->trimTrailingSlash(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    sget-boolean v1, Lcom/starburst/sdk/core/network/NetworkConstants;->customDomainEnabled:Z

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants;->createCustomEndpoints(Ljava/lang/String;)Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_2
    :goto_1
    sget-object v0, Lcom/starburst/sdk/core/network/NetworkConstants;->endpoints:Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 35
    .line 36
    return-object v0
.end method

.method public static getAsrByFileCreateSimpleUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$1900(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getAsrByFileCreateUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$1700(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getAsrByFileQuerySimpleUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$1800(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getAsrByFileQueryUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$1600(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getAsrWebSocketUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$700(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getChatWebSocketUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$600(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getDeviceRegisterUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$200(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getFeedAigcGenAsyncQueryUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$1400(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getFeedAigcGenAsyncUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$1300(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getFeedAigcGenSyncUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$1200(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getFeedContentUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$1100(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getFeedTagUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$1000(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getGuiControlWebSocketUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$2300(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getHttpBaseUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$000(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getImageRecognizeUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$900(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getLlmStreamUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$500(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getPodcastStreamUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$2400(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getTcFeatureUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$400(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getTextToSpeechStreamUrl()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/api/TtsStreamVersion;->V1:Lcom/starburst/sdk/api/TtsStreamVersion;

    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants;->getTextToSpeechStreamUrl(Lcom/starburst/sdk/api/TtsStreamVersion;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTextToSpeechStreamUrl(Lcom/starburst/sdk/api/TtsStreamVersion;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    move-result-object v0

    sget-object v1, Lcom/starburst/sdk/api/TtsStreamVersion;->V2:Lcom/starburst/sdk/api/TtsStreamVersion;

    if-ne p0, v1, :cond_0

    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$2100(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$2200(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTextToSpeechUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$2000(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getTokenUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$300(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getUploadFileSignUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$1500(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getVoiceCloneWebSocketUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$800(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getWebSocketBaseUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->currentEndpoints()Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->access$100(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static setCustomDomain(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/starburst/sdk/core/network/NetworkConstants;->trimTrailingSlash(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    sput-object p0, Lcom/starburst/sdk/core/network/NetworkConstants;->CUSTOM_DOMAIN:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static setCustomDomainEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/starburst/sdk/core/network/NetworkConstants;->customDomainEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized setServerDomain(Lcom/starburst/sdk/api/ServerDomainType;)V
    .locals 2

    .line 1
    const-class v0, Lcom/starburst/sdk/core/network/NetworkConstants;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/starburst/sdk/core/network/NetworkConstants;->createEndpoints(Lcom/starburst/sdk/api/ServerDomainType;)Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sput-object p0, Lcom/starburst/sdk/core/network/NetworkConstants;->endpoints:Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v1, "ServerDomainType must not be null"

    .line 19
    .line 20
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0
.end method

.method private static trimTrailingSlash(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-lez v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, v0, -0x1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x2f

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
