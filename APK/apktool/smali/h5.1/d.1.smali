.class public final Lh5/d;
.super LP4/c;
.source "com.google.android.gms:play-services-location@@21.2.0"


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
    new-instance v1, LP4/a;

    .line 7
    .line 8
    new-instance v2, Lh5/b;

    .line 9
    .line 10
    invoke-direct {v2}, LP4/a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "LocationServices.API"

    .line 14
    .line 15
    invoke-direct {v1, v3, v2, v0}, LP4/a;-><init>(Ljava/lang/String;LP4/a$a;LP4/a$f;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lh5/d;->i:LP4/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final d(Lx4/d$a;)Lm5/n;
    .locals 3

    .line 1
    const-class v0, Lj5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Listener must not be null"

    .line 8
    .line 9
    invoke-static {p1, v1}, LS4/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, LQ4/h$a;

    .line 19
    .line 20
    invoke-direct {v1, p1, v0}, LQ4/h$a;-><init>(Lj5/a;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x972

    .line 24
    .line 25
    invoke-virtual {p0, v1, p1}, LP4/c;->b(LQ4/h$a;I)Lm5/n;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lm5/n;

    .line 33
    .line 34
    invoke-direct {v0}, Lm5/n;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lm5/h;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lm5/h;-><init>(Lm5/n;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p1, Lm5/n;->b:Lm5/m;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lm5/m;->a(Lm5/l;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lm5/n;->f()V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string v0, "Listener type must not be empty"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method
