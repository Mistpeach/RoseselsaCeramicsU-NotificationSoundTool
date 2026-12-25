.class Lcom/starburst/sdk/core/AiAgentSdk$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/device/bt/api/IAliBt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/AiAgentSdk;->initBtMsg(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/AiAgentSdk;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/AiAgentSdk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/AiAgentSdk$1;->this$0:Lcom/starburst/sdk/core/AiAgentSdk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public sendData(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[BLcom/starburst/sdk/core/device/bt/callback/ISend2BtCallback;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/starburst/sdk/core/AiAgentSdk$1;->this$0:Lcom/starburst/sdk/core/AiAgentSdk;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/starburst/sdk/core/AiAgentSdk;->access$000(Lcom/starburst/sdk/core/AiAgentSdk;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    new-instance v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ljava/lang/String;-><init>([B)V

    .line 10
    .line 11
    .line 12
    const-string v1, "setBtDataUploadCallback---data==> "

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p3, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lcom/starburst/sdk/core/AiAgentSdk$1;->this$0:Lcom/starburst/sdk/core/AiAgentSdk;

    .line 22
    .line 23
    invoke-static {p3, p1, p2}, Lcom/starburst/sdk/core/AiAgentSdk;->access$200(Lcom/starburst/sdk/core/AiAgentSdk;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setBtDataUploadCallback(Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/AiAgentSdk$1;->this$0:Lcom/starburst/sdk/core/AiAgentSdk;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/core/AiAgentSdk;->access$000(Lcom/starburst/sdk/core/AiAgentSdk;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "setBtDataUploadCallback---data==> "

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/starburst/sdk/core/AiAgentSdk$1;->this$0:Lcom/starburst/sdk/core/AiAgentSdk;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/starburst/sdk/core/AiAgentSdk;->access$102(Lcom/starburst/sdk/core/AiAgentSdk;Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;)Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;

    .line 15
    .line 16
    .line 17
    return-void
.end method
