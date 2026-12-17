.class public final Lgw9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La5c;


# instance fields
.field public final a:Lcom/tracket/editor/dto/ShapePaintType;

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Lcom/tracket/editor/dto/ExtendMode;


# direct methods
.method public constructor <init>(III)V
    .locals 10

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/tracket/editor/dto/ShapePaintType;->A:Lcom/tracket/editor/dto/ShapePaintType;

    .line 6
    .line 7
    :goto_0
    move-object v1, p3

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object p3, Lcom/tracket/editor/dto/ShapePaintType;->B:Lcom/tracket/editor/dto/ShapePaintType;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sget-object v9, Lcom/tracket/editor/dto/ExtendMode;->B:Lcom/tracket/editor/dto/ExtendMode;

    .line 15
    .line 16
    const/high16 v4, 0x3f000000    # 0.5f

    .line 17
    .line 18
    const/high16 v5, 0x3f000000    # 0.5f

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/high16 v7, 0x3f800000    # 1.0f

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move v2, p1

    .line 25
    move v3, p2

    .line 26
    invoke-direct/range {v0 .. v9}, Lgw9;-><init>(Lcom/tracket/editor/dto/ShapePaintType;IIFFFFFLcom/tracket/editor/dto/ExtendMode;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/tracket/editor/dto/ShapePaintType;IIFFFFFLcom/tracket/editor/dto/ExtendMode;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lgw9;->a:Lcom/tracket/editor/dto/ShapePaintType;

    .line 32
    iput p2, p0, Lgw9;->b:I

    .line 33
    iput p3, p0, Lgw9;->c:I

    .line 34
    iput p4, p0, Lgw9;->d:F

    .line 35
    iput p5, p0, Lgw9;->e:F

    .line 36
    iput p6, p0, Lgw9;->f:F

    .line 37
    iput p7, p0, Lgw9;->g:F

    .line 38
    iput p8, p0, Lgw9;->h:F

    .line 39
    iput-object p9, p0, Lgw9;->i:Lcom/tracket/editor/dto/ExtendMode;

    return-void
.end method

.method public static j(Lgw9;Lcom/tracket/editor/dto/ShapePaintType;IIFFFFFLcom/tracket/editor/dto/ExtendMode;I)Lgw9;
    .locals 10

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lgw9;->a:Lcom/tracket/editor/dto/ShapePaintType;

    .line 8
    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p2, p0, Lgw9;->b:I

    .line 15
    .line 16
    :cond_1
    move v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget p3, p0, Lgw9;->c:I

    .line 22
    .line 23
    :cond_2
    move v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget p4, p0, Lgw9;->d:F

    .line 29
    .line 30
    :cond_3
    move v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget p5, p0, Lgw9;->e:F

    .line 36
    .line 37
    :cond_4
    move v5, p5

    .line 38
    and-int/lit8 p1, v0, 0x20

    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    iget p1, p0, Lgw9;->f:F

    .line 43
    .line 44
    move v6, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_5
    move/from16 v6, p6

    .line 47
    .line 48
    :goto_0
    and-int/lit8 p1, v0, 0x40

    .line 49
    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    iget p1, p0, Lgw9;->g:F

    .line 53
    .line 54
    move v7, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_6
    move/from16 v7, p7

    .line 57
    .line 58
    :goto_1
    and-int/lit16 p1, v0, 0x80

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    iget p1, p0, Lgw9;->h:F

    .line 63
    .line 64
    move v8, p1

    .line 65
    goto :goto_2

    .line 66
    :cond_7
    move/from16 v8, p8

    .line 67
    .line 68
    :goto_2
    and-int/lit16 p1, v0, 0x100

    .line 69
    .line 70
    if-eqz p1, :cond_8

    .line 71
    .line 72
    iget-object p1, p0, Lgw9;->i:Lcom/tracket/editor/dto/ExtendMode;

    .line 73
    .line 74
    move-object v9, p1

    .line 75
    goto :goto_3

    .line 76
    :cond_8
    move-object/from16 v9, p9

    .line 77
    .line 78
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, Lgw9;

    .line 88
    .line 89
    invoke-direct/range {v0 .. v9}, Lgw9;-><init>(Lcom/tracket/editor/dto/ShapePaintType;IIFFFFFLcom/tracket/editor/dto/ExtendMode;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method


# virtual methods
.method public final bridge c(F)La5c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, La5c;->c(F)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgw9;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic d(F)La5c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgw9;->o(F)Lgw9;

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
    check-cast p1, Lgw9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgw9;->l(Lgw9;F)Lgw9;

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
    instance-of v1, p1, Lgw9;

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
    check-cast p1, Lgw9;

    .line 12
    .line 13
    iget-object v1, p0, Lgw9;->a:Lcom/tracket/editor/dto/ShapePaintType;

    .line 14
    .line 15
    iget-object v3, p1, Lgw9;->a:Lcom/tracket/editor/dto/ShapePaintType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lgw9;->b:I

    .line 21
    .line 22
    iget v3, p1, Lgw9;->b:I

    .line 23
    .line 24
    if-ne v1, v3, :cond_9

    .line 25
    .line 26
    iget v1, p0, Lgw9;->c:I

    .line 27
    .line 28
    iget v3, p1, Lgw9;->c:I

    .line 29
    .line 30
    if-ne v1, v3, :cond_9

    .line 31
    .line 32
    iget v1, p0, Lgw9;->d:F

    .line 33
    .line 34
    iget v3, p1, Lgw9;->d:F

    .line 35
    .line 36
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    return v2

    .line 43
    :cond_3
    iget v1, p0, Lgw9;->e:F

    .line 44
    .line 45
    iget v3, p1, Lgw9;->e:F

    .line 46
    .line 47
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    return v2

    .line 54
    :cond_4
    iget v1, p0, Lgw9;->f:F

    .line 55
    .line 56
    iget v3, p1, Lgw9;->f:F

    .line 57
    .line 58
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    return v2

    .line 65
    :cond_5
    iget v1, p0, Lgw9;->g:F

    .line 66
    .line 67
    iget v3, p1, Lgw9;->g:F

    .line 68
    .line 69
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    return v2

    .line 76
    :cond_6
    iget v1, p0, Lgw9;->h:F

    .line 77
    .line 78
    iget v3, p1, Lgw9;->h:F

    .line 79
    .line 80
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    return v2

    .line 87
    :cond_7
    iget-object p0, p0, Lgw9;->i:Lcom/tracket/editor/dto/ExtendMode;

    .line 88
    .line 89
    iget-object p1, p1, Lgw9;->i:Lcom/tracket/editor/dto/ExtendMode;

    .line 90
    .line 91
    if-eq p0, p1, :cond_8

    .line 92
    .line 93
    return v2

    .line 94
    :cond_8
    return v0

    .line 95
    :cond_9
    return v2
.end method

.method public final bridge synthetic f(La5c;)La5c;
    .locals 0

    .line 1
    check-cast p1, Lgw9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgw9;->m(Lgw9;)Lgw9;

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
    check-cast p1, Lgw9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgw9;->n(Lgw9;)Lgw9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lgw9;->a:Lcom/tracket/editor/dto/ShapePaintType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Lgw9;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lgw9;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lgw9;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lgw9;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lgw9;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lgw9;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lgw9;->h:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Lgw9;->i:Lcom/tracket/editor/dto/ExtendMode;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final i()Lgw9;
    .locals 14

    .line 1
    iget v0, p0, Lgw9;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    iget v0, p0, Lgw9;->e:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const/high16 v0, -0x3c4c0000    # -360.0f

    .line 17
    .line 18
    const/high16 v1, 0x43b40000    # 360.0f

    .line 19
    .line 20
    iget v2, p0, Lgw9;->f:F

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lanh;->h(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    const v0, 0x3ca3d70a    # 0.02f

    .line 27
    .line 28
    .line 29
    const/high16 v1, 0x40800000    # 4.0f

    .line 30
    .line 31
    iget v2, p0, Lgw9;->g:F

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lanh;->h(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    const v0, 0x3dcccccd    # 0.1f

    .line 38
    .line 39
    .line 40
    const/high16 v1, 0x41200000    # 10.0f

    .line 41
    .line 42
    iget v2, p0, Lgw9;->h:F

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lanh;->h(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    const/4 v12, 0x0

    .line 49
    const/16 v13, 0x107

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v3, p0

    .line 55
    invoke-static/range {v3 .. v13}, Lgw9;->j(Lgw9;Lcom/tracket/editor/dto/ShapePaintType;IIFFFFFLcom/tracket/editor/dto/ExtendMode;I)Lgw9;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgw9;->a:Lcom/tracket/editor/dto/ShapePaintType;

    .line 2
    .line 3
    sget-object v0, Lcom/tracket/editor/dto/ShapePaintType;->A:Lcom/tracket/editor/dto/ShapePaintType;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final l(Lgw9;F)Lgw9;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgw9;

    .line 5
    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    cmpg-float v1, p2, v1

    .line 9
    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, p1

    .line 15
    :goto_0
    iget-object v2, v2, Lgw9;->a:Lcom/tracket/editor/dto/ShapePaintType;

    .line 16
    .line 17
    iget v3, p0, Lgw9;->b:I

    .line 18
    .line 19
    iget v4, p1, Lgw9;->b:I

    .line 20
    .line 21
    invoke-static {v3, p2, v4}, Lwj1;->l(IFI)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, p0, Lgw9;->c:I

    .line 26
    .line 27
    iget v5, p1, Lgw9;->c:I

    .line 28
    .line 29
    invoke-static {v4, p2, v5}, Lwj1;->l(IFI)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget v5, p0, Lgw9;->d:F

    .line 34
    .line 35
    iget v6, p1, Lgw9;->d:F

    .line 36
    .line 37
    invoke-static {v6, v5, p2, v5}, Lmz1;->a(FFFF)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget v6, p0, Lgw9;->e:F

    .line 42
    .line 43
    iget v7, p1, Lgw9;->e:F

    .line 44
    .line 45
    invoke-static {v7, v6, p2, v6}, Lmz1;->a(FFFF)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget v7, p0, Lgw9;->f:F

    .line 50
    .line 51
    iget v8, p1, Lgw9;->f:F

    .line 52
    .line 53
    invoke-static {v8, v7, p2, v7}, Lmz1;->a(FFFF)F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    iget v8, p0, Lgw9;->g:F

    .line 58
    .line 59
    iget v9, p1, Lgw9;->g:F

    .line 60
    .line 61
    invoke-static {v9, v8, p2, v8}, Lmz1;->a(FFFF)F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    iget v9, p0, Lgw9;->h:F

    .line 66
    .line 67
    iget v10, p1, Lgw9;->h:F

    .line 68
    .line 69
    invoke-static {v10, v9, p2, v9}, Lmz1;->a(FFFF)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-ltz v1, :cond_1

    .line 74
    .line 75
    move-object p0, p1

    .line 76
    :cond_1
    iget-object v9, p0, Lgw9;->i:Lcom/tracket/editor/dto/ExtendMode;

    .line 77
    .line 78
    move-object v1, v2

    .line 79
    move v2, v3

    .line 80
    move v3, v4

    .line 81
    move v4, v5

    .line 82
    move v5, v6

    .line 83
    move v6, v7

    .line 84
    move v7, v8

    .line 85
    move v8, p2

    .line 86
    invoke-direct/range {v0 .. v9}, Lgw9;-><init>(Lcom/tracket/editor/dto/ShapePaintType;IIFFFFFLcom/tracket/editor/dto/ExtendMode;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public final m(Lgw9;)Lgw9;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lgw9;->b:I

    .line 5
    .line 6
    iget v1, p1, Lgw9;->b:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lwj1;->m(II)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    iget v0, p0, Lgw9;->c:I

    .line 13
    .line 14
    iget v1, p1, Lgw9;->c:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lwj1;->m(II)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget v0, p0, Lgw9;->d:F

    .line 21
    .line 22
    iget v1, p1, Lgw9;->d:F

    .line 23
    .line 24
    sub-float v6, v0, v1

    .line 25
    .line 26
    iget v0, p0, Lgw9;->e:F

    .line 27
    .line 28
    iget v1, p1, Lgw9;->e:F

    .line 29
    .line 30
    sub-float v7, v0, v1

    .line 31
    .line 32
    iget v0, p0, Lgw9;->f:F

    .line 33
    .line 34
    iget v1, p1, Lgw9;->f:F

    .line 35
    .line 36
    sub-float v8, v0, v1

    .line 37
    .line 38
    iget v0, p0, Lgw9;->g:F

    .line 39
    .line 40
    iget v1, p1, Lgw9;->g:F

    .line 41
    .line 42
    sub-float v9, v0, v1

    .line 43
    .line 44
    iget v0, p0, Lgw9;->h:F

    .line 45
    .line 46
    iget p1, p1, Lgw9;->h:F

    .line 47
    .line 48
    sub-float v10, v0, p1

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/16 v12, 0x101

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    move-object v2, p0

    .line 55
    invoke-static/range {v2 .. v12}, Lgw9;->j(Lgw9;Lcom/tracket/editor/dto/ShapePaintType;IIFFFFFLcom/tracket/editor/dto/ExtendMode;I)Lgw9;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final n(Lgw9;)Lgw9;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lgw9;->b:I

    .line 5
    .line 6
    iget v1, p1, Lgw9;->b:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lwj1;->n(II)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    iget v0, p0, Lgw9;->c:I

    .line 13
    .line 14
    iget v1, p1, Lgw9;->c:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lwj1;->n(II)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget v0, p0, Lgw9;->d:F

    .line 21
    .line 22
    iget v1, p1, Lgw9;->d:F

    .line 23
    .line 24
    add-float v6, v0, v1

    .line 25
    .line 26
    iget v0, p0, Lgw9;->e:F

    .line 27
    .line 28
    iget v1, p1, Lgw9;->e:F

    .line 29
    .line 30
    add-float v7, v0, v1

    .line 31
    .line 32
    iget v0, p0, Lgw9;->f:F

    .line 33
    .line 34
    iget v1, p1, Lgw9;->f:F

    .line 35
    .line 36
    add-float v8, v0, v1

    .line 37
    .line 38
    iget v0, p0, Lgw9;->g:F

    .line 39
    .line 40
    iget v1, p1, Lgw9;->g:F

    .line 41
    .line 42
    add-float v9, v0, v1

    .line 43
    .line 44
    iget v0, p0, Lgw9;->h:F

    .line 45
    .line 46
    iget p1, p1, Lgw9;->h:F

    .line 47
    .line 48
    add-float v10, v0, p1

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/16 v12, 0x101

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    move-object v2, p0

    .line 55
    invoke-static/range {v2 .. v12}, Lgw9;->j(Lgw9;Lcom/tracket/editor/dto/ShapePaintType;IIFFFFFLcom/tracket/editor/dto/ExtendMode;I)Lgw9;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final o(F)Lgw9;
    .locals 12

    .line 1
    iget v0, p0, Lgw9;->b:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lwj1;->o(FI)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget v0, p0, Lgw9;->c:I

    .line 8
    .line 9
    invoke-static {p1, v0}, Lwj1;->o(FI)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget v0, p0, Lgw9;->d:F

    .line 14
    .line 15
    mul-float v5, v0, p1

    .line 16
    .line 17
    iget v0, p0, Lgw9;->e:F

    .line 18
    .line 19
    mul-float v6, v0, p1

    .line 20
    .line 21
    iget v0, p0, Lgw9;->f:F

    .line 22
    .line 23
    mul-float v7, v0, p1

    .line 24
    .line 25
    iget v0, p0, Lgw9;->g:F

    .line 26
    .line 27
    mul-float v8, v0, p1

    .line 28
    .line 29
    iget v0, p0, Lgw9;->h:F

    .line 30
    .line 31
    mul-float v9, v0, p1

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/16 v11, 0x101

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v1, p0

    .line 38
    invoke-static/range {v1 .. v11}, Lgw9;->j(Lgw9;Lcom/tracket/editor/dto/ShapePaintType;IIFFFFFLcom/tracket/editor/dto/ExtendMode;I)Lgw9;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lgw9;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lwj1;->p(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lgw9;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Lwj1;->p(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "ShapePaint(type="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lgw9;->a:Lcom/tracket/editor/dto/ShapePaintType;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", startColor="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", endColor="

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", centerX="

    .line 39
    .line 40
    const-string v3, ", centerY="

    .line 41
    .line 42
    iget v4, p0, Lgw9;->d:F

    .line 43
    .line 44
    invoke-static {v2, v1, v0, v4, v3}, Lst9;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, ", angleDegrees="

    .line 48
    .line 49
    const-string v1, ", size="

    .line 50
    .line 51
    iget v3, p0, Lgw9;->e:F

    .line 52
    .line 53
    iget v4, p0, Lgw9;->f:F

    .line 54
    .line 55
    invoke-static {v2, v3, v0, v4, v1}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, ", aspectRatio="

    .line 59
    .line 60
    const-string v1, ", extendMode="

    .line 61
    .line 62
    iget v3, p0, Lgw9;->g:F

    .line 63
    .line 64
    iget v4, p0, Lgw9;->h:F

    .line 65
    .line 66
    invoke-static {v2, v3, v0, v4, v1}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lgw9;->i:Lcom/tracket/editor/dto/ExtendMode;

    .line 70
    .line 71
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, ")"

    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
