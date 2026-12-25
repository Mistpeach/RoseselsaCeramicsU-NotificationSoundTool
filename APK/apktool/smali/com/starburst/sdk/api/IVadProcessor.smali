.class public interface abstract Lcom/starburst/sdk/api/IVadProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final FRAME_BYTES:I = 0x3c0

.field public static final FRAME_SAMPLES:I = 0x1e0


# virtual methods
.method public abstract close()V
.end method

.method public process([B)Lcom/starburst/sdk/api/VadState;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 1
    :cond_0
    array-length v1, p1

    :goto_0
    invoke-interface {p0, p1, v0, v1}, Lcom/starburst/sdk/api/IVadProcessor;->process([BII)Lcom/starburst/sdk/api/VadState;

    move-result-object p1

    return-object p1
.end method

.method public abstract process([BII)Lcom/starburst/sdk/api/VadState;
.end method

.method public abstract reset()V
.end method
