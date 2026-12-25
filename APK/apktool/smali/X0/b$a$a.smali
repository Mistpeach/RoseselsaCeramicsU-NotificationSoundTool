.class public final LX0/b$a$a;
.super Ljava/lang/Object;
.source "IDeviceidInterface.java"

# interfaces
.implements LX0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX0/b$a;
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
    iget-object v0, p0, LX0/b$a$a;->a:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object v0
.end method
