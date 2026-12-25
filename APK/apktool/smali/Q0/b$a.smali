.class public final LQ0/b$a;
.super Ljava/lang/Object;
.source "Engine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ0/b;-><init>(Landroid/app/Application;LR0/f;LR0/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LQ0/b;


# direct methods
.method public constructor <init>(LQ0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ0/b$a;->a:LQ0/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LQ0/b$a;->a:LQ0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, LU0/l;

    .line 7
    .line 8
    invoke-direct {v1}, LU0/l;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "init"

    .line 12
    .line 13
    iput-object v2, v1, LU0/l;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v1, v2, v3}, LU0/b;->c(J)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, -0x1

    .line 23
    .line 24
    iput-wide v2, v1, LU0/l;->l:J

    .line 25
    .line 26
    const-string v2, ""

    .line 27
    .line 28
    iput-object v2, v1, LU0/l;->m:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, LQ0/b;->c(LU0/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
