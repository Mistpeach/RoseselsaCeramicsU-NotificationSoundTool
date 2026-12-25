.class public final LW1/c;
.super Ljava/lang/Object;
.source "SpManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW1/c$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Li1/g;->a:Landroid/app/Application;

    .line 5
    .line 6
    const-string v1, "monitor_config"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lm1/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LW1/c;->a:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-void
.end method
