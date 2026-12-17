.class public final Lmh9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJFFFFFFZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmh9;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lmh9;->b:I

    .line 10
    .line 11
    iput p3, p0, Lmh9;->c:I

    .line 12
    .line 13
    iput-wide p4, p0, Lmh9;->d:J

    .line 14
    .line 15
    iput p6, p0, Lmh9;->e:F

    .line 16
    .line 17
    iput p7, p0, Lmh9;->f:F

    .line 18
    .line 19
    iput p8, p0, Lmh9;->g:F

    .line 20
    .line 21
    iput p9, p0, Lmh9;->h:F

    .line 22
    .line 23
    iput p10, p0, Lmh9;->i:F

    .line 24
    .line 25
    iput p11, p0, Lmh9;->j:F

    .line 26
    .line 27
    iput-boolean p12, p0, Lmh9;->k:Z

    .line 28
    .line 29
    return-void
.end method

.method public static a(Lmh9;IIFFFI)Lmh9;
    .locals 13

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    iget-object v1, p0, Lmh9;->a:Ljava/lang/String;

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lmh9;->b:I

    .line 10
    .line 11
    :cond_0
    move v2, p1

    .line 12
    and-int/lit8 p1, v0, 0x4

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget p2, p0, Lmh9;->c:I

    .line 17
    .line 18
    :cond_1
    move v3, p2

    .line 19
    iget-wide v4, p0, Lmh9;->d:J

    .line 20
    .line 21
    iget v6, p0, Lmh9;->e:F

    .line 22
    .line 23
    iget v7, p0, Lmh9;->f:F

    .line 24
    .line 25
    iget v8, p0, Lmh9;->g:F

    .line 26
    .line 27
    and-int/lit16 p1, v0, 0x100

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget p1, p0, Lmh9;->i:F

    .line 32
    .line 33
    move v10, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move/from16 v10, p4

    .line 36
    .line 37
    :goto_0
    and-int/lit16 p1, v0, 0x200

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget p1, p0, Lmh9;->j:F

    .line 42
    .line 43
    move v11, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move/from16 v11, p5

    .line 46
    .line 47
    :goto_1
    and-int/lit16 p1, v0, 0x400

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-boolean p0, p0, Lmh9;->k:Z

    .line 52
    .line 53
    :goto_2
    move v12, p0

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/4 p0, 0x1

    .line 56
    goto :goto_2

    .line 57
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lmh9;

    .line 61
    .line 62
    move/from16 v9, p3

    .line 63
    .line 64
    invoke-direct/range {v0 .. v12}, Lmh9;-><init>(Ljava/lang/String;IIJFFFFFFZ)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lmh9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lmh9;

    .line 8
    .line 9
    iget-object v0, p0, Lmh9;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lmh9;->a:Ljava/lang/String;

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
    iget v0, p0, Lmh9;->b:I

    .line 20
    .line 21
    iget v1, p1, Lmh9;->b:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lmh9;->c:I

    .line 26
    .line 27
    iget v1, p1, Lmh9;->c:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-wide v0, p0, Lmh9;->d:J

    .line 32
    .line 33
    iget-wide v2, p1, Lmh9;->d:J

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lmh9;->e:F

    .line 40
    .line 41
    iget v1, p1, Lmh9;->e:F

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget v0, p0, Lmh9;->f:F

    .line 50
    .line 51
    iget v1, p1, Lmh9;->f:F

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget v0, p0, Lmh9;->g:F

    .line 60
    .line 61
    iget v1, p1, Lmh9;->g:F

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget v0, p0, Lmh9;->h:F

    .line 70
    .line 71
    iget v1, p1, Lmh9;->h:F

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    iget v0, p0, Lmh9;->i:F

    .line 80
    .line 81
    iget v1, p1, Lmh9;->i:F

    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    iget v0, p0, Lmh9;->j:F

    .line 90
    .line 91
    iget v1, p1, Lmh9;->j:F

    .line 92
    .line 93
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    iget-boolean p0, p0, Lmh9;->k:Z

    .line 100
    .line 101
    iget-boolean p1, p1, Lmh9;->k:Z

    .line 102
    .line 103
    if-eq p0, p1, :cond_1

    .line 104
    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return p0

    .line 107
    :cond_1
    const/4 p0, 0x1

    .line 108
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmh9;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget v2, p0, Lmh9;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lmh9;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lmh9;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lmh9;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lmh9;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lmh9;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lmh9;->h:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lmh9;->i:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lmh9;->j:F

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean p0, p0, Lmh9;->k:Z

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", originalIndex="

    .line 2
    .line 3
    const-string v1, ", currentIndex="

    .line 4
    .line 5
    iget v2, p0, Lmh9;->b:I

    .line 6
    .line 7
    const-string v3, "SequenceReorderState(clipId="

    .line 8
    .line 9
    iget-object v4, p0, Lmh9;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Llq0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", positionInClipUs="

    .line 16
    .line 17
    iget v2, p0, Lmh9;->c:I

    .line 18
    .line 19
    iget-wide v3, p0, Lmh9;->d:J

    .line 20
    .line 21
    invoke-static {v2, v3, v4, v1, v0}, Lst9;->u(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", tileSidePx="

    .line 25
    .line 26
    const-string v2, ", tileSpacingPx="

    .line 27
    .line 28
    iget v3, p0, Lmh9;->e:F

    .line 29
    .line 30
    iget v4, p0, Lmh9;->f:F

    .line 31
    .line 32
    invoke-static {v0, v1, v3, v2, v4}, Llq0;->C(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    .line 33
    .line 34
    .line 35
    const-string v1, ", initialTileOffsetPx="

    .line 36
    .line 37
    const-string v2, ", dragOffsetPx="

    .line 38
    .line 39
    iget v3, p0, Lmh9;->g:F

    .line 40
    .line 41
    iget v4, p0, Lmh9;->h:F

    .line 42
    .line 43
    invoke-static {v0, v1, v3, v2, v4}, Llq0;->C(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", scrollOffsetPx="

    .line 47
    .line 48
    const-string v2, ", lastTouchX="

    .line 49
    .line 50
    iget v3, p0, Lmh9;->i:F

    .line 51
    .line 52
    iget v4, p0, Lmh9;->j:F

    .line 53
    .line 54
    invoke-static {v0, v1, v3, v2, v4}, Llq0;->C(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", isClosing="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean p0, p0, Lmh9;->k:Z

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, ")"

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
