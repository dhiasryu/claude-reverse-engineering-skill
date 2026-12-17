.class public final Lorg/jetbrains/skia/PathSegmentIterator;
.super Lorg/jetbrains/skia/impl/Managed;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lvi5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/PathSegmentIterator$Companion;,
        Lorg/jetbrains/skia/PathSegmentIterator$_FinalizerHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/jetbrains/skia/impl/Managed;",
        "Ljava/util/Iterator<",
        "Lorg/jetbrains/skia/PathSegment;",
        ">;",
        "Lvi5;"
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/PathSegmentIterator$Companion;


# instance fields
.field private _nextSegment:Lorg/jetbrains/skia/PathSegment;

.field private final _path:Lorg/jetbrains/skia/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/PathSegmentIterator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/PathSegmentIterator$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/PathSegmentIterator;->Companion:Lorg/jetbrains/skia/PathSegmentIterator$Companion;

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

.method public constructor <init>(Lorg/jetbrains/skia/Path;J)V
    .locals 8

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/PathSegmentIteratorKt;->access$PathSegmentIterator_nGetFinalizer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    const/4 v6, 0x4

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-wide v1, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lorg/jetbrains/skia/impl/Managed;-><init>(JJZILzd2;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lorg/jetbrains/skia/PathSegmentIterator;->_path:Lorg/jetbrains/skia/Path;

    .line 14
    .line 15
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$nextSegment(Lorg/jetbrains/skia/PathSegmentIterator;)Lorg/jetbrains/skia/PathSegment;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jetbrains/skia/PathSegmentIterator;->nextSegment()Lorg/jetbrains/skia/PathSegment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final nextSegment()Lorg/jetbrains/skia/PathSegment;
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    sget-object v1, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult([I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {v3, v4, v2}, Lorg/jetbrains/skia/PathSegmentIteratorKt;->access$PathSegmentIterator_nNext(JLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lorg/jetbrains/skia/PathSegmentIteratorKt;->access$pathSegmentFromIntArray([I)Lorg/jetbrains/skia/PathSegment;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final get_nextSegment()Lorg/jetbrains/skia/PathSegment;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/PathSegmentIterator;->_nextSegment:Lorg/jetbrains/skia/PathSegment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final get_path()Lorg/jetbrains/skia/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/PathSegmentIterator;->_path:Lorg/jetbrains/skia/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/PathSegmentIterator;->_nextSegment:Lorg/jetbrains/skia/PathSegment;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/jetbrains/skia/PathSegment;->getVerb()Lorg/jetbrains/skia/PathVerb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    sget-object v0, Lorg/jetbrains/skia/PathVerb;->DONE:Lorg/jetbrains/skia/PathVerb;

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lorg/jetbrains/skia/PathSegmentIterator;->next()Lorg/jetbrains/skia/PathSegment;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/jetbrains/skia/PathSegment;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/jetbrains/skia/PathSegmentIterator;->_nextSegment:Lorg/jetbrains/skia/PathSegment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/jetbrains/skia/PathSegment;->getVerb()Lorg/jetbrains/skia/PathVerb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sget-object v1, Lorg/jetbrains/skia/PathVerb;->DONE:Lorg/jetbrains/skia/PathVerb;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lorg/jetbrains/skia/PathSegmentIterator;->_nextSegment:Lorg/jetbrains/skia/PathSegment;

    .line 16
    .line 17
    invoke-direct {p0}, Lorg/jetbrains/skia/PathSegmentIterator;->nextSegment()Lorg/jetbrains/skia/PathSegment;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lorg/jetbrains/skia/PathSegmentIterator;->_nextSegment:Lorg/jetbrains/skia/PathSegment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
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

.method public final set_nextSegment(Lorg/jetbrains/skia/PathSegment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jetbrains/skia/PathSegmentIterator;->_nextSegment:Lorg/jetbrains/skia/PathSegment;

    .line 2
    .line 3
    return-void
.end method
