.class public interface abstract Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DownloadListener"
.end annotation


# virtual methods
.method public abstract onCancel(Ljava/lang/String;Ljava/io/File;)V
.end method

.method public abstract onFailure(Ljava/lang/String;Ljava/io/File;Ljava/lang/Throwable;)V
.end method

.method public abstract onProgress(Ljava/lang/String;JJ)V
.end method

.method public abstract onStart(Ljava/lang/String;Ljava/io/File;)V
.end method

.method public abstract onSuccess(Ljava/lang/String;Ljava/io/File;)V
.end method
