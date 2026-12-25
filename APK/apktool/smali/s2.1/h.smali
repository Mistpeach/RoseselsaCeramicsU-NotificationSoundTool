.class public final Ls2/h;
.super Ljava/lang/Object;
.source "Apm6.java"

# interfaces
.implements Lz2/f;


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-static {}, Li1/g;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 9
    .line 10
    new-instance v1, Ls2/h$a;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Ls2/h$a;-><init>(Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
