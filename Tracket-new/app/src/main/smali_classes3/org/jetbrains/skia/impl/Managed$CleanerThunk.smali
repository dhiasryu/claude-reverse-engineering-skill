.class public final Lorg/jetbrains/skia/impl/Managed$CleanerThunk;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/impl/Managed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CleanerThunk"
.end annotation


# instance fields
.field private className:Ljava/lang/String;

.field private finalizerPtr:J

.field private ptr:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/jetbrains/skia/impl/Managed$CleanerThunk;->className:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p2, p0, Lorg/jetbrains/skia/impl/Managed$CleanerThunk;->ptr:J

    .line 10
    .line 11
    iput-wide p4, p0, Lorg/jetbrains/skia/impl/Managed$CleanerThunk;->finalizerPtr:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getClassName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/impl/Managed$CleanerThunk;->className:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFinalizerPtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/impl/Managed$CleanerThunk;->finalizerPtr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/impl/Managed$CleanerThunk;->ptr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/Logger;->INSTANCE:Lorg/jetbrains/skiko/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skiko/Logger;->getLoggerImpl()Lorg/jetbrains/skiko/SkikoLoggerInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lorg/jetbrains/skiko/SkikoLoggerInterface;->isTraceEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/jetbrains/skiko/Logger;->getLoggerImpl()Lorg/jetbrains/skiko/SkikoLoggerInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lorg/jetbrains/skia/impl/Managed$CleanerThunk;->className:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v2, p0, Lorg/jetbrains/skia/impl/Managed$CleanerThunk;->ptr:J

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    invoke-static {v4}, Lw7g;->a(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v4}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v4, "Cleaning "

    .line 36
    .line 37
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " "

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Lorg/jetbrains/skiko/SkikoLoggerInterface;->trace(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 59
    .line 60
    iget-object v1, p0, Lorg/jetbrains/skia/impl/Managed$CleanerThunk;->className:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/impl/Stats;->onDeallocated(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lorg/jetbrains/skia/impl/Managed;->Companion:Lorg/jetbrains/skia/impl/Managed$Companion;

    .line 69
    .line 70
    iget-wide v1, p0, Lorg/jetbrains/skia/impl/Managed$CleanerThunk;->finalizerPtr:J

    .line 71
    .line 72
    iget-wide v3, p0, Lorg/jetbrains/skia/impl/Managed$CleanerThunk;->ptr:J

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/jetbrains/skia/impl/Managed$Companion;->_nInvokeFinalizer(JJ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final setClassName(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jetbrains/skia/impl/Managed$CleanerThunk;->className:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setFinalizerPtr(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/jetbrains/skia/impl/Managed$CleanerThunk;->finalizerPtr:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPtr(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/jetbrains/skia/impl/Managed$CleanerThunk;->ptr:J

    .line 2
    .line 3
    return-void
.end method
