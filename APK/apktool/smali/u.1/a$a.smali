.class public final Lu/a$a;
.super Ljava/util/AbstractSet;
.source "ArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lu/a;


# direct methods
.method public constructor <init>(Lu/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/a$a;->a:Lu/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu/a$d;

    .line 2
    .line 3
    iget-object v1, p0, Lu/a$a;->a:Lu/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu/a$d;-><init>(Lu/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu/a$a;->a:Lu/a;

    .line 2
    .line 3
    iget v0, v0, Lu/g;->c:I

    .line 4
    .line 5
    return v0
.end method
