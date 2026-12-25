.class public final synthetic Ls7/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls7/o;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ls7/o;II)V
    .locals 0

    .line 1
    iput p3, p0, Ls7/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls7/l;->b:Ls7/o;

    .line 4
    .line 5
    iput p2, p0, Ls7/l;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ls7/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ls7/l;->c:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    iget-object v3, p0, Ls7/l;->b:Ls7/o;

    .line 11
    .line 12
    if-ne v0, v2, :cond_2

    .line 13
    .line 14
    iget-object v0, v3, Ls7/o;->j:Landroid/net/Uri;

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, v3, Ls7/o;->d:Ls7/i;

    .line 22
    .line 23
    iget-object v0, v0, Ls7/i;->a:Landroid/app/Activity;

    .line 24
    .line 25
    const-string v4, "flutter_image_picker_shared_preference"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v4, "flutter_image_picker_pending_image_uri"

    .line 33
    .line 34
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    new-instance v4, LR3/c;

    .line 43
    .line 44
    const/16 v5, 0x9

    .line 45
    .line 46
    invoke-direct {v4, v5, v3}, LR3/c;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v3, Ls7/o;->f:Ls7/n;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    filled-new-array {v2}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Ls7/m;

    .line 65
    .line 66
    invoke-direct {v2, v4}, Ls7/m;-><init>(Ls7/o$c;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v3, Ls7/n;->a:LZ6/e;

    .line 70
    .line 71
    invoke-static {v3, v0, v1, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v3, v1}, Ls7/o;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :pswitch_0
    iget v0, p0, Ls7/l;->c:I

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v2, -0x1

    .line 83
    iget-object v3, p0, Ls7/l;->b:Ls7/o;

    .line 84
    .line 85
    if-ne v0, v2, :cond_5

    .line 86
    .line 87
    iget-object v0, v3, Ls7/o;->j:Landroid/net/Uri;

    .line 88
    .line 89
    const-string v2, ""

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object v0, v3, Ls7/o;->d:Ls7/i;

    .line 95
    .line 96
    iget-object v0, v0, Ls7/i;->a:Landroid/app/Activity;

    .line 97
    .line 98
    const-string v4, "flutter_image_picker_shared_preference"

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v4, "flutter_image_picker_pending_image_uri"

    .line 106
    .line 107
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_2
    new-instance v4, LR3/a;

    .line 116
    .line 117
    const/16 v5, 0x8

    .line 118
    .line 119
    invoke-direct {v4, v5, v3}, LR3/a;-><init>(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v3, Ls7/o;->f:Ls7/n;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_4
    filled-new-array {v2}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v2, Ls7/m;

    .line 138
    .line 139
    invoke-direct {v2, v4}, Ls7/m;-><init>(Ls7/o$c;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, v3, Ls7/n;->a:LZ6/e;

    .line 143
    .line 144
    invoke-static {v3, v0, v1, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-virtual {v3, v1}, Ls7/o;->d(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
