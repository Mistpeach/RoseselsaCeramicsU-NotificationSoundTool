.class public final Lh5/g;
.super Lh5/J;
.source "com.google.android.gms:play-services-location@@21.2.0"


# instance fields
.field public final synthetic b:Lm5/f;

.field public final synthetic c:Lh5/p;


# direct methods
.method public constructor <init>(Lm5/f;Lh5/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5/g;->b:Lm5/f;

    .line 2
    .line 3
    iput-object p2, p0, Lh5/g;->c:Lh5/p;

    .line 4
    .line 5
    invoke-direct {p0}, Lh5/J;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final I(Lcom/google/android/gms/internal/location/zzl;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzl;->a:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lh5/g;->b:Lm5/f;

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, LQ4/o;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lm5/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/g;->c:Lh5/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh5/p;->P()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
