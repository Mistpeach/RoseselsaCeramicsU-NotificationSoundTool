.class Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin$CommonReceiverCache;
.super Ljava/lang/Object;
.source "FlutterPluginEngagelabPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommonReceiverCache"
.end annotation


# instance fields
.field private data:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin$CommonReceiverCache;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin$CommonReceiverCache;->data:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin$CommonReceiverCache;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin$CommonReceiverCache;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
