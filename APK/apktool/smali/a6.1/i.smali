.class public final La6/i;
.super Ljava/lang/Object;
.source "EngineFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/i$c;,
        La6/i$d;,
        La6/i$a;,
        La6/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T_WRAPPER::",
        "La6/j<",
        "TJcePrimitiveT;>;JcePrimitiveT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final b:La6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La6/i<",
            "La6/j$a;",
            "Ljavax/crypto/Cipher;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:La6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La6/i<",
            "La6/j$e;",
            "Ljavax/crypto/Mac;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:La6/i$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La6/i$d<",
            "TJcePrimitiveT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La6/i;

    .line 2
    .line 3
    new-instance v1, La6/j$a;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, La6/i;-><init>(La6/j;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, La6/i;->b:La6/i;

    .line 12
    .line 13
    new-instance v0, La6/i;

    .line 14
    .line 15
    new-instance v1, La6/j$e;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, La6/i;-><init>(La6/j;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, La6/i;->c:La6/i;

    .line 24
    .line 25
    new-instance v0, La6/i;

    .line 26
    .line 27
    new-instance v1, La6/j$g;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, La6/i;-><init>(La6/j;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, La6/i;

    .line 36
    .line 37
    new-instance v1, La6/j$f;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, La6/i;-><init>(La6/j;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, La6/i;

    .line 46
    .line 47
    new-instance v1, La6/j$b;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, La6/i;-><init>(La6/j;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, La6/i;

    .line 56
    .line 57
    new-instance v1, La6/j$d;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, La6/i;-><init>(La6/j;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, La6/i;

    .line 66
    .line 67
    new-instance v1, La6/j$c;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1}, La6/i;-><init>(La6/j;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(La6/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT_WRAPPER;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LQ5/a;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, La6/i$c;

    .line 11
    .line 12
    invoke-direct {v0, p1}, La6/i$c;-><init>(La6/j;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, La6/i;->a:La6/i$d;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "java.vendor"

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "The Android Project"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, La6/i$a;

    .line 33
    .line 34
    invoke-direct {v0, p1}, La6/i$a;-><init>(La6/j;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, La6/i;->a:La6/i$d;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v0, La6/i$b;

    .line 41
    .line 42
    invoke-direct {v0, p1}, La6/i$b;-><init>(La6/j;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, La6/i;->a:La6/i$d;

    .line 46
    .line 47
    return-void
.end method
