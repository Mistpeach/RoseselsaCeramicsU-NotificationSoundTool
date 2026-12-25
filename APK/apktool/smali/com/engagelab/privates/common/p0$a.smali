.class public Lcom/engagelab/privates/common/p0$a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engagelab/privates/common/p0;->f()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engagelab/privates/common/p0;


# direct methods
.method public constructor <init>(Lcom/engagelab/privates/common/p0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/p0$a;->a:Lcom/engagelab/privates/common/p0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/engagelab/privates/common/a0;->a()Lcom/engagelab/privates/common/a0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/engagelab/privates/common/p0$a;->a:Lcom/engagelab/privates/common/p0;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/engagelab/privates/common/a0;->e(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
