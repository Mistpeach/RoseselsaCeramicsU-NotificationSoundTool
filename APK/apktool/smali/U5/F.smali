.class public final LU5/F;
.super Ljava/lang/Object;
.source "ProtoParametersSerialization.java"

# interfaces
.implements LU5/H;


# instance fields
.field public final a:Lb6/a;

.field public final b:LZ5/A;


# direct methods
.method public constructor <init>(LZ5/A;Lb6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU5/F;->b:LZ5/A;

    .line 5
    .line 6
    iput-object p2, p0, LU5/F;->a:Lb6/a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(LZ5/A;)LU5/F;
    .locals 2

    .line 1
    new-instance v0, LU5/F;

    .line 2
    .line 3
    invoke-virtual {p0}, LZ5/A;->J()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, LU5/K;->c(Ljava/lang/String;)Lb6/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, LU5/F;-><init>(LZ5/A;Lb6/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
