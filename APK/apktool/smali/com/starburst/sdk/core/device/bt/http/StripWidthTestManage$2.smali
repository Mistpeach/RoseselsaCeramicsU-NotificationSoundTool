.class Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->readyNext()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$700(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$800(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sub-long v2, v0, v2

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 28
    .line 29
    invoke-static {v5}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$900(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v5, "-"

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 42
    .line 43
    invoke-static {v5}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$700(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 55
    .line 56
    invoke-static {v5}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$1000(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 68
    .line 69
    invoke-static {v2, v0, v1}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$802(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;J)J

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$708(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)I

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$500(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "readyNext---"

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$700(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$400(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$700(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$500(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v2, "readyNext--page--"

    .line 137
    .line 138
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$700(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v2, "/"

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$400(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)Ljava/util/HashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$400(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)Ljava/util/HashMap;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 188
    .line 189
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$700(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, [B

    .line 202
    .line 203
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 204
    .line 205
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$1100(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)Ljava/util/HashMap;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const/16 v3, 0x7f

    .line 210
    .line 211
    invoke-static {v0, v1, v3, v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$1200(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;[BILjava/util/HashMap;)V

    .line 212
    .line 213
    .line 214
    :cond_1
    return-void
.end method
