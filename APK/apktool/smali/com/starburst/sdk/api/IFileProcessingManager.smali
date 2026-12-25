.class public interface abstract Lcom/starburst/sdk/api/IFileProcessingManager;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addQueryTaskId(Ljava/lang/String;)V
.end method

.method public abstract cancelQueryTaskId(Ljava/lang/String;)V
.end method

.method public abstract createFileAsrTask(Ljava/io/File;Lcom/starburst/sdk/req/LanguageType;ZZILjava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IFileTaskCreatedCallback;)V
.end method

.method public abstract createTextSummaryTask(Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/api/IFileTaskCreatedCallback;)V
.end method

.method public abstract removeAllQueryTask()V
.end method

.method public abstract setTaskProcessStatusListener(Lcom/starburst/sdk/api/ITaskProcessStatusListener;)V
.end method
