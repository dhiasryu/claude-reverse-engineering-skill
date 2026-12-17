.class public final Lorg/jetbrains/skia/Path$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/Path;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/Path$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Circle$default(Lorg/jetbrains/skia/Path$Companion;FFFLorg/jetbrains/skia/PathDirection;ILjava/lang/Object;)Lorg/jetbrains/skia/Path;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p4, Lorg/jetbrains/skia/PathDirection;->CLOCKWISE:Lorg/jetbrains/skia/PathDirection;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/Path$Companion;->Circle(FFFLorg/jetbrains/skia/PathDirection;)Lorg/jetbrains/skia/Path;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic Oval$default(Lorg/jetbrains/skia/Path$Companion;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/PathDirection;IILjava/lang/Object;)Lorg/jetbrains/skia/Path;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p2, Lorg/jetbrains/skia/PathDirection;->CLOCKWISE:Lorg/jetbrains/skia/PathDirection;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lorg/jetbrains/skia/Path$Companion;->Oval(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/PathDirection;I)Lorg/jetbrains/skia/Path;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic Polygon$default(Lorg/jetbrains/skia/Path$Companion;[Lorg/jetbrains/skia/Point;ZLorg/jetbrains/skia/PathFillMode;ZILjava/lang/Object;)Lorg/jetbrains/skia/Path;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p3, Lorg/jetbrains/skia/PathFillMode;->WINDING:Lorg/jetbrains/skia/PathFillMode;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/Path$Companion;->Polygon([Lorg/jetbrains/skia/Point;ZLorg/jetbrains/skia/PathFillMode;Z)Lorg/jetbrains/skia/Path;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic RRect$default(Lorg/jetbrains/skia/Path$Companion;Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/PathDirection;IILjava/lang/Object;)Lorg/jetbrains/skia/Path;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p2, Lorg/jetbrains/skia/PathDirection;->CLOCKWISE:Lorg/jetbrains/skia/PathDirection;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    sget-object p3, Lorg/jetbrains/skia/PathDirection;->CLOCKWISE:Lorg/jetbrains/skia/PathDirection;

    .line 12
    .line 13
    if-ne p2, p3, :cond_1

    .line 14
    .line 15
    const/4 p3, 0x6

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p3, 0x7

    .line 18
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/jetbrains/skia/Path$Companion;->RRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/PathDirection;I)Lorg/jetbrains/skia/Path;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic RRect$default(Lorg/jetbrains/skia/Path$Companion;Lorg/jetbrains/skia/Rect;FFLorg/jetbrains/skia/PathDirection;ILjava/lang/Object;)Lorg/jetbrains/skia/Path;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 23
    sget-object p4, Lorg/jetbrains/skia/PathDirection;->CLOCKWISE:Lorg/jetbrains/skia/PathDirection;

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/Path$Companion;->RRect(Lorg/jetbrains/skia/Rect;FFLorg/jetbrains/skia/PathDirection;)Lorg/jetbrains/skia/Path;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Raw$default(Lorg/jetbrains/skia/Path$Companion;[Lorg/jetbrains/skia/Point;[Lorg/jetbrains/skia/PathVerb;[FLorg/jetbrains/skia/PathFillMode;ZILjava/lang/Object;)Lorg/jetbrains/skia/Path;
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    new-array p3, v0, [F

    .line 7
    .line 8
    :cond_0
    move-object v4, p3

    .line 9
    and-int/lit8 p3, p6, 0x8

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    sget-object p4, Lorg/jetbrains/skia/PathFillMode;->WINDING:Lorg/jetbrains/skia/PathFillMode;

    .line 14
    .line 15
    :cond_1
    move-object v5, p4

    .line 16
    and-int/lit8 p6, p6, 0x10

    .line 17
    .line 18
    if-eqz p6, :cond_2

    .line 19
    .line 20
    move v6, v0

    .line 21
    :goto_0
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v6, p5

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-virtual/range {v1 .. v6}, Lorg/jetbrains/skia/Path$Companion;->Raw([Lorg/jetbrains/skia/Point;[Lorg/jetbrains/skia/PathVerb;[FLorg/jetbrains/skia/PathFillMode;Z)Lorg/jetbrains/skia/Path;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static synthetic Rect$default(Lorg/jetbrains/skia/Path$Companion;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/PathFillMode;Lorg/jetbrains/skia/PathDirection;IILjava/lang/Object;)Lorg/jetbrains/skia/Path;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p2, Lorg/jetbrains/skia/PathFillMode;->WINDING:Lorg/jetbrains/skia/PathFillMode;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    sget-object p3, Lorg/jetbrains/skia/PathDirection;->CLOCKWISE:Lorg/jetbrains/skia/PathDirection;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/Path$Companion;->Rect(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/PathFillMode;Lorg/jetbrains/skia/PathDirection;I)Lorg/jetbrains/skia/Path;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final Circle(FFFLorg/jetbrains/skia/PathDirection;)Lorg/jetbrains/skia/Path;
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1, p2, p3, p0}, Lorg/jetbrains/skia/PathKt;->access$_nMakeFromCircle(FFFI)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    sget-object p2, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 18
    .line 19
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    cmp-long p2, p0, p2

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    new-instance p2, Lorg/jetbrains/skia/Path;

    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lorg/jetbrains/skia/Path;-><init>(J)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_0
    const-string p0, "Failed to create Path from circle"

    .line 34
    .line 35
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final Line(Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;)Lorg/jetbrains/skia/Path;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    filled-new-array {p1, p2}, [Lorg/jetbrains/skia/Point;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v6}, Lorg/jetbrains/skia/Path$Companion;->Polygon$default(Lorg/jetbrains/skia/Path$Companion;[Lorg/jetbrains/skia/Point;ZLorg/jetbrains/skia/PathFillMode;ZILjava/lang/Object;)Lorg/jetbrains/skia/Path;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final Oval(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/PathDirection;I)Lorg/jetbrains/skia/Path;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    move v5, p3

    .line 33
    invoke-static/range {v0 .. v5}, Lorg/jetbrains/skia/PathKt;->access$_nMakeFromOval(FFFFII)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    sget-object p2, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 38
    .line 39
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 40
    .line 41
    .line 42
    move-result-wide p2

    .line 43
    cmp-long p2, p0, p2

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    new-instance p2, Lorg/jetbrains/skia/Path;

    .line 48
    .line 49
    invoke-direct {p2, p0, p1}, Lorg/jetbrains/skia/Path;-><init>(J)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :cond_0
    const-string p0, "Failed to create Path from oval"

    .line 54
    .line 55
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public final Polygon([Lorg/jetbrains/skia/Point;ZLorg/jetbrains/skia/PathFillMode;Z)Lorg/jetbrains/skia/Path;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 10
    .line 11
    .line 12
    array-length p0, p1

    .line 13
    shl-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    new-array p0, p0, [F

    .line 16
    .line 17
    array-length v0, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_0

    .line 20
    .line 21
    shl-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    aget-object v3, p1, v1

    .line 24
    .line 25
    invoke-virtual {v3}, Lorg/jetbrains/skia/Point;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    aput v3, p0, v2

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    aget-object v3, p1, v1

    .line 34
    .line 35
    invoke-virtual {v3}, Lorg/jetbrains/skia/Point;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    aput v3, p0, v2

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    array-length p1, p1

    .line 51
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-static {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/PathKt;->access$_nMakeFromPolygon(Ljava/lang/Object;IZIZ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    sget-object p2, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 60
    .line 61
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    cmp-long p2, p0, p2

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    new-instance p2, Lorg/jetbrains/skia/Path;

    .line 70
    .line 71
    invoke-direct {p2, p0, p1}, Lorg/jetbrains/skia/Path;-><init>(J)V

    .line 72
    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_1
    const-string p0, "Failed to create Path from polygon"

    .line 76
    .line 77
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public final RRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/PathDirection;I)Lorg/jetbrains/skia/Path;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/jetbrains/skia/RRect;->getRadii()[F

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lorg/jetbrains/skia/RRect;->getRadii()[F

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    array-length v2, p0

    .line 27
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    move v8, p3

    .line 48
    invoke-static/range {v1 .. v8}, Lorg/jetbrains/skia/PathKt;->access$_nMakeFromRRect(Ljava/lang/Object;IFFFFII)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    sget-object p2, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 53
    .line 54
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    cmp-long p2, p0, p2

    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    new-instance p2, Lorg/jetbrains/skia/Path;

    .line 63
    .line 64
    invoke-direct {p2, p0, p1}, Lorg/jetbrains/skia/Path;-><init>(J)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_0
    const-string p0, "Failed to create Path from rounded rectangle"

    .line 69
    .line 70
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public final RRect(Lorg/jetbrains/skia/Rect;FFLorg/jetbrains/skia/PathDirection;)Lorg/jetbrains/skia/Path;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 76
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v0

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v1

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v2

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v3

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v6}, Lorg/jetbrains/skia/PathKt;->access$_nMakeFromRRectXY(FFFFFFI)J

    move-result-wide p0

    .line 77
    sget-object p2, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    move-result-wide p2

    cmp-long p2, p0, p2

    if-eqz p2, :cond_0

    .line 78
    new-instance p2, Lorg/jetbrains/skia/Path;

    invoke-direct {p2, p0, p1}, Lorg/jetbrains/skia/Path;-><init>(J)V

    return-object p2

    .line 79
    :cond_0
    const-string p0, "Failed to create Path from rounded rectangle"

    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Raw([Lorg/jetbrains/skia/Point;[Lorg/jetbrains/skia/PathVerb;[FLorg/jetbrains/skia/PathFillMode;Z)Lorg/jetbrains/skia/Path;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 18
    .line 19
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 20
    .line 21
    .line 22
    array-length v2, p1

    .line 23
    shl-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    new-array v2, v2, [F

    .line 26
    .line 27
    array-length v3, p1

    .line 28
    const/4 v4, 0x0

    .line 29
    move v5, v4

    .line 30
    :goto_0
    if-ge v5, v3, :cond_0

    .line 31
    .line 32
    shl-int/lit8 v6, v5, 0x1

    .line 33
    .line 34
    aget-object v7, p1, v5

    .line 35
    .line 36
    invoke-virtual {v7}, Lorg/jetbrains/skia/Point;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    aput v7, v2, v6

    .line 41
    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    aget-object v7, p1, v5

    .line 45
    .line 46
    invoke-virtual {v7}, Lorg/jetbrains/skia/Point;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    aput v7, v2, v6

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    array-length v3, v0

    .line 56
    new-array v5, v3, [B

    .line 57
    .line 58
    :goto_1
    if-ge v4, v3, :cond_1

    .line 59
    .line 60
    aget-object v6, v0, v4

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    int-to-byte v6, v6

    .line 67
    aput-byte v6, v5, v4

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget-object v3, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    array-length v7, p1

    .line 79
    invoke-virtual {v3, v5}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([B)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    array-length v9, v0

    .line 84
    invoke-virtual {v3, v1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    array-length v11, v1

    .line 89
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    move/from16 v13, p5

    .line 94
    .line 95
    invoke-static/range {v6 .. v13}, Lorg/jetbrains/skia/PathKt;->access$_nMakeFromRaw(Ljava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;IIZ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    sget-object p0, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 100
    .line 101
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    cmp-long p0, v0, v2

    .line 106
    .line 107
    if-eqz p0, :cond_2

    .line 108
    .line 109
    new-instance p0, Lorg/jetbrains/skia/Path;

    .line 110
    .line 111
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/Path;-><init>(J)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_2
    const-string p0, "Failed to create Path from raw data"

    .line 116
    .line 117
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    return-object p0
.end method

.method public final Rect(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/PathFillMode;Lorg/jetbrains/skia/PathDirection;I)Lorg/jetbrains/skia/Path;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    move v6, p4

    .line 40
    invoke-static/range {v0 .. v6}, Lorg/jetbrains/skia/PathKt;->access$_nMakeFromRect(FFFFIII)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    sget-object p2, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 45
    .line 46
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    cmp-long p2, p0, p2

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    new-instance p2, Lorg/jetbrains/skia/Path;

    .line 55
    .line 56
    invoke-direct {p2, p0, p1}, Lorg/jetbrains/skia/Path;-><init>(J)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :cond_0
    const-string p0, "Failed to create Path from rectangle"

    .line 61
    .line 62
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public final convertConicToQuads(Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;FI)[Lorg/jetbrains/skia/Point;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    shl-int v0, p0, p5

    .line 17
    .line 18
    shl-int/2addr v0, p0

    .line 19
    add-int/2addr v0, p0

    .line 20
    shl-int/2addr v0, p0

    .line 21
    new-array v0, v0, [F

    .line 22
    .line 23
    sget-object v1, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult([F)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p2}, Lorg/jetbrains/skia/Point;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p2}, Lorg/jetbrains/skia/Point;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p3}, Lorg/jetbrains/skia/Point;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {p3}, Lorg/jetbrains/skia/Point;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    move v8, p4

    .line 54
    move/from16 v9, p5

    .line 55
    .line 56
    invoke-static/range {v2 .. v10}, Lorg/jetbrains/skia/PathKt;->access$_nConvertConicToQuads(FFFFFFFILjava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v1, v10, v0}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[F)V

    .line 61
    .line 62
    .line 63
    new-array p2, p1, [Lorg/jetbrains/skia/Point;

    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    :goto_0
    if-ge p3, p1, :cond_0

    .line 67
    .line 68
    new-instance v1, Lorg/jetbrains/skia/Point;

    .line 69
    .line 70
    shl-int/lit8 v2, p3, 0x1

    .line 71
    .line 72
    aget v3, v0, v2

    .line 73
    .line 74
    add-int/2addr v2, p0

    .line 75
    aget v2, v0, v2

    .line 76
    .line 77
    invoke-direct {v1, v3, v2}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    .line 78
    .line 79
    .line 80
    aput-object v1, p2, p3

    .line 81
    .line 82
    add-int/lit8 p3, p3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    return-object p2
.end method

.method public final isCubicDegenerate(Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Z)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p2}, Lorg/jetbrains/skia/Point;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p2}, Lorg/jetbrains/skia/Point;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p3}, Lorg/jetbrains/skia/Point;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p3}, Lorg/jetbrains/skia/Point;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p4}, Lorg/jetbrains/skia/Point;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {p4}, Lorg/jetbrains/skia/Point;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    move v8, p5

    .line 51
    invoke-static/range {v0 .. v8}, Lorg/jetbrains/skia/PathKt;->access$_nIsCubicDegenerate(FFFFFFFFZ)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public final isLineDegenerate(Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getX()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p2}, Lorg/jetbrains/skia/Point;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p2}, Lorg/jetbrains/skia/Point;->getY()F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p0, p1, v0, p2, p3}, Lorg/jetbrains/skia/PathKt;->access$_nIsLineDegenerate(FFFFZ)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final isQuadDegenerate(Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Z)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p2}, Lorg/jetbrains/skia/Point;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p2}, Lorg/jetbrains/skia/Point;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p3}, Lorg/jetbrains/skia/Point;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p3}, Lorg/jetbrains/skia/Point;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    move v6, p4

    .line 40
    invoke-static/range {v0 .. v6}, Lorg/jetbrains/skia/PathKt;->access$_nIsQuadDegenerate(FFFFFFZ)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final makeCombining(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/PathOp;)Lorg/jetbrains/skia/Path;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v0, v1, v2, v3, p0}, Lorg/jetbrains/skia/PathKt;->access$_nMakeCombining(JJI)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sget-object p0, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    cmp-long p0, v0, v2

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Lorg/jetbrains/skia/Path;

    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/Path;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final makeFromBytes([B)Lorg/jetbrains/skia/Path;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([B)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    array-length p1, p1

    .line 16
    invoke-static {p0, p1}, Lorg/jetbrains/skia/PathKt;->access$_nMakeFromBytes(Ljava/lang/Object;I)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    sget-object v0, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    cmp-long v0, p0, v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Lorg/jetbrains/skia/Path;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/Path;-><init>(J)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const-string p0, "Failed to parse serialized Path"

    .line 37
    .line 38
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final makeFromSVGString(Ljava/lang/String;)Lorg/jetbrains/skia/Path;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lorg/jetbrains/skia/PathKt;->access$_nMakeFromSVGString(Ljava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sget-object p0, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    new-instance p0, Lorg/jetbrains/skia/Path;

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/Path;-><init>(J)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, "Failed to parse SVG Path string: "

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method
