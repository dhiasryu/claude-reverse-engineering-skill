.class public final Lorg/jetbrains/skia/paragraph/DecorationStyle;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/paragraph/DecorationStyle$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/paragraph/DecorationStyle$Companion;

.field private static final NONE:Lorg/jetbrains/skia/paragraph/DecorationStyle;


# instance fields
.field private final _gaps:Z

.field private final _lineStyle:Lorg/jetbrains/skia/paragraph/DecorationLineStyle;

.field private final _lineThrough:Z

.field private final _overline:Z

.field private final _underline:Z

.field private final color:I

.field private final thicknessMultiplier:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lorg/jetbrains/skia/paragraph/DecorationStyle$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/paragraph/DecorationStyle$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->Companion:Lorg/jetbrains/skia/paragraph/DecorationStyle$Companion;

    .line 8
    .line 9
    new-instance v2, Lorg/jetbrains/skia/paragraph/DecorationStyle;

    .line 10
    .line 11
    sget-object v8, Lorg/jetbrains/skia/paragraph/DecorationLineStyle;->SOLID:Lorg/jetbrains/skia/paragraph/DecorationLineStyle;

    .line 12
    .line 13
    const/high16 v9, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    const/high16 v7, -0x1000000

    .line 20
    .line 21
    invoke-direct/range {v2 .. v9}, Lorg/jetbrains/skia/paragraph/DecorationStyle;-><init>(ZZZZILorg/jetbrains/skia/paragraph/DecorationLineStyle;F)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lorg/jetbrains/skia/paragraph/DecorationStyle;->NONE:Lorg/jetbrains/skia/paragraph/DecorationStyle;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(ZZZZIIF)V
    .locals 8

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/paragraph/DecorationLineStyle;->getEntries()Lhj3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p6

    .line 9
    move-object v6, p6

    .line 10
    check-cast v6, Lorg/jetbrains/skia/paragraph/DecorationLineStyle;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move v1, p1

    .line 14
    move v2, p2

    .line 15
    move v3, p3

    .line 16
    move v4, p4

    .line 17
    move v5, p5

    .line 18
    move v7, p7

    .line 19
    invoke-direct/range {v0 .. v7}, Lorg/jetbrains/skia/paragraph/DecorationStyle;-><init>(ZZZZILorg/jetbrains/skia/paragraph/DecorationLineStyle;F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(ZZZZILorg/jetbrains/skia/paragraph/DecorationLineStyle;F)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-boolean p1, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_underline:Z

    .line 25
    iput-boolean p2, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_overline:Z

    .line 26
    iput-boolean p3, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineThrough:Z

    .line 27
    iput-boolean p4, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_gaps:Z

    .line 28
    iput p5, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->color:I

    .line 29
    iput-object p6, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineStyle:Lorg/jetbrains/skia/paragraph/DecorationLineStyle;

    .line 30
    iput p7, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->thicknessMultiplier:F

    return-void
.end method

.method public static final synthetic access$getNONE$cp()Lorg/jetbrains/skia/paragraph/DecorationStyle;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->NONE:Lorg/jetbrains/skia/paragraph/DecorationStyle;

    .line 2
    .line 3
    return-object v0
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
    instance-of v1, p1, Lorg/jetbrains/skia/paragraph/DecorationStyle;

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
    iget-boolean v1, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_underline:Z

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/paragraph/DecorationStyle;

    .line 14
    .line 15
    iget-boolean v3, p1, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_underline:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_overline:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_overline:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineThrough:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineThrough:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_gaps:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_gaps:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->color:I

    .line 42
    .line 43
    iget v3, p1, Lorg/jetbrains/skia/paragraph/DecorationStyle;->color:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->thicknessMultiplier:F

    .line 49
    .line 50
    iget v3, p1, Lorg/jetbrains/skia/paragraph/DecorationStyle;->thicknessMultiplier:F

    .line 51
    .line 52
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/DecorationStyle;->getLineStyle()Lorg/jetbrains/skia/paragraph/DecorationLineStyle;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1}, Lorg/jetbrains/skia/paragraph/DecorationStyle;->getLineStyle()Lorg/jetbrains/skia/paragraph/DecorationLineStyle;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p0, p1, :cond_8

    .line 68
    .line 69
    return v0

    .line 70
    :cond_8
    return v2
.end method

.method public final getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->color:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLineStyle()Lorg/jetbrains/skia/paragraph/DecorationLineStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineStyle:Lorg/jetbrains/skia/paragraph/DecorationLineStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThicknessMultiplier()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->thicknessMultiplier:F

    .line 2
    .line 3
    return p0
.end method

.method public final get_gaps()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_gaps:Z

    .line 2
    .line 3
    return p0
.end method

.method public final get_lineStyle()Lorg/jetbrains/skia/paragraph/DecorationLineStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineStyle:Lorg/jetbrains/skia/paragraph/DecorationLineStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final get_lineThrough()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineThrough:Z

    .line 2
    .line 3
    return p0
.end method

.method public final get_overline()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_overline:Z

    .line 2
    .line 3
    return p0
.end method

.method public final get_underline()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_underline:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hasGaps()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_gaps:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hasLineThrough()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineThrough:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hasOverline()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_overline:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hasUnderline()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_underline:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_underline:Z

    .line 2
    .line 3
    const/16 v1, 0x61

    .line 4
    .line 5
    const/16 v2, 0x4f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x3b

    .line 13
    .line 14
    add-int/2addr v0, v3

    .line 15
    mul-int/2addr v0, v3

    .line 16
    iget-boolean v4, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_overline:Z

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    move v4, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v4, v1

    .line 23
    :goto_1
    add-int/2addr v0, v4

    .line 24
    mul-int/2addr v0, v3

    .line 25
    iget-boolean v4, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineThrough:Z

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    move v4, v2

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v4, v1

    .line 32
    :goto_2
    add-int/2addr v0, v4

    .line 33
    mul-int/2addr v0, v3

    .line 34
    iget-boolean v4, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_gaps:Z

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_3
    add-int/2addr v0, v1

    .line 40
    mul-int/2addr v0, v3

    .line 41
    iget v1, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->color:I

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    mul-int/2addr v0, v3

    .line 45
    iget v1, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->thicknessMultiplier:F

    .line 46
    .line 47
    invoke-static {v0, v1, v3}, Lok2;->x(IFI)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/DecorationStyle;->getLineStyle()Lorg/jetbrains/skia/paragraph/DecorationLineStyle;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    add-int/2addr p0, v0

    .line 60
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_underline:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_overline:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineThrough:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_gaps:Z

    .line 8
    .line 9
    iget v4, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->color:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/DecorationStyle;->getLineStyle()Lorg/jetbrains/skia/paragraph/DecorationLineStyle;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget p0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->thicknessMultiplier:F

    .line 16
    .line 17
    const-string v6, ", _overline="

    .line 18
    .line 19
    const-string v7, ", _lineThrough="

    .line 20
    .line 21
    const-string v8, "DecorationStyle(_underline="

    .line 22
    .line 23
    invoke-static {v8, v0, v6, v1, v7}, Lmz1;->m(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", _gaps="

    .line 28
    .line 29
    const-string v6, ", _color="

    .line 30
    .line 31
    invoke-static {v0, v2, v1, v3, v6}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", _lineStyle="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", _thicknessMultiplier="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-static {p0, v1, v0}, Lst9;->k(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final withColor(I)Lorg/jetbrains/skia/paragraph/DecorationStyle;
    .locals 9

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->color:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/paragraph/DecorationStyle;

    .line 7
    .line 8
    iget-boolean v2, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_underline:Z

    .line 9
    .line 10
    iget-boolean v3, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_overline:Z

    .line 11
    .line 12
    iget-boolean v4, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineThrough:Z

    .line 13
    .line 14
    iget-boolean v5, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_gaps:Z

    .line 15
    .line 16
    iget-object v7, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineStyle:Lorg/jetbrains/skia/paragraph/DecorationLineStyle;

    .line 17
    .line 18
    iget v8, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->thicknessMultiplier:F

    .line 19
    .line 20
    move v6, p1

    .line 21
    invoke-direct/range {v1 .. v8}, Lorg/jetbrains/skia/paragraph/DecorationStyle;-><init>(ZZZZILorg/jetbrains/skia/paragraph/DecorationLineStyle;F)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final withGaps(Z)Lorg/jetbrains/skia/paragraph/DecorationStyle;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_gaps:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/paragraph/DecorationStyle;

    .line 7
    .line 8
    iget-boolean v2, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_underline:Z

    .line 9
    .line 10
    iget-boolean v3, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_overline:Z

    .line 11
    .line 12
    iget-boolean v4, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineThrough:Z

    .line 13
    .line 14
    iget v6, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->color:I

    .line 15
    .line 16
    iget-object v7, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineStyle:Lorg/jetbrains/skia/paragraph/DecorationLineStyle;

    .line 17
    .line 18
    iget v8, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->thicknessMultiplier:F

    .line 19
    .line 20
    move v5, p1

    .line 21
    invoke-direct/range {v1 .. v8}, Lorg/jetbrains/skia/paragraph/DecorationStyle;-><init>(ZZZZILorg/jetbrains/skia/paragraph/DecorationLineStyle;F)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final withLineStyle(Lorg/jetbrains/skia/paragraph/DecorationLineStyle;)Lorg/jetbrains/skia/paragraph/DecorationStyle;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineStyle:Lorg/jetbrains/skia/paragraph/DecorationLineStyle;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/paragraph/DecorationStyle;

    .line 10
    .line 11
    iget-boolean v2, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_underline:Z

    .line 12
    .line 13
    iget-boolean v3, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_overline:Z

    .line 14
    .line 15
    iget-boolean v4, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineThrough:Z

    .line 16
    .line 17
    iget-boolean v5, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_gaps:Z

    .line 18
    .line 19
    iget v6, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->color:I

    .line 20
    .line 21
    iget v8, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->thicknessMultiplier:F

    .line 22
    .line 23
    move-object v7, p1

    .line 24
    invoke-direct/range {v1 .. v8}, Lorg/jetbrains/skia/paragraph/DecorationStyle;-><init>(ZZZZILorg/jetbrains/skia/paragraph/DecorationLineStyle;F)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final withLineThrough(Z)Lorg/jetbrains/skia/paragraph/DecorationStyle;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineThrough:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/paragraph/DecorationStyle;

    .line 7
    .line 8
    iget-boolean v2, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_underline:Z

    .line 9
    .line 10
    iget-boolean v3, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_overline:Z

    .line 11
    .line 12
    iget-boolean v5, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_gaps:Z

    .line 13
    .line 14
    iget v6, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->color:I

    .line 15
    .line 16
    iget-object v7, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineStyle:Lorg/jetbrains/skia/paragraph/DecorationLineStyle;

    .line 17
    .line 18
    iget v8, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->thicknessMultiplier:F

    .line 19
    .line 20
    move v4, p1

    .line 21
    invoke-direct/range {v1 .. v8}, Lorg/jetbrains/skia/paragraph/DecorationStyle;-><init>(ZZZZILorg/jetbrains/skia/paragraph/DecorationLineStyle;F)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final withOverline(Z)Lorg/jetbrains/skia/paragraph/DecorationStyle;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_overline:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/paragraph/DecorationStyle;

    .line 7
    .line 8
    iget-boolean v2, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_underline:Z

    .line 9
    .line 10
    iget-boolean v4, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineThrough:Z

    .line 11
    .line 12
    iget-boolean v5, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_gaps:Z

    .line 13
    .line 14
    iget v6, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->color:I

    .line 15
    .line 16
    iget-object v7, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineStyle:Lorg/jetbrains/skia/paragraph/DecorationLineStyle;

    .line 17
    .line 18
    iget v8, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->thicknessMultiplier:F

    .line 19
    .line 20
    move v3, p1

    .line 21
    invoke-direct/range {v1 .. v8}, Lorg/jetbrains/skia/paragraph/DecorationStyle;-><init>(ZZZZILorg/jetbrains/skia/paragraph/DecorationLineStyle;F)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final withThicknessMultiplier(F)Lorg/jetbrains/skia/paragraph/DecorationStyle;
    .locals 9

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->thicknessMultiplier:F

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
    new-instance v1, Lorg/jetbrains/skia/paragraph/DecorationStyle;

    .line 9
    .line 10
    iget-boolean v2, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_underline:Z

    .line 11
    .line 12
    iget-boolean v3, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_overline:Z

    .line 13
    .line 14
    iget-boolean v4, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineThrough:Z

    .line 15
    .line 16
    iget-boolean v5, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_gaps:Z

    .line 17
    .line 18
    iget v6, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->color:I

    .line 19
    .line 20
    iget-object v7, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineStyle:Lorg/jetbrains/skia/paragraph/DecorationLineStyle;

    .line 21
    .line 22
    move v8, p1

    .line 23
    invoke-direct/range {v1 .. v8}, Lorg/jetbrains/skia/paragraph/DecorationStyle;-><init>(ZZZZILorg/jetbrains/skia/paragraph/DecorationLineStyle;F)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final withUnderline(Z)Lorg/jetbrains/skia/paragraph/DecorationStyle;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_underline:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/paragraph/DecorationStyle;

    .line 7
    .line 8
    iget-boolean v3, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_overline:Z

    .line 9
    .line 10
    iget-boolean v4, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineThrough:Z

    .line 11
    .line 12
    iget-boolean v5, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_gaps:Z

    .line 13
    .line 14
    iget v6, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->color:I

    .line 15
    .line 16
    iget-object v7, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->_lineStyle:Lorg/jetbrains/skia/paragraph/DecorationLineStyle;

    .line 17
    .line 18
    iget v8, p0, Lorg/jetbrains/skia/paragraph/DecorationStyle;->thicknessMultiplier:F

    .line 19
    .line 20
    move v2, p1

    .line 21
    invoke-direct/range {v1 .. v8}, Lorg/jetbrains/skia/paragraph/DecorationStyle;-><init>(ZZZZILorg/jetbrains/skia/paragraph/DecorationLineStyle;F)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
