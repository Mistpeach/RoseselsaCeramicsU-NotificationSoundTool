.class Lcom/xiaomi/push/dm$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/dm;->a(Landroid/content/Context;JZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic a:J

.field final synthetic a:Landroid/content/Context;

.field final synthetic a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;JZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/dm$3;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/xiaomi/push/dm$3;->a:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/xiaomi/push/dm$3;->a:Z

    .line 6
    .line 7
    iput p5, p0, Lcom/xiaomi/push/dm$3;->a:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/dm$3;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/xiaomi/push/dm$3;->a:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/xiaomi/push/dm$3;->a:Z

    .line 6
    .line 7
    iget v4, p0, Lcom/xiaomi/push/dm$3;->a:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/xiaomi/push/dm;->b(Landroid/content/Context;JZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "PowerStatsSP onPing exception: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
