.class Lcom/xiaomi/push/gn$1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/gn;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/gn;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/gn;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/gn$1;->a:Lcom/xiaomi/push/gn;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/gn$1;->a:Lcom/xiaomi/push/gn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/gn;->a(Lcom/xiaomi/push/gn;)Lcom/xiaomi/push/gi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/xiaomi/push/gi;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    iget-object v1, p0, Lcom/xiaomi/push/gn$1;->a:Lcom/xiaomi/push/gn;

    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/gw;->c(ILjava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
