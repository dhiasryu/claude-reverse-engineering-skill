.class public final Lorg/jetbrains/skia/paragraph/Shadow;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/paragraph/Shadow$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/paragraph/Shadow$Companion;


# instance fields
.field private final blurSigma:D

.field private final color:I

.field private final offsetX:F

.field private final offsetY:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/paragraph/Shadow$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/paragraph/Shadow$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/paragraph/Shadow;->Companion:Lorg/jetbrains/skia/paragraph/Shadow$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IFFD)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/jetbrains/skia/paragraph/Shadow;->color:I

    iput p2, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetX:F

    iput p3, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetY:F

    iput-wide p4, p0, Lorg/jetbrains/skia/paragraph/Shadow;->blurSigma:D

    return-void
.end method

.method public constructor <init>(ILorg/jetbrains/skia/Point;D)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lorg/jetbrains/skia/Point;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {p2}, Lorg/jetbrains/skia/Point;->getY()F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    move-object v0, p0

    .line 13
    move v1, p1

    .line 14
    move-wide v4, p3

    .line 15
    invoke-direct/range {v0 .. v5}, Lorg/jetbrains/skia/paragraph/Shadow;-><init>(IFFD)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/jetbrains/skia/paragraph/Shadow;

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
    iget v1, p0, Lorg/jetbrains/skia/paragraph/Shadow;->color:I

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/paragraph/Shadow;

    .line 14
    .line 15
    iget v3, p1, Lorg/jetbrains/skia/paragraph/Shadow;->color:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetX:F

    .line 21
    .line 22
    iget v3, p1, Lorg/jetbrains/skia/paragraph/Shadow;->offsetX:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetY:F

    .line 32
    .line 33
    iget v3, p1, Lorg/jetbrains/skia/paragraph/Shadow;->offsetY:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lorg/jetbrains/skia/paragraph/Shadow;->blurSigma:D

    .line 43
    .line 44
    iget-wide p0, p1, Lorg/jetbrains/skia/paragraph/Shadow;->blurSigma:D

    .line 45
    .line 46
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_5

    .line 51
    .line 52
    return v0

    .line 53
    :cond_5
    return v2
.end method

.method public final getBlurSigma()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/paragraph/Shadow;->blurSigma:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/paragraph/Shadow;->color:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOffset()Lorg/jetbrains/skia/Point;
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Point;

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetX:F

    .line 4
    .line 5
    iget p0, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetY:F

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final getOffsetX()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOffsetY()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetY:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/paragraph/Shadow;->color:I

    .line 2
    .line 3
    const/16 v1, 0x3b

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr v0, v1

    .line 7
    iget v2, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetX:F

    .line 8
    .line 9
    invoke-static {v0, v2, v1}, Lok2;->x(IFI)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v2, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetY:F

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, v0

    .line 20
    iget-wide v3, p0, Lorg/jetbrains/skia/paragraph/Shadow;->blurSigma:D

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    mul-int/2addr v2, v1

    .line 27
    const/16 p0, 0x20

    .line 28
    .line 29
    ushr-long v0, v3, p0

    .line 30
    .line 31
    xor-long/2addr v0, v3

    .line 32
    long-to-int p0, v0

    .line 33
    add-int/2addr v2, p0

    .line 34
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/paragraph/Shadow;->color:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetX:F

    .line 4
    .line 5
    iget v2, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetY:F

    .line 6
    .line 7
    iget-wide v3, p0, Lorg/jetbrains/skia/paragraph/Shadow;->blurSigma:D

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "Shadow(_color="

    .line 12
    .line 13
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", _offsetX="

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", _offsetY="

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", _blurSigma="

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ")"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final withBlurSigma(D)Lorg/jetbrains/skia/paragraph/Shadow;
    .locals 7

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/paragraph/Shadow;->blurSigma:D

    .line 2
    .line 3
    cmpg-double v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/paragraph/Shadow;

    .line 9
    .line 10
    iget v2, p0, Lorg/jetbrains/skia/paragraph/Shadow;->color:I

    .line 11
    .line 12
    iget v3, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetX:F

    .line 13
    .line 14
    iget v4, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetY:F

    .line 15
    .line 16
    move-wide v5, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/skia/paragraph/Shadow;-><init>(IFFD)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final withColor(I)Lorg/jetbrains/skia/paragraph/Shadow;
    .locals 7

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/paragraph/Shadow;->color:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/paragraph/Shadow;

    .line 7
    .line 8
    iget v3, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetX:F

    .line 9
    .line 10
    iget v4, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetY:F

    .line 11
    .line 12
    iget-wide v5, p0, Lorg/jetbrains/skia/paragraph/Shadow;->blurSigma:D

    .line 13
    .line 14
    move v2, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/skia/paragraph/Shadow;-><init>(IFFD)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public final withOffsetX(F)Lorg/jetbrains/skia/paragraph/Shadow;
    .locals 7

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetX:F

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
    new-instance v1, Lorg/jetbrains/skia/paragraph/Shadow;

    .line 9
    .line 10
    iget v2, p0, Lorg/jetbrains/skia/paragraph/Shadow;->color:I

    .line 11
    .line 12
    iget v4, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetY:F

    .line 13
    .line 14
    iget-wide v5, p0, Lorg/jetbrains/skia/paragraph/Shadow;->blurSigma:D

    .line 15
    .line 16
    move v3, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/skia/paragraph/Shadow;-><init>(IFFD)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final withOffsetY(F)Lorg/jetbrains/skia/paragraph/Shadow;
    .locals 7

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetY:F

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
    new-instance v1, Lorg/jetbrains/skia/paragraph/Shadow;

    .line 9
    .line 10
    iget v2, p0, Lorg/jetbrains/skia/paragraph/Shadow;->color:I

    .line 11
    .line 12
    iget v3, p0, Lorg/jetbrains/skia/paragraph/Shadow;->offsetX:F

    .line 13
    .line 14
    iget-wide v5, p0, Lorg/jetbrains/skia/paragraph/Shadow;->blurSigma:D

    .line 15
    .line 16
    move v4, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/skia/paragraph/Shadow;-><init>(IFFD)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
