.class public final LS4/q;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.3.0"


# instance fields
.field public final a:Landroid/util/SparseIntArray;

.field public final b:LO4/b;


# direct methods
.method public constructor <init>(LO4/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LS4/q;->a:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    invoke-static {p1}, LS4/g;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LS4/q;->b:LO4/b;

    .line 15
    .line 16
    return-void
.end method
