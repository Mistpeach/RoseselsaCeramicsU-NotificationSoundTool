.class public LT/S$f;
.super LT/S$e;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LT/S$e;-><init>()V

    return-void
.end method

.method public constructor <init>(LT/S;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LT/S$e;-><init>(LT/S;)V

    .line 3
    iget-object p1, p1, LT/S;->a:LT/S$q;

    .line 4
    invoke-virtual {p1}, LT/S$q;->r()Z

    return-void
.end method


# virtual methods
.method public c(LT/S;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(ILK/b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, LT/S$e;->d(ILK/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
