.class public abstract LR0/c;
.super Ljava/lang/Object;
.source "BaseLoader.java"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LR0/c;->b:Z

    .line 5
    .line 6
    iput-boolean p2, p0, LR0/c;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lorg/json/JSONObject;)Z
.end method
