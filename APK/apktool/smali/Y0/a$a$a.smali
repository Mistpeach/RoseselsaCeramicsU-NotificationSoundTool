.class public final LY0/a$a$a;
.super Ljava/lang/Object;
.source "MsaIdInterface.java"

# interfaces
.implements LY0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY0/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/os/IBinder;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, LY0/a$a$a;->a:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object v0
.end method
