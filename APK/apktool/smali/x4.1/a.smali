.class public final Lx4/a;
.super Ljava/lang/Object;
.source "BackgroundNotification.java"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:LG/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx4/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx4/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, LG/o;

    .line 7
    .line 8
    const-string v1, "geolocator_channel_01"

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, LG/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, v0, LG/o;->k:I

    .line 15
    .line 16
    iput-object v0, p0, Lx4/a;->b:LG/o;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p2, p1}, Lx4/a;->a(Lx4/c;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lx4/c;Z)V
    .locals 6

    .line 1
    iget-object v0, p1, Lx4/c;->d:Lt4/q;

    .line 2
    .line 3
    iget-object v1, v0, Lt4/q;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lx4/a;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v0, v0, Lt4/q;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3, v1, v0, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "ic_launcher.png"

    .line 32
    .line 33
    const-string v5, "mipmap"

    .line 34
    .line 35
    invoke-virtual {v1, v4, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lx4/a;->b:LG/o;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v3, p1, Lx4/c;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, LG/o;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v1, LG/o;->e:Ljava/lang/CharSequence;

    .line 50
    .line 51
    iget-object v3, v1, LG/o;->G:Landroid/app/Notification;

    .line 52
    .line 53
    iput v0, v3, Landroid/app/Notification;->icon:I

    .line 54
    .line 55
    iget-object v0, p1, Lx4/c;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, LG/o;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v1, LG/o;->f:Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const/high16 v4, 0x10200000

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/high16 v5, 0xc000000

    .line 88
    .line 89
    invoke-static {v2, v4, v0, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object v0, v3

    .line 95
    :goto_0
    iput-object v0, v1, LG/o;->g:Landroid/app/PendingIntent;

    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    iget-boolean v4, p1, Lx4/c;->g:Z

    .line 99
    .line 100
    invoke-virtual {v1, v0, v4}, LG/o;->c(IZ)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lx4/a;->b:LG/o;

    .line 104
    .line 105
    iget-object p1, p1, Lx4/c;->h:Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, v1, LG/o;->z:I

    .line 114
    .line 115
    iput-object v1, p0, Lx4/a;->b:LG/o;

    .line 116
    .line 117
    :cond_2
    if-eqz p2, :cond_3

    .line 118
    .line 119
    new-instance p1, LG/y;

    .line 120
    .line 121
    invoke-direct {p1, v2}, LG/y;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lx4/a;->b:LG/o;

    .line 125
    .line 126
    invoke-virtual {p2}, LG/o;->a()Landroid/app/Notification;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const v0, 0x12697

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v3, v0, p2}, LG/y;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void
.end method
