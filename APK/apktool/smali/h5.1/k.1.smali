.class public final Lh5/k;
.super Lh5/J;
.source "com.google.android.gms:play-services-location@@21.2.0"


# instance fields
.field public final synthetic b:Lm5/f;


# direct methods
.method public constructor <init>(Lm5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5/k;->b:Lm5/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lh5/J;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I(Lcom/google/android/gms/internal/location/zzl;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzl;->a:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v1, p0, Lh5/k;->b:Lm5/f;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, LQ4/o;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lm5/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method
