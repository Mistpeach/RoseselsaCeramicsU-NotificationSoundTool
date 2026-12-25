.class Lcom/xiaomi/push/service/ai$1;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/ai;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Lcom/xiaomi/push/it;ILjava/lang/String;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/iq;

.field final synthetic a:Lcom/xiaomi/push/it;

.field final synthetic a:Lcom/xiaomi/push/service/XMPushService;

.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:I


# direct methods
.method public constructor <init>(ILcom/xiaomi/push/it;ILjava/lang/String;IZILcom/xiaomi/push/iq;Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/xiaomi/push/service/ai$1;->a:Lcom/xiaomi/push/it;

    .line 2
    .line 3
    iput p3, p0, Lcom/xiaomi/push/service/ai$1;->b:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/xiaomi/push/service/ai$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p5, p0, Lcom/xiaomi/push/service/ai$1;->c:I

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/xiaomi/push/service/ai$1;->a:Z

    .line 10
    .line 11
    iput p7, p0, Lcom/xiaomi/push/service/ai$1;->d:I

    .line 12
    .line 13
    iput-object p8, p0, Lcom/xiaomi/push/service/ai$1;->a:Lcom/xiaomi/push/iq;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/xiaomi/push/service/ai$1;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 25
    const-string v0, "send ack message for clear push message."

    return-object v0
.end method

.method public a()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/xiaomi/push/il;

    invoke-direct {v0}, Lcom/xiaomi/push/il;-><init>()V

    .line 2
    sget-object v1, Lcom/xiaomi/push/ie;->D:Lcom/xiaomi/push/ie;

    iget-object v1, v1, Lcom/xiaomi/push/ie;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/il;->c(Ljava/lang/String;)Lcom/xiaomi/push/il;

    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/service/ai$1;->a:Lcom/xiaomi/push/it;

    invoke-virtual {v1}, Lcom/xiaomi/push/it;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/il;->a(Ljava/lang/String;)Lcom/xiaomi/push/il;

    .line 4
    iget-object v1, p0, Lcom/xiaomi/push/service/ai$1;->a:Lcom/xiaomi/push/it;

    invoke-virtual {v1}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ij;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/il;->a(Lcom/xiaomi/push/ij;)Lcom/xiaomi/push/il;

    .line 5
    iget-object v1, p0, Lcom/xiaomi/push/service/ai$1;->a:Lcom/xiaomi/push/it;

    invoke-virtual {v1}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/il;->b(Ljava/lang/String;)Lcom/xiaomi/push/il;

    .line 6
    iget-object v1, p0, Lcom/xiaomi/push/service/ai$1;->a:Lcom/xiaomi/push/it;

    invoke-virtual {v1}, Lcom/xiaomi/push/it;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/il;->e(Ljava/lang/String;)Lcom/xiaomi/push/il;

    .line 7
    iget v1, p0, Lcom/xiaomi/push/service/ai$1;->b:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/il;->a(J)Lcom/xiaomi/push/il;

    .line 8
    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/il;->d(Ljava/lang/String;)Lcom/xiaomi/push/il;

    .line 9
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/xiaomi/push/service/ai$1;->a:Lcom/xiaomi/push/it;

    iget-object v2, v2, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 10
    iget-object v2, p0, Lcom/xiaomi/push/service/ai$1;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 11
    const-string v2, "msgId"

    iget-object v3, p0, Lcom/xiaomi/push/service/ai$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    const-string v2, "cancelType"

    iget v3, p0, Lcom/xiaomi/push/service/ai$1;->c:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string v2, "hasPullDownCancel"

    .line 14
    iget-boolean v3, p0, Lcom/xiaomi/push/service/ai$1;->a:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const-string v2, "resultCode"

    iget v3, p0, Lcom/xiaomi/push/service/ai$1;->d:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/il;->a(Ljava/util/Map;)Lcom/xiaomi/push/il;

    .line 18
    iget-object v1, p0, Lcom/xiaomi/push/service/ai$1;->a:Lcom/xiaomi/push/iq;

    .line 19
    invoke-virtual {v1}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/service/ai$1;->a:Lcom/xiaomi/push/iq;

    .line 20
    invoke-virtual {v2}, Lcom/xiaomi/push/iq;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/push/hu;->i:Lcom/xiaomi/push/hu;

    .line 21
    invoke-static {v1, v2, v0, v3}, Lcom/xiaomi/push/service/ab;->b(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/jf;Lcom/xiaomi/push/hu;)Lcom/xiaomi/push/iq;

    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/xiaomi/push/service/ai$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/ab;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V
    :try_end_0
    .catch Lcom/xiaomi/push/gx; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 23
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clear push message. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, Lcom/xiaomi/push/service/ai$1;->a:Lcom/xiaomi/push/service/XMPushService;

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    return-void
.end method
