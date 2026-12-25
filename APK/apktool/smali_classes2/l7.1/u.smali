.class public final Ll7/u;
.super Ljava/lang/Object;
.source "SettingsChannel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll7/u$a;
    }
.end annotation


# instance fields
.field public final a:Ll7/u$a;

.field public final b:Lm7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm7/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb7/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll7/u$a;

    .line 5
    .line 6
    invoke-direct {v0}, Ll7/u$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll7/u;->a:Ll7/u$a;

    .line 10
    .line 11
    new-instance v0, Lm7/b;

    .line 12
    .line 13
    sget-object v1, Lm7/f;->a:Lm7/f;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "flutter/settings"

    .line 17
    .line 18
    invoke-direct {v0, p1, v3, v1, v2}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ll7/u;->b:Lm7/b;

    .line 22
    .line 23
    return-void
.end method
