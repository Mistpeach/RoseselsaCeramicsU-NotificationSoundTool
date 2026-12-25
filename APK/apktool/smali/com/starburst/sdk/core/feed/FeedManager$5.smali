.class Lcom/starburst/sdk/core/feed/FeedManager$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/FeedManager;->pullTextTagContent(Ljava/lang/String;Lcom/starburst/sdk/core/feed/model/TextTagState;ILcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/feed/FeedManager;

.field final synthetic val$callback:Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;

.field final synthetic val$completedPages:[I

.field final synthetic val$contentList:Ljava/util/List;

.field final synthetic val$currentPageNum:I

.field final synthetic val$needCount:I

.field final synthetic val$needPages:I

.field final synthetic val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/FeedManager;Ljava/util/List;I[IILcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;Lcom/starburst/sdk/core/feed/model/TextTagState;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$contentList:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$needCount:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$completedPages:[I

    .line 8
    .line 9
    iput p5, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$needPages:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 14
    .line 15
    iput p8, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$currentPageNum:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$type:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "\u62c9\u53d6\u6807\u7b7e"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "\u7b2c"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$currentPageNum:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "\u9875\u5931\u8d25: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "FeedManager"

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$completedPages:[I

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    aget v1, p1, v0

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    aput v1, p1, v0

    .line 59
    .line 60
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 61
    .line 62
    iget v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$needPages:I

    .line 63
    .line 64
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$contentList:Ljava/util/List;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;

    .line 67
    .line 68
    invoke-static {p1, v1, v0, v2, v3}, Lcom/starburst/sdk/core/feed/FeedManager;->access$900(Lcom/starburst/sdk/core/feed/FeedManager;IILjava/util/List;Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onSuccess(Lcom/starburst/sdk/core/feed/model/ContentListResponse;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "\u6807\u7b7e"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u6807\u7b7e"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "\u62c9\u53d6\u6807\u7b7e"

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$contentList:Ljava/util/List;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$contentList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget v5, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$needCount:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-lt v4, v5, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$completedPages:[I

    .line 25
    .line 26
    aget v0, p1, v6

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    aput v0, p1, v6

    .line 31
    .line 32
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 33
    .line 34
    iget v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$needPages:I

    .line 35
    .line 36
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$contentList:Ljava/util/List;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;

    .line 39
    .line 40
    invoke-static {p1, v0, v1, v2, v4}, Lcom/starburst/sdk/core/feed/FeedManager;->access$900(Lcom/starburst/sdk/core/feed/FeedManager;IILjava/util/List;Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    monitor-exit v3

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_0
    if-eqz p1, :cond_6

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ContentListResponse;->isSuccess()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ContentListResponse;->getFirstTagContent()Lcom/starburst/sdk/core/feed/model/ContentListResponse$TagContentGroup;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ContentListResponse$TagContentGroup;->getContents()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ContentListResponse$TagContentGroup;->getContents()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_2
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ContentListResponse$TagContentGroup;->getDate()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getCloudUpdateDate()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    const-string v1, "FeedManager"

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "\u4e91\u7aef\u5df2\u66f4\u65b0\uff0c\u91cd\u7f6e\u8bfb\u53d6\u72b6\u6001"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ContentListResponse$TagContentGroup;->getDate()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->setCloudUpdateDate(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ContentListResponse$TagContentGroup;->getTotal()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->setTotalCount(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->resetState()V

    .line 153
    .line 154
    .line 155
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 156
    .line 157
    iget-object v5, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$type:Ljava/lang/String;

    .line 158
    .line 159
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    new-instance v9, Lcom/starburst/sdk/core/feed/FeedManager$5$1;

    .line 170
    .line 171
    invoke-direct {v9, p0}, Lcom/starburst/sdk/core/feed/FeedManager$5$1;-><init>(Lcom/starburst/sdk/core/feed/FeedManager$5;)V

    .line 172
    .line 173
    .line 174
    const/4 v7, 0x1

    .line 175
    const/16 v8, 0x19

    .line 176
    .line 177
    invoke-static/range {v4 .. v9}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1000(Lcom/starburst/sdk/core/feed/FeedManager;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_3
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ContentListResponse$TagContentGroup;->getContents()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iget v2, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$needCount:I

    .line 191
    .line 192
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$contentList:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    sub-int/2addr v2, v4

    .line 199
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-interface {v0, v6, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_4

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lcom/starburst/sdk/core/feed/model/Content;

    .line 222
    .line 223
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$contentList:Ljava/util/List;

    .line 224
    .line 225
    new-instance v5, Lcom/starburst/sdk/core/feed/model/ContentWithTag;

    .line 226
    .line 227
    iget-object v7, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 228
    .line 229
    invoke-virtual {v7}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v7}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    iget-object v8, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 238
    .line 239
    invoke-virtual {v8}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v8}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-direct {v5, v2, v7, v8}, Lcom/starburst/sdk/core/feed/model/ContentWithTag;-><init>(Lcom/starburst/sdk/core/feed/model/Content;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_4
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 255
    .line 256
    iget v2, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$currentPageNum:I

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/core/feed/model/TextTagState;->setReadPageNum(I)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->setCurrentPageReadCount(I)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ContentListResponse$TagContentGroup;->getTotal()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->setTotalCount(I)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$completedPages:[I

    .line 276
    .line 277
    aget v0, p1, v6

    .line 278
    .line 279
    add-int/lit8 v0, v0, 0x1

    .line 280
    .line 281
    aput v0, p1, v6

    .line 282
    .line 283
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 284
    .line 285
    iget v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$needPages:I

    .line 286
    .line 287
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$contentList:Ljava/util/List;

    .line 288
    .line 289
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;

    .line 290
    .line 291
    invoke-static {p1, v0, v1, v2, v4}, Lcom/starburst/sdk/core/feed/FeedManager;->access$900(Lcom/starburst/sdk/core/feed/FeedManager;IILjava/util/List;Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_5
    :goto_2
    const-string p1, "FeedManager"

    .line 297
    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v1, "\u7b2c"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$currentPageNum:I

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v1, "\u9875\u65e0\u5185\u5bb9"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$completedPages:[I

    .line 341
    .line 342
    aget v0, p1, v6

    .line 343
    .line 344
    add-int/lit8 v0, v0, 0x1

    .line 345
    .line 346
    aput v0, p1, v6

    .line 347
    .line 348
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 349
    .line 350
    iget v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$needPages:I

    .line 351
    .line 352
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$contentList:Ljava/util/List;

    .line 353
    .line 354
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;

    .line 355
    .line 356
    invoke-static {p1, v0, v1, v2, v4}, Lcom/starburst/sdk/core/feed/FeedManager;->access$900(Lcom/starburst/sdk/core/feed/FeedManager;IILjava/util/List;Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_6
    :goto_3
    const-string p1, "FeedManager"

    .line 362
    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string/jumbo v1, "\u7b2c"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    iget v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$currentPageNum:I

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string/jumbo v1, "\u9875\u5931\u8d25"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$completedPages:[I

    .line 406
    .line 407
    aget v0, p1, v6

    .line 408
    .line 409
    add-int/lit8 v0, v0, 0x1

    .line 410
    .line 411
    aput v0, p1, v6

    .line 412
    .line 413
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 414
    .line 415
    iget v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$needPages:I

    .line 416
    .line 417
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$contentList:Ljava/util/List;

    .line 418
    .line 419
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;

    .line 420
    .line 421
    invoke-static {p1, v0, v1, v2, v4}, Lcom/starburst/sdk/core/feed/FeedManager;->access$900(Lcom/starburst/sdk/core/feed/FeedManager;IILjava/util/List;Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :goto_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 427
    throw p1
.end method
