.class public final Lg3/a$a;
.super Ljava/lang/Object;
.source "AppVersionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lg3/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lg3/b$a;->a:Lg3/b;

    .line 7
    .line 8
    iget-object v1, v1, Lg3/b;->e:Lj3/b;

    .line 9
    .line 10
    iput-object v1, v0, Lg3/a;->a:Lj3/b;

    .line 11
    .line 12
    sput-object v0, Lg3/a$a;->a:Lg3/a;

    .line 13
    .line 14
    return-void
.end method
