.class public final LB0/c$b;
.super Landroid/webkit/WebMessagePort$WebMessageCallback;
.source "ApiHelperForM.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB0/c;->m(Landroid/webkit/WebMessagePort;LA0/l$a;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LA0/l$a;


# direct methods
.method public constructor <init>(LA0/l$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB0/c$b;->a:LA0/l$a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebMessagePort$WebMessageCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMessage(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V
    .locals 1

    .line 1
    new-instance v0, LB0/L;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LB0/L;-><init>(Landroid/webkit/WebMessagePort;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LB0/c;->d(Landroid/webkit/WebMessage;)LA0/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, LB0/c$b;->a:LA0/l$a;

    .line 11
    .line 12
    invoke-virtual {p2, v0, p1}, LA0/l$a;->onMessage(LA0/l;LA0/k;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
