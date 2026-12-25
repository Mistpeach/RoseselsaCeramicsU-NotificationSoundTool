.class Lcom/xiaomi/push/cx$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/cx;->b(Landroid/content/Context;JIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic a:J

.field final synthetic a:Landroid/content/Context;

.field final synthetic a:Lcom/xiaomi/push/cx;

.field final synthetic b:I

.field final synthetic b:J

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/cx;Landroid/content/Context;JIIIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/cx$6;->a:Lcom/xiaomi/push/cx;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/push/cx$6;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/xiaomi/push/cx$6;->a:J

    .line 6
    .line 7
    iput p5, p0, Lcom/xiaomi/push/cx$6;->a:I

    .line 8
    .line 9
    iput p6, p0, Lcom/xiaomi/push/cx$6;->b:I

    .line 10
    .line 11
    iput p7, p0, Lcom/xiaomi/push/cx$6;->c:I

    .line 12
    .line 13
    iput-wide p8, p0, Lcom/xiaomi/push/cx$6;->b:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "event_type"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/xiaomi/push/cx$6;->a:Lcom/xiaomi/push/cx;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/xiaomi/push/cx$6;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/xiaomi/push/cx;->a(Lcom/xiaomi/push/cx;Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/xiaomi/push/cx$6;->a:Lcom/xiaomi/push/cx;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/xiaomi/push/cx;->a(Lcom/xiaomi/push/cx;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-wide v4, p0, Lcom/xiaomi/push/cx$6;->a:J

    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :cond_0
    const-string v2, "network_state"

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string v1, "hb_strategy"

    .line 51
    .line 52
    iget-object v2, p0, Lcom/xiaomi/push/cx$6;->a:Lcom/xiaomi/push/cx;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/xiaomi/push/cx;->a(Lcom/xiaomi/push/cx;)Landroid/content/SharedPreferences;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "heartbeat_strategy"

    .line 59
    .line 60
    iget-object v4, p0, Lcom/xiaomi/push/cx$6;->a:Lcom/xiaomi/push/cx;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/xiaomi/push/cx$6;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {v4, v5}, Lcom/xiaomi/push/cx;->b(Lcom/xiaomi/push/cx;Landroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string v1, "ping_interval"

    .line 80
    .line 81
    iget-object v2, p0, Lcom/xiaomi/push/cx$6;->a:Lcom/xiaomi/push/cx;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/xiaomi/push/cx;->a(Lcom/xiaomi/push/cx;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string v1, "reason"

    .line 95
    .line 96
    iget v2, p0, Lcom/xiaomi/push/cx$6;->a:I

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v1, "network_type"

    .line 106
    .line 107
    iget v2, p0, Lcom/xiaomi/push/cx$6;->b:I

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string v1, "connected_network_type"

    .line 117
    .line 118
    iget v2, p0, Lcom/xiaomi/push/cx$6;->c:I

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string v1, "event_time"

    .line 128
    .line 129
    iget-wide v2, p0, Lcom/xiaomi/push/cx$6;->a:J

    .line 130
    .line 131
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string v1, "online_duration"

    .line 139
    .line 140
    iget-wide v2, p0, Lcom/xiaomi/push/cx$6;->b:J

    .line 141
    .line 142
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/xiaomi/push/fw;->a()Lcom/xiaomi/push/fw;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "connection_event"

    .line 154
    .line 155
    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/fw;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v2, "upload disconnect exception:"

    .line 163
    .line 164
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v1, "ConnectStatMonitor"

    .line 179
    .line 180
    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
