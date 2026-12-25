.class public final LZ/K;
.super Ljava/lang/Object;
.source "FileStorage.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/LinkedHashSet;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Lc0/d;

.field public final b:LK7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK7/l<",
            "Ljava/io/File;",
            "LZ/T;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LC0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LZ/K;->d:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LZ/K;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(LC0/a;)V
    .locals 3

    .line 1
    sget-object v0, Lc0/d;->a:Lc0/d;

    .line 2
    .line 3
    const-string v1, "coordinatorProducer"

    .line 4
    .line 5
    sget-object v2, LZ/J;->a:LZ/J;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LZ/K;->a:Lc0/d;

    .line 14
    .line 15
    iput-object v2, p0, LZ/K;->b:LK7/l;

    .line 16
    .line 17
    iput-object p1, p0, LZ/K;->c:LC0/a;

    .line 18
    .line 19
    return-void
.end method
