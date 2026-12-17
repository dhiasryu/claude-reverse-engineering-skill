.class public final Lzwa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La5c;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput p1, p0, Lzwa;->a:F

    .line 58
    iput p2, p0, Lzwa;->b:F

    .line 59
    iput p3, p0, Lzwa;->c:F

    .line 60
    iput p4, p0, Lzwa;->d:F

    .line 61
    iput p5, p0, Lzwa;->e:F

    .line 62
    iput p6, p0, Lzwa;->f:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFI)V
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 6
    .line 7
    :cond_0
    move v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    :goto_0
    move v2, p1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const p1, 0x3f19999a    # 0.6f

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const p2, 0x3e8f5c29    # 0.28f

    .line 25
    .line 26
    .line 27
    :cond_2
    move v3, p2

    .line 28
    and-int/lit8 p1, p6, 0x8

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    :cond_3
    move v4, p3

    .line 34
    and-int/lit8 p1, p6, 0x10

    .line 35
    .line 36
    const/high16 p2, 0x3f000000    # 0.5f

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    move v5, p2

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    move v5, p4

    .line 43
    :goto_2
    and-int/lit8 p6, p6, 0x20

    .line 44
    .line 45
    if-eqz p6, :cond_5

    .line 46
    .line 47
    move v6, p2

    .line 48
    :goto_3
    move-object v0, p0

    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move v6, p5

    .line 51
    goto :goto_3

    .line 52
    :goto_4
    invoke-direct/range {v0 .. v6}, Lzwa;-><init>(FFFFFF)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static j(Lzwa;FFFFFFI)Lzwa;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lzwa;->a:F

    .line 6
    .line 7
    :cond_0
    move v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p2, p0, Lzwa;->b:F

    .line 13
    .line 14
    :cond_1
    move v2, p2

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p3, p0, Lzwa;->c:F

    .line 20
    .line 21
    :cond_2
    move v3, p3

    .line 22
    and-int/lit8 p1, p7, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget p4, p0, Lzwa;->d:F

    .line 27
    .line 28
    :cond_3
    move v4, p4

    .line 29
    and-int/lit8 p1, p7, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget p5, p0, Lzwa;->e:F

    .line 34
    .line 35
    :cond_4
    move v5, p5

    .line 36
    and-int/lit8 p7, p7, 0x20

    .line 37
    .line 38
    if-eqz p7, :cond_5

    .line 39
    .line 40
    iget p6, p0, Lzwa;->f:F

    .line 41
    .line 42
    :cond_5
    move v6, p6

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lzwa;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Lzwa;-><init>(FFFFFF)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)La5c;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "shape_width"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lb04;

    .line 21
    .line 22
    iget p0, p0, Lzwa;->a:F

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :sswitch_1
    const-string v0, "shape_roundness"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Lb04;

    .line 37
    .line 38
    iget p0, p0, Lzwa;->d:F

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :sswitch_2
    const-string v0, "shape_thickness"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    new-instance p1, Lb04;

    .line 53
    .line 54
    iget p0, p0, Lzwa;->c:F

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :sswitch_3
    const-string v0, "shape_offset"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    new-instance p1, Lb04;

    .line 69
    .line 70
    iget p0, p0, Lzwa;->f:F

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :sswitch_4
    const-string v0, "shape_height"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    new-instance p1, Lb04;

    .line 85
    .line 86
    iget p0, p0, Lzwa;->b:F

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :sswitch_5
    const-string v0, "shape_detail"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 101
    return-object p0

    .line 102
    :cond_1
    new-instance p1, Lb04;

    .line 103
    .line 104
    iget p0, p0, Lzwa;->e:F

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    nop

    .line 111
    :sswitch_data_0
    .sparse-switch
        -0x52d4e151 -> :sswitch_5
        -0x4c06687b -> :sswitch_4
        -0x4007950f -> :sswitch_3
        0x675ec56 -> :sswitch_2
        0x4242b9c7 -> :sswitch_1
        0x48b3e3a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge c(F)La5c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, La5c;->c(F)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lzwa;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic d(F)La5c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzwa;->n(F)Lzwa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic e(La5c;F)La5c;
    .locals 0

    .line 1
    check-cast p1, Lzwa;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzwa;->k(Lzwa;F)Lzwa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lzwa;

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
    check-cast p1, Lzwa;

    .line 12
    .line 13
    iget v1, p0, Lzwa;->a:F

    .line 14
    .line 15
    iget v3, p1, Lzwa;->a:F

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
    iget v1, p0, Lzwa;->b:F

    .line 25
    .line 26
    iget v3, p1, Lzwa;->b:F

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
    iget v1, p0, Lzwa;->c:F

    .line 36
    .line 37
    iget v3, p1, Lzwa;->c:F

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
    iget v1, p0, Lzwa;->d:F

    .line 47
    .line 48
    iget v3, p1, Lzwa;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lzwa;->e:F

    .line 58
    .line 59
    iget v3, p1, Lzwa;->e:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget p0, p0, Lzwa;->f:F

    .line 69
    .line 70
    iget p1, p1, Lzwa;->f:F

    .line 71
    .line 72
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final bridge synthetic f(La5c;)La5c;
    .locals 0

    .line 1
    check-cast p1, Lzwa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzwa;->l(Lzwa;)Lzwa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic g(La5c;)La5c;
    .locals 0

    .line 1
    check-cast p1, Lzwa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzwa;->m(Lzwa;)Lzwa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic h(Ljava/lang/String;La5c;)La5c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lzwa;->o(Ljava/lang/String;La5c;)Lzwa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lzwa;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lzwa;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lzwa;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lzwa;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lzwa;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget p0, p0, Lzwa;->f:F

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final i()Lzwa;
    .locals 8

    .line 1
    iget v0, p0, Lzwa;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Lnke;->c(F)F

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget v0, p0, Lzwa;->b:F

    .line 8
    .line 9
    invoke-static {v0}, Lnke;->c(F)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget v0, p0, Lzwa;->c:F

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {v0, v1, v4}, Lanh;->h(FFF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v5, p0, Lzwa;->d:F

    .line 23
    .line 24
    invoke-static {v5, v1, v4}, Lanh;->h(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    iget v6, p0, Lzwa;->e:F

    .line 29
    .line 30
    invoke-static {v6, v1, v4}, Lanh;->h(FFF)F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget p0, p0, Lzwa;->f:F

    .line 35
    .line 36
    invoke-static {p0, v1, v4}, Lanh;->h(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    new-instance v1, Lzwa;

    .line 41
    .line 42
    move v4, v0

    .line 43
    invoke-direct/range {v1 .. v7}, Lzwa;-><init>(FFFFFF)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public final k(Lzwa;F)Lzwa;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzwa;

    .line 5
    .line 6
    iget v1, p0, Lzwa;->a:F

    .line 7
    .line 8
    iget v2, p1, Lzwa;->a:F

    .line 9
    .line 10
    invoke-static {v2, v1, p2, v1}, Lmz1;->a(FFFF)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lzwa;->b:F

    .line 15
    .line 16
    iget v3, p1, Lzwa;->b:F

    .line 17
    .line 18
    invoke-static {v3, v2, p2, v2}, Lmz1;->a(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v3, p0, Lzwa;->c:F

    .line 23
    .line 24
    iget v4, p1, Lzwa;->c:F

    .line 25
    .line 26
    invoke-static {v4, v3, p2, v3}, Lmz1;->a(FFFF)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget v4, p0, Lzwa;->d:F

    .line 31
    .line 32
    iget v5, p1, Lzwa;->d:F

    .line 33
    .line 34
    invoke-static {v5, v4, p2, v4}, Lmz1;->a(FFFF)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget v5, p0, Lzwa;->e:F

    .line 39
    .line 40
    iget v6, p1, Lzwa;->e:F

    .line 41
    .line 42
    invoke-static {v6, v5, p2, v5}, Lmz1;->a(FFFF)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget p0, p0, Lzwa;->f:F

    .line 47
    .line 48
    iget p1, p1, Lzwa;->f:F

    .line 49
    .line 50
    invoke-static {p1, p0, p2, p0}, Lmz1;->a(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-direct/range {v0 .. v6}, Lzwa;-><init>(FFFFFF)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final l(Lzwa;)Lzwa;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzwa;

    .line 5
    .line 6
    iget v1, p0, Lzwa;->a:F

    .line 7
    .line 8
    iget v2, p1, Lzwa;->a:F

    .line 9
    .line 10
    sub-float/2addr v1, v2

    .line 11
    iget v2, p0, Lzwa;->b:F

    .line 12
    .line 13
    iget v3, p1, Lzwa;->b:F

    .line 14
    .line 15
    sub-float/2addr v2, v3

    .line 16
    iget v3, p0, Lzwa;->c:F

    .line 17
    .line 18
    iget v4, p1, Lzwa;->c:F

    .line 19
    .line 20
    sub-float/2addr v3, v4

    .line 21
    iget v4, p0, Lzwa;->d:F

    .line 22
    .line 23
    iget v5, p1, Lzwa;->d:F

    .line 24
    .line 25
    sub-float/2addr v4, v5

    .line 26
    iget v5, p0, Lzwa;->e:F

    .line 27
    .line 28
    iget v6, p1, Lzwa;->e:F

    .line 29
    .line 30
    sub-float/2addr v5, v6

    .line 31
    iget p0, p0, Lzwa;->f:F

    .line 32
    .line 33
    iget p1, p1, Lzwa;->f:F

    .line 34
    .line 35
    sub-float v6, p0, p1

    .line 36
    .line 37
    invoke-direct/range {v0 .. v6}, Lzwa;-><init>(FFFFFF)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final m(Lzwa;)Lzwa;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzwa;

    .line 5
    .line 6
    iget v1, p0, Lzwa;->a:F

    .line 7
    .line 8
    iget v2, p1, Lzwa;->a:F

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    iget v2, p0, Lzwa;->b:F

    .line 12
    .line 13
    iget v3, p1, Lzwa;->b:F

    .line 14
    .line 15
    add-float/2addr v2, v3

    .line 16
    iget v3, p0, Lzwa;->c:F

    .line 17
    .line 18
    iget v4, p1, Lzwa;->c:F

    .line 19
    .line 20
    add-float/2addr v3, v4

    .line 21
    iget v4, p0, Lzwa;->d:F

    .line 22
    .line 23
    iget v5, p1, Lzwa;->d:F

    .line 24
    .line 25
    add-float/2addr v4, v5

    .line 26
    iget v5, p0, Lzwa;->e:F

    .line 27
    .line 28
    iget v6, p1, Lzwa;->e:F

    .line 29
    .line 30
    add-float/2addr v5, v6

    .line 31
    iget p0, p0, Lzwa;->f:F

    .line 32
    .line 33
    iget p1, p1, Lzwa;->f:F

    .line 34
    .line 35
    add-float v6, p0, p1

    .line 36
    .line 37
    invoke-direct/range {v0 .. v6}, Lzwa;-><init>(FFFFFF)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final n(F)Lzwa;
    .locals 7

    .line 1
    new-instance v0, Lzwa;

    .line 2
    .line 3
    iget v1, p0, Lzwa;->a:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget v2, p0, Lzwa;->b:F

    .line 7
    .line 8
    mul-float/2addr v2, p1

    .line 9
    iget v3, p0, Lzwa;->c:F

    .line 10
    .line 11
    mul-float/2addr v3, p1

    .line 12
    iget v4, p0, Lzwa;->d:F

    .line 13
    .line 14
    mul-float/2addr v4, p1

    .line 15
    iget v5, p0, Lzwa;->e:F

    .line 16
    .line 17
    mul-float/2addr v5, p1

    .line 18
    iget p0, p0, Lzwa;->f:F

    .line 19
    .line 20
    mul-float v6, p0, p1

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Lzwa;-><init>(FFFFFF)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final o(Ljava/lang/String;La5c;)Lzwa;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p2, Lb04;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p2, Lb04;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget v1, p2, Lb04;->a:F

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    sparse-switch p2, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :sswitch_0
    const-string p2, "shape_width"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/16 v7, 0x3e

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v0, p0

    .line 44
    invoke-static/range {v0 .. v7}, Lzwa;->j(Lzwa;FFFFFFI)Lzwa;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :sswitch_1
    move-object v0, p0

    .line 50
    const-string p0, "shape_roundness"

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/16 v7, 0x37

    .line 60
    .line 61
    move v2, v1

    .line 62
    const/4 v1, 0x0

    .line 63
    move v3, v2

    .line 64
    const/4 v2, 0x0

    .line 65
    move v4, v3

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static/range {v0 .. v7}, Lzwa;->j(Lzwa;FFFFFFI)Lzwa;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :sswitch_2
    move-object v0, p0

    .line 74
    const-string p0, "shape_thickness"

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/16 v7, 0x3b

    .line 84
    .line 85
    move v2, v1

    .line 86
    const/4 v1, 0x0

    .line 87
    move v3, v2

    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static/range {v0 .. v7}, Lzwa;->j(Lzwa;FFFFFFI)Lzwa;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :sswitch_3
    move-object v0, p0

    .line 97
    const-string p0, "shape_offset"

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/16 v7, 0x1f

    .line 107
    .line 108
    move v2, v1

    .line 109
    const/4 v1, 0x0

    .line 110
    move v3, v2

    .line 111
    const/4 v2, 0x0

    .line 112
    move v4, v3

    .line 113
    const/4 v3, 0x0

    .line 114
    move v6, v4

    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-static/range {v0 .. v7}, Lzwa;->j(Lzwa;FFFFFFI)Lzwa;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :sswitch_4
    move-object v0, p0

    .line 122
    const-string p0, "shape_height"

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_2

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/16 v7, 0x3d

    .line 132
    .line 133
    move v2, v1

    .line 134
    const/4 v1, 0x0

    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-static/range {v0 .. v7}, Lzwa;->j(Lzwa;FFFFFFI)Lzwa;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :sswitch_5
    move-object v0, p0

    .line 144
    const-string p0, "shape_detail"

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_2

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/16 v7, 0x2f

    .line 154
    .line 155
    move v2, v1

    .line 156
    const/4 v1, 0x0

    .line 157
    move v3, v2

    .line 158
    const/4 v2, 0x0

    .line 159
    move v4, v3

    .line 160
    const/4 v3, 0x0

    .line 161
    move v5, v4

    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-static/range {v0 .. v7}, Lzwa;->j(Lzwa;FFFFFFI)Lzwa;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_1
    :goto_1
    move-object v0, p0

    .line 169
    :cond_2
    return-object v0

    .line 170
    nop

    .line 171
    :sswitch_data_0
    .sparse-switch
        -0x52d4e151 -> :sswitch_5
        -0x4c06687b -> :sswitch_4
        -0x4007950f -> :sswitch_3
        0x675ec56 -> :sswitch_2
        0x4242b9c7 -> :sswitch_1
        0x48b3e3a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", height="

    .line 2
    .line 3
    const-string v1, ", thickness="

    .line 4
    .line 5
    const-string v2, "SymbolParams(width="

    .line 6
    .line 7
    iget v3, p0, Lzwa;->a:F

    .line 8
    .line 9
    iget v4, p0, Lzwa;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", roundness="

    .line 16
    .line 17
    const-string v2, ", detail="

    .line 18
    .line 19
    iget v3, p0, Lzwa;->c:F

    .line 20
    .line 21
    iget v4, p0, Lzwa;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", offset="

    .line 27
    .line 28
    const-string v2, ")"

    .line 29
    .line 30
    iget v3, p0, Lzwa;->e:F

    .line 31
    .line 32
    iget p0, p0, Lzwa;->f:F

    .line 33
    .line 34
    invoke-static {v0, v3, v1, p0, v2}, Llq0;->o(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
