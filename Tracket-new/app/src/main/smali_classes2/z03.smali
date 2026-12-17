.class public final Lz03;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Lodc;

.field public final m:Z

.field public final n:Z


# direct methods
.method public constructor <init>(ZZLjava/lang/String;ZZZZZZLodc;ZZI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move v2, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v3

    .line 14
    :goto_0
    and-int/lit8 v5, v1, 0x2

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    move v5, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v5, p1

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v6, v1, 0x4

    .line 23
    .line 24
    if-eqz v6, :cond_2

    .line 25
    .line 26
    move v6, v4

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move/from16 v6, p2

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v7, v1, 0x8

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v7, :cond_3

    .line 34
    .line 35
    move-object v7, v8

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object/from16 v7, p3

    .line 38
    .line 39
    :goto_3
    and-int/lit8 v9, v1, 0x10

    .line 40
    .line 41
    if-eqz v9, :cond_4

    .line 42
    .line 43
    move v9, v3

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move/from16 v9, p4

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v10, v1, 0x20

    .line 48
    .line 49
    if-eqz v10, :cond_5

    .line 50
    .line 51
    move v10, v3

    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move v10, v4

    .line 54
    :goto_5
    and-int/lit8 v11, v1, 0x40

    .line 55
    .line 56
    if-eqz v11, :cond_6

    .line 57
    .line 58
    move v11, v3

    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move/from16 v11, p5

    .line 61
    .line 62
    :goto_6
    and-int/lit16 v12, v1, 0x80

    .line 63
    .line 64
    if-nez v12, :cond_7

    .line 65
    .line 66
    move/from16 v4, p6

    .line 67
    .line 68
    :cond_7
    and-int/lit16 v12, v1, 0x100

    .line 69
    .line 70
    if-eqz v12, :cond_8

    .line 71
    .line 72
    move v12, v3

    .line 73
    goto :goto_7

    .line 74
    :cond_8
    move/from16 v12, p7

    .line 75
    .line 76
    :goto_7
    and-int/lit16 v13, v1, 0x200

    .line 77
    .line 78
    if-eqz v13, :cond_9

    .line 79
    .line 80
    move v13, v3

    .line 81
    goto :goto_8

    .line 82
    :cond_9
    move/from16 v13, p8

    .line 83
    .line 84
    :goto_8
    and-int/lit16 v14, v1, 0x400

    .line 85
    .line 86
    if-eqz v14, :cond_a

    .line 87
    .line 88
    move v14, v3

    .line 89
    goto :goto_9

    .line 90
    :cond_a
    move/from16 v14, p9

    .line 91
    .line 92
    :goto_9
    and-int/lit16 v15, v1, 0x800

    .line 93
    .line 94
    if-nez v15, :cond_b

    .line 95
    .line 96
    move-object/from16 v8, p10

    .line 97
    .line 98
    :cond_b
    and-int/lit16 v15, v1, 0x1000

    .line 99
    .line 100
    if-eqz v15, :cond_c

    .line 101
    .line 102
    move v15, v3

    .line 103
    goto :goto_a

    .line 104
    :cond_c
    move/from16 v15, p11

    .line 105
    .line 106
    :goto_a
    and-int/lit16 v1, v1, 0x2000

    .line 107
    .line 108
    if-nez v1, :cond_d

    .line 109
    .line 110
    move/from16 v3, p12

    .line 111
    .line 112
    :cond_d
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-boolean v2, v0, Lz03;->a:Z

    .line 116
    .line 117
    iput-boolean v5, v0, Lz03;->b:Z

    .line 118
    .line 119
    iput-boolean v6, v0, Lz03;->c:Z

    .line 120
    .line 121
    iput-object v7, v0, Lz03;->d:Ljava/lang/String;

    .line 122
    .line 123
    iput-boolean v9, v0, Lz03;->e:Z

    .line 124
    .line 125
    iput-boolean v10, v0, Lz03;->f:Z

    .line 126
    .line 127
    iput-boolean v11, v0, Lz03;->g:Z

    .line 128
    .line 129
    iput-boolean v4, v0, Lz03;->h:Z

    .line 130
    .line 131
    iput-boolean v12, v0, Lz03;->i:Z

    .line 132
    .line 133
    iput-boolean v13, v0, Lz03;->j:Z

    .line 134
    .line 135
    iput-boolean v14, v0, Lz03;->k:Z

    .line 136
    .line 137
    iput-object v8, v0, Lz03;->l:Lodc;

    .line 138
    .line 139
    iput-boolean v15, v0, Lz03;->m:Z

    .line 140
    .line 141
    iput-boolean v3, v0, Lz03;->n:Z

    .line 142
    .line 143
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lz03;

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
    check-cast p1, Lz03;

    .line 12
    .line 13
    iget-boolean v1, p0, Lz03;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lz03;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lz03;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lz03;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lz03;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lz03;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lz03;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Lz03;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lz03;->e:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lz03;->e:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-boolean v1, p0, Lz03;->f:Z

    .line 53
    .line 54
    iget-boolean v3, p1, Lz03;->f:Z

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-boolean v1, p0, Lz03;->g:Z

    .line 60
    .line 61
    iget-boolean v3, p1, Lz03;->g:Z

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget-boolean v1, p0, Lz03;->h:Z

    .line 67
    .line 68
    iget-boolean v3, p1, Lz03;->h:Z

    .line 69
    .line 70
    if-eq v1, v3, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    iget-boolean v1, p0, Lz03;->i:Z

    .line 74
    .line 75
    iget-boolean v3, p1, Lz03;->i:Z

    .line 76
    .line 77
    if-eq v1, v3, :cond_a

    .line 78
    .line 79
    return v2

    .line 80
    :cond_a
    iget-boolean v1, p0, Lz03;->j:Z

    .line 81
    .line 82
    iget-boolean v3, p1, Lz03;->j:Z

    .line 83
    .line 84
    if-eq v1, v3, :cond_b

    .line 85
    .line 86
    return v2

    .line 87
    :cond_b
    iget-boolean v1, p0, Lz03;->k:Z

    .line 88
    .line 89
    iget-boolean v3, p1, Lz03;->k:Z

    .line 90
    .line 91
    if-eq v1, v3, :cond_c

    .line 92
    .line 93
    return v2

    .line 94
    :cond_c
    iget-object v1, p0, Lz03;->l:Lodc;

    .line 95
    .line 96
    iget-object v3, p1, Lz03;->l:Lodc;

    .line 97
    .line 98
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_d

    .line 103
    .line 104
    return v2

    .line 105
    :cond_d
    iget-boolean v1, p0, Lz03;->m:Z

    .line 106
    .line 107
    iget-boolean v3, p1, Lz03;->m:Z

    .line 108
    .line 109
    if-eq v1, v3, :cond_e

    .line 110
    .line 111
    return v2

    .line 112
    :cond_e
    iget-boolean p0, p0, Lz03;->n:Z

    .line 113
    .line 114
    iget-boolean p1, p1, Lz03;->n:Z

    .line 115
    .line 116
    if-eq p0, p1, :cond_f

    .line 117
    .line 118
    return v2

    .line 119
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz03;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lz03;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lz03;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lz03;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v3, p0, Lz03;->e:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v3, p0, Lz03;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-boolean v3, p0, Lz03;->g:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-boolean v3, p0, Lz03;->h:Z

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-boolean v3, p0, Lz03;->i:Z

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v3, p0, Lz03;->j:Z

    .line 66
    .line 67
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-boolean v3, p0, Lz03;->k:Z

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lz03;->l:Lodc;

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :cond_1
    add-int/2addr v0, v2

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-boolean v2, p0, Lz03;->m:Z

    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-boolean p0, p0, Lz03;->n:Z

    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    add-int/2addr p0, v0

    .line 100
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", canAnimate="

    .line 2
    .line 3
    const-string v1, ", hasColorAdjustments="

    .line 4
    .line 5
    const-string v2, "EditingState(isVideo="

    .line 6
    .line 7
    iget-boolean v3, p0, Lz03;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lz03;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lmz1;->m(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lz03;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", reverseClipId="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lz03;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", split="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", delete="

    .line 36
    .line 37
    const-string v2, ", isMuted="

    .line 38
    .line 39
    iget-boolean v3, p0, Lz03;->e:Z

    .line 40
    .line 41
    iget-boolean v4, p0, Lz03;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", hasVolume="

    .line 47
    .line 48
    const-string v2, ", extractAudio="

    .line 49
    .line 50
    iget-boolean v3, p0, Lz03;->g:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Lz03;->h:Z

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", isFlippedHorizontally="

    .line 58
    .line 59
    const-string v2, ", isFlippedVertically="

    .line 60
    .line 61
    iget-boolean v3, p0, Lz03;->i:Z

    .line 62
    .line 63
    iget-boolean v4, p0, Lz03;->j:Z

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lz03;->k:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", editable="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lz03;->l:Lodc;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", canMoveToOverlay="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", isChained="

    .line 89
    .line 90
    const-string v2, ")"

    .line 91
    .line 92
    iget-boolean v3, p0, Lz03;->m:Z

    .line 93
    .line 94
    iget-boolean p0, p0, Lz03;->n:Z

    .line 95
    .line 96
    invoke-static {v0, v3, v1, p0, v2}, Lma5;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
