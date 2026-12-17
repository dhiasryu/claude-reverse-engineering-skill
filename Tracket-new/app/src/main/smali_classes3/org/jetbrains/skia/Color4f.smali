.class public final Lorg/jetbrains/skia/Color4f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/Color4f$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/Color4f$Companion;


# instance fields
.field private final a:F

.field private final b:F

.field private final g:F

.field private final r:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Color4f$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/Color4f$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/Color4f;->Companion:Lorg/jetbrains/skia/Color4f$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/jetbrains/skia/Color4f;->r:F

    iput p2, p0, Lorg/jetbrains/skia/Color4f;->g:F

    iput p3, p0, Lorg/jetbrains/skia/Color4f;->b:F

    iput p4, p0, Lorg/jetbrains/skia/Color4f;->a:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFILzd2;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    .line 29
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/Color4f;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    shr-int/lit8 v0, p1, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    shr-int/lit8 v2, p1, 0x8

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    and-int/lit16 v3, p1, 0xff

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    div-float/2addr v3, v1

    .line 19
    shr-int/lit8 p1, p1, 0x18

    .line 20
    .line 21
    and-int/lit16 p1, p1, 0xff

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    div-float/2addr p1, v1

    .line 25
    invoke-direct {p0, v0, v2, v3, p1}, Lorg/jetbrains/skia/Color4f;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>([F)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 30
    aget v0, p1, v0

    const/4 v1, 0x1

    aget v1, p1, v1

    const/4 v2, 0x2

    aget v2, p1, v2

    const/4 v3, 0x3

    aget p1, p1, v3

    invoke-direct {p0, v0, v1, v2, p1}, Lorg/jetbrains/skia/Color4f;-><init>(FFFF)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/jetbrains/skia/Color4f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v1, p0, Lorg/jetbrains/skia/Color4f;->r:F

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/Color4f;

    .line 14
    .line 15
    iget v3, p1, Lorg/jetbrains/skia/Color4f;->r:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lorg/jetbrains/skia/Color4f;->g:F

    .line 25
    .line 26
    iget v3, p1, Lorg/jetbrains/skia/Color4f;->g:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lorg/jetbrains/skia/Color4f;->b:F

    .line 36
    .line 37
    iget v3, p1, Lorg/jetbrains/skia/Color4f;->b:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget p0, p0, Lorg/jetbrains/skia/Color4f;->a:F

    .line 47
    .line 48
    iget p1, p1, Lorg/jetbrains/skia/Color4f;->a:F

    .line 49
    .line 50
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    return v0

    .line 57
    :cond_5
    return v2
.end method

.method public final flatten()[F
    .locals 5

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/Color4f;->r:F

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/Color4f;->g:F

    .line 4
    .line 5
    iget v2, p0, Lorg/jetbrains/skia/Color4f;->b:F

    .line 6
    .line 7
    iget p0, p0, Lorg/jetbrains/skia/Color4f;->a:F

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    new-array v3, v3, [F

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput v0, v3, v4

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput v1, v3, v0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    aput v2, v3, v0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aput p0, v3, v0

    .line 23
    .line 24
    return-object v3
.end method

.method public final getA()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/Color4f;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final getB()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/Color4f;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final getG()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/Color4f;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public final getR()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/Color4f;->r:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/Color4f;->r:F

    .line 2
    .line 3
    const/16 v1, 0x3b

    .line 4
    .line 5
    invoke-static {v1, v0, v1}, Lok2;->x(IFI)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Lorg/jetbrains/skia/Color4f;->g:F

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lok2;->x(IFI)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v2, p0, Lorg/jetbrains/skia/Color4f;->b:F

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lok2;->x(IFI)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget p0, p0, Lorg/jetbrains/skia/Color4f;->a:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr p0, v0

    .line 28
    return p0
.end method

.method public final makeLerp(Lorg/jetbrains/skia/Color4f;F)Lorg/jetbrains/skia/Color4f;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jetbrains/skia/Color4f;

    .line 5
    .line 6
    iget v1, p0, Lorg/jetbrains/skia/Color4f;->r:F

    .line 7
    .line 8
    iget v2, p1, Lorg/jetbrains/skia/Color4f;->r:F

    .line 9
    .line 10
    invoke-static {v2, v1, p2, v1}, Lmz1;->a(FFFF)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lorg/jetbrains/skia/Color4f;->g:F

    .line 15
    .line 16
    iget v3, p1, Lorg/jetbrains/skia/Color4f;->g:F

    .line 17
    .line 18
    invoke-static {v3, v2, p2, v2}, Lmz1;->a(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v3, p0, Lorg/jetbrains/skia/Color4f;->b:F

    .line 23
    .line 24
    iget v4, p1, Lorg/jetbrains/skia/Color4f;->b:F

    .line 25
    .line 26
    invoke-static {v4, v3, p2, v3}, Lmz1;->a(FFFF)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget p0, p0, Lorg/jetbrains/skia/Color4f;->a:F

    .line 31
    .line 32
    iget p1, p1, Lorg/jetbrains/skia/Color4f;->a:F

    .line 33
    .line 34
    invoke-static {p1, p0, p2, p0}, Lmz1;->a(FFFF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-direct {v0, v1, v2, v3, p0}, Lorg/jetbrains/skia/Color4f;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final toColor()I
    .locals 4

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/Color4f;->a:F

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    float-to-double v2, v0

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    double-to-float v0, v2

    .line 12
    float-to-int v0, v0

    .line 13
    shl-int/lit8 v0, v0, 0x18

    .line 14
    .line 15
    iget v2, p0, Lorg/jetbrains/skia/Color4f;->r:F

    .line 16
    .line 17
    mul-float/2addr v2, v1

    .line 18
    float-to-double v2, v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    double-to-float v2, v2

    .line 24
    float-to-int v2, v2

    .line 25
    shl-int/lit8 v2, v2, 0x10

    .line 26
    .line 27
    or-int/2addr v0, v2

    .line 28
    iget v2, p0, Lorg/jetbrains/skia/Color4f;->g:F

    .line 29
    .line 30
    mul-float/2addr v2, v1

    .line 31
    float-to-double v2, v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    double-to-float v2, v2

    .line 37
    float-to-int v2, v2

    .line 38
    shl-int/lit8 v2, v2, 0x8

    .line 39
    .line 40
    or-int/2addr v0, v2

    .line 41
    iget p0, p0, Lorg/jetbrains/skia/Color4f;->b:F

    .line 42
    .line 43
    mul-float/2addr p0, v1

    .line 44
    float-to-double v1, p0

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    double-to-float p0, v1

    .line 50
    float-to-int p0, p0

    .line 51
    or-int/2addr v0, p0

    .line 52
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/Color4f;->r:F

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/Color4f;->g:F

    .line 4
    .line 5
    iget v2, p0, Lorg/jetbrains/skia/Color4f;->b:F

    .line 6
    .line 7
    iget p0, p0, Lorg/jetbrains/skia/Color4f;->a:F

    .line 8
    .line 9
    const-string v3, ", _g="

    .line 10
    .line 11
    const-string v4, ", _b="

    .line 12
    .line 13
    const-string v5, "Color4f(_r="

    .line 14
    .line 15
    invoke-static {v5, v0, v3, v1, v4}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", _a="

    .line 20
    .line 21
    const-string v3, ")"

    .line 22
    .line 23
    invoke-static {v0, v2, v1, p0, v3}, Llq0;->o(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final withA(F)Lorg/jetbrains/skia/Color4f;
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/Color4f;->a:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/Color4f;

    .line 9
    .line 10
    iget v1, p0, Lorg/jetbrains/skia/Color4f;->r:F

    .line 11
    .line 12
    iget v2, p0, Lorg/jetbrains/skia/Color4f;->g:F

    .line 13
    .line 14
    iget p0, p0, Lorg/jetbrains/skia/Color4f;->b:F

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p0, p1}, Lorg/jetbrains/skia/Color4f;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final withB(F)Lorg/jetbrains/skia/Color4f;
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/Color4f;->b:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/Color4f;

    .line 9
    .line 10
    iget v1, p0, Lorg/jetbrains/skia/Color4f;->r:F

    .line 11
    .line 12
    iget v2, p0, Lorg/jetbrains/skia/Color4f;->g:F

    .line 13
    .line 14
    iget p0, p0, Lorg/jetbrains/skia/Color4f;->a:F

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p1, p0}, Lorg/jetbrains/skia/Color4f;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final withG(F)Lorg/jetbrains/skia/Color4f;
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/Color4f;->g:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/Color4f;

    .line 9
    .line 10
    iget v1, p0, Lorg/jetbrains/skia/Color4f;->r:F

    .line 11
    .line 12
    iget v2, p0, Lorg/jetbrains/skia/Color4f;->b:F

    .line 13
    .line 14
    iget p0, p0, Lorg/jetbrains/skia/Color4f;->a:F

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, v2, p0}, Lorg/jetbrains/skia/Color4f;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final withR(F)Lorg/jetbrains/skia/Color4f;
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/Color4f;->r:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/Color4f;

    .line 9
    .line 10
    iget v1, p0, Lorg/jetbrains/skia/Color4f;->g:F

    .line 11
    .line 12
    iget v2, p0, Lorg/jetbrains/skia/Color4f;->b:F

    .line 13
    .line 14
    iget p0, p0, Lorg/jetbrains/skia/Color4f;->a:F

    .line 15
    .line 16
    invoke-direct {v0, p1, v1, v2, p0}, Lorg/jetbrains/skia/Color4f;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
