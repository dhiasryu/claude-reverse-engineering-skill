.class public abstract Lorg/jetbrains/skia/impl/RefCnt;
.super Lorg/jetbrains/skia/impl/Managed;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/impl/RefCnt$Companion;,
        Lorg/jetbrains/skia/impl/RefCnt$_FinalizerHolder;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/impl/RefCnt$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/impl/RefCnt$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/impl/RefCnt$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/impl/RefCnt;->Companion:Lorg/jetbrains/skia/impl/RefCnt$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .locals 7

    .line 1
    sget-object v0, Lorg/jetbrains/skia/impl/RefCnt$_FinalizerHolder;->INSTANCE:Lorg/jetbrains/skia/impl/RefCnt$_FinalizerHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/RefCnt$_FinalizerHolder;->getPTR()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    const/4 v6, 0x1

    .line 8
    move-object v1, p0

    .line 9
    move-wide v2, p1

    .line 10
    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/skia/impl/Managed;-><init>(JJZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 7

    .line 14
    sget-object v0, Lorg/jetbrains/skia/impl/RefCnt$_FinalizerHolder;->INSTANCE:Lorg/jetbrains/skia/impl/RefCnt$_FinalizerHolder;

    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/RefCnt$_FinalizerHolder;->getPTR()J

    move-result-wide v4

    move-object v1, p0

    move-wide v2, p1

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/skia/impl/Managed;-><init>(JJZ)V

    return-void
.end method

.method public static final native _nGetFinalizer()J
.end method

.method public static final native _nGetRefCount(J)I
.end method


# virtual methods
.method public final getRefCount()I
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/jetbrains/skia/impl/RefCnt;->Companion:Lorg/jetbrains/skia/impl/RefCnt$Companion;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/skia/impl/RefCnt$Companion;->_nGetRefCount(J)I

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-static {p0}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-static {p0}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/jetbrains/skia/impl/Native;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-static {p0, v0, v1, v2}, Lorg/jetbrains/skia/impl/RefCntKt;->refCntToString(Lorg/jetbrains/skia/impl/RefCnt;Ljava/lang/String;J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
