.class public final LJ6/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/api/IRegisterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ6/b;->connect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IAuthStorage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/starburst/sdk/api/IAuthStorage;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LJ6/b;


# direct methods
.method public constructor <init>(LJ6/b;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IAuthStorage;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ6/b$f;->e:LJ6/b;

    .line 5
    .line 6
    iput-object p2, p0, LJ6/b$f;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LJ6/b$f;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, LJ6/b$f;->c:Lcom/starburst/sdk/api/IAuthStorage;

    .line 11
    .line 12
    iput-object p5, p0, LJ6/b$f;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, LJ6/b;->p:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "auth.register failed: msg="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LJ6/b$f;->e:LJ6/b;

    .line 21
    .line 22
    iget-object v0, v0, LJ6/b;->l:Lcom/starburst/sdk/api/IConnectionCallback;

    .line 23
    .line 24
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMobileDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, -0x7d0

    .line 33
    .line 34
    invoke-interface {v0, v1, p1, v2}, Lcom/starburst/sdk/api/IConnectionCallback;->onIotConnectFailure(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onRegisterSuccess(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, LJ6/b;->p:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "auth.register success: deviceSecretLen="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "(connect)onRegisterSuccess: deviceSecret -> "

    .line 32
    .line 33
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v3, p0, LJ6/b$f;->e:LJ6/b;

    .line 51
    .line 52
    const/16 v4, -0x7d0

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, LJ6/b$f;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, p0, LJ6/b$f;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, p0, LJ6/b$f;->c:Lcom/starburst/sdk/api/IAuthStorage;

    .line 61
    .line 62
    invoke-virtual {v3, v1, p1, v5, v6}, LJ6/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IAuthStorage;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v8, "(connect)onRegisterSuccess:saveAuth -> "

    .line 69
    .line 70
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v8, ", useCustomStorage="

    .line 77
    .line 78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    :cond_1
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, ", customFavoritePath"

    .line 88
    .line 89
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {v7, v5, v0}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-static {v1, v5, v6}, LJ6/b;->m(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IAuthStorage;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v4, "(connect)onRegisterSuccess: read ds from storage -> "

    .line 104
    .line 105
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p1}, LJ6/b;->s(Ljava/lang/String;)LJ6/b$i;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, LJ6/b$i;->a:Ljava/lang/String;

    .line 123
    .line 124
    sput-object p1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, p0, LJ6/b$f;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3, v1, v0, p1}, LJ6/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    const-string p1, "auth.connect failed: reason=deviceSecret save error"

    .line 133
    .line 134
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v3, LJ6/b;->l:Lcom/starburst/sdk/api/IConnectionCallback;

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMobileDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v1, "deviceSecret save error"

    .line 150
    .line 151
    invoke-interface {p1, v0, v1, v4}, Lcom/starburst/sdk/api/IConnectionCallback;->onIotConnectFailure(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    const-string p1, "auth.connect failed: reason=register deviceSecret is null"

    .line 156
    .line 157
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, v3, LJ6/b;->l:Lcom/starburst/sdk/api/IConnectionCallback;

    .line 161
    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMobileDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v1, "register error, deviceSecret is null"

    .line 173
    .line 174
    invoke-interface {p1, v0, v1, v4}, Lcom/starburst/sdk/api/IConnectionCallback;->onIotConnectFailure(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    :cond_4
    return-void
.end method

.method public final onRegistered()V
    .locals 0

    .line 1
    return-void
.end method
