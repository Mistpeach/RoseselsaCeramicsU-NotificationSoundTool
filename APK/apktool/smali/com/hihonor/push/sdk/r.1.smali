.class public Lcom/hihonor/push/sdk/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/hihonor/push/sdk/a0;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/a0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/push/sdk/r;->b:Lcom/hihonor/push/sdk/a0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/hihonor/push/sdk/r;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "bind service failed."

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hihonor/push/sdk/r;->b:Lcom/hihonor/push/sdk/a0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/hihonor/push/sdk/a0;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/hihonor/push/sdk/g1;

    .line 10
    .line 11
    const-string/jumbo v3, "up_msg_request_push_token"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v2, v3, v4}, Lcom/hihonor/push/sdk/g1;-><init>(Ljava/lang/String;Lcom/hihonor/push/sdk/e;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/hihonor/push/sdk/h;->a(Landroid/content/Context;)Lcom/hihonor/push/sdk/common/RequestHeader;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v2, Lcom/hihonor/push/sdk/i1;->e:Lcom/hihonor/push/sdk/common/RequestHeader;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/hihonor/push/sdk/r;->b:Lcom/hihonor/push/sdk/a0;

    .line 25
    .line 26
    sget-object v3, Lcom/hihonor/push/sdk/j0;->c:Lcom/hihonor/push/sdk/j0;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lcom/hihonor/push/sdk/j0;->a(Lcom/hihonor/push/sdk/i1;)Lcom/hihonor/push/sdk/d1;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lcom/hihonor/push/sdk/a0;->a(Lcom/hihonor/push/sdk/a0;Lcom/hihonor/push/sdk/d1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/hihonor/push/sdk/common/PushTokenResult;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/hihonor/push/sdk/common/PushTokenResult;->getPushToken()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    sget-object v2, Lcom/hihonor/push/sdk/n;->b:Lcom/hihonor/push/sdk/n;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/hihonor/push/sdk/r;->b:Lcom/hihonor/push/sdk/a0;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/hihonor/push/sdk/a0;->a()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3, v1}, Lcom/hihonor/push/sdk/n;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v2, p0, Lcom/hihonor/push/sdk/r;->a:Z

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lcom/hihonor/push/sdk/r;->b:Lcom/hihonor/push/sdk/a0;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    new-instance v3, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v4, "event_type"

    .line 81
    .line 82
    const-string v5, "down_msg_receive_token"

    .line 83
    .line 84
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v4, "push_token"

    .line 88
    .line 89
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lcom/hihonor/push/sdk/o0;

    .line 93
    .line 94
    invoke-direct {v4}, Lcom/hihonor/push/sdk/o0;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/hihonor/push/sdk/a0;->a()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v5, "start bind service."

    .line 102
    .line 103
    const-string v6, "MessengerSrvConnection"

    .line 104
    .line 105
    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    :try_start_0
    new-instance v5, Landroid/content/Intent;

    .line 109
    .line 110
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string v7, "com.hihonor.push.action.MESSAGING_EVENT"

    .line 121
    .line 122
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v4, Lcom/hihonor/push/sdk/o0;->c:Landroid/content/Context;

    .line 130
    .line 131
    iput-object v3, v4, Lcom/hihonor/push/sdk/o0;->b:Landroid/os/Bundle;

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    invoke-virtual {v2, v5, v4, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 135
    .line 136
    .line 137
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    const-string v2, "bind service succeeded."

    .line 141
    .line 142
    :try_start_1
    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :catch_0
    move-exception v2

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v3, v6}, LI/b;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_1
    return-object v1
.end method
