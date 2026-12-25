.class public final Ll6/c;
.super Ljava/lang/Object;
.source "JPushHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm7/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Ll6/d;


# direct methods
.method public constructor <init>(Ll6/d;Lm7/k;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll6/c;->d:Ll6/d;

    .line 5
    .line 6
    iput-object p2, p0, Ll6/c;->a:Lm7/k;

    .line 7
    .line 8
    iput-object p3, p0, Ll6/c;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ll6/c;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll6/c;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Ll6/c;->a:Lm7/k;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Ll6/c;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Ll6/c;->d:Ll6/d;

    .line 12
    .line 13
    iget-object v3, v1, Ll6/d;->e:Lm7/l;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Ll6/d;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "| JPUSH | Flutter | Android | "

    .line 22
    .line 23
    .line 24
    const-string v1, "channel is null do nothing"

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
