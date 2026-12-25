.class public final LB0/C;
.super Ljava/lang/Object;
.source "ScriptHandlerImpl.java"

# interfaces
.implements LA0/e;


# instance fields
.field public final a:Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;


# direct methods
.method public constructor <init>(Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB0/C;->a:Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final remove()V
    .locals 1

    .line 1
    iget-object v0, p0, LB0/C;->a:Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
