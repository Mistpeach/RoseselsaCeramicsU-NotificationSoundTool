.class public final LS4/G;
.super LS4/z;
.source "com.google.android.gms:play-services-basement@@18.3.0"


# instance fields
.field public b:LS4/a;

.field public final c:I


# direct methods
.method public constructor <init>(LS4/a;I)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lg5/b;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LS4/G;->b:LS4/a;

    .line 8
    .line 9
    iput p2, p0, LS4/G;->c:I

    .line 10
    .line 11
    return-void
.end method
