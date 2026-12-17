.class public abstract Lorg/jetbrains/skia/impl/Managed;
.super Lorg/jetbrains/skia/impl/Native;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/impl/Managed$CleanerThunk;,
        Lorg/jetbrains/skia/impl/Managed$Companion;
    }
.end annotation


# static fields
.field private static final CLEANER:Lorg/jetbrains/skia/impl/Cleaner;

.field public static final Companion:Lorg/jetbrains/skia/impl/Managed$Companion;


# instance fields
.field private cleanable:Lorg/jetbrains/skia/impl/Cleanable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/impl/Managed$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/impl/Managed$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/impl/Managed;->Companion:Lorg/jetbrains/skia/impl/Managed$Companion;

    .line 8
    .line 9
    new-instance v0, Lorg/jetbrains/skia/impl/Cleaner;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/jetbrains/skia/impl/Cleaner;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lorg/jetbrains/skia/impl/Managed;->CLEANER:Lorg/jetbrains/skia/impl/Cleaner;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(JJZ)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/impl/Native;-><init>(J)V

    .line 2
    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    invoke-virtual {p5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object p5, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 15
    .line 16
    invoke-virtual {p5, v1}, Lorg/jetbrains/skia/impl/Stats;->onAllocated(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p5, Lorg/jetbrains/skia/impl/Managed;->CLEANER:Lorg/jetbrains/skia/impl/Cleaner;

    .line 20
    .line 21
    new-instance v0, Lorg/jetbrains/skia/impl/Managed$CleanerThunk;

    .line 22
    .line 23
    move-wide v2, p1

    .line 24
    move-wide v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lorg/jetbrains/skia/impl/Managed$CleanerThunk;-><init>(Ljava/lang/String;JJ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5, p0, v0}, Lorg/jetbrains/skia/impl/Cleaner;->register(Lorg/jetbrains/skia/impl/Managed;Ljava/lang/Runnable;)Lorg/jetbrains/skia/impl/Cleanable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/jetbrains/skia/impl/Managed;->cleanable:Lorg/jetbrains/skia/impl/Cleanable;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(JJZILzd2;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    .line 35
    invoke-direct/range {v0 .. v5}, Lorg/jetbrains/skia/impl/Managed;-><init>(JJZ)V

    return-void
.end method

.method public static final native _nInvokeFinalizer(JJ)V
.end method


# virtual methods
.method public close()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v2, v0

    .line 8
    .line 9
    const-string v1, ", _ptr="

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/jetbrains/skia/impl/Managed;->cleanable:Lorg/jetbrains/skia/impl/Cleanable;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lorg/jetbrains/skia/impl/Cleanable;->clean()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lorg/jetbrains/skia/impl/Managed;->cleanable:Lorg/jetbrains/skia/impl/Cleanable;

    .line 25
    .line 26
    invoke-virtual {p0, v2, v3}, Lorg/jetbrains/skia/impl/Native;->set_ptr$org_jetbrains_skiko_skiko(J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v5, "Object is not managed in JVM, can\'t close(): "

    .line 43
    .line 44
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v5, "Object already closed: "

    .line 77
    .line 78
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0
.end method

.method public isClosed()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
