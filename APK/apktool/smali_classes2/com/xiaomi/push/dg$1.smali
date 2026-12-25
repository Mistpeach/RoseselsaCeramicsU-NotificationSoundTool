.class Lcom/xiaomi/push/dg$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/dg;->a(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic a:J

.field final synthetic a:Landroid/content/Context;

.field final synthetic a:Ljava/lang/String;

.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic b:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/dg$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/push/dg$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/xiaomi/push/dg$1;->a:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/xiaomi/push/dg$1;->a:J

    .line 8
    .line 9
    iput p6, p0, Lcom/xiaomi/push/dg$1;->a:I

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/xiaomi/push/dg$1;->b:J

    .line 12
    .line 13
    iput p9, p0, Lcom/xiaomi/push/dg$1;->b:I

    .line 14
    .line 15
    iput p10, p0, Lcom/xiaomi/push/dg$1;->c:I

    .line 16
    .line 17
    iput-object p11, p0, Lcom/xiaomi/push/dg$1;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput p12, p0, Lcom/xiaomi/push/dg$1;->d:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/dg$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/dg$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/xiaomi/push/dg$1;->a:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/xiaomi/push/dg$1;->a:J

    .line 8
    .line 9
    iget v5, p0, Lcom/xiaomi/push/dg$1;->a:I

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/xiaomi/push/dg$1;->b:J

    .line 12
    .line 13
    iget v8, p0, Lcom/xiaomi/push/dg$1;->b:I

    .line 14
    .line 15
    iget v9, p0, Lcom/xiaomi/push/dg$1;->c:I

    .line 16
    .line 17
    iget-object v10, p0, Lcom/xiaomi/push/dg$1;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget v11, p0, Lcom/xiaomi/push/dg$1;->d:I

    .line 20
    .line 21
    invoke-static/range {v0 .. v11}, Lcom/xiaomi/push/dg;->b(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "DisconnectStatsSP onDisconnection exception: "

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
