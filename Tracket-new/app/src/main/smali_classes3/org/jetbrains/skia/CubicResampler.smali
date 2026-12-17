.class public final Lorg/jetbrains/skia/CubicResampler;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lorg/jetbrains/skia/SamplingMode;


# instance fields
.field private final b:F

.field private final c:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/jetbrains/skia/CubicResampler;->b:F

    .line 5
    .line 6
    iput p2, p0, Lorg/jetbrains/skia/CubicResampler;->c:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public _pack()J
    .locals 4

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/CubicResampler;->b:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    shl-long/2addr v0, v2

    .line 11
    iget p0, p0, Lorg/jetbrains/skia/CubicResampler;->c:F

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-long v2, p0

    .line 18
    or-long/2addr v0, v2

    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 20
    .line 21
    or-long/2addr v0, v2

    .line 22
    return-wide v0
.end method

.method public _packedInt1()I
    .locals 1

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/CubicResampler;->b:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    or-int/2addr p0, v0

    .line 10
    return p0
.end method

.method public _packedInt2()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/CubicResampler;->c:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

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
    instance-of v1, p1, Lorg/jetbrains/skia/CubicResampler;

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
    iget v1, p0, Lorg/jetbrains/skia/CubicResampler;->b:F

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/CubicResampler;

    .line 14
    .line 15
    iget v3, p1, Lorg/jetbrains/skia/CubicResampler;->b:F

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
    iget p0, p0, Lorg/jetbrains/skia/CubicResampler;->c:F

    .line 25
    .line 26
    iget p1, p1, Lorg/jetbrains/skia/CubicResampler;->c:F

    .line 27
    .line 28
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v0

    .line 35
    :cond_3
    return v2
.end method

.method public final getB()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/CubicResampler;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final getC()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/CubicResampler;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    const/16 v0, 0x3b

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/CubicResampler;->b:F

    .line 4
    .line 5
    invoke-static {v0, v1, v0}, Lok2;->x(IFI)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, Lorg/jetbrains/skia/CubicResampler;->c:F

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/CubicResampler;->b:F

    .line 2
    .line 3
    iget p0, p0, Lorg/jetbrains/skia/CubicResampler;->c:F

    .line 4
    .line 5
    const-string v1, ", _C="

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    const-string v3, "CubicResampler(_B="

    .line 10
    .line 11
    invoke-static {v3, v0, v1, p0, v2}, Lmz1;->f(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
