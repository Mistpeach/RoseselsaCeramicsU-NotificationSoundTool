.class public final LP4/a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.3.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP4/a$a;,
        LP4/a$f;,
        LP4/a$e;,
        LP4/a$b;,
        LP4/a$c;,
        LP4/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "LP4/a$c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LP4/a$a;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LP4/a$a;LP4/a$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "LP4/a$e;",
            ">(",
            "Ljava/lang/String;",
            "LP4/a$a<",
            "TC;TO;>;",
            "LP4/a$f<",
            "TC;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP4/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LP4/a;->a:LP4/a$a;

    .line 7
    .line 8
    return-void
.end method
