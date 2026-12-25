.class public final Ll7/o;
.super Ljava/lang/Object;
.source "ProcessTextChannel.java"


# instance fields
.field public final a:Landroid/content/pm/PackageManager;

.field public b:Lp7/a;


# direct methods
.method public constructor <init>(Lb7/a;Landroid/content/pm/PackageManager;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll7/o$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ll7/o$a;-><init>(Ll7/o;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ll7/o;->a:Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    new-instance p2, Lm7/l;

    .line 12
    .line 13
    sget-object v1, Lm7/s;->a:Lm7/s;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "flutter/processtext"

    .line 17
    .line 18
    invoke-direct {p2, p1, v3, v1, v2}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;Lm7/m;Lm7/c$c;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lm7/l;->b(Lm7/l$c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
