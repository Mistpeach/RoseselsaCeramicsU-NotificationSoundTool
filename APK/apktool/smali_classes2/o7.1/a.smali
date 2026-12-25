.class public final Lo7/a;
.super Ljava/lang/Object;
.source "MouseCursorPlugin.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo7/a$b;
    }
.end annotation


# static fields
.field public static c:Lo7/b;


# instance fields
.field public final a:Lo7/a$b;

.field public final b:Ll7/h;


# direct methods
.method public constructor <init>(Lo7/a$b;Ll7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo7/a;->a:Lo7/a$b;

    .line 5
    .line 6
    iput-object p2, p0, Lo7/a;->b:Ll7/h;

    .line 7
    .line 8
    new-instance p1, Lo7/a$a;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lo7/a$a;-><init>(Lo7/a;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p2, Ll7/h;->a:Lo7/a$a;

    .line 14
    .line 15
    return-void
.end method
