.class public final Lg3/b$a;
.super Ljava/lang/Object;
.source "DataStoreManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lg3/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lg3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lg3/b;->a:Ljava/util/LinkedList;

    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lg3/b;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v3, Lj3/b;

    .line 21
    .line 22
    invoke-direct {v3}, Lh3/a;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lg3/b;->e:Lj3/b;

    .line 26
    .line 27
    new-instance v3, Li3/c;

    .line 28
    .line 29
    invoke-direct {v3}, Li3/a;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lg3/b;->c:Li3/c;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-class v4, LR1/c;

    .line 38
    .line 39
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v3, Li3/b;

    .line 43
    .line 44
    invoke-direct {v3}, Li3/a;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v3, v0, Lg3/b;->d:Li3/b;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const-class v1, LR1/a;

    .line 53
    .line 54
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sput-object v0, Lg3/b$a;->a:Lg3/b;

    .line 58
    .line 59
    return-void
.end method
