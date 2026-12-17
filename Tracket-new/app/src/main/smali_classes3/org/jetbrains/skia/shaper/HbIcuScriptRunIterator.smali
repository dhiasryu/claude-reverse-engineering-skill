.class public final Lorg/jetbrains/skia/shaper/HbIcuScriptRunIterator;
.super Lorg/jetbrains/skia/shaper/ManagedRunIterator;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/shaper/HbIcuScriptRunIterator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/jetbrains/skia/shaper/ManagedRunIterator<",
        "Lorg/jetbrains/skia/shaper/ScriptRun;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/shaper/HbIcuScriptRunIterator$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/shaper/HbIcuScriptRunIterator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/shaper/HbIcuScriptRunIterator$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/shaper/HbIcuScriptRunIterator;->Companion:Lorg/jetbrains/skia/shaper/HbIcuScriptRunIterator$Companion;

    .line 8
    .line 9
    sget-object v0, Lorg/jetbrains/skia/impl/Library;->Companion:Lorg/jetbrains/skia/impl/Library$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Library$Companion;->staticLoad()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 12
    new-instance v0, Lorg/jetbrains/skia/ManagedString;

    invoke-direct {v0, p1}, Lorg/jetbrains/skia/ManagedString;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lorg/jetbrains/skia/shaper/HbIcuScriptRunIterator;-><init>(Lorg/jetbrains/skia/ManagedString;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/skia/ManagedString;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/jetbrains/skia/shaper/HbIcuScriptRunIteratorKt;->access$makeHbIcuScriptRunIterator(Lorg/jetbrains/skia/ManagedString;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-direct {p0, v0, v1, p1, p2}, Lorg/jetbrains/skia/shaper/ManagedRunIterator;-><init>(JLorg/jetbrains/skia/ManagedString;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lorg/jetbrains/skia/shaper/HbIcuScriptRunIterator;->next()Lorg/jetbrains/skia/shaper/ScriptRun;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/jetbrains/skia/shaper/ScriptRun;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lorg/jetbrains/skia/shaper/ManagedRunIteratorKt;->_nConsume(J)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lorg/jetbrains/skia/shaper/ScriptRun;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/jetbrains/skia/shaper/ManagedRunIterator;->_getEndOfCurrentRun$org_jetbrains_skiko_skiko()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v2, v3}, Lorg/jetbrains/skia/shaper/HbIcuScriptRunIteratorKt;->access$_nGetCurrentScriptTag(J)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/shaper/ScriptRun;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance p0, Lxu6;

    .line 2
    .line 3
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
