.class Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/msp/push/service/EnhancedDataMessageService;->processIncomingMessage(Landroid/content/Intent;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;


# direct methods
.method public constructor <init>(Lcom/heytap/msp/push/service/EnhancedDataMessageService;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->a:Landroid/content/Intent;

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
    .locals 5

    .line 1
    const-string v0, "Unknown message type: "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->access$000(Lcom/heytap/msp/push/service/EnhancedDataMessageService;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->a:Landroid/content/Intent;

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->access$100(Lcom/heytap/msp/push/service/EnhancedDataMessageService;Landroid/content/Intent;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    :goto_0
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-object v2, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->a:Landroid/content/Intent;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/heytap/mcssdk/d/d;->a(Landroid/content/Intent;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x1015

    .line 31
    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->a:Landroid/content/Intent;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->access$200(Lcom/heytap/msp/push/service/EnhancedDataMessageService;Landroid/content/Intent;)Lcom/heytap/msp/push/mode/EnhanceDataMessage;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;

    .line 45
    .line 46
    invoke-static {v2, v0}, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->access$300(Lcom/heytap/msp/push/service/EnhancedDataMessageService;Lcom/heytap/msp/push/mode/EnhanceDataMessage;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {}, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->access$400()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v2, "Failed to parse EnhanceDataMessage from intent"

    .line 55
    .line 56
    :goto_1
    invoke-static {v0, v2}, Lcom/heytap/mcssdk/utils/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/16 v3, 0x1018

    .line 61
    .line 62
    if-ne v2, v3, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->a:Landroid/content/Intent;

    .line 67
    .line 68
    invoke-static {v0, v3, v2}, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->access$500(Lcom/heytap/msp/push/service/EnhancedDataMessageService;Landroid/content/Intent;I)Lcom/heytap/msp/push/mode/CallkitDataMessage;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v2, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;

    .line 75
    .line 76
    invoke-static {v2, v0}, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->access$600(Lcom/heytap/msp/push/service/EnhancedDataMessageService;Lcom/heytap/msp/push/mode/CallkitDataMessage;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static {}, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->access$400()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "Failed to parse CallkitDataMessage from intent"

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {}, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->access$400()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v3, v0}, Lcom/heytap/mcssdk/utils/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw v0
.end method
