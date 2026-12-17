.class public final Lorg/jetbrains/skia/ColorSpace;
.super Lorg/jetbrains/skia/impl/Managed;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/ColorSpace$Companion;,
        Lorg/jetbrains/skia/ColorSpace$_FinalizerHolder;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/ColorSpace$Companion;

.field private static final displayP3:Lorg/jetbrains/skia/ColorSpace;

.field private static final sRGB:Lorg/jetbrains/skia/ColorSpace;

.field private static final sRGBLinear:Lorg/jetbrains/skia/ColorSpace;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/jetbrains/skia/ColorSpace$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/ColorSpace$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/ColorSpace;->Companion:Lorg/jetbrains/skia/ColorSpace$Companion;

    .line 8
    .line 9
    sget-object v0, Lorg/jetbrains/skia/impl/Library;->Companion:Lorg/jetbrains/skia/impl/Library$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Library$Companion;->staticLoad()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lorg/jetbrains/skia/ColorSpace;

    .line 15
    .line 16
    invoke-static {}, Lorg/jetbrains/skia/ColorSpaceKt;->access$_nMakeSRGB()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v1, v2, v3}, Lorg/jetbrains/skia/ColorSpace;-><init>(JZ)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lorg/jetbrains/skia/ColorSpace;->sRGB:Lorg/jetbrains/skia/ColorSpace;

    .line 25
    .line 26
    new-instance v0, Lorg/jetbrains/skia/ColorSpace;

    .line 27
    .line 28
    invoke-static {}, Lorg/jetbrains/skia/ColorSpaceKt;->access$_nMakeSRGBLinear()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-direct {v0, v1, v2, v3}, Lorg/jetbrains/skia/ColorSpace;-><init>(JZ)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lorg/jetbrains/skia/ColorSpace;->sRGBLinear:Lorg/jetbrains/skia/ColorSpace;

    .line 36
    .line 37
    new-instance v0, Lorg/jetbrains/skia/ColorSpace;

    .line 38
    .line 39
    invoke-static {}, Lorg/jetbrains/skia/ColorSpaceKt;->access$_nMakeDisplayP3()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-direct {v0, v1, v2, v3}, Lorg/jetbrains/skia/ColorSpace;-><init>(JZ)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lorg/jetbrains/skia/ColorSpace;->displayP3:Lorg/jetbrains/skia/ColorSpace;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(J)V
    .locals 7

    .line 1
    sget-object v0, Lorg/jetbrains/skia/ColorSpace$_FinalizerHolder;->INSTANCE:Lorg/jetbrains/skia/ColorSpace$_FinalizerHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/ColorSpace$_FinalizerHolder;->getPTR()J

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
    sget-object v0, Lorg/jetbrains/skia/ColorSpace$_FinalizerHolder;->INSTANCE:Lorg/jetbrains/skia/ColorSpace$_FinalizerHolder;

    invoke-virtual {v0}, Lorg/jetbrains/skia/ColorSpace$_FinalizerHolder;->getPTR()J

    move-result-wide v4

    move-object v1, p0

    move-wide v2, p1

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/skia/impl/Managed;-><init>(JJZ)V

    return-void
.end method

.method public static final synthetic access$getDisplayP3$cp()Lorg/jetbrains/skia/ColorSpace;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/ColorSpace;->displayP3:Lorg/jetbrains/skia/ColorSpace;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSRGB$cp()Lorg/jetbrains/skia/ColorSpace;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/ColorSpace;->sRGB:Lorg/jetbrains/skia/ColorSpace;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSRGBLinear$cp()Lorg/jetbrains/skia/ColorSpace;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/ColorSpace;->sRGBLinear:Lorg/jetbrains/skia/ColorSpace;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final convert(Lorg/jetbrains/skia/ColorSpace;Lorg/jetbrains/skia/Color4f;)Lorg/jetbrains/skia/Color4f;
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lorg/jetbrains/skia/ColorSpace;->sRGB:Lorg/jetbrains/skia/ColorSpace;

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x4

    .line 9
    :try_start_0
    new-array v0, v0, [F

    .line 10
    .line 11
    sget-object v1, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult([F)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-virtual {p2}, Lorg/jetbrains/skia/Color4f;->getR()F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {p2}, Lorg/jetbrains/skia/Color4f;->getG()F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual {p2}, Lorg/jetbrains/skia/Color4f;->getB()F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-virtual {p2}, Lorg/jetbrains/skia/Color4f;->getA()F

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    invoke-static/range {v2 .. v10}, Lorg/jetbrains/skia/ColorSpaceKt;->access$_nConvert(JJFFFFLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v10, v0}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[F)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lorg/jetbrains/skia/Color4f;

    .line 48
    .line 49
    invoke-direct {p2, v0}, Lorg/jetbrains/skia/Color4f;-><init>([F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p2, v0

    .line 61
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    throw p2
.end method

.method public final isGammaCloseToSRGB()Z
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lorg/jetbrains/skia/ColorSpaceKt;->access$_nIsGammaCloseToSRGB(J)Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final isGammaLinear()Z
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lorg/jetbrains/skia/ColorSpaceKt;->access$_nIsGammaLinear(J)Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final isSRGB()Z
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lorg/jetbrains/skia/ColorSpaceKt;->access$_nIsSRGB(J)Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method
