.class public final Ll6/b;
.super Ljava/lang/Object;
.source "JPushHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm7/k;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Ll6/d;


# direct methods
.method public constructor <init>(Ll6/d;Lm7/k;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll6/b;->c:Ll6/d;

    .line 5
    .line 6
    iput-object p2, p0, Ll6/b;->a:Lm7/k;

    .line 7
    .line 8
    iput-object p3, p0, Ll6/b;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll6/b;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Ll6/b;->a:Lm7/k;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Ll6/b;->c:Ll6/d;

    .line 10
    .line 11
    iput-object v0, v1, Ll6/d;->i:Lm7/k;

    .line 12
    .line 13
    return-void
.end method
