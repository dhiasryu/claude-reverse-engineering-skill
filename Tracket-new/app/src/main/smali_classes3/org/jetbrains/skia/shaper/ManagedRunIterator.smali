.class public abstract Lorg/jetbrains/skia/shaper/ManagedRunIterator;
.super Lorg/jetbrains/skia/impl/Managed;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lvi5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/shaper/ManagedRunIterator$Companion;,
        Lorg/jetbrains/skia/shaper/ManagedRunIterator$_FinalizerHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jetbrains/skia/impl/Managed;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Lvi5;"
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/shaper/ManagedRunIterator$Companion;


# instance fields
.field private final _text:Lorg/jetbrains/skia/ManagedString;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/shaper/ManagedRunIterator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/shaper/ManagedRunIterator$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/shaper/ManagedRunIterator;->Companion:Lorg/jetbrains/skia/shaper/ManagedRunIterator$Companion;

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

.method public constructor <init>(JLorg/jetbrains/skia/ManagedString;Z)V
    .locals 9

    .line 1
    sget-object v0, Lorg/jetbrains/skia/shaper/ManagedRunIterator$_FinalizerHolder;->INSTANCE:Lorg/jetbrains/skia/shaper/ManagedRunIterator$_FinalizerHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/shaper/ManagedRunIterator$_FinalizerHolder;->getPTR()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    const/4 v7, 0x4

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-wide v2, p1

    .line 12
    invoke-direct/range {v1 .. v8}, Lorg/jetbrains/skia/impl/Managed;-><init>(JJZILzd2;)V

    .line 13
    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_0
    iput-object p3, v1, Lorg/jetbrains/skia/shaper/ManagedRunIterator;->_text:Lorg/jetbrains/skia/ManagedString;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final _getEndOfCurrentRun$org_jetbrains_skiko_skiko()I
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lorg/jetbrains/skia/shaper/ManagedRunIterator;->_text:Lorg/jetbrains/skia/ManagedString;

    .line 6
    .line 7
    invoke-static {v2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v0, v1, v2, v3}, Lorg/jetbrains/skia/shaper/ManagedRunIteratorKt;->access$_nGetEndOfCurrentRun(JJ)I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lorg/jetbrains/skia/shaper/ManagedRunIterator;->_text:Lorg/jetbrains/skia/ManagedString;

    .line 19
    .line 20
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lorg/jetbrains/skia/shaper/ManagedRunIterator;->_text:Lorg/jetbrains/skia/ManagedString;

    .line 29
    .line 30
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/jetbrains/skia/shaper/ManagedRunIterator;->_text:Lorg/jetbrains/skia/ManagedString;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final get_text$org_jetbrains_skiko_skiko()Lorg/jetbrains/skia/ManagedString;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/shaper/ManagedRunIterator;->_text:Lorg/jetbrains/skia/ManagedString;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lorg/jetbrains/skia/shaper/ManagedRunIteratorKt;->access$_nIsAtEnd(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method
