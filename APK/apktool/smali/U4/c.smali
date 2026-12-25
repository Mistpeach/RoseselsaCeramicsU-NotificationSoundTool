.class public final LU4/c;
.super LP4/c;
.source "com.google.android.gms:play-services-base@@18.3.0"


# static fields
.field public static final i:LP4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LP4/a$f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LU4/b;

    .line 7
    .line 8
    invoke-direct {v1}, LP4/a$a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, LP4/a;

    .line 12
    .line 13
    const-string v3, "ClientTelemetry.API"

    .line 14
    .line 15
    invoke-direct {v2, v3, v1, v0}, LP4/a;-><init>(Ljava/lang/String;LP4/a$a;LP4/a$f;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, LU4/c;->i:LP4/a;

    .line 19
    .line 20
    return-void
.end method
