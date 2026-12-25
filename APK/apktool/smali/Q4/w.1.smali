.class public final LQ4/w;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ4/y;


# direct methods
.method public constructor <init>(LQ4/y;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ4/w;->b:LQ4/y;

    .line 5
    .line 6
    iput p2, p0, LQ4/w;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LQ4/w;->b:LQ4/y;

    .line 2
    .line 3
    iget v1, p0, LQ4/w;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LQ4/y;->f(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
