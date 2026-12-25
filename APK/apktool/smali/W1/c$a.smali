.class public final LW1/c$a;
.super Ljava/lang/Object;
.source "SpManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LW1/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LW1/c;

    .line 2
    .line 3
    invoke-direct {v0}, LW1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LW1/c$a;->a:LW1/c;

    .line 7
    .line 8
    return-void
.end method
