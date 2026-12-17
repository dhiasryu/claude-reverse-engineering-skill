.class public final Lorg/jetbrains/skia/paragraph/LineMetrics$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lorg/jetbrains/skia/impl/ArrayInteropDecoder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/paragraph/LineMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/jetbrains/skia/impl/ArrayInteropDecoder<",
        "Lorg/jetbrains/skia/paragraph/LineMetrics;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jetbrains/skia/paragraph/LineMetrics$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public disposeArray(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/jetbrains/skia/paragraph/LineMetricsKt;->access$LineMetrics_nDisposeArray(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic getArrayElement(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    .line 81
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skia/paragraph/LineMetrics$Companion;->getArrayElement(Ljava/lang/Object;I)Lorg/jetbrains/skia/paragraph/LineMetrics;

    move-result-object p0

    return-object p0
.end method

.method public getArrayElement(Ljava/lang/Object;I)Lorg/jetbrains/skia/paragraph/LineMetrics;
    .locals 27

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    new-array v2, v2, [D

    .line 9
    .line 10
    sget-object v3, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult([I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult([D)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    move-object/from16 v6, p1

    .line 21
    .line 22
    move/from16 v7, p2

    .line 23
    .line 24
    invoke-static {v6, v7, v4, v5}, Lorg/jetbrains/skia/paragraph/LineMetricsKt;->access$LineMetrics_nGetArrayElement(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v5, v2}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[D)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4, v1}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[I)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lorg/jetbrains/skia/paragraph/LineMetrics;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aget v7, v1, v3

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    aget v8, v1, v4

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    aget v9, v1, v5

    .line 43
    .line 44
    const/4 v10, 0x3

    .line 45
    move v11, v10

    .line 46
    aget v10, v1, v11

    .line 47
    .line 48
    const/4 v12, 0x4

    .line 49
    aget v13, v1, v12

    .line 50
    .line 51
    if-eqz v13, :cond_0

    .line 52
    .line 53
    move v13, v11

    .line 54
    move v11, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v13, v11

    .line 57
    move v11, v3

    .line 58
    :goto_0
    aget-wide v14, v2, v3

    .line 59
    .line 60
    aget-wide v3, v2, v4

    .line 61
    .line 62
    aget-wide v16, v2, v5

    .line 63
    .line 64
    aget-wide v18, v2, v13

    .line 65
    .line 66
    aget-wide v20, v2, v12

    .line 67
    .line 68
    const/4 v5, 0x5

    .line 69
    aget-wide v22, v2, v5

    .line 70
    .line 71
    aget-wide v24, v2, v0

    .line 72
    .line 73
    aget v26, v1, v5

    .line 74
    .line 75
    move-wide v12, v14

    .line 76
    move-wide v14, v3

    .line 77
    invoke-direct/range {v6 .. v26}, Lorg/jetbrains/skia/paragraph/LineMetrics;-><init>(IIIIZDDDDDDDI)V

    .line 78
    .line 79
    .line 80
    return-object v6
.end method

.method public getArraySize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/jetbrains/skia/paragraph/LineMetricsKt;->access$LineMetrics_nGetArraySize(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
