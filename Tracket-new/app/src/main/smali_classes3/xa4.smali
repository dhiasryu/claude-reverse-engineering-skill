.class public final Lxa4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:S

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:B

.field public final h:B

.field public final i:B

.field public final j:B

.field public final k:I

.field public final l:B

.field public final m:B

.field public final n:B

.field public final o:B

.field public final p:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

.field public final q:S


# direct methods
.method public constructor <init>(IDDDDDIIIIIIIIILcom/tracket/editor/motion/FullFrameMotionAnalysisMode;I)V
    .locals 0

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-short p1, p0, Lxa4;->a:S

    .line 64
    iput-wide p2, p0, Lxa4;->b:D

    .line 65
    iput-wide p4, p0, Lxa4;->c:D

    .line 66
    iput-wide p6, p0, Lxa4;->d:D

    .line 67
    iput-wide p8, p0, Lxa4;->e:D

    .line 68
    iput-wide p10, p0, Lxa4;->f:D

    .line 69
    iput-byte p12, p0, Lxa4;->g:B

    .line 70
    iput-byte p13, p0, Lxa4;->h:B

    .line 71
    iput-byte p14, p0, Lxa4;->i:B

    .line 72
    iput-byte p15, p0, Lxa4;->j:B

    move/from16 p1, p16

    .line 73
    iput p1, p0, Lxa4;->k:I

    move/from16 p1, p17

    .line 74
    iput-byte p1, p0, Lxa4;->l:B

    move/from16 p1, p18

    .line 75
    iput-byte p1, p0, Lxa4;->m:B

    move/from16 p1, p19

    .line 76
    iput-byte p1, p0, Lxa4;->n:B

    move/from16 p1, p20

    .line 77
    iput-byte p1, p0, Lxa4;->o:B

    move-object/from16 p1, p21

    .line 78
    iput-object p1, p0, Lxa4;->p:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    move/from16 p1, p22

    .line 79
    iput-short p1, p0, Lxa4;->q:S

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;I)V
    .locals 24

    .line 1
    const v0, 0x8000

    .line 2
    .line 3
    .line 4
    and-int v0, p2, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;->E:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 9
    .line 10
    move-object/from16 v22, v0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v22, p1

    .line 14
    .line 15
    :goto_0
    const/16 v23, 0x100

    .line 16
    .line 17
    const/16 v2, 0x3e8

    .line 18
    .line 19
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    .line 25
    .line 26
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 27
    .line 28
    const-wide v9, 0x3fc3333333333333L    # 0.15

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v11, 0x3fd999999999999aL    # 0.4

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const/16 v13, 0x8

    .line 39
    .line 40
    const/16 v14, 0xa

    .line 41
    .line 42
    const/16 v15, 0x8

    .line 43
    .line 44
    const/16 v16, 0x4

    .line 45
    .line 46
    const/16 v17, 0x4

    .line 47
    .line 48
    const/16 v18, 0x18

    .line 49
    .line 50
    const/16 v19, 0x10

    .line 51
    .line 52
    const/16 v20, 0x15

    .line 53
    .line 54
    const/16 v21, 0x2

    .line 55
    .line 56
    move-object/from16 v1, p0

    .line 57
    .line 58
    invoke-direct/range {v1 .. v23}, Lxa4;-><init>(IDDDDDIIIIIIIIILcom/tracket/editor/motion/FullFrameMotionAnalysisMode;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static a(Lxa4;IDDDDIIIIIIII)Lxa4;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-short v2, v0, Lxa4;->a:S

    .line 10
    .line 11
    move v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-wide v2, v0, Lxa4;->b:D

    .line 20
    .line 21
    move-wide v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-wide v2, v0, Lxa4;->c:D

    .line 30
    .line 31
    move-wide v7, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-wide/from16 v7, p4

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-wide v2, v0, Lxa4;->d:D

    .line 40
    .line 41
    move-wide v9, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-wide/from16 v9, p6

    .line 44
    .line 45
    :goto_3
    iget-wide v11, v0, Lxa4;->e:D

    .line 46
    .line 47
    and-int/lit8 v2, v1, 0x20

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    iget-wide v2, v0, Lxa4;->f:D

    .line 52
    .line 53
    move-wide v13, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-wide/from16 v13, p8

    .line 56
    .line 57
    :goto_4
    and-int/lit8 v2, v1, 0x40

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    iget-byte v2, v0, Lxa4;->g:B

    .line 62
    .line 63
    move v15, v2

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move/from16 v15, p10

    .line 66
    .line 67
    :goto_5
    and-int/lit16 v2, v1, 0x80

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    iget-byte v2, v0, Lxa4;->h:B

    .line 72
    .line 73
    move/from16 v16, v2

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_6
    move/from16 v16, p11

    .line 77
    .line 78
    :goto_6
    and-int/lit16 v2, v1, 0x100

    .line 79
    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    iget-byte v2, v0, Lxa4;->i:B

    .line 83
    .line 84
    move/from16 v17, v2

    .line 85
    .line 86
    goto :goto_7

    .line 87
    :cond_7
    move/from16 v17, p12

    .line 88
    .line 89
    :goto_7
    and-int/lit16 v2, v1, 0x200

    .line 90
    .line 91
    if-eqz v2, :cond_8

    .line 92
    .line 93
    iget-byte v2, v0, Lxa4;->j:B

    .line 94
    .line 95
    move/from16 v18, v2

    .line 96
    .line 97
    goto :goto_8

    .line 98
    :cond_8
    move/from16 v18, p13

    .line 99
    .line 100
    :goto_8
    and-int/lit16 v2, v1, 0x400

    .line 101
    .line 102
    if-eqz v2, :cond_9

    .line 103
    .line 104
    iget v2, v0, Lxa4;->k:I

    .line 105
    .line 106
    move/from16 v19, v2

    .line 107
    .line 108
    goto :goto_9

    .line 109
    :cond_9
    move/from16 v19, p14

    .line 110
    .line 111
    :goto_9
    and-int/lit16 v2, v1, 0x800

    .line 112
    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    iget-byte v2, v0, Lxa4;->l:B

    .line 116
    .line 117
    move/from16 v20, v2

    .line 118
    .line 119
    goto :goto_a

    .line 120
    :cond_a
    move/from16 v20, p15

    .line 121
    .line 122
    :goto_a
    and-int/lit16 v2, v1, 0x1000

    .line 123
    .line 124
    if-eqz v2, :cond_b

    .line 125
    .line 126
    iget-byte v2, v0, Lxa4;->m:B

    .line 127
    .line 128
    move/from16 v21, v2

    .line 129
    .line 130
    goto :goto_b

    .line 131
    :cond_b
    move/from16 v21, p16

    .line 132
    .line 133
    :goto_b
    and-int/lit16 v1, v1, 0x2000

    .line 134
    .line 135
    if-eqz v1, :cond_c

    .line 136
    .line 137
    iget-byte v1, v0, Lxa4;->n:B

    .line 138
    .line 139
    :goto_c
    move/from16 v22, v1

    .line 140
    .line 141
    goto :goto_d

    .line 142
    :cond_c
    const/16 v1, 0x15

    .line 143
    .line 144
    goto :goto_c

    .line 145
    :goto_d
    iget-byte v1, v0, Lxa4;->o:B

    .line 146
    .line 147
    iget-object v2, v0, Lxa4;->p:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 148
    .line 149
    iget-short v3, v0, Lxa4;->q:S

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move/from16 v25, v3

    .line 158
    .line 159
    new-instance v3, Lxa4;

    .line 160
    .line 161
    move/from16 v23, v1

    .line 162
    .line 163
    move-object/from16 v24, v2

    .line 164
    .line 165
    invoke-direct/range {v3 .. v25}, Lxa4;-><init>(IDDDDDIIIIIIIIILcom/tracket/editor/motion/FullFrameMotionAnalysisMode;I)V

    .line 166
    .line 167
    .line 168
    return-object v3
.end method


# virtual methods
.method public final b(II)Lwa4;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    :cond_0
    if-ge p2, v0, :cond_1

    .line 6
    .line 7
    move p2, v0

    .line 8
    :cond_1
    iget-byte v1, p0, Lxa4;->g:B

    .line 9
    .line 10
    if-lt v1, v0, :cond_2

    .line 11
    .line 12
    move v0, v1

    .line 13
    :cond_2
    iget-byte p0, p0, Lxa4;->h:B

    .line 14
    .line 15
    if-ge p0, v0, :cond_3

    .line 16
    .line 17
    move p0, v0

    .line 18
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-double v1, v1

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-double v3, v3

    .line 28
    div-double/2addr v1, v3

    .line 29
    const-wide v3, 0x3ff2666666666666L    # 1.15

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmpg-double v1, v1, v3

    .line 35
    .line 36
    if-gez v1, :cond_4

    .line 37
    .line 38
    new-instance p0, Lwa4;

    .line 39
    .line 40
    invoke-direct {p0, v0, v0}, Lwa4;-><init>(II)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    if-le p1, p2, :cond_5

    .line 45
    .line 46
    new-instance p1, Lwa4;

    .line 47
    .line 48
    invoke-direct {p1, p0, v0}, Lwa4;-><init>(II)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_5
    new-instance p1, Lwa4;

    .line 53
    .line 54
    invoke-direct {p1, v0, p0}, Lwa4;-><init>(II)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lxa4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lxa4;

    .line 8
    .line 9
    iget-short v0, p0, Lxa4;->a:S

    .line 10
    .line 11
    iget-short v1, p1, Lxa4;->a:S

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lxa4;->b:D

    .line 16
    .line 17
    iget-wide v2, p1, Lxa4;->b:D

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Lxa4;->c:D

    .line 26
    .line 27
    iget-wide v2, p1, Lxa4;->c:D

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-wide v0, p0, Lxa4;->d:D

    .line 36
    .line 37
    iget-wide v2, p1, Lxa4;->d:D

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-wide v0, p0, Lxa4;->e:D

    .line 46
    .line 47
    iget-wide v2, p1, Lxa4;->e:D

    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-wide v0, p0, Lxa4;->f:D

    .line 56
    .line 57
    iget-wide v2, p1, Lxa4;->f:D

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    iget-byte v0, p0, Lxa4;->g:B

    .line 66
    .line 67
    iget-byte v1, p1, Lxa4;->g:B

    .line 68
    .line 69
    if-ne v0, v1, :cond_0

    .line 70
    .line 71
    iget-byte v0, p0, Lxa4;->h:B

    .line 72
    .line 73
    iget-byte v1, p1, Lxa4;->h:B

    .line 74
    .line 75
    if-ne v0, v1, :cond_0

    .line 76
    .line 77
    iget-byte v0, p0, Lxa4;->i:B

    .line 78
    .line 79
    iget-byte v1, p1, Lxa4;->i:B

    .line 80
    .line 81
    if-ne v0, v1, :cond_0

    .line 82
    .line 83
    iget-byte v0, p0, Lxa4;->j:B

    .line 84
    .line 85
    iget-byte v1, p1, Lxa4;->j:B

    .line 86
    .line 87
    if-ne v0, v1, :cond_0

    .line 88
    .line 89
    iget v0, p0, Lxa4;->k:I

    .line 90
    .line 91
    iget v1, p1, Lxa4;->k:I

    .line 92
    .line 93
    if-ne v0, v1, :cond_0

    .line 94
    .line 95
    iget-byte v0, p0, Lxa4;->l:B

    .line 96
    .line 97
    iget-byte v1, p1, Lxa4;->l:B

    .line 98
    .line 99
    if-ne v0, v1, :cond_0

    .line 100
    .line 101
    iget-byte v0, p0, Lxa4;->m:B

    .line 102
    .line 103
    iget-byte v1, p1, Lxa4;->m:B

    .line 104
    .line 105
    if-ne v0, v1, :cond_0

    .line 106
    .line 107
    iget-byte v0, p0, Lxa4;->n:B

    .line 108
    .line 109
    iget-byte v1, p1, Lxa4;->n:B

    .line 110
    .line 111
    if-ne v0, v1, :cond_0

    .line 112
    .line 113
    iget-byte v0, p0, Lxa4;->o:B

    .line 114
    .line 115
    iget-byte v1, p1, Lxa4;->o:B

    .line 116
    .line 117
    if-ne v0, v1, :cond_0

    .line 118
    .line 119
    iget-object v0, p0, Lxa4;->p:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 120
    .line 121
    iget-object v1, p1, Lxa4;->p:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 122
    .line 123
    if-ne v0, v1, :cond_0

    .line 124
    .line 125
    iget-short p0, p0, Lxa4;->q:S

    .line 126
    .line 127
    iget-short p1, p1, Lxa4;->q:S

    .line 128
    .line 129
    if-eq p0, p1, :cond_1

    .line 130
    .line 131
    :cond_0
    const/4 p0, 0x0

    .line 132
    return p0

    .line 133
    :cond_1
    const/4 p0, 0x1

    .line 134
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-short v0, p0, Lxa4;->a:S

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
    iget-wide v2, p0, Lxa4;->b:D

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lxa4;->c:D

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lxa4;->d:D

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lxa4;->e:D

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lxa4;->f:D

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-byte v2, p0, Lxa4;->g:B

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-byte v2, p0, Lxa4;->h:B

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-byte v2, p0, Lxa4;->i:B

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-byte v2, p0, Lxa4;->j:B

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lxa4;->k:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-byte v2, p0, Lxa4;->l:B

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-byte v2, p0, Lxa4;->m:B

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-byte v2, p0, Lxa4;->n:B

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-byte v2, p0, Lxa4;->o:B

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lxa4;->p:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v0

    .line 101
    mul-int/2addr v2, v1

    .line 102
    iget-short p0, p0, Lxa4;->q:S

    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    add-int/2addr p0, v2

    .line 109
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FullFrameMotionConfig(maxKeypoints="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-short v1, p0, Lxa4;->a:S

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", featureQuality="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lxa4;->b:D

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", minFeatureDistancePx="

    .line 24
    .line 25
    const-string v2, ", ransacThresholdPx="

    .line 26
    .line 27
    iget-wide v3, p0, Lxa4;->c:D

    .line 28
    .line 29
    invoke-static {v0, v1, v3, v4, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lxa4;->d:D

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", minSimilarityInlierRatio="

    .line 38
    .line 39
    const-string v2, ", minInlierRatio="

    .line 40
    .line 41
    iget-wide v3, p0, Lxa4;->e:D

    .line 42
    .line 43
    invoke-static {v0, v1, v3, v4, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lxa4;->f:D

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", gridShortAxisTiles="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-byte v1, p0, Lxa4;->g:B

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", gridLongAxisTiles="

    .line 62
    .line 63
    const-string v2, ", targetPointsPerTile="

    .line 64
    .line 65
    iget-byte v3, p0, Lxa4;->h:B

    .line 66
    .line 67
    iget-byte v4, p0, Lxa4;->i:B

    .line 68
    .line 69
    invoke-static {v3, v4, v1, v2, v0}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", minActivePointsPerTile="

    .line 73
    .line 74
    const-string v2, ", featureDetectionParallelism="

    .line 75
    .line 76
    iget-byte v3, p0, Lxa4;->j:B

    .line 77
    .line 78
    iget v4, p0, Lxa4;->k:I

    .line 79
    .line 80
    invoke-static {v3, v4, v1, v2, v0}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 81
    .line 82
    .line 83
    const-string v1, ", minTrackedPoints="

    .line 84
    .line 85
    const-string v2, ", minInlierPoints="

    .line 86
    .line 87
    iget-byte v3, p0, Lxa4;->l:B

    .line 88
    .line 89
    iget-byte v4, p0, Lxa4;->m:B

    .line 90
    .line 91
    invoke-static {v3, v4, v1, v2, v0}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 92
    .line 93
    .line 94
    const-string v1, ", winSizePx="

    .line 95
    .line 96
    const-string v2, ", minPatchRescueAge="

    .line 97
    .line 98
    iget-byte v3, p0, Lxa4;->n:B

    .line 99
    .line 100
    iget-byte v4, p0, Lxa4;->o:B

    .line 101
    .line 102
    invoke-static {v3, v4, v1, v2, v0}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 103
    .line 104
    .line 105
    const-string v1, ", analysisMode="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lxa4;->p:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", denseFlowLongEdgePx="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-short p0, p0, Lxa4;->q:S

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p0, ")"

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method
