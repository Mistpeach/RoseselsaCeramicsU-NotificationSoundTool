.class public final LM5/I;
.super Ljava/lang/Object;
.source "XAesGcmKeyManager.java"


# static fields
.field public static final a:LM5/g;

.field public static final b:LU5/z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LM5/g;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LM5/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LM5/I;->a:LM5/g;

    .line 8
    .line 9
    new-instance v0, LA/a;

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-direct {v0, v1}, LA/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, LU5/z;

    .line 17
    .line 18
    const-class v2, LM5/H;

    .line 19
    .line 20
    const-class v3, LL5/a;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v0}, LU5/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;LU5/A$a;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, LM5/I;->b:LU5/z;

    .line 26
    .line 27
    return-void
.end method
