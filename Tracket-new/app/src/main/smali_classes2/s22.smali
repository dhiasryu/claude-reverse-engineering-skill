.class public final Ls22;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La5c;


# static fields
.field public static final e:Ls22;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls22;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2, v2}, Ls22;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ls22;->e:Ls22;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls22;->a:F

    .line 5
    .line 6
    iput p2, p0, Ls22;->b:F

    .line 7
    .line 8
    iput p3, p0, Ls22;->c:F

    .line 9
    .line 10
    iput p4, p0, Ls22;->d:F

    .line 11
    .line 12
    return-void
.end method

.method public static j(Ls22;FFFFI)Ls22;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Ls22;->a:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p2, p0, Ls22;->b:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget p3, p0, Ls22;->c:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Ls22;->d:F

    .line 24
    .line 25
    :cond_3
    new-instance p0, Ls22;

    .line 26
    .line 27
    invoke-direct {p0, p1, p2, p3, p4}, Ls22;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    return-object p0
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
    const-string v0, "crop_height"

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
    iget p0, p0, Ls22;->d:F

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :sswitch_1
    const-string v0, "crop_width"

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
    iget p0, p0, Ls22;->c:F

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :sswitch_2
    const-string v0, "crop_y"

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
    iget p0, p0, Ls22;->b:F

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :sswitch_3
    const-string v0, "crop_x"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    :cond_1
    new-instance p1, Lb04;

    .line 71
    .line 72
    iget p0, p0, Ls22;->a:F

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :sswitch_data_0
    .sparse-switch
        -0x50959d77 -> :sswitch_3
        -0x50959d76 -> :sswitch_2
        0x57171f57 -> :sswitch_1
        0x71fdd1b6 -> :sswitch_0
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
    check-cast p0, Ls22;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d(F)La5c;
    .locals 4

    .line 1
    new-instance v0, Ls22;

    .line 2
    .line 3
    iget v1, p0, Ls22;->a:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget v2, p0, Ls22;->b:F

    .line 7
    .line 8
    mul-float/2addr v2, p1

    .line 9
    iget v3, p0, Ls22;->c:F

    .line 10
    .line 11
    mul-float/2addr v3, p1

    .line 12
    iget p0, p0, Ls22;->d:F

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Ls22;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final bridge synthetic e(La5c;F)La5c;
    .locals 0

    .line 1
    check-cast p1, Ls22;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ls22;->o(Ls22;F)Ls22;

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
    instance-of v1, p1, Ls22;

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
    check-cast p1, Ls22;

    .line 12
    .line 13
    iget v1, p0, Ls22;->a:F

    .line 14
    .line 15
    iget v3, p1, Ls22;->a:F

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
    iget v1, p0, Ls22;->b:F

    .line 25
    .line 26
    iget v3, p1, Ls22;->b:F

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
    iget v1, p0, Ls22;->c:F

    .line 36
    .line 37
    iget v3, p1, Ls22;->c:F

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
    iget p0, p0, Ls22;->d:F

    .line 47
    .line 48
    iget p1, p1, Ls22;->d:F

    .line 49
    .line 50
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final f(La5c;)La5c;
    .locals 5

    .line 1
    check-cast p1, Ls22;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls22;

    .line 7
    .line 8
    iget v1, p0, Ls22;->a:F

    .line 9
    .line 10
    iget v2, p1, Ls22;->a:F

    .line 11
    .line 12
    sub-float/2addr v1, v2

    .line 13
    iget v2, p0, Ls22;->b:F

    .line 14
    .line 15
    iget v3, p1, Ls22;->b:F

    .line 16
    .line 17
    sub-float/2addr v2, v3

    .line 18
    iget v3, p0, Ls22;->c:F

    .line 19
    .line 20
    iget v4, p1, Ls22;->c:F

    .line 21
    .line 22
    sub-float/2addr v3, v4

    .line 23
    iget p0, p0, Ls22;->d:F

    .line 24
    .line 25
    iget p1, p1, Ls22;->d:F

    .line 26
    .line 27
    sub-float/2addr p0, p1

    .line 28
    invoke-direct {v0, v1, v2, v3, p0}, Ls22;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final g(La5c;)La5c;
    .locals 5

    .line 1
    check-cast p1, Ls22;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls22;

    .line 7
    .line 8
    iget v1, p0, Ls22;->a:F

    .line 9
    .line 10
    iget v2, p1, Ls22;->a:F

    .line 11
    .line 12
    add-float/2addr v1, v2

    .line 13
    iget v2, p0, Ls22;->b:F

    .line 14
    .line 15
    iget v3, p1, Ls22;->b:F

    .line 16
    .line 17
    add-float/2addr v2, v3

    .line 18
    iget v3, p0, Ls22;->c:F

    .line 19
    .line 20
    iget v4, p1, Ls22;->c:F

    .line 21
    .line 22
    add-float/2addr v3, v4

    .line 23
    iget p0, p0, Ls22;->d:F

    .line 24
    .line 25
    iget p1, p1, Ls22;->d:F

    .line 26
    .line 27
    add-float/2addr p0, p1

    .line 28
    invoke-direct {v0, v1, v2, v3, p0}, Ls22;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final h(Ljava/lang/String;La5c;)La5c;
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
    goto :goto_1

    .line 27
    :sswitch_0
    const-string p2, "crop_height"

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v5, 0x7

    .line 37
    move v2, v1

    .line 38
    const/4 v1, 0x0

    .line 39
    move v4, v2

    .line 40
    const/4 v2, 0x0

    .line 41
    move-object v0, p0

    .line 42
    invoke-static/range {v0 .. v5}, Ls22;->j(Ls22;FFFFI)Ls22;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :sswitch_1
    move-object v0, p0

    .line 48
    move v2, v1

    .line 49
    const-string p0, "crop_width"

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/16 v5, 0xb

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    move v3, v2

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static/range {v0 .. v5}, Ls22;->j(Ls22;FFFFI)Ls22;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :sswitch_2
    move-object v0, p0

    .line 69
    move v2, v1

    .line 70
    const-string p0, "crop_y"

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/16 v5, 0xd

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-static/range {v0 .. v5}, Ls22;->j(Ls22;FFFFI)Ls22;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :sswitch_3
    move-object v0, p0

    .line 89
    move v2, v1

    .line 90
    const-string p0, "crop_x"

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/16 v5, 0xe

    .line 100
    .line 101
    move v3, v2

    .line 102
    const/4 v2, 0x0

    .line 103
    move v1, v3

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static/range {v0 .. v5}, Ls22;->j(Ls22;FFFFI)Ls22;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_1
    :goto_1
    move-object v0, p0

    .line 111
    :cond_2
    return-object v0

    .line 112
    nop

    .line 113
    :sswitch_data_0
    .sparse-switch
        -0x50959d77 -> :sswitch_3
        -0x50959d76 -> :sswitch_2
        0x57171f57 -> :sswitch_1
        0x71fdd1b6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ls22;->a:F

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
    iget v2, p0, Ls22;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ls22;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Ls22;->d:F

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final i()Ls22;
    .locals 10

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Ls22;->c:F

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    .line 23
    .line 24
    cmpg-float v1, v1, v4

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    move-object v3, v5

    .line 30
    :cond_0
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1, v0, v2}, Lanh;->h(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v1, v2

    .line 42
    :goto_0
    iget v3, p0, Ls22;->d:F

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    cmpg-float v3, v3, v4

    .line 53
    .line 54
    if-lez v3, :cond_2

    .line 55
    .line 56
    move-object v6, v5

    .line 57
    :cond_2
    if-eqz v6, :cond_3

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v3, v0, v2}, Lanh;->h(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v0, v2

    .line 69
    :goto_1
    const/high16 v3, 0x3f000000    # 0.5f

    .line 70
    .line 71
    mul-float v6, v1, v3

    .line 72
    .line 73
    mul-float v7, v0, v3

    .line 74
    .line 75
    iget v8, p0, Ls22;->a:F

    .line 76
    .line 77
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    cmpg-float v8, v8, v4

    .line 86
    .line 87
    if-lez v8, :cond_4

    .line 88
    .line 89
    move-object v9, v5

    .line 90
    :cond_4
    if-eqz v9, :cond_5

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    sub-float v9, v2, v6

    .line 97
    .line 98
    invoke-static {v8, v6, v9}, Lanh;->h(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move v6, v3

    .line 104
    :goto_2
    iget p0, p0, Ls22;->b:F

    .line 105
    .line 106
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    cmpg-float p0, p0, v4

    .line 115
    .line 116
    if-gtz p0, :cond_6

    .line 117
    .line 118
    move-object v5, v8

    .line 119
    :cond_6
    if-eqz v5, :cond_7

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    sub-float/2addr v2, v7

    .line 126
    invoke-static {p0, v7, v2}, Lanh;->h(FFF)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    :cond_7
    new-instance p0, Ls22;

    .line 131
    .line 132
    invoke-direct {p0, v6, v3, v1, v0}, Ls22;-><init>(FFFF)V

    .line 133
    .line 134
    .line 135
    return-object p0
.end method

.method public final k()F
    .locals 2

    .line 1
    iget v0, p0, Ls22;->d:F

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget p0, p0, Ls22;->b:F

    .line 7
    .line 8
    add-float/2addr v0, p0

    .line 9
    return v0
.end method

.method public final l()F
    .locals 2

    .line 1
    iget v0, p0, Ls22;->c:F

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget p0, p0, Ls22;->a:F

    .line 7
    .line 8
    sub-float/2addr p0, v0

    .line 9
    return p0
.end method

.method public final m()F
    .locals 2

    .line 1
    iget v0, p0, Ls22;->c:F

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget p0, p0, Ls22;->a:F

    .line 7
    .line 8
    add-float/2addr v0, p0

    .line 9
    return v0
.end method

.method public final n()F
    .locals 2

    .line 1
    iget v0, p0, Ls22;->d:F

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget p0, p0, Ls22;->b:F

    .line 7
    .line 8
    sub-float/2addr p0, v0

    .line 9
    return p0
.end method

.method public final o(Ls22;F)Ls22;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls22;

    .line 5
    .line 6
    iget v1, p0, Ls22;->a:F

    .line 7
    .line 8
    iget v2, p1, Ls22;->a:F

    .line 9
    .line 10
    invoke-static {v2, v1, p2, v1}, Lmz1;->a(FFFF)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Ls22;->b:F

    .line 15
    .line 16
    iget v3, p1, Ls22;->b:F

    .line 17
    .line 18
    invoke-static {v3, v2, p2, v2}, Lmz1;->a(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v3, p0, Ls22;->c:F

    .line 23
    .line 24
    iget v4, p1, Ls22;->c:F

    .line 25
    .line 26
    invoke-static {v4, v3, p2, v3}, Lmz1;->a(FFFF)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget p0, p0, Ls22;->d:F

    .line 31
    .line 32
    iget p1, p1, Ls22;->d:F

    .line 33
    .line 34
    invoke-static {p1, p0, p2, p0}, Lmz1;->a(FFFF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-direct {v0, v1, v2, v3, p0}, Ls22;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ls22;->i()Ls22;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", centerY="

    .line 2
    .line 3
    const-string v1, ", width="

    .line 4
    .line 5
    const-string v2, "CropBounds(centerX="

    .line 6
    .line 7
    iget v3, p0, Ls22;->a:F

    .line 8
    .line 9
    iget v4, p0, Ls22;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", height="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget v3, p0, Ls22;->c:F

    .line 20
    .line 21
    iget p0, p0, Ls22;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, p0, v2}, Llq0;->o(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
