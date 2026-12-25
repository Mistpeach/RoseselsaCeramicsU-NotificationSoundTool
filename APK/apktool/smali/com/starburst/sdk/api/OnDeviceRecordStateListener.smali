.class public interface abstract Lcom/starburst/sdk/api/OnDeviceRecordStateListener;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FUNCTION_A2DP_RECORD:I = 0x2

.field public static final FUNCTION_CALL_RECORD:I = 0x1

.field public static final FUNCTION_FACE_TO_FACE_TRANSLATION:I = 0x4

.field public static final FUNCTION_LIVE_RECORD:I = 0x0

.field public static final FUNCTION_SIMULTANEOUS_TRANSLATION:I = 0x3

.field public static final STATE_END:I = 0x2

.field public static final STATE_START:I = 0x1

.field public static final TYPE_A2DP_TRANSLATE:I = 0x3

.field public static final TYPE_CALL_RECORD:I = 0x2

.field public static final TYPE_CALL_TRANSLATE:I = 0x4

.field public static final TYPE_RECORD:I = 0x1


# virtual methods
.method public abstract onError(II)V
.end method

.method public onRemoteFunctionRequest(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onStateChange(II)V
.end method
