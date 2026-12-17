.class public Lorg/jetbrains/skia/Rect;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/Rect$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/Rect$Companion;


# instance fields
.field private final bottom:F

.field private final left:F

.field private final right:F

.field private final top:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Rect$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/Rect$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/jetbrains/skia/Rect;->left:F

    .line 5
    .line 6
    iput p2, p0, Lorg/jetbrains/skia/Rect;->top:F

    .line 7
    .line 8
    iput p3, p0, Lorg/jetbrains/skia/Rect;->right:F

    .line 9
    .line 10
    iput p4, p0, Lorg/jetbrains/skia/Rect;->bottom:F

    .line 11
    .line 12
    return-void
.end method

.method public static final makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final makeWH(FF)Lorg/jetbrains/skia/Rect;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final makeWH(Lorg/jetbrains/skia/Point;)Lorg/jetbrains/skia/Rect;
    .locals 1

    .line 8
    sget-object v0, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    invoke-virtual {v0, p0}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(Lorg/jetbrains/skia/Point;)Lorg/jetbrains/skia/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static final makeXYWH(FFFF)Lorg/jetbrains/skia/Rect;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/jetbrains/skia/Rect$Companion;->makeXYWH(FFFF)Lorg/jetbrains/skia/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
    instance-of v1, p1, Lorg/jetbrains/skia/Rect;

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
    iget v1, p0, Lorg/jetbrains/skia/Rect;->left:F

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/Rect;

    .line 14
    .line 15
    iget v3, p1, Lorg/jetbrains/skia/Rect;->left:F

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
    iget v1, p0, Lorg/jetbrains/skia/Rect;->top:F

    .line 25
    .line 26
    iget v3, p1, Lorg/jetbrains/skia/Rect;->top:F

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
    iget v1, p0, Lorg/jetbrains/skia/Rect;->right:F

    .line 36
    .line 37
    iget v3, p1, Lorg/jetbrains/skia/Rect;->right:F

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
    iget p0, p0, Lorg/jetbrains/skia/Rect;->bottom:F

    .line 47
    .line 48
    iget p1, p1, Lorg/jetbrains/skia/Rect;->bottom:F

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

.method public final getBottom()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/Rect;->bottom:F

    .line 2
    .line 3
    return p0
.end method

.method public final getHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/Rect;->bottom:F

    .line 2
    .line 3
    iget p0, p0, Lorg/jetbrains/skia/Rect;->top:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final getLeft()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/Rect;->left:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRight()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/Rect;->right:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTop()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/Rect;->top:F

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/Rect;->right:F

    .line 2
    .line 3
    iget p0, p0, Lorg/jetbrains/skia/Rect;->left:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/Rect;->left:F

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
    iget v2, p0, Lorg/jetbrains/skia/Rect;->top:F

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lok2;->x(IFI)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v2, p0, Lorg/jetbrains/skia/Rect;->right:F

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lok2;->x(IFI)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget p0, p0, Lorg/jetbrains/skia/Rect;->bottom:F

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

.method public inflate(F)Lorg/jetbrains/skia/Rect;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 7
    .line 8
    iget v1, p0, Lorg/jetbrains/skia/Rect;->left:F

    .line 9
    .line 10
    sub-float v2, v1, p1

    .line 11
    .line 12
    iget v3, p0, Lorg/jetbrains/skia/Rect;->top:F

    .line 13
    .line 14
    sub-float/2addr v3, p1

    .line 15
    sub-float/2addr v1, p1

    .line 16
    iget v4, p0, Lorg/jetbrains/skia/Rect;->right:F

    .line 17
    .line 18
    add-float/2addr v4, p1

    .line 19
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v4, p0, Lorg/jetbrains/skia/Rect;->top:F

    .line 24
    .line 25
    sub-float/2addr v4, p1

    .line 26
    iget p0, p0, Lorg/jetbrains/skia/Rect;->bottom:F

    .line 27
    .line 28
    add-float/2addr p0, p1

    .line 29
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, v2, v3, v1, p0}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object v0, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 39
    .line 40
    iget v1, p0, Lorg/jetbrains/skia/Rect;->left:F

    .line 41
    .line 42
    move v2, v1

    .line 43
    sub-float v1, v2, p1

    .line 44
    .line 45
    iget v3, p0, Lorg/jetbrains/skia/Rect;->top:F

    .line 46
    .line 47
    sub-float/2addr v3, p1

    .line 48
    sub-float/2addr v2, p1

    .line 49
    iget v4, p0, Lorg/jetbrains/skia/Rect;->right:F

    .line 50
    .line 51
    add-float/2addr v4, p1

    .line 52
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget v4, p0, Lorg/jetbrains/skia/Rect;->top:F

    .line 57
    .line 58
    sub-float/2addr v4, p1

    .line 59
    iget p0, p0, Lorg/jetbrains/skia/Rect;->bottom:F

    .line 60
    .line 61
    add-float/2addr p0, p1

    .line 62
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    move v5, v3

    .line 67
    move v3, v2

    .line 68
    move v2, v5

    .line 69
    move v5, p1

    .line 70
    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public final intersect(Lorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/Rect;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/jetbrains/skia/Rect;->right:F

    .line 5
    .line 6
    iget v1, p1, Lorg/jetbrains/skia/Rect;->left:F

    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Lorg/jetbrains/skia/Rect;->right:F

    .line 13
    .line 14
    iget v2, p0, Lorg/jetbrains/skia/Rect;->left:F

    .line 15
    .line 16
    cmpg-float v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lorg/jetbrains/skia/Rect;->bottom:F

    .line 21
    .line 22
    iget v3, p1, Lorg/jetbrains/skia/Rect;->top:F

    .line 23
    .line 24
    cmpg-float v0, v0, v3

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    iget v0, p1, Lorg/jetbrains/skia/Rect;->bottom:F

    .line 29
    .line 30
    iget v3, p0, Lorg/jetbrains/skia/Rect;->top:F

    .line 31
    .line 32
    cmpg-float v0, v0, v3

    .line 33
    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lorg/jetbrains/skia/Rect;

    .line 37
    .line 38
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget v2, p0, Lorg/jetbrains/skia/Rect;->top:F

    .line 43
    .line 44
    iget v3, p1, Lorg/jetbrains/skia/Rect;->top:F

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget v3, p0, Lorg/jetbrains/skia/Rect;->right:F

    .line 51
    .line 52
    iget v4, p1, Lorg/jetbrains/skia/Rect;->right:F

    .line 53
    .line 54
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget p0, p0, Lorg/jetbrains/skia/Rect;->bottom:F

    .line 59
    .line 60
    iget p1, p1, Lorg/jetbrains/skia/Rect;->bottom:F

    .line 61
    .line 62
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-direct {v0, v1, v2, v3, p0}, Lorg/jetbrains/skia/Rect;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_0
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public final isEmpty()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/Rect;->right:F

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/Rect;->left:F

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lorg/jetbrains/skia/Rect;->top:F

    .line 10
    .line 11
    iget p0, p0, Lorg/jetbrains/skia/Rect;->bottom:F

    .line 12
    .line 13
    cmpg-float p0, v0, p0

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final offset(FF)Lorg/jetbrains/skia/Rect;
    .locals 4

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Rect;

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/Rect;->left:F

    .line 4
    .line 5
    add-float/2addr v1, p1

    .line 6
    iget v2, p0, Lorg/jetbrains/skia/Rect;->top:F

    .line 7
    .line 8
    add-float/2addr v2, p2

    .line 9
    iget v3, p0, Lorg/jetbrains/skia/Rect;->right:F

    .line 10
    .line 11
    add-float/2addr v3, p1

    .line 12
    iget p0, p0, Lorg/jetbrains/skia/Rect;->bottom:F

    .line 13
    .line 14
    add-float/2addr p0, p2

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Lorg/jetbrains/skia/Rect;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final offset(Lorg/jetbrains/skia/Point;)Lorg/jetbrains/skia/Rect;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getX()F

    move-result v0

    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/jetbrains/skia/Rect;->offset(FF)Lorg/jetbrains/skia/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final scale(F)Lorg/jetbrains/skia/Rect;
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p1}, Lorg/jetbrains/skia/Rect;->scale(FF)Lorg/jetbrains/skia/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final scale(FF)Lorg/jetbrains/skia/Rect;
    .locals 4

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Rect;

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/Rect;->left:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget v2, p0, Lorg/jetbrains/skia/Rect;->top:F

    .line 7
    .line 8
    mul-float/2addr v2, p2

    .line 9
    iget v3, p0, Lorg/jetbrains/skia/Rect;->right:F

    .line 10
    .line 11
    mul-float/2addr v3, p1

    .line 12
    iget p0, p0, Lorg/jetbrains/skia/Rect;->bottom:F

    .line 13
    .line 14
    mul-float/2addr p0, p2

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Lorg/jetbrains/skia/Rect;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final serializeToFloatArray$org_jetbrains_skiko_skiko()[F
    .locals 5

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/Rect;->left:F

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/Rect;->top:F

    .line 4
    .line 5
    iget v2, p0, Lorg/jetbrains/skia/Rect;->right:F

    .line 6
    .line 7
    iget p0, p0, Lorg/jetbrains/skia/Rect;->bottom:F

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

.method public final toIRect()Lorg/jetbrains/skia/IRect;
    .locals 4

    .line 1
    new-instance v0, Lorg/jetbrains/skia/IRect;

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/Rect;->left:F

    .line 4
    .line 5
    float-to-int v1, v1

    .line 6
    iget v2, p0, Lorg/jetbrains/skia/Rect;->top:F

    .line 7
    .line 8
    float-to-int v2, v2

    .line 9
    iget v3, p0, Lorg/jetbrains/skia/Rect;->right:F

    .line 10
    .line 11
    float-to-int v3, v3

    .line 12
    iget p0, p0, Lorg/jetbrains/skia/Rect;->bottom:F

    .line 13
    .line 14
    float-to-int p0, p0

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Lorg/jetbrains/skia/IRect;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/Rect;->left:F

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/Rect;->top:F

    .line 4
    .line 5
    iget v2, p0, Lorg/jetbrains/skia/Rect;->right:F

    .line 6
    .line 7
    iget p0, p0, Lorg/jetbrains/skia/Rect;->bottom:F

    .line 8
    .line 9
    const-string v3, ", _top="

    .line 10
    .line 11
    const-string v4, ", _right="

    .line 12
    .line 13
    const-string v5, "Rect(_left="

    .line 14
    .line 15
    invoke-static {v5, v0, v3, v1, v4}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", _bottom="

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
