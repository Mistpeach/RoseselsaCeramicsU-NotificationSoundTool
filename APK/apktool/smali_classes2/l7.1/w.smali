.class public final Ll7/w;
.super Ljava/lang/Object;
.source "TextInputChannel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll7/w$d;,
        Ll7/w$c;,
        Ll7/w$b;
    }
.end annotation


# instance fields
.field public final a:Lm7/l;

.field public b:Lio/flutter/plugin/editing/f$b;


# direct methods
.method public constructor <init>(Lb7/a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll7/w$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ll7/w$a;-><init>(Ll7/w;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lm7/l;

    .line 10
    .line 11
    sget-object v2, Lm7/g;->a:Lm7/g;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "flutter/textinput"

    .line 15
    .line 16
    invoke-direct {v1, p1, v4, v2, v3}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;Lm7/m;Lm7/c$c;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ll7/w;->a:Lm7/l;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lm7/l;->b(Lm7/l$c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static a(IIIILjava/lang/String;)Ljava/util/HashMap;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "text"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p4, "selectionBase"

    .line 12
    .line 13
    const-string v1, "selectionExtent"

    .line 14
    .line 15
    invoke-static {p0, v0, p4, p1, v1}, Landroid/support/v4/media/session/a;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "composingBase"

    .line 19
    .line 20
    const-string p1, "composingExtent"

    .line 21
    .line 22
    invoke-static {p2, v0, p0, p3, p1}, Landroid/support/v4/media/session/a;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
