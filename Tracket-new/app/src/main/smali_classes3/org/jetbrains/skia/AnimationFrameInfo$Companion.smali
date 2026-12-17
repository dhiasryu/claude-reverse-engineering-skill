.class public final Lorg/jetbrains/skia/AnimationFrameInfo$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/AnimationFrameInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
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
    invoke-direct {p0}, Lorg/jetbrains/skia/AnimationFrameInfo$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final fromIntArray([II)Lorg/jetbrains/skia/AnimationFrameInfo;
    .locals 11

    .line 1
    mul-int/lit8 p2, p2, 0xb

    .line 2
    .line 3
    new-instance v0, Lorg/jetbrains/skia/AnimationFrameInfo;

    .line 4
    .line 5
    aget v1, p1, p2

    .line 6
    .line 7
    add-int/lit8 p0, p2, 0x1

    .line 8
    .line 9
    aget v2, p1, p0

    .line 10
    .line 11
    add-int/lit8 p0, p2, 0x2

    .line 12
    .line 13
    aget p0, p1, p0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    move p0, v3

    .line 20
    move v3, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p0, v3

    .line 23
    :goto_0
    add-int/lit8 v5, p2, 0x3

    .line 24
    .line 25
    aget v5, p1, v5

    .line 26
    .line 27
    add-int/lit8 v6, p2, 0x4

    .line 28
    .line 29
    aget v6, p1, v6

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    move p0, v4

    .line 34
    :cond_1
    add-int/lit8 v4, p2, 0x5

    .line 35
    .line 36
    aget v6, p1, v4

    .line 37
    .line 38
    add-int/lit8 v4, p2, 0x6

    .line 39
    .line 40
    aget v7, p1, v4

    .line 41
    .line 42
    new-instance v8, Lorg/jetbrains/skia/IRect;

    .line 43
    .line 44
    add-int/lit8 v4, p2, 0x7

    .line 45
    .line 46
    aget v4, p1, v4

    .line 47
    .line 48
    add-int/lit8 v9, p2, 0x8

    .line 49
    .line 50
    aget v9, p1, v9

    .line 51
    .line 52
    add-int/lit8 v10, p2, 0x9

    .line 53
    .line 54
    aget v10, p1, v10

    .line 55
    .line 56
    add-int/lit8 p2, p2, 0xa

    .line 57
    .line 58
    aget p1, p1, p2

    .line 59
    .line 60
    invoke-direct {v8, v4, v9, v10, p1}, Lorg/jetbrains/skia/IRect;-><init>(IIII)V

    .line 61
    .line 62
    .line 63
    move v4, v5

    .line 64
    move v5, p0

    .line 65
    invoke-direct/range {v0 .. v8}, Lorg/jetbrains/skia/AnimationFrameInfo;-><init>(IIZIZIILorg/jetbrains/skia/IRect;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public static synthetic fromIntArray$default(Lorg/jetbrains/skia/AnimationFrameInfo$Companion;[IIILjava/lang/Object;)Lorg/jetbrains/skia/AnimationFrameInfo;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/AnimationFrameInfo$Companion;->fromIntArray([II)Lorg/jetbrains/skia/AnimationFrameInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final fromInteropArrayPointer$org_jetbrains_skiko_skiko(ILac4;)[Lorg/jetbrains/skia/AnimationFrameInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lac4;",
            ")[",
            "Lorg/jetbrains/skia/AnimationFrameInfo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    mul-int/lit8 p0, p1, 0xb

    .line 5
    .line 6
    new-array p0, p0, [I

    .line 7
    .line 8
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult([I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p2, v0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[I)V

    .line 18
    .line 19
    .line 20
    new-array p2, p1, [Lorg/jetbrains/skia/AnimationFrameInfo;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-ge v0, p1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lorg/jetbrains/skia/AnimationFrameInfo;->Companion:Lorg/jetbrains/skia/AnimationFrameInfo$Companion;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lorg/jetbrains/skia/AnimationFrameInfo$Companion;->fromIntArray([II)Lorg/jetbrains/skia/AnimationFrameInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, p2, v0

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object p2
.end method

.method public final fromInteropPointer$org_jetbrains_skiko_skiko(Lac4;)Lorg/jetbrains/skia/AnimationFrameInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac4;",
            ")",
            "Lorg/jetbrains/skia/AnimationFrameInfo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sget-object v1, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult([I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {p1, v1, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p0, v0, v2, p1, v1}, Lorg/jetbrains/skia/AnimationFrameInfo$Companion;->fromIntArray$default(Lorg/jetbrains/skia/AnimationFrameInfo$Companion;[IIILjava/lang/Object;)Lorg/jetbrains/skia/AnimationFrameInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
