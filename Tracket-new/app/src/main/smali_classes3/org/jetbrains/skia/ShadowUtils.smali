.class public final Lorg/jetbrains/skia/ShadowUtils;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final INSTANCE:Lorg/jetbrains/skia/ShadowUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/ShadowUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skia/ShadowUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/skia/ShadowUtils;->INSTANCE:Lorg/jetbrains/skia/ShadowUtils;

    .line 7
    .line 8
    sget-object v0, Lorg/jetbrains/skia/impl/Library;->Companion:Lorg/jetbrains/skia/impl/Library$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Library$Companion;->staticLoad()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final computeTonalAmbientColor(II)I
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lorg/jetbrains/skia/ShadowUtilsKt;->access$_nComputeTonalAmbientColor(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final computeTonalSpotColor(II)I
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lorg/jetbrains/skia/ShadowUtilsKt;->access$_nComputeTonalSpotColor(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final drawShadow(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Point3;Lorg/jetbrains/skia/Point3;FIIZZ)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 16
    .line 17
    .line 18
    if-eqz p9, :cond_0

    .line 19
    .line 20
    or-int/lit8 p0, p8, 0x2

    .line 21
    .line 22
    move v13, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move/from16 v13, p8

    .line 25
    .line 26
    :goto_0
    :try_start_0
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static/range {p2 .. p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Point3;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Point3;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Point3;->getZ()F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual/range {p4 .. p4}, Lorg/jetbrains/skia/Point3;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual/range {p4 .. p4}, Lorg/jetbrains/skia/Point3;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-virtual/range {p4 .. p4}, Lorg/jetbrains/skia/Point3;->getZ()F

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    move/from16 v10, p5

    .line 59
    .line 60
    move/from16 v11, p6

    .line 61
    .line 62
    move/from16 v12, p7

    .line 63
    .line 64
    invoke-static/range {v0 .. v13}, Lorg/jetbrains/skia/ShadowUtilsKt;->access$_nDrawShadow(JJFFFFFFFIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static/range {p2 .. p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static/range {p2 .. p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method
