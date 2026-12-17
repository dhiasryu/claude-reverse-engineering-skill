.class public final Lln2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:B

.field public final b:F

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:[F

.field public final k:[F

.field public final l:Lzn2;


# direct methods
.method public constructor <init>(IFIFFFFFF[F[FLzn2;I)V
    .locals 14

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v1, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, v0, 0x20

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    move v3, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v3, p6

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v5, v0, 0x40

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    move v5, v4

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v5, p7

    .line 28
    .line 29
    :goto_2
    and-int/lit16 v6, v0, 0x80

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    move v6, v4

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move/from16 v6, p8

    .line 36
    .line 37
    :goto_3
    and-int/lit16 v7, v0, 0x100

    .line 38
    .line 39
    if-eqz v7, :cond_4

    .line 40
    .line 41
    move v7, v4

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move/from16 v7, p9

    .line 44
    .line 45
    :goto_4
    and-int/lit16 v8, v0, 0x200

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    const/4 v10, 0x2

    .line 49
    const/4 v11, 0x1

    .line 50
    const/high16 v12, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/4 v13, 0x4

    .line 53
    if-eqz v8, :cond_5

    .line 54
    .line 55
    new-array v8, v13, [F

    .line 56
    .line 57
    aput v4, v8, v2

    .line 58
    .line 59
    aput v4, v8, v11

    .line 60
    .line 61
    aput v4, v8, v10

    .line 62
    .line 63
    aput v12, v8, v9

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_5
    move-object/from16 v8, p10

    .line 67
    .line 68
    :goto_5
    and-int/lit16 v4, v0, 0x400

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    new-array v4, v13, [F

    .line 73
    .line 74
    aput v12, v4, v2

    .line 75
    .line 76
    aput v12, v4, v11

    .line 77
    .line 78
    aput v12, v4, v10

    .line 79
    .line 80
    aput v12, v4, v9

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_6
    move-object/from16 v4, p11

    .line 84
    .line 85
    :goto_6
    and-int/lit16 v0, v0, 0x800

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    sget-object v0, Lzn2;->d:Lzn2;

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_7
    move-object/from16 v0, p12

    .line 93
    .line 94
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-byte p1, p0, Lln2;->a:B

    .line 101
    .line 102
    move/from16 p1, p2

    .line 103
    .line 104
    iput p1, p0, Lln2;->b:F

    .line 105
    .line 106
    iput v1, p0, Lln2;->c:I

    .line 107
    .line 108
    move/from16 p1, p4

    .line 109
    .line 110
    iput p1, p0, Lln2;->d:F

    .line 111
    .line 112
    move/from16 p1, p5

    .line 113
    .line 114
    iput p1, p0, Lln2;->e:F

    .line 115
    .line 116
    iput v3, p0, Lln2;->f:F

    .line 117
    .line 118
    iput v5, p0, Lln2;->g:F

    .line 119
    .line 120
    iput v6, p0, Lln2;->h:F

    .line 121
    .line 122
    iput v7, p0, Lln2;->i:F

    .line 123
    .line 124
    iput-object v8, p0, Lln2;->j:[F

    .line 125
    .line 126
    iput-object v4, p0, Lln2;->k:[F

    .line 127
    .line 128
    iput-object v0, p0, Lln2;->l:Lzn2;

    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lln2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lln2;

    .line 8
    .line 9
    iget-byte v0, p0, Lln2;->a:B

    .line 10
    .line 11
    iget-byte v1, p1, Lln2;->a:B

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lln2;->b:F

    .line 16
    .line 17
    iget v1, p1, Lln2;->b:F

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lln2;->c:I

    .line 26
    .line 27
    iget v1, p1, Lln2;->c:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lln2;->d:F

    .line 32
    .line 33
    iget v1, p1, Lln2;->d:F

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget v0, p0, Lln2;->e:F

    .line 42
    .line 43
    iget v1, p1, Lln2;->e:F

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
    iget v0, p0, Lln2;->f:F

    .line 52
    .line 53
    iget v1, p1, Lln2;->f:F

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    iget v0, p0, Lln2;->g:F

    .line 62
    .line 63
    iget v1, p1, Lln2;->g:F

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    iget v0, p0, Lln2;->h:F

    .line 72
    .line 73
    iget v1, p1, Lln2;->h:F

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    iget v0, p0, Lln2;->i:F

    .line 82
    .line 83
    iget v1, p1, Lln2;->i:F

    .line 84
    .line 85
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    iget-object v0, p0, Lln2;->j:[F

    .line 92
    .line 93
    iget-object v1, p1, Lln2;->j:[F

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    iget-object v0, p0, Lln2;->k:[F

    .line 102
    .line 103
    iget-object v1, p1, Lln2;->k:[F

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    iget-object p0, p0, Lln2;->l:Lzn2;

    .line 112
    .line 113
    iget-object p1, p1, Lln2;->l:Lzn2;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lzn2;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_1

    .line 120
    .line 121
    :cond_0
    const/4 p0, 0x0

    .line 122
    return p0

    .line 123
    :cond_1
    const/4 p0, 0x1

    .line 124
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lln2;->a:B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lln2;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lln2;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lln2;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lln2;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lln2;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lln2;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lln2;->h:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lln2;->i:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lln2;->j:[F

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Llq0;->h([FII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lln2;->k:[F

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Llq0;->h([FII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object p0, p0, Lln2;->l:Lzn2;

    .line 71
    .line 72
    iget-object p0, p0, Lzn2;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    add-int/2addr p0, v0

    .line 79
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lln2;->j:[F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lln2;->k:[F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "DepthRenderStyle(mode="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-byte v3, p0, Lln2;->a:B

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", invert="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v3, p0, Lln2;->b:F

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", palette="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, ", value0="

    .line 41
    .line 42
    const-string v4, ", value1="

    .line 43
    .line 44
    iget v5, p0, Lln2;->c:I

    .line 45
    .line 46
    iget v6, p0, Lln2;->d:F

    .line 47
    .line 48
    invoke-static {v2, v5, v3, v6, v4}, Lma5;->z(Ljava/lang/StringBuilder;ILjava/lang/String;FLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v3, ", value2="

    .line 52
    .line 53
    const-string v4, ", value3="

    .line 54
    .line 55
    iget v5, p0, Lln2;->e:F

    .line 56
    .line 57
    iget v6, p0, Lln2;->f:F

    .line 58
    .line 59
    invoke-static {v2, v5, v3, v6, v4}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v3, ", value4="

    .line 63
    .line 64
    const-string v4, ", value5="

    .line 65
    .line 66
    iget v5, p0, Lln2;->g:F

    .line 67
    .line 68
    iget v6, p0, Lln2;->h:F

    .line 69
    .line 70
    invoke-static {v2, v5, v3, v6, v4}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v3, p0, Lln2;->i:F

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, ", color0="

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", color1="

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ", toneCurve="

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lln2;->l:Lzn2;

    .line 100
    .line 101
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, ")"

    .line 105
    .line 106
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
