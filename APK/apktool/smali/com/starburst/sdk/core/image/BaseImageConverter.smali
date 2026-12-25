.class public abstract Lcom/starburst/sdk/core/image/BaseImageConverter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/image/IImageConverter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkParameters(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/image/ImageConvertCallback;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    if-eqz p3, :cond_2

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_2
    :goto_0
    const/16 p2, 0x3ea

    .line 23
    .line 24
    const-string/jumbo p3, "\u8f93\u51fa\u6587\u4ef6\u8def\u5f84\u4e3a\u7a7a"

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-interface {p4, p1, p2, p3}, Lcom/starburst/sdk/core/image/ImageConvertCallback;->onFailure(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_3
    :goto_2
    const/16 p2, 0x3e9

    .line 32
    .line 33
    const-string/jumbo p3, "\u8f93\u5165\u6587\u4ef6\u8def\u5f84\u4e3a\u7a7a"

    .line 34
    .line 35
    .line 36
    goto :goto_1
.end method

.method public convert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/image/ImageConvertConfig;Lcom/starburst/sdk/core/image/ImageConvertCallback;)V
    .locals 0

    .line 1
    return-void
.end method
