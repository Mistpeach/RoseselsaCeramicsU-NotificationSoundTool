.class Lcom/xiaomi/push/ga$1;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/ga;->a(Lcom/xiaomi/push/service/ax$c;Lcom/xiaomi/push/service/ax$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/ga;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/ga;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/ga$1;->a:Lcom/xiaomi/push/ga;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    const-string v0, "Handling bind stats"

    return-object v0
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ga$1;->a:Lcom/xiaomi/push/ga;

    invoke-static {v0}, Lcom/xiaomi/push/ga;->a(Lcom/xiaomi/push/ga;)V

    return-void
.end method
