.class public final Lorg/jetbrains/skia/Matrix33$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/Matrix33;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/Matrix33$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getIDENTITY-RX1V4R0()[F
    .locals 0

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/Matrix33;->access$getIDENTITY$cp()[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final makeRotate-IdsEl9E(F)[F
    .locals 11

    .line 1
    float-to-double p0, p1

    .line 2
    const-wide v0, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr p0, v0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/high16 v4, 0x3f30000000000000L    # 2.44140625E-4

    .line 21
    .line 22
    cmpg-double v2, v2, v4

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    if-gtz v2, :cond_0

    .line 27
    .line 28
    move-wide v0, v6

    .line 29
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    cmpg-double v2, v2, v4

    .line 34
    .line 35
    if-gtz v2, :cond_1

    .line 36
    .line 37
    move-wide p0, v6

    .line 38
    :cond_1
    double-to-float v2, p0

    .line 39
    neg-double p0, v0

    .line 40
    double-to-float v3, p0

    .line 41
    double-to-float v5, v0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/high16 v10, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    move v6, v2

    .line 49
    invoke-static/range {v2 .. v10}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final makeRotate-ZYrJK6Y(FFF)[F
    .locals 11

    .line 1
    float-to-double p0, p1

    .line 2
    const-wide v0, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr p0, v0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/high16 v4, 0x3f30000000000000L    # 2.44140625E-4

    .line 21
    .line 22
    cmpg-double v2, v2, v4

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    if-gtz v2, :cond_0

    .line 27
    .line 28
    move-wide v0, v6

    .line 29
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    cmpg-double v2, v2, v4

    .line 34
    .line 35
    if-gtz v2, :cond_1

    .line 36
    .line 37
    move-wide p0, v6

    .line 38
    :cond_1
    double-to-float v2, p0

    .line 39
    neg-double v3, v0

    .line 40
    double-to-float v3, v3

    .line 41
    float-to-double v4, p2

    .line 42
    mul-double v6, v4, p0

    .line 43
    .line 44
    sub-double v6, v4, v6

    .line 45
    .line 46
    float-to-double p2, p3

    .line 47
    mul-double v8, p2, v0

    .line 48
    .line 49
    add-double/2addr v8, v6

    .line 50
    double-to-float v6, v8

    .line 51
    move-wide v7, v4

    .line 52
    double-to-float v5, v0

    .line 53
    mul-double/2addr p0, p2

    .line 54
    sub-double/2addr p2, p0

    .line 55
    mul-double p0, v7, v0

    .line 56
    .line 57
    sub-double/2addr p2, p0

    .line 58
    double-to-float v7, p2

    .line 59
    const/4 v9, 0x0

    .line 60
    const/high16 v10, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    move v4, v6

    .line 64
    move v6, v2

    .line 65
    invoke-static/range {v2 .. v10}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final makeRotate-s3kpQbc(FLorg/jetbrains/skia/Point;)[F
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lorg/jetbrains/skia/Point;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p2}, Lorg/jetbrains/skia/Point;->getY()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lorg/jetbrains/skia/Matrix33$Companion;->makeRotate-ZYrJK6Y(FFF)[F

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final makeScale-IdsEl9E(F)[F
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1}, Lorg/jetbrains/skia/Matrix33$Companion;->makeScale-s3kpQbc(FF)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final makeScale-s3kpQbc(FF)[F
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/high16 v8, 0x3f800000    # 1.0f

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    move v0, p1

    .line 10
    move v4, p2

    .line 11
    invoke-static/range {v0 .. v8}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final makeSkew-s3kpQbc(FF)[F
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/high16 v8, 0x3f800000    # 1.0f

    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move v1, p1

    .line 12
    move v3, p2

    .line 13
    invoke-static/range {v0 .. v8}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final makeTranslate-s3kpQbc(FF)[F
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/high16 v8, 0x3f800000    # 1.0f

    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move v2, p1

    .line 12
    move v5, p2

    .line 13
    invoke-static/range {v0 .. v8}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
