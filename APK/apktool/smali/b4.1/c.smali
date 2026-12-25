.class public final Lb4/c;
.super Ljava/lang/Object;

# interfaces
.implements Lh4/b$a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lb4/b;


# direct methods
.method public constructor <init>(Lb4/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb4/c;->b:Lb4/b;

    .line 5
    .line 6
    iput-wide p2, p0, Lb4/c;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    invoke-static {}, Lq4/f;->a()Lq4/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb4/c;->b:Lb4/b;

    .line 6
    .line 7
    iget-boolean v4, v1, Lb4/b;->e:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-wide v2, p0, Lb4/c;->a:J

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    move-object v1, p1

    .line 18
    invoke-virtual/range {v0 .. v7}, Lq4/f;->d(Lorg/json/JSONObject;JZLjava/lang/String;ZLjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
