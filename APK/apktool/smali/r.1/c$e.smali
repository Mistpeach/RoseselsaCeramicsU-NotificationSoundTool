.class public final Lr/c$e;
.super Ljava/lang/Object;
.source "CustomTabsClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr/c;->C(Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lr/c;


# direct methods
.method public constructor <init>(Lr/c;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr/c$e;->c:Lr/c;

    .line 5
    .line 6
    iput-object p2, p0, Lr/c$e;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lr/c$e;->b:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr/c$e;->c:Lr/c;

    .line 2
    .line 3
    iget-object v0, v0, Lr/c;->b:Lr/b;

    .line 4
    .line 5
    iget-object v1, p0, Lr/c$e;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lr/c$e;->b:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lr/b;->onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
