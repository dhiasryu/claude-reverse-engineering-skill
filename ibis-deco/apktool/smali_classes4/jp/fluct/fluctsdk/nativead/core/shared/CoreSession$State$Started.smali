.class Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;
.super Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$HasAssets;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Started"
.end annotation


# instance fields
.field private final eventLogger:Lyl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyl0;"
        }
    .end annotation
.end field

.field private final firedEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljp/fluct/fluctsdk/nativead/core/shared/EventType;",
            ">;"
        }
    .end annotation
.end field

.field private impressionFired:Z

.field private final prev:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$1;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->impressionFired:Z

    .line 7
    .line 8
    const-class v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->firedEvents:Ljava/util/Set;

    .line 15
    .line 16
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->prev:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;

    .line 17
    .line 18
    new-instance p1, Lyl0;

    .line 19
    .line 20
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/u;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/u;-><init>(Ljp/fluct/fluctsdk/shared/LogWriter;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    const p2, 0x7fffffff

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v1, v2, v0, p2}, Lyl0;-><init>(JLxl0;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->eventLogger:Lyl0;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public addFiredEvent(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->firedEvents:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAssets()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->prev:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;->getAssets()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getEventLogger()Lyl0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyl0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->eventLogger:Lyl0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isEventFired(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->firedEvents:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isImpressionFired()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->impressionFired:Z

    .line 2
    .line 3
    return p0
.end method

.method public setImpressionFired(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->impressionFired:Z

    .line 2
    .line 3
    return-void
.end method
