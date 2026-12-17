.class public final Lorg/jetbrains/skia/IRect;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/IRect$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/IRect$Companion;


# instance fields
.field private final bottom:I

.field private final left:I

.field private final right:I

.field private final top:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/IRect$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/IRect$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/IRect;->Companion:Lorg/jetbrains/skia/IRect$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/jetbrains/skia/IRect;->left:I

    .line 5
    .line 6
    iput p2, p0, Lorg/jetbrains/skia/IRect;->top:I

    .line 7
    .line 8
    iput p3, p0, Lorg/jetbrains/skia/IRect;->right:I

    .line 9
    .line 10
    iput p4, p0, Lorg/jetbrains/skia/IRect;->bottom:I

    .line 11
    .line 12
    return-void
.end method

.method public static final makeLTRB(IIII)Lorg/jetbrains/skia/IRect;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/IRect;->Companion:Lorg/jetbrains/skia/IRect$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/jetbrains/skia/IRect$Companion;->makeLTRB(IIII)Lorg/jetbrains/skia/IRect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final makeWH(II)Lorg/jetbrains/skia/IRect;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/IRect;->Companion:Lorg/jetbrains/skia/IRect$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lorg/jetbrains/skia/IRect$Companion;->makeWH(II)Lorg/jetbrains/skia/IRect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final makeXYWH(IIII)Lorg/jetbrains/skia/IRect;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/IRect;->Companion:Lorg/jetbrains/skia/IRect$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/jetbrains/skia/IRect$Companion;->makeXYWH(IIII)Lorg/jetbrains/skia/IRect;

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
    instance-of v1, p1, Lorg/jetbrains/skia/IRect;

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
    iget v1, p0, Lorg/jetbrains/skia/IRect;->left:I

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/IRect;

    .line 14
    .line 15
    iget v3, p1, Lorg/jetbrains/skia/IRect;->left:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lorg/jetbrains/skia/IRect;->top:I

    .line 21
    .line 22
    iget v3, p1, Lorg/jetbrains/skia/IRect;->top:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lorg/jetbrains/skia/IRect;->right:I

    .line 28
    .line 29
    iget v3, p1, Lorg/jetbrains/skia/IRect;->right:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget p0, p0, Lorg/jetbrains/skia/IRect;->bottom:I

    .line 35
    .line 36
    iget p1, p1, Lorg/jetbrains/skia/IRect;->bottom:I

    .line 37
    .line 38
    if-ne p0, p1, :cond_5

    .line 39
    .line 40
    return v0

    .line 41
    :cond_5
    return v2
.end method

.method public final getBottom()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/IRect;->bottom:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/IRect;->bottom:I

    .line 2
    .line 3
    iget p0, p0, Lorg/jetbrains/skia/IRect;->top:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final getLeft()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/IRect;->left:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/IRect;->right:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTop()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/IRect;->top:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/IRect;->right:I

    .line 2
    .line 3
    iget p0, p0, Lorg/jetbrains/skia/IRect;->left:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/IRect;->left:I

    .line 2
    .line 3
    const/16 v1, 0x3b

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr v0, v1

    .line 7
    iget v2, p0, Lorg/jetbrains/skia/IRect;->top:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/2addr v0, v1

    .line 11
    iget v2, p0, Lorg/jetbrains/skia/IRect;->right:I

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    mul-int/2addr v0, v1

    .line 15
    iget p0, p0, Lorg/jetbrains/skia/IRect;->bottom:I

    .line 16
    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public final intersect(Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/IRect;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/jetbrains/skia/IRect;->right:I

    .line 5
    .line 6
    iget v1, p1, Lorg/jetbrains/skia/IRect;->left:I

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p1, Lorg/jetbrains/skia/IRect;->right:I

    .line 11
    .line 12
    iget v2, p0, Lorg/jetbrains/skia/IRect;->left:I

    .line 13
    .line 14
    if-le v0, v2, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lorg/jetbrains/skia/IRect;->bottom:I

    .line 17
    .line 18
    iget v3, p1, Lorg/jetbrains/skia/IRect;->top:I

    .line 19
    .line 20
    if-le v0, v3, :cond_0

    .line 21
    .line 22
    iget v0, p1, Lorg/jetbrains/skia/IRect;->bottom:I

    .line 23
    .line 24
    iget v3, p0, Lorg/jetbrains/skia/IRect;->top:I

    .line 25
    .line 26
    if-le v0, v3, :cond_0

    .line 27
    .line 28
    new-instance v0, Lorg/jetbrains/skia/IRect;

    .line 29
    .line 30
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget v2, p0, Lorg/jetbrains/skia/IRect;->top:I

    .line 35
    .line 36
    iget v3, p1, Lorg/jetbrains/skia/IRect;->top:I

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget v3, p0, Lorg/jetbrains/skia/IRect;->right:I

    .line 43
    .line 44
    iget v4, p1, Lorg/jetbrains/skia/IRect;->right:I

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget p0, p0, Lorg/jetbrains/skia/IRect;->bottom:I

    .line 51
    .line 52
    iget p1, p1, Lorg/jetbrains/skia/IRect;->bottom:I

    .line 53
    .line 54
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-direct {v0, v1, v2, v3, p0}, Lorg/jetbrains/skia/IRect;-><init>(IIII)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public final offset(II)Lorg/jetbrains/skia/IRect;
    .locals 4

    .line 1
    new-instance v0, Lorg/jetbrains/skia/IRect;

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/IRect;->left:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iget v2, p0, Lorg/jetbrains/skia/IRect;->top:I

    .line 7
    .line 8
    add-int/2addr v2, p2

    .line 9
    iget v3, p0, Lorg/jetbrains/skia/IRect;->right:I

    .line 10
    .line 11
    add-int/2addr v3, p1

    .line 12
    iget p0, p0, Lorg/jetbrains/skia/IRect;->bottom:I

    .line 13
    .line 14
    add-int/2addr p0, p2

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Lorg/jetbrains/skia/IRect;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final offset(Lorg/jetbrains/skia/IPoint;)Lorg/jetbrains/skia/IRect;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Lorg/jetbrains/skia/IPoint;->getX()I

    move-result v0

    invoke-virtual {p1}, Lorg/jetbrains/skia/IPoint;->getY()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/jetbrains/skia/IRect;->offset(II)Lorg/jetbrains/skia/IRect;

    move-result-object p0

    return-object p0
.end method

.method public final serializeToIntArray$org_jetbrains_skiko_skiko()[I
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/IRect;->left:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/IRect;->top:I

    .line 4
    .line 5
    iget v2, p0, Lorg/jetbrains/skia/IRect;->right:I

    .line 6
    .line 7
    iget p0, p0, Lorg/jetbrains/skia/IRect;->bottom:I

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, p0}, [I

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toRect()Lorg/jetbrains/skia/Rect;
    .locals 4

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Rect;

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/IRect;->left:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, p0, Lorg/jetbrains/skia/IRect;->top:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    iget v3, p0, Lorg/jetbrains/skia/IRect;->right:I

    .line 10
    .line 11
    int-to-float v3, v3

    .line 12
    iget p0, p0, Lorg/jetbrains/skia/IRect;->bottom:I

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Lorg/jetbrains/skia/Rect;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/IRect;->left:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/IRect;->top:I

    .line 4
    .line 5
    iget v2, p0, Lorg/jetbrains/skia/IRect;->right:I

    .line 6
    .line 7
    iget p0, p0, Lorg/jetbrains/skia/IRect;->bottom:I

    .line 8
    .line 9
    const-string v3, ", _top="

    .line 10
    .line 11
    const-string v4, ", _right="

    .line 12
    .line 13
    const-string v5, "IRect(_left="

    .line 14
    .line 15
    invoke-static {v0, v1, v5, v3, v4}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v2, p0, v1, v3, v0}, Lok2;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
