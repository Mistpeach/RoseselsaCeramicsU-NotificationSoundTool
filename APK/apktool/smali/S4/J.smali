.class public final LS4/J;
.super LS4/x;
.source "com.google.android.gms:play-services-basement@@18.3.0"


# instance fields
.field public final synthetic g:LS4/a;


# direct methods
.method public constructor <init>(LS4/a;I)V
    .locals 1

    .line 1
    iput-object p1, p0, LS4/J;->g:LS4/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, LS4/x;-><init>(LS4/a;ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, LS4/J;->g:LS4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, LS4/a;->i:LS4/a$a;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LS4/a$a;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, LS4/J;->g:LS4/a;

    .line 2
    .line 3
    iget-object v0, v0, LS4/a;->i:LS4/a$a;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->e:Lcom/google/android/gms/common/ConnectionResult;

    .line 6
    .line 7
    invoke-interface {v0, v1}, LS4/a$a;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method
