.class public final enum Lio/flutter/view/TextureRegistry$c;
.super Ljava/lang/Enum;
.source "TextureRegistry.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/view/TextureRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/flutter/view/TextureRegistry$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lio/flutter/view/TextureRegistry$c;

.field public static final enum b:Lio/flutter/view/TextureRegistry$c;

.field public static final synthetic c:[Lio/flutter/view/TextureRegistry$c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/flutter/view/TextureRegistry$c;

    .line 2
    .line 3
    const-string v1, "manual"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/flutter/view/TextureRegistry$c;->a:Lio/flutter/view/TextureRegistry$c;

    .line 10
    .line 11
    new-instance v1, Lio/flutter/view/TextureRegistry$c;

    .line 12
    .line 13
    const-string v2, "resetInBackground"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lio/flutter/view/TextureRegistry$c;->b:Lio/flutter/view/TextureRegistry$c;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lio/flutter/view/TextureRegistry$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lio/flutter/view/TextureRegistry$c;->c:[Lio/flutter/view/TextureRegistry$c;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/flutter/view/TextureRegistry$c;
    .locals 1

    .line 1
    const-class v0, Lio/flutter/view/TextureRegistry$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/flutter/view/TextureRegistry$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/flutter/view/TextureRegistry$c;
    .locals 1

    .line 1
    sget-object v0, Lio/flutter/view/TextureRegistry$c;->c:[Lio/flutter/view/TextureRegistry$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/flutter/view/TextureRegistry$c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/flutter/view/TextureRegistry$c;

    .line 8
    .line 9
    return-object v0
.end method
