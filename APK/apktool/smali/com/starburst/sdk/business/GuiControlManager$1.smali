.class Lcom/starburst/sdk/business/GuiControlManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/GuiControlManager;->connect(Lcom/starburst/sdk/api/IGuiControlCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/business/GuiControlManager;

.field final synthetic val$callback:Lcom/starburst/sdk/api/IGuiControlCallback;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/business/GuiControlManager;Lcom/starburst/sdk/api/IGuiControlCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/GuiControlManager$1;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/business/GuiControlManager$1;->val$callback:Lcom/starburst/sdk/api/IGuiControlCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/starburst/sdk/business/GuiControlManager$1;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/starburst/sdk/business/GuiControlManager;->access$000(Lcom/starburst/sdk/business/GuiControlManager;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/starburst/sdk/business/GuiControlManager$1;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/starburst/sdk/business/GuiControlManager$1;->val$callback:Lcom/starburst/sdk/api/IGuiControlCallback;

    .line 11
    .line 12
    const/16 v1, -0x3ea

    .line 13
    .line 14
    const-string v2, "authentication error"

    .line 15
    .line 16
    invoke-static {p1, v0, v1, v2}, Lcom/starburst/sdk/business/GuiControlManager;->access$100(Lcom/starburst/sdk/business/GuiControlManager;Lcom/starburst/sdk/api/IGuiControlCallback;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/business/GuiControlManager$1;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/starburst/sdk/business/GuiControlManager;->access$202(Lcom/starburst/sdk/business/GuiControlManager;Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/starburst/sdk/business/GuiControlManager$1;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/starburst/sdk/business/GuiControlManager$1;->val$callback:Lcom/starburst/sdk/api/IGuiControlCallback;

    .line 28
    .line 29
    invoke-static {v0, p1, v1}, Lcom/starburst/sdk/business/GuiControlManager;->access$300(Lcom/starburst/sdk/business/GuiControlManager;Lcom/starburst/sdk/resp/AuthInfoRes;Lcom/starburst/sdk/api/IGuiControlCallback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onLoadFailed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/GuiControlManager$1;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/business/GuiControlManager;->access$000(Lcom/starburst/sdk/business/GuiControlManager;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/business/GuiControlManager$1;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/starburst/sdk/business/GuiControlManager$1;->val$callback:Lcom/starburst/sdk/api/IGuiControlCallback;

    .line 9
    .line 10
    const/16 v2, -0x3ea

    .line 11
    .line 12
    const-string v3, "authentication error"

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lcom/starburst/sdk/business/GuiControlManager;->access$100(Lcom/starburst/sdk/business/GuiControlManager;Lcom/starburst/sdk/api/IGuiControlCallback;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
