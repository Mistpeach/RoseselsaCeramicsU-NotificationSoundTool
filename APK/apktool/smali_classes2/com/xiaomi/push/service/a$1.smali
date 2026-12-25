.class Lcom/xiaomi/push/service/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/a;->a(Lcom/xiaomi/push/service/XMPushService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/XMPushService;

.field final synthetic a:Lcom/xiaomi/push/service/a;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/a;Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/a$1;->a:Lcom/xiaomi/push/service/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/push/service/a$1;->a:Lcom/xiaomi/push/service/XMPushService;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/a$1;->a:Lcom/xiaomi/push/service/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/service/a$1;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/xiaomi/push/service/a;->a(Lcom/xiaomi/push/service/a;Lcom/xiaomi/push/service/XMPushService;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/xiaomi/push/service/aa;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
