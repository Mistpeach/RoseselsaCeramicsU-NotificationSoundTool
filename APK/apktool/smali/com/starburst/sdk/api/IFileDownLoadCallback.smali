.class public interface abstract Lcom/starburst/sdk/api/IFileDownLoadCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final STATUS_DOWNLOADING:I = 0x1

.field public static final STATUS_DOWNLOAD_FAIL:I = 0x3

.field public static final STATUS_DOWNLOAD_SUCCESS:I = 0x2


# virtual methods
.method public abstract onProgressChange(I)V
.end method

.method public abstract onStatusChange(ILjava/lang/String;)V
.end method
