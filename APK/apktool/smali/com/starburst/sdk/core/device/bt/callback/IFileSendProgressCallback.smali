.class public interface abstract Lcom/starburst/sdk/core/device/bt/callback/IFileSendProgressCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final READYSEND:I = 0x1

.field public static final SEND:I = 0x2

.field public static final SENDFAIL:I = 0x4

.field public static final SENDSUCCESS:I = 0x3


# virtual methods
.method public abstract onFileSendStateChange(I)V
.end method

.method public abstract onProgressChange(I)V
.end method
