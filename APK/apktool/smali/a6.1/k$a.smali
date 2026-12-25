.class public final La6/k$a;
.super Ljava/lang/Object;
.source "PrfAesCmac.java"

# interfaces
.implements LX5/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LY5/a;

.field public final b:LY5/b;


# direct methods
.method public constructor <init>(LY5/a;LY5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La6/k$a;->a:LY5/a;

    .line 5
    .line 6
    iput-object p2, p0, La6/k$a;->b:LY5/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I[B)[B
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, La6/k$a;->a:LY5/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, LY5/a;->a(I[B)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, La6/k$a;->b:LY5/b;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, LY5/b;->a(I[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
