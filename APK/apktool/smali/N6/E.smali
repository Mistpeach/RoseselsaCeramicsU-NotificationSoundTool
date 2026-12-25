.class public final LN6/E;
.super Ljava/lang/Object;
.source "StarburstBleAuthPlugin.kt"

# interfaces
.implements Lcom/starburst/sdk/api/IFileTaskCreatedCallback;


# instance fields
.field public final synthetic a:LN6/u;

.field public final synthetic b:LN6/j;


# direct methods
.method public constructor <init>(LN6/u;LN6/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN6/E;->a:LN6/u;

    .line 5
    .line 6
    iput-object p2, p0, LN6/E;->b:LN6/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, LN6/E;->a:LN6/u;

    .line 2
    .line 3
    iget-object v0, v0, LN6/u;->p:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, LN6/D;

    .line 6
    .line 7
    iget-object v2, p0, LN6/E;->b:LN6/j;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p1, v2, p2, v3}, LN6/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onTaskCreated(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, LN6/E;->a:LN6/u;

    .line 2
    .line 3
    iget-object v0, v0, LN6/u;->p:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, LA6/a;

    .line 6
    .line 7
    iget-object v2, p0, LN6/E;->b:LN6/j;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v1, v3, v2, p1}, LA6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
