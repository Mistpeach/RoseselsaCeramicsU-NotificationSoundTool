.class public final LQ4/S;
.super LQ4/Q;
.source "com.google.android.gms:play-services-base@@18.3.0"


# instance fields
.field public final c:LQ4/J;


# direct methods
.method public constructor <init>(LQ4/J;Lm5/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p2}, LQ4/Q;-><init>(ILm5/f;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LQ4/S;->c:LQ4/J;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic d(LQ4/q;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(LQ4/y;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final g(LQ4/y;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final h(LQ4/y;)V
    .locals 3

    .line 1
    iget-object v0, p0, LQ4/S;->c:LQ4/J;

    .line 2
    .line 3
    iget-object v0, v0, LQ4/J;->a:LQ4/L;

    .line 4
    .line 5
    iget-object v1, p1, LQ4/y;->b:LP4/a$e;

    .line 6
    .line 7
    iget-object v2, p0, LQ4/Q;->b:Lm5/f;

    .line 8
    .line 9
    iget-object v0, v0, LQ4/L;->b:LQ4/l;

    .line 10
    .line 11
    iget-object v0, v0, LQ4/l;->a:LA6/e;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, LA6/e;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LQ4/S;->c:LQ4/J;

    .line 17
    .line 18
    iget-object v0, v0, LQ4/J;->a:LQ4/L;

    .line 19
    .line 20
    iget-object v0, v0, LQ4/k;->a:LQ4/h;

    .line 21
    .line 22
    iget-object v0, v0, LQ4/h;->c:LQ4/h$a;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, LQ4/y;->f:Ljava/util/HashMap;

    .line 27
    .line 28
    iget-object v1, p0, LQ4/S;->c:LQ4/J;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
