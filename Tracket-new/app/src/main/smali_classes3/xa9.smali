.class public final Lxa9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lj84;

.field public final b:[F

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:Z

.field public final g:Z

.field public final h:La96;

.field public final i:I


# direct methods
.method public constructor <init>(Lj84;[FIIFZZ)V
    .locals 10

    .line 29
    sget-object v8, La96;->j:La96;

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    .line 30
    invoke-direct/range {v0 .. v9}, Lxa9;-><init>(Lj84;[FIIFZZLa96;I)V

    return-void
.end method

.method public constructor <init>(Lj84;[FIIFZZLa96;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxa9;->a:Lj84;

    .line 11
    .line 12
    iput-object p2, p0, Lxa9;->b:[F

    .line 13
    .line 14
    iput p3, p0, Lxa9;->c:I

    .line 15
    .line 16
    iput p4, p0, Lxa9;->d:I

    .line 17
    .line 18
    iput p5, p0, Lxa9;->e:F

    .line 19
    .line 20
    iput-boolean p6, p0, Lxa9;->f:Z

    .line 21
    .line 22
    iput-boolean p7, p0, Lxa9;->g:Z

    .line 23
    .line 24
    iput-object p8, p0, Lxa9;->h:La96;

    .line 25
    .line 26
    iput p9, p0, Lxa9;->i:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(La96;III)Lxa9;
    .locals 12

    .line 1
    new-instance v0, La96;

    .line 2
    .line 3
    int-to-float v1, p2

    .line 4
    int-to-float v5, p3

    .line 5
    const/4 v8, 0x0

    .line 6
    const/high16 v9, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 14
    .line 15
    .line 16
    new-instance v1, La96;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/high16 v10, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/high16 v6, -0x40800000    # -1.0f

    .line 25
    .line 26
    const/high16 v7, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-direct/range {v1 .. v10}, La96;-><init>(FFFFFFFFF)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    sget-object p2, La96;->j:La96;

    .line 38
    .line 39
    :cond_0
    invoke-static {p2, p1}, Lmzg;->e(La96;La96;)La96;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, v0}, Lmzg;->e(La96;La96;)La96;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, p1}, Lmzg;->e(La96;La96;)La96;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, v1}, Lmzg;->e(La96;La96;)La96;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    iget-object v3, p0, Lxa9;->a:Lj84;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lxa9;->b:[F

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v2, Lxa9;

    .line 66
    .line 67
    iget v5, p0, Lxa9;->c:I

    .line 68
    .line 69
    iget v6, p0, Lxa9;->d:I

    .line 70
    .line 71
    iget v7, p0, Lxa9;->e:F

    .line 72
    .line 73
    iget-boolean v8, p0, Lxa9;->f:Z

    .line 74
    .line 75
    iget-boolean v9, p0, Lxa9;->g:Z

    .line 76
    .line 77
    move/from16 v11, p4

    .line 78
    .line 79
    invoke-direct/range {v2 .. v11}, Lxa9;-><init>(Lj84;[FIIFZZLa96;I)V

    .line 80
    .line 81
    .line 82
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lxa9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lxa9;

    .line 8
    .line 9
    iget-object v0, p0, Lxa9;->a:Lj84;

    .line 10
    .line 11
    iget-object v1, p1, Lxa9;->a:Lj84;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lxa9;->b:[F

    .line 20
    .line 21
    iget-object v1, p1, Lxa9;->b:[F

    .line 22
    .line 23
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lxa9;->c:I

    .line 30
    .line 31
    iget v1, p1, Lxa9;->c:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget v0, p0, Lxa9;->d:I

    .line 36
    .line 37
    iget v1, p1, Lxa9;->d:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget v0, p0, Lxa9;->e:F

    .line 42
    .line 43
    iget v1, p1, Lxa9;->e:F

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-boolean v0, p0, Lxa9;->f:Z

    .line 52
    .line 53
    iget-boolean v1, p1, Lxa9;->f:Z

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget-boolean v0, p0, Lxa9;->g:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Lxa9;->g:Z

    .line 60
    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lxa9;->h:La96;

    .line 64
    .line 65
    iget-object v1, p1, Lxa9;->h:La96;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget p0, p0, Lxa9;->i:I

    .line 74
    .line 75
    iget p1, p1, Lxa9;->i:I

    .line 76
    .line 77
    if-eq p0, p1, :cond_1

    .line 78
    .line 79
    :cond_0
    const/4 p0, 0x0

    .line 80
    return p0

    .line 81
    :cond_1
    const/4 p0, 0x1

    .line 82
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lxa9;->a:Lj84;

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
    iget-object v2, p0, Lxa9;->b:[F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Llq0;->h([FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lxa9;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lxa9;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lxa9;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lxa9;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lxa9;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lxa9;->h:La96;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lok2;->c(La96;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget p0, p0, Lxa9;->i:I

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lxa9;->b:[F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "SdfCutout(surface="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lxa9;->a:Lj84;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", textureMatrix="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", fullWidth="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", fullHeight="

    .line 33
    .line 34
    const-string v2, ", expand="

    .line 35
    .line 36
    iget v3, p0, Lxa9;->c:I

    .line 37
    .line 38
    iget v4, p0, Lxa9;->d:I

    .line 39
    .line 40
    invoke-static {v3, v4, v0, v2, v1}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lxa9;->e:F

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", invert="

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lxa9;->f:Z

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", alphaChannel="

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lxa9;->g:Z

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", sourceTransform="

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lxa9;->h:La96;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, ", edgeFill="

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ")"

    .line 84
    .line 85
    iget p0, p0, Lxa9;->i:I

    .line 86
    .line 87
    invoke-static {p0, v0, v1}, Lst9;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
