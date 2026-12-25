.class Lcom/xiaomi/push/service/UploadLogSDKService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/UploadLogSDKService;->onUnbind(Landroid/content/Intent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/UploadLogSDKService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/UploadLogSDKService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/UploadLogSDKService$1;->a:Lcom/xiaomi/push/service/UploadLogSDKService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string v0, "UploadLogSDKService"

    .line 2
    .line 3
    const-string v1, "unbind timeout when upload log, clean up resources and kill process"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService$1;->a:Lcom/xiaomi/push/service/UploadLogSDKService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/service/UploadLogSDKService;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
