.class public final LX0/c$a$a;
.super Ljava/lang/Object;
.source "IDidAidlInterface.java"

# interfaces
.implements LX0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX0/c$a;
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
    iget-object v0, p0, LX0/c$a$a;->a:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object v0
.end method
