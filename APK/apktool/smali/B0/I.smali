.class public final LB0/I;
.super Ljava/lang/Object;
.source "WebMessageCallbackAdapter.java"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageCallbackBoundaryInterface;


# instance fields
.field public final a:LA0/l$a;


# direct methods
.method public constructor <init>(LA0/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB0/I;->a:LA0/l$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onMessage(Ljava/lang/reflect/InvocationHandler;Ljava/lang/reflect/InvocationHandler;)V
    .locals 1

    .line 1
    const-class v0, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 2
    .line 3
    invoke-static {v0, p2}, Ld8/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 8
    .line 9
    invoke-static {p2}, LB0/H;->a(Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;)LA0/k;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    new-instance v0, LB0/L;

    .line 16
    .line 17
    invoke-direct {v0, p1}, LB0/L;-><init>(Ljava/lang/reflect/InvocationHandler;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, LB0/I;->a:LA0/l$a;

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, LA0/l$a;->onMessage(LA0/l;LA0/k;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
