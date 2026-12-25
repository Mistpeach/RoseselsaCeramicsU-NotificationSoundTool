.class public Lcom/engagelab/privates/common/z0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engagelab/privates/common/z0;->b(Landroid/content/Context;Lcom/engagelab/privates/push/api/PlatformTokenMessage;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/engagelab/privates/common/z0;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/engagelab/privates/common/z0$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/engagelab/privates/common/z0$a;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/z0$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/engagelab/privates/common/z0$a;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    const/16 v2, 0xf8b

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
