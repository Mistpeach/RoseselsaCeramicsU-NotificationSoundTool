.class public final Lm5/h;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@18.1.0"

# interfaces
.implements Lm5/l;


# instance fields
.field public final a:Lm5/n;


# direct methods
.method public constructor <init>(Lm5/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm5/h;->a:Lm5/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lm5/n;)V
    .locals 2

    .line 1
    new-instance v0, LQ4/F;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, LQ4/F;-><init>(Lm5/l;Lm5/n;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, LQ4/F;->run()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
