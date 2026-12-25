.class public final Lio/flutter/embedding/android/c$b;
.super Ljava/lang/Object;
.source "KeyboardManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/embedding/android/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/embedding/android/c$b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/KeyEvent;

.field public b:I

.field public c:Z

.field public final synthetic d:Lio/flutter/embedding/android/c;


# direct methods
.method public constructor <init>(Lio/flutter/embedding/android/c;Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/embedding/android/c$b;->d:Lio/flutter/embedding/android/c;

    .line 5
    .line 6
    iget-object p1, p1, Lio/flutter/embedding/android/c;->a:[Lio/flutter/embedding/android/c$c;

    .line 7
    .line 8
    array-length p1, p1

    .line 9
    iput p1, p0, Lio/flutter/embedding/android/c$b;->b:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lio/flutter/embedding/android/c$b;->c:Z

    .line 13
    .line 14
    iput-object p2, p0, Lio/flutter/embedding/android/c$b;->a:Landroid/view/KeyEvent;

    .line 15
    .line 16
    return-void
.end method
