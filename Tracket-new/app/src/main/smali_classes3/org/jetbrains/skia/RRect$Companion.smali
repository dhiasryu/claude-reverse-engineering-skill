.class public final Lorg/jetbrains/skia/RRect$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/RRect;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/RRect$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lvj8;Lmb4;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/jetbrains/skia/RRect$Companion;->fromInteropPointerNullable$lambda$0(Lvj8;Lmb4;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final fromInteropPointerNullable$lambda$0(Lvj8;Lmb4;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Lvj8;->A:Z

    .line 18
    .line 19
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final fromInteropPointer$org_jetbrains_skiko_skiko(Lac4;)Lorg/jetbrains/skia/RRect;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac4;",
            ")",
            "Lorg/jetbrains/skia/RRect;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 p0, 0xc

    .line 5
    .line 6
    new-array v0, p0, [F

    .line 7
    .line 8
    sget-object v1, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult([F)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {p1, v1, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[F)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lorg/jetbrains/skia/RRect;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    aget v4, v0, p1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    aget v5, v0, p1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    aget v6, v0, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aget v7, v0, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {v0, p1, p0}, Lc10;->C([FII)[F

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-direct/range {v3 .. v8}, Lorg/jetbrains/skia/RRect;-><init>(FFFF[F)V

    .line 40
    .line 41
    .line 42
    return-object v3
.end method

.method public final fromInteropPointerNullable$org_jetbrains_skiko_skiko(Lmb4;)Lorg/jetbrains/skia/RRect;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb4;",
            ")",
            "Lorg/jetbrains/skia/RRect;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvj8;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lvj8;->A:Z

    .line 11
    .line 12
    new-instance v1, Lqg8;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v0, p1, v2}, Lqg8;-><init>(Lvj8;Lmb4;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/jetbrains/skia/RRect$Companion;->fromInteropPointer$org_jetbrains_skiko_skiko(Lac4;)Lorg/jetbrains/skia/RRect;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-boolean p1, v0, Lvj8;->A:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final makeComplexLTRB(FFFF[F)Lorg/jetbrains/skia/RRect;
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lorg/jetbrains/skia/RRect;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p5}, Lorg/jetbrains/skia/RRect;-><init>(FFFF[F)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final makeComplexXYWH(FFFF[F)Lorg/jetbrains/skia/RRect;
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lorg/jetbrains/skia/RRect;

    .line 5
    .line 6
    add-float/2addr p3, p1

    .line 7
    add-float/2addr p4, p2

    .line 8
    invoke-direct/range {p0 .. p5}, Lorg/jetbrains/skia/RRect;-><init>(FFFF[F)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;
    .locals 2

    .line 24
    new-instance p0, Lorg/jetbrains/skia/RRect;

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p5, v0, v1

    move-object p5, v0

    invoke-direct/range {p0 .. p5}, Lorg/jetbrains/skia/RRect;-><init>(FFFF[F)V

    return-object p0
.end method

.method public final makeLTRB(FFFFFF)Lorg/jetbrains/skia/RRect;
    .locals 2

    .line 23
    new-instance p0, Lorg/jetbrains/skia/RRect;

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p5, v0, v1

    const/4 p5, 0x1

    aput p6, v0, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p5}, Lorg/jetbrains/skia/RRect;-><init>(FFFF[F)V

    return-object p0
.end method

.method public final makeLTRB(FFFFFFFF)Lorg/jetbrains/skia/RRect;
    .locals 2

    .line 1
    new-instance p0, Lorg/jetbrains/skia/RRect;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput p5, v0, v1

    .line 8
    .line 9
    const/4 p5, 0x1

    .line 10
    aput p6, v0, p5

    .line 11
    .line 12
    const/4 p5, 0x2

    .line 13
    aput p7, v0, p5

    .line 14
    .line 15
    const/4 p5, 0x3

    .line 16
    aput p8, v0, p5

    .line 17
    .line 18
    move-object p5, v0

    .line 19
    invoke-direct/range {p0 .. p5}, Lorg/jetbrains/skia/RRect;-><init>(FFFF[F)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final makeNinePatchLTRB(FFFFFFFF)Lorg/jetbrains/skia/RRect;
    .locals 2

    .line 1
    new-instance p0, Lorg/jetbrains/skia/RRect;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput p5, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput p6, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aput p7, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    aput p6, v0, v1

    .line 18
    .line 19
    const/4 p6, 0x4

    .line 20
    aput p7, v0, p6

    .line 21
    .line 22
    const/4 p6, 0x5

    .line 23
    aput p8, v0, p6

    .line 24
    .line 25
    const/4 p6, 0x6

    .line 26
    aput p5, v0, p6

    .line 27
    .line 28
    const/4 p5, 0x7

    .line 29
    aput p8, v0, p5

    .line 30
    .line 31
    move-object p5, v0

    .line 32
    invoke-direct/range {p0 .. p5}, Lorg/jetbrains/skia/RRect;-><init>(FFFF[F)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final makeNinePatchXYWH(FFFFFFFF)Lorg/jetbrains/skia/RRect;
    .locals 2

    .line 1
    new-instance p0, Lorg/jetbrains/skia/RRect;

    .line 2
    .line 3
    add-float/2addr p3, p1

    .line 4
    add-float/2addr p4, p2

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput p5, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput p6, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aput p7, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    aput p6, v0, v1

    .line 20
    .line 21
    const/4 p6, 0x4

    .line 22
    aput p7, v0, p6

    .line 23
    .line 24
    const/4 p6, 0x5

    .line 25
    aput p8, v0, p6

    .line 26
    .line 27
    const/4 p6, 0x6

    .line 28
    aput p5, v0, p6

    .line 29
    .line 30
    const/4 p5, 0x7

    .line 31
    aput p8, v0, p5

    .line 32
    .line 33
    move-object p5, v0

    .line 34
    invoke-direct/range {p0 .. p5}, Lorg/jetbrains/skia/RRect;-><init>(FFFF[F)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final makeOvalLTRB(FFFF)Lorg/jetbrains/skia/RRect;
    .locals 6

    .line 1
    new-instance v0, Lorg/jetbrains/skia/RRect;

    .line 2
    .line 3
    sub-float p0, p3, p1

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr p0, v1

    .line 12
    sub-float v2, p4, p2

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    div-float/2addr v2, v1

    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v5, v1, [F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput p0, v5, v1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    aput v2, v5, p0

    .line 27
    .line 28
    move v1, p1

    .line 29
    move v2, p2

    .line 30
    move v3, p3

    .line 31
    move v4, p4

    .line 32
    invoke-direct/range {v0 .. v5}, Lorg/jetbrains/skia/RRect;-><init>(FFFF[F)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final makeOvalXYWH(FFFF)Lorg/jetbrains/skia/RRect;
    .locals 6

    .line 1
    new-instance v0, Lorg/jetbrains/skia/RRect;

    .line 2
    .line 3
    add-float v3, p1, p3

    .line 4
    .line 5
    add-float v4, p2, p4

    .line 6
    .line 7
    const/high16 p0, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr p3, p0

    .line 10
    div-float/2addr p4, p0

    .line 11
    const/4 p0, 0x2

    .line 12
    new-array v5, p0, [F

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    aput p3, v5, p0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    aput p4, v5, p0

    .line 19
    .line 20
    move v1, p1

    .line 21
    move v2, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lorg/jetbrains/skia/RRect;-><init>(FFFF[F)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final makePillLTRB(FFFF)Lorg/jetbrains/skia/RRect;
    .locals 6

    .line 1
    new-instance v0, Lorg/jetbrains/skia/RRect;

    .line 2
    .line 3
    sub-float p0, p3, p1

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-float v1, p2, p4

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr p0, v1

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v5, v1, [F

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput p0, v5, v1

    .line 27
    .line 28
    move v1, p1

    .line 29
    move v2, p2

    .line 30
    move v3, p3

    .line 31
    move v4, p4

    .line 32
    invoke-direct/range {v0 .. v5}, Lorg/jetbrains/skia/RRect;-><init>(FFFF[F)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final makePillXYWH(FFFF)Lorg/jetbrains/skia/RRect;
    .locals 6

    .line 1
    new-instance v0, Lorg/jetbrains/skia/RRect;

    .line 2
    .line 3
    add-float v3, p1, p3

    .line 4
    .line 5
    add-float v4, p2, p4

    .line 6
    .line 7
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 p3, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr p0, p3

    .line 14
    const/4 p3, 0x1

    .line 15
    new-array v5, p3, [F

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    aput p0, v5, p3

    .line 19
    .line 20
    move v1, p1

    .line 21
    move v2, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lorg/jetbrains/skia/RRect;-><init>(FFFF[F)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final makeXYWH(FFFFF)Lorg/jetbrains/skia/RRect;
    .locals 2

    .line 26
    new-instance p0, Lorg/jetbrains/skia/RRect;

    add-float/2addr p3, p1

    add-float/2addr p4, p2

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p5, v0, v1

    move-object p5, v0

    invoke-direct/range {p0 .. p5}, Lorg/jetbrains/skia/RRect;-><init>(FFFF[F)V

    return-object p0
.end method

.method public final makeXYWH(FFFFFF)Lorg/jetbrains/skia/RRect;
    .locals 2

    .line 25
    new-instance p0, Lorg/jetbrains/skia/RRect;

    add-float/2addr p3, p1

    add-float/2addr p4, p2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p5, v0, v1

    const/4 p5, 0x1

    aput p6, v0, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p5}, Lorg/jetbrains/skia/RRect;-><init>(FFFF[F)V

    return-object p0
.end method

.method public final makeXYWH(FFFFFFFF)Lorg/jetbrains/skia/RRect;
    .locals 2

    .line 1
    new-instance p0, Lorg/jetbrains/skia/RRect;

    .line 2
    .line 3
    add-float/2addr p3, p1

    .line 4
    add-float/2addr p4, p2

    .line 5
    const/4 v0, 0x4

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput p5, v0, v1

    .line 10
    .line 11
    const/4 p5, 0x1

    .line 12
    aput p6, v0, p5

    .line 13
    .line 14
    const/4 p5, 0x2

    .line 15
    aput p7, v0, p5

    .line 16
    .line 17
    const/4 p5, 0x3

    .line 18
    aput p8, v0, p5

    .line 19
    .line 20
    move-object p5, v0

    .line 21
    invoke-direct/range {p0 .. p5}, Lorg/jetbrains/skia/RRect;-><init>(FFFF[F)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
