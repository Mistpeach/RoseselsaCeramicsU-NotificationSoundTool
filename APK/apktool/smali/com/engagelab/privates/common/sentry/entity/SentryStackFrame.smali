.class public final Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private _native:Ljava/lang/Boolean;

.field private _package:Ljava/lang/String;

.field private absPath:Ljava/lang/String;

.field private colno:Ljava/lang/Integer;

.field private contextLine:Ljava/lang/String;

.field private filename:Ljava/lang/String;

.field private framesOmitted:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private function:Ljava/lang/String;

.field private imageAddr:Ljava/lang/String;

.field private inApp:Ljava/lang/Boolean;

.field private instructionAddr:Ljava/lang/String;

.field private lineno:Ljava/lang/Integer;

.field private module:Ljava/lang/String;

.field private platform:Ljava/lang/String;

.field private postContext:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private preContext:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private rawFunction:Ljava/lang/String;

.field private symbolAddr:Ljava/lang/String;

.field private vars:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAbsPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->absPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getColno()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->colno:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContextLine()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->contextLine:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->filename:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFramesOmitted()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->framesOmitted:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFunction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->function:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageAddr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->imageAddr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInstructionAddr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->instructionAddr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLineno()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->lineno:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModule()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->module:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPackage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->_package:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->platform:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPostContext()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->postContext:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreContext()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->preContext:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRawFunction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->rawFunction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSymbolAddr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->symbolAddr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVars()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->vars:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public isInApp()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->inApp:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNative()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->_native:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAbsPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->absPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setColno(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->colno:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setContextLine(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->contextLine:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFilename(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->filename:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFramesOmitted(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->framesOmitted:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setFunction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->function:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setImageAddr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->imageAddr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInApp(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->inApp:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setInstructionAddr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->instructionAddr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLineno(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->lineno:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setModule(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->module:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNative(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->_native:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setPackage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->_package:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlatform(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->platform:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPostContext(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->postContext:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setPreContext(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->preContext:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setRawFunction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->rawFunction:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSymbolAddr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->symbolAddr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVars(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->vars:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method
