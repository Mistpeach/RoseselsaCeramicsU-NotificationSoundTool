.class public final Ll7/a;
.super Ljava/lang/Object;
.source "AccessibilityChannel.java"


# instance fields
.field public final a:Lm7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm7/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lio/flutter/embedding/engine/FlutterJNI;

.field public c:Lio/flutter/view/b$a;


# direct methods
.method public constructor <init>(Lb7/a;Lio/flutter/embedding/engine/FlutterJNI;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll7/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ll7/a$a;-><init>(Ll7/a;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lm7/b;

    .line 10
    .line 11
    sget-object v2, Lm7/r;->a:Lm7/r;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "flutter/accessibility"

    .line 15
    .line 16
    invoke-direct {v1, p1, v4, v2, v3}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ll7/a;->a:Lm7/b;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lm7/b;->b(Lm7/b$c;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Ll7/a;->b:Lio/flutter/embedding/engine/FlutterJNI;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(ILio/flutter/view/b$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll7/a;->b:Lio/flutter/embedding/engine/FlutterJNI;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchSemanticsAction(ILio/flutter/view/b$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(ILio/flutter/view/b$d;Ljava/io/Serializable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll7/a;->b:Lio/flutter/embedding/engine/FlutterJNI;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchSemanticsAction(ILio/flutter/view/b$d;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
