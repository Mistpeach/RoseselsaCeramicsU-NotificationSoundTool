.class public final Lh5/p;
.super Lj5/I;
.source "com.google.android.gms:play-services-location@@21.2.0"


# instance fields
.field public final c:Lh5/l;


# direct methods
.method public constructor <init>(Lh5/l;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.location.ILocationCallback"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lg5/b;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh5/p;->c:Lh5/l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/p;->c:Lh5/l;

    .line 2
    .line 3
    check-cast v0, Lh5/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh5/c;->a()LQ4/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lh5/o;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lh5/o;-><init>(Lh5/p;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, LQ4/h;->a(LQ4/h$b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
