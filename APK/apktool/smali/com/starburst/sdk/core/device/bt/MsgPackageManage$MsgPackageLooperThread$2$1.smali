.class Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/starburst/sdk/core/device/bt/entity/BleData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$2:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2$1;->this$2:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/starburst/sdk/core/device/bt/entity/BleData;Lcom/starburst/sdk/core/device/bt/entity/BleData;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    move-result-object p1

    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getFrameSeq()I

    move-result p1

    invoke-virtual {p2}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    move-result-object p2

    invoke-virtual {p2}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getFrameSeq()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 2
    check-cast p1, Lcom/starburst/sdk/core/device/bt/entity/BleData;

    check-cast p2, Lcom/starburst/sdk/core/device/bt/entity/BleData;

    invoke-virtual {p0, p1, p2}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2$1;->compare(Lcom/starburst/sdk/core/device/bt/entity/BleData;Lcom/starburst/sdk/core/device/bt/entity/BleData;)I

    move-result p1

    return p1
.end method
