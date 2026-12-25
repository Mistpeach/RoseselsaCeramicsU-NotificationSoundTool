.class public Lcom/xiaomi/push/service/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/xiaomi/push/service/z;

.field private final a:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/xiaomi/push/service/z;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/xiaomi/push/service/z;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaomi/push/service/i;->a:Lcom/xiaomi/push/service/z;

    .line 10
    .line 11
    const-string v0, "com.miui.voicetrigger"

    .line 12
    .line 13
    const-string v1, "com.xiaomi.mi_connect_service"

    .line 14
    .line 15
    const-string v2, "com.android.mms"

    .line 16
    .line 17
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/xiaomi/push/service/i;->a:[Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/ax$b;)Ljava/lang/String;
    .locals 2

    .line 179
    iget-object v0, p0, Lcom/xiaomi/push/service/ax$b;->g:Ljava/lang/String;

    const-string v1, "9"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/xiaomi/push/service/ax$b;->a:Ljava/lang/String;

    const-string v1, ".permission.MIPUSH_RECEIVE"

    .line 181
    invoke-static {v0, p0, v1}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 182
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/xiaomi/push/service/ax$b;->a:Ljava/lang/String;

    const-string v1, ".permission.MIMC_RECEIVE"

    .line 183
    invoke-static {v0, p0, v1}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/service/ax$b;)V
    .locals 2

    .line 176
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.xiaomi.xmsf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 177
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    .line 178
    :cond_0
    invoke-static {p2}, Lcom/xiaomi/push/service/i;->a(Lcom/xiaomi/push/service/ax$b;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/ax$b;Landroid/content/Context;)Z
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 192
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/service/ax$b;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/xiaomi/push/service/i;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static a(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 190
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 191
    :cond_0
    const-string v1, "com.xiaomi.mi_connect_service"

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1, v1}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/gg;)Lcom/xiaomi/push/service/ax$b;
    .locals 4

    .line 144
    invoke-static {}, Lcom/xiaomi/push/service/ax;->a()Lcom/xiaomi/push/service/ax;

    move-result-object v0

    .line 145
    invoke-virtual {p1}, Lcom/xiaomi/push/gg;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/ax;->a(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v0

    .line 146
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 147
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 148
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/push/service/ax$b;

    return-object p1

    .line 150
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/gg;->g()Ljava/lang/String;

    move-result-object p1

    .line 151
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/service/ax$b;

    .line 153
    iget-object v3, v0, Lcom/xiaomi/push/service/ax$b;->b:Ljava/lang/String;

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v0

    :cond_3
    return-object v2
.end method

.method public a(Lcom/xiaomi/push/hd;)Lcom/xiaomi/push/service/ax$b;
    .locals 5

    .line 133
    invoke-static {}, Lcom/xiaomi/push/service/ax;->a()Lcom/xiaomi/push/service/ax;

    move-result-object v0

    .line 134
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/ax;->a(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v0

    .line 135
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 136
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 137
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/push/service/ax$b;

    return-object p1

    .line 139
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->m()Ljava/lang/String;

    move-result-object v0

    .line 140
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->l()Ljava/lang/String;

    move-result-object p1

    .line 141
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/push/service/ax$b;

    .line 143
    iget-object v4, v3, Lcom/xiaomi/push/service/ax$b;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v3, Lcom/xiaomi/push/service/ax$b;->b:Ljava/lang/String;

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    return-object v3

    :cond_4
    return-object v2
.end method

.method public a(Landroid/content/Context;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    const-string p1, "context is null when notify service started."

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    const-string v0, "[Bcst] send ***.push.service_started broadcast to inform push service has started."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/service/i;->a:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {v3, p1}, Lcom/xiaomi/push/service/i;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 8
    const-string v5, "com.xiaomi.push.service_started"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-static {}, Lcom/xiaomi/push/k;->c()Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x1000000

    .line 10
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    :cond_4
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-virtual {p1, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/xiaomi/push/service/ax$b;I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 31
    iget-object v0, p2, Lcom/xiaomi/push/service/ax$b;->g:Ljava/lang/String;

    const-string v1, "5"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p2, p1}, Lcom/xiaomi/push/service/i;->a(Lcom/xiaomi/push/service/ax$b;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 34
    const-string v1, "com.xiaomi.push.channel_closed"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    iget-object v1, p2, Lcom/xiaomi/push/service/ax$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    sget-object v1, Lcom/xiaomi/push/service/ay;->y:Ljava/lang/String;

    iget-object v2, p2, Lcom/xiaomi/push/service/ax$b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    const-string v1, "ext_reason"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    sget-object v1, Lcom/xiaomi/push/service/ay;->v:Ljava/lang/String;

    iget-object v2, p2, Lcom/xiaomi/push/service/ax$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    sget-object v1, Lcom/xiaomi/push/service/ay;->M:Ljava/lang/String;

    iget-object v2, p2, Lcom/xiaomi/push/service/ax$b;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    iget-object v1, p2, Lcom/xiaomi/push/service/ax$b;->a:Landroid/os/Messenger;

    if-eqz v1, :cond_2

    const-string v1, "9"

    iget-object v2, p2, Lcom/xiaomi/push/service/ax$b;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 p1, 0x11

    const/4 p3, 0x0

    .line 41
    invoke-static {p3, p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 42
    :try_start_0
    iget-object v0, p2, Lcom/xiaomi/push/service/ax$b;->a:Landroid/os/Messenger;

    invoke-virtual {v0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 43
    :catch_0
    iput-object p3, p2, Lcom/xiaomi/push/service/ax$b;->a:Landroid/os/Messenger;

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "peer may died: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/xiaomi/push/service/ax$b;->b:Ljava/lang/String;

    const/16 p3, 0x40

    invoke-virtual {p2, p3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    :goto_0
    return-void

    .line 45
    :cond_2
    iget-object v1, p2, Lcom/xiaomi/push/service/ax$b;->g:Ljava/lang/String;

    iget-object v2, p2, Lcom/xiaomi/push/service/ax$b;->a:Ljava/lang/String;

    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v1, v2, p3}, [Ljava/lang/Object;

    move-result-object p3

    .line 47
    const-string v1, "[Bcst] notify channel closed. %s,%s,%d"

    invoke-static {v1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 48
    invoke-static {p1, v0, p2}, Lcom/xiaomi/push/service/i;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/service/ax$b;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/xiaomi/push/service/ax$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-nez p2, :cond_0

    .line 154
    const-string p1, "error while notify kick by server!"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-void

    .line 155
    :cond_0
    const-string v0, "5"

    iget-object v1, p2, Lcom/xiaomi/push/service/ax$b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 156
    const-string p1, "mipush kicked by server"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-void

    .line 157
    :cond_1
    invoke-static {p2, p1}, Lcom/xiaomi/push/service/i;->a(Lcom/xiaomi/push/service/ax$b;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 158
    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 159
    const-string v1, "com.xiaomi.push.kicked"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    iget-object v1, p2, Lcom/xiaomi/push/service/ax$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    const-string v1, "ext_kick_type"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    const-string p3, "ext_kick_reason"

    invoke-virtual {v0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    const-string p3, "ext_chid"

    iget-object v1, p2, Lcom/xiaomi/push/service/ax$b;->g:Ljava/lang/String;

    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    sget-object p3, Lcom/xiaomi/push/service/ay;->v:Ljava/lang/String;

    iget-object v1, p2, Lcom/xiaomi/push/service/ax$b;->b:Ljava/lang/String;

    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    sget-object p3, Lcom/xiaomi/push/service/ay;->M:Ljava/lang/String;

    iget-object v1, p2, Lcom/xiaomi/push/service/ax$b;->i:Ljava/lang/String;

    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    iget-object p3, p2, Lcom/xiaomi/push/service/ax$b;->g:Ljava/lang/String;

    iget-object v1, p2, Lcom/xiaomi/push/service/ax$b;->a:Ljava/lang/String;

    const-string v2, "[Bcst] notify packet(blob) arrival. "

    const-string v3, ","

    .line 167
    invoke-static {v2, p3, v3, v1, v3}, LI/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 168
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 169
    invoke-static {p1, v0, p2}, Lcom/xiaomi/push/service/i;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/service/ax$b;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/xiaomi/push/service/ax$b;ZILjava/lang/String;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 13
    iget-object v0, p2, Lcom/xiaomi/push/service/ax$b;->g:Ljava/lang/String;

    const-string v1, "5"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v1, p0, Lcom/xiaomi/push/service/i;->a:Lcom/xiaomi/push/service/z;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/push/service/z;->a(Landroid/content/Context;Lcom/xiaomi/push/service/ax$b;ZILjava/lang/String;)V

    return-void

    :cond_0
    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    .line 15
    invoke-static {v3, v2}, Lcom/xiaomi/push/service/i;->a(Lcom/xiaomi/push/service/ax$b;Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 16
    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 17
    const-string p2, "com.xiaomi.push.channel_opened"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    iget-object p2, v3, Lcom/xiaomi/push/service/ax$b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    const-string p2, "ext_succeeded"

    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez v4, :cond_2

    .line 20
    const-string p2, "ext_reason"

    invoke-virtual {p1, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 22
    const-string p2, "ext_reason_msg"

    invoke-virtual {p1, p2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    :cond_3
    const-string p2, "ext_chid"

    iget-object p3, v3, Lcom/xiaomi/push/service/ax$b;->g:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    sget-object p2, Lcom/xiaomi/push/service/ay;->v:Ljava/lang/String;

    iget-object p3, v3, Lcom/xiaomi/push/service/ax$b;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    sget-object p2, Lcom/xiaomi/push/service/ay;->M:Ljava/lang/String;

    iget-object p3, v3, Lcom/xiaomi/push/service/ax$b;->i:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    iget-object p2, v3, Lcom/xiaomi/push/service/ax$b;->g:Ljava/lang/String;

    iget-object p3, v3, Lcom/xiaomi/push/service/ax$b;->a:Ljava/lang/String;

    .line 27
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p2

    .line 29
    const-string p3, "[Bcst] notify channel open result. %s,%s,%b,%d"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 30
    invoke-static {v2, p1, v3}, Lcom/xiaomi/push/service/i;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/service/ax$b;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/gg;)V
    .locals 7

    .line 89
    const-string v0, "message was sent by messenger for chid="

    invoke-virtual {p0, p3}, Lcom/xiaomi/push/service/i;->a(Lcom/xiaomi/push/gg;)Lcom/xiaomi/push/service/ax$b;

    move-result-object v1

    if-nez v1, :cond_0

    .line 90
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "error while notify channel closed! channel "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not registered"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    .line 91
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 92
    const-string v0, "error"

    const-string v1, "channel_not_registered"

    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    const-string v0, "chid"

    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    const-string p2, "data_type"

    const-string v0, "blob"

    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    invoke-static {p1, p3}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;)V

    return-void

    .line 96
    :cond_0
    const-string v2, "5"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 97
    iget-object p2, p0, Lcom/xiaomi/push/service/i;->a:Lcom/xiaomi/push/service/z;

    invoke-virtual {p2, p1, p3, v1}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/gg;Lcom/xiaomi/push/service/ax$b;)V

    return-void

    .line 98
    :cond_1
    iget-object v2, v1, Lcom/xiaomi/push/service/ax$b;->a:Ljava/lang/String;

    .line 99
    invoke-static {v2, p1}, Lcom/xiaomi/push/service/i;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_0

    .line 100
    :cond_2
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 101
    const-string v4, "com.xiaomi.push.new_msg"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    const-string v4, "10"

    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "11"

    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_4

    const/high16 v4, 0x10000000

    .line 104
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 105
    :cond_4
    const-string v4, "ext_rcv_timestamp"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 106
    const-string v4, "ext_chid"

    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    iget-object v4, v1, Lcom/xiaomi/push/service/ax$b;->h:Ljava/lang/String;

    invoke-virtual {p3, v4}, Lcom/xiaomi/push/gg;->a(Ljava/lang/String;)[B

    move-result-object v4

    const-string v5, "ext_raw_packet"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 108
    sget-object v4, Lcom/xiaomi/push/service/ay;->M:Ljava/lang/String;

    iget-object v5, v1, Lcom/xiaomi/push/service/ax$b;->i:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    sget-object v4, Lcom/xiaomi/push/service/ay;->E:Ljava/lang/String;

    iget-object v5, v1, Lcom/xiaomi/push/service/ax$b;->h:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    invoke-static {p3}, Lcom/xiaomi/push/service/f;->a(Lcom/xiaomi/push/gg;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 111
    const-string v4, "ext_downward_pkt_id"

    invoke-virtual {p3}, Lcom/xiaomi/push/gg;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    :cond_5
    iget-object v4, v1, Lcom/xiaomi/push/service/ax$b;->a:Landroid/os/Messenger;

    if-eqz v4, :cond_6

    const/16 v4, 0x11

    const/4 v5, 0x0

    .line 113
    invoke-static {v5, v4, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    .line 114
    :try_start_0
    iget-object v6, v1, Lcom/xiaomi/push/service/ax$b;->a:Landroid/os/Messenger;

    invoke-virtual {v6, v4}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 116
    :catch_0
    iput-object v5, v1, Lcom/xiaomi/push/service/ax$b;->a:Landroid/os/Messenger;

    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "peer may died: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/push/service/ax$b;->b:Ljava/lang/String;

    const/16 v4, 0x40

    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 118
    :cond_6
    const-string p2, "com.xiaomi.xmsf"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 119
    iget-object p2, v1, Lcom/xiaomi/push/service/ax$b;->g:Ljava/lang/String;

    iget-object v0, v1, Lcom/xiaomi/push/service/ax$b;->a:Ljava/lang/String;

    .line 120
    invoke-virtual {p3}, Lcom/xiaomi/push/gg;->e()Ljava/lang/String;

    move-result-object v2

    .line 121
    const-string v4, "[Bcst] notify packet(blob) arrival. "

    const-string v5, ","

    .line 122
    invoke-static {v4, p2, v5, v0, v5}, LI/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 123
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 124
    invoke-static {p3}, Lcom/xiaomi/push/service/f;->a(Lcom/xiaomi/push/gg;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 125
    invoke-static {}, Lcom/xiaomi/push/service/be;->a()Lcom/xiaomi/push/service/be;

    move-result-object p2

    invoke-virtual {p3}, Lcom/xiaomi/push/gg;->e()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p2, p3, v4, v5}, Lcom/xiaomi/push/service/be;->a(Ljava/lang/String;J)V

    .line 126
    :cond_7
    invoke-static {p1, v3, v1}, Lcom/xiaomi/push/service/i;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/service/ax$b;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/hd;)V
    .locals 7

    .line 49
    invoke-virtual {p0, p3}, Lcom/xiaomi/push/service/i;->a(Lcom/xiaomi/push/hd;)Lcom/xiaomi/push/service/ax$b;

    move-result-object v0

    if-nez v0, :cond_0

    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "error while notify channel closed! channel "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not registered"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    .line 51
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 52
    const-string v0, "error"

    const-string v1, "channel_not_registered"

    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    const-string v0, "chid"

    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    const-string p2, "data_type"

    const-string v0, "packet"

    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-static {p1, p3}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;)V

    return-void

    .line 56
    :cond_0
    const-string v1, "5"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 57
    iget-object p2, p0, Lcom/xiaomi/push/service/i;->a:Lcom/xiaomi/push/service/z;

    invoke-virtual {p2, p1, p3, v0}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hd;Lcom/xiaomi/push/service/ax$b;)V

    return-void

    .line 58
    :cond_1
    iget-object v1, v0, Lcom/xiaomi/push/service/ax$b;->a:Ljava/lang/String;

    .line 59
    invoke-static {v1, p1}, Lcom/xiaomi/push/service/i;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 60
    :cond_2
    instance-of v2, p3, Lcom/xiaomi/push/hc;

    if-eqz v2, :cond_3

    .line 61
    const-string v2, "com.xiaomi.push.new_msg"

    goto :goto_0

    .line 62
    :cond_3
    instance-of v2, p3, Lcom/xiaomi/push/hb;

    if-eqz v2, :cond_4

    .line 63
    const-string v2, "com.xiaomi.push.new_iq"

    goto :goto_0

    .line 64
    :cond_4
    instance-of v2, p3, Lcom/xiaomi/push/hf;

    if-eqz v2, :cond_6

    .line 65
    const-string v2, "com.xiaomi.push.new_pres"

    .line 66
    :goto_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 67
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    const-string v1, "ext_chid"

    invoke-virtual {v3, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    invoke-virtual {p3}, Lcom/xiaomi/push/hd;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "ext_packet"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 71
    sget-object v1, Lcom/xiaomi/push/service/ay;->M:Ljava/lang/String;

    iget-object v2, v0, Lcom/xiaomi/push/service/ax$b;->i:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    sget-object v1, Lcom/xiaomi/push/service/ay;->E:Ljava/lang/String;

    iget-object v2, v0, Lcom/xiaomi/push/service/ax$b;->h:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    iget-object v1, v0, Lcom/xiaomi/push/service/ax$b;->g:Ljava/lang/String;

    iget-object v2, v0, Lcom/xiaomi/push/service/ax$b;->a:Ljava/lang/String;

    .line 74
    invoke-virtual {p3}, Lcom/xiaomi/push/hd;->j()Ljava/lang/String;

    move-result-object v4

    .line 75
    const-string v5, "[Bcst] notify packet arrival. "

    const-string v6, ","

    .line 76
    invoke-static {v5, v1, v6, v2, v6}, LI/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 77
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 78
    const-string v1, "3"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 79
    sget-object p2, Lcom/xiaomi/push/service/ay;->z:Ljava/lang/String;

    iget-wide v1, p3, Lcom/xiaomi/push/hd;->a:J

    invoke-virtual {v3, p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 80
    sget-object p2, Lcom/xiaomi/push/service/ay;->A:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 81
    :cond_5
    invoke-static {p1, v3, v0}, Lcom/xiaomi/push/service/i;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/service/ax$b;)V

    return-void

    .line 82
    :cond_6
    const-string p1, "unknown packet type, drop it"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-void
.end method
