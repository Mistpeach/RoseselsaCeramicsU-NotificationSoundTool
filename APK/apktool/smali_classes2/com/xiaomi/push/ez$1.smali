.class Lcom/xiaomi/push/ez$1;
.super Lcom/xiaomi/push/ah$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/ez;->b(Lcom/xiaomi/push/ew;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/ez;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/ez;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/ez$1;->a:Lcom/xiaomi/push/ez;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/xiaomi/push/ah$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ka_timeout"

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ez$1;->a:Lcom/xiaomi/push/ez;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/push/ew;->a()Lcom/xiaomi/push/eu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/xiaomi/push/eu;->g()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
