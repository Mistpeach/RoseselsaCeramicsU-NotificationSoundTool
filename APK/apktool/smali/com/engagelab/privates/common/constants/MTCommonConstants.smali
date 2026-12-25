.class public final Lcom/engagelab/privates/common/constants/MTCommonConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/engagelab/privates/common/constants/MTCommonConstants$Encrypt;,
        Lcom/engagelab/privates/common/constants/MTCommonConstants$Handler;,
        Lcom/engagelab/privates/common/constants/MTCommonConstants$Observer;,
        Lcom/engagelab/privates/common/constants/MTCommonConstants$Lifecycle;,
        Lcom/engagelab/privates/common/constants/MTCommonConstants$Network;,
        Lcom/engagelab/privates/common/constants/MTCommonConstants$RemoteWhat;,
        Lcom/engagelab/privates/common/constants/MTCommonConstants$MainWhat;,
        Lcom/engagelab/privates/common/constants/MTCommonConstants$Protocol;
    }
.end annotation


# static fields
.field private static AURORA:Ljava/lang/String; = "ENGAGELAB-PRIVATES-"

.field public static UTF_8:Ljava/lang/String; = "UTF-8"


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

.method public static getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/engagelab/privates/common/constants/MTCommonConstants;->AURORA:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
