.class public final LV0/n;
.super Ljava/lang/Object;
.source "UriConstants.java"


# static fields
.field public static final a:LY3/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LY3/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https://apmplus.volces.com/apm/device_register"

    .line 7
    .line 8
    iput-object v1, v0, LY3/d$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "https://apmplus.volces.com/monitor/collect/c/session"

    .line 11
    .line 12
    filled-new-array {v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, LY3/d$a;->b:[Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, LY3/d;

    .line 19
    .line 20
    invoke-direct {v1, v0}, LY3/d;-><init>(LY3/d$a;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, LV0/n;->a:LY3/d;

    .line 24
    .line 25
    return-void
.end method
