.class public final Lcu3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:Lup8;

.field public final c:Lrk7;

.field public final d:F

.field public final e:F

.field public final f:Landroidx/compose/ui/graphics/RadialGradient;

.field public final g:F

.field public final h:Landroidx/compose/ui/graphics/SweepGradient;

.field public final i:F

.field public final j:Landroidx/compose/ui/graphics/SweepGradient;

.field public final k:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final l:F

.field public final m:Landroidx/compose/ui/graphics/SolidColor;

.field public final n:Lmj4;

.field public final o:F

.field public final p:Landroidx/compose/ui/graphics/RadialGradient;

.field public final q:Le6f;

.field public final r:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final s:Lrk7;


# direct methods
.method public constructor <init>(JLup8;Lrk7;FFLandroidx/compose/ui/graphics/RadialGradient;FLandroidx/compose/ui/graphics/SweepGradient;FLandroidx/compose/ui/graphics/SweepGradient;Landroidx/compose/ui/graphics/drawscope/Stroke;FLandroidx/compose/ui/graphics/SolidColor;Lmj4;FLandroidx/compose/ui/graphics/RadialGradient;Le6f;Landroidx/compose/ui/graphics/drawscope/Stroke;Lrk7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcu3;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcu3;->b:Lup8;

    .line 7
    .line 8
    iput-object p4, p0, Lcu3;->c:Lrk7;

    .line 9
    .line 10
    iput p5, p0, Lcu3;->d:F

    .line 11
    .line 12
    iput p6, p0, Lcu3;->e:F

    .line 13
    .line 14
    iput-object p7, p0, Lcu3;->f:Landroidx/compose/ui/graphics/RadialGradient;

    .line 15
    .line 16
    iput p8, p0, Lcu3;->g:F

    .line 17
    .line 18
    iput-object p9, p0, Lcu3;->h:Landroidx/compose/ui/graphics/SweepGradient;

    .line 19
    .line 20
    iput p10, p0, Lcu3;->i:F

    .line 21
    .line 22
    iput-object p11, p0, Lcu3;->j:Landroidx/compose/ui/graphics/SweepGradient;

    .line 23
    .line 24
    iput-object p12, p0, Lcu3;->k:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 25
    .line 26
    iput p13, p0, Lcu3;->l:F

    .line 27
    .line 28
    iput-object p14, p0, Lcu3;->m:Landroidx/compose/ui/graphics/SolidColor;

    .line 29
    .line 30
    iput-object p15, p0, Lcu3;->n:Lmj4;

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lcu3;->o:F

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lcu3;->p:Landroidx/compose/ui/graphics/RadialGradient;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lcu3;->q:Le6f;

    .line 43
    .line 44
    move-object/from16 p1, p19

    .line 45
    .line 46
    iput-object p1, p0, Lcu3;->r:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 47
    .line 48
    move-object/from16 p1, p20

    .line 49
    .line 50
    iput-object p1, p0, Lcu3;->s:Lrk7;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcu3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcu3;

    .line 8
    .line 9
    iget-wide v0, p0, Lcu3;->a:J

    .line 10
    .line 11
    iget-wide v2, p1, Lcu3;->a:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lm1a;->a(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcu3;->b:Lup8;

    .line 20
    .line 21
    iget-object v1, p1, Lcu3;->b:Lup8;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lup8;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcu3;->c:Lrk7;

    .line 30
    .line 31
    iget-object v1, p1, Lcu3;->c:Lrk7;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lcu3;->d:F

    .line 40
    .line 41
    iget v1, p1, Lcu3;->d:F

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
    iget v0, p0, Lcu3;->e:F

    .line 50
    .line 51
    iget v1, p1, Lcu3;->e:F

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
    iget-object v0, p0, Lcu3;->f:Landroidx/compose/ui/graphics/RadialGradient;

    .line 60
    .line 61
    iget-object v1, p1, Lcu3;->f:Landroidx/compose/ui/graphics/RadialGradient;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget v0, p0, Lcu3;->g:F

    .line 70
    .line 71
    iget v1, p1, Lcu3;->g:F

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
    iget-object v0, p0, Lcu3;->h:Landroidx/compose/ui/graphics/SweepGradient;

    .line 80
    .line 81
    iget-object v1, p1, Lcu3;->h:Landroidx/compose/ui/graphics/SweepGradient;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iget v0, p0, Lcu3;->i:F

    .line 90
    .line 91
    iget v1, p1, Lcu3;->i:F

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
    iget-object v0, p0, Lcu3;->j:Landroidx/compose/ui/graphics/SweepGradient;

    .line 100
    .line 101
    iget-object v1, p1, Lcu3;->j:Landroidx/compose/ui/graphics/SweepGradient;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    iget-object v0, p0, Lcu3;->k:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 110
    .line 111
    iget-object v1, p1, Lcu3;->k:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    iget v0, p0, Lcu3;->l:F

    .line 120
    .line 121
    iget v1, p1, Lcu3;->l:F

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_0

    .line 128
    .line 129
    iget-object v0, p0, Lcu3;->m:Landroidx/compose/ui/graphics/SolidColor;

    .line 130
    .line 131
    iget-object v1, p1, Lcu3;->m:Landroidx/compose/ui/graphics/SolidColor;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    iget-object v0, p0, Lcu3;->n:Lmj4;

    .line 140
    .line 141
    iget-object v1, p1, Lcu3;->n:Lmj4;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lmj4;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_0

    .line 148
    .line 149
    iget v0, p0, Lcu3;->o:F

    .line 150
    .line 151
    iget v1, p1, Lcu3;->o:F

    .line 152
    .line 153
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_0

    .line 158
    .line 159
    iget-object v0, p0, Lcu3;->p:Landroidx/compose/ui/graphics/RadialGradient;

    .line 160
    .line 161
    iget-object v1, p1, Lcu3;->p:Landroidx/compose/ui/graphics/RadialGradient;

    .line 162
    .line 163
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_0

    .line 168
    .line 169
    iget-object v0, p0, Lcu3;->q:Le6f;

    .line 170
    .line 171
    iget-object v1, p1, Lcu3;->q:Le6f;

    .line 172
    .line 173
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_0

    .line 178
    .line 179
    iget-object v0, p0, Lcu3;->r:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 180
    .line 181
    iget-object v1, p1, Lcu3;->r:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 182
    .line 183
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_0

    .line 188
    .line 189
    iget-object p0, p0, Lcu3;->s:Lrk7;

    .line 190
    .line 191
    iget-object p1, p1, Lcu3;->s:Lrk7;

    .line 192
    .line 193
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-nez p0, :cond_1

    .line 198
    .line 199
    :cond_0
    const/4 p0, 0x0

    .line 200
    return p0

    .line 201
    :cond_1
    const/4 p0, 0x1

    .line 202
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcu3;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-object v2, p0, Lcu3;->b:Lup8;

    .line 11
    .line 12
    invoke-virtual {v2}, Lup8;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v3, p0, Lcu3;->c:Lrk7;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v3, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    add-int/2addr v2, v3

    .line 30
    mul-int/lit16 v2, v2, 0x3c1

    .line 31
    .line 32
    iget v3, p0, Lcu3;->d:F

    .line 33
    .line 34
    invoke-static {v2, v3, v1}, Lok2;->a(IFI)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v3, p0, Lcu3;->e:F

    .line 39
    .line 40
    invoke-static {v2, v3, v1}, Lok2;->a(IFI)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcu3;->f:Landroidx/compose/ui/graphics/RadialGradient;

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    move v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/RadialGradient;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    :goto_1
    add-int/2addr v2, v3

    .line 55
    mul-int/lit16 v2, v2, 0x3c1

    .line 56
    .line 57
    iget v3, p0, Lcu3;->g:F

    .line 58
    .line 59
    invoke-static {v2, v3, v1}, Lok2;->a(IFI)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v3, p0, Lcu3;->h:Landroidx/compose/ui/graphics/SweepGradient;

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    move v3, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/SweepGradient;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_2
    add-int/2addr v2, v3

    .line 74
    mul-int/2addr v2, v1

    .line 75
    iget v3, p0, Lcu3;->i:F

    .line 76
    .line 77
    invoke-static {v2, v3, v1}, Lok2;->a(IFI)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v3, p0, Lcu3;->j:Landroidx/compose/ui/graphics/SweepGradient;

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    move v3, v0

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/SweepGradient;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_3
    add-int/2addr v2, v3

    .line 92
    mul-int/2addr v2, v1

    .line 93
    iget-object v3, p0, Lcu3;->k:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 94
    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    move v3, v0

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/Stroke;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_4
    add-int/2addr v2, v3

    .line 104
    mul-int/2addr v2, v1

    .line 105
    iget v3, p0, Lcu3;->l:F

    .line 106
    .line 107
    invoke-static {v2, v3, v1}, Lok2;->a(IFI)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget-object v3, p0, Lcu3;->m:Landroidx/compose/ui/graphics/SolidColor;

    .line 112
    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    move v3, v0

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/SolidColor;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_5
    add-int/2addr v2, v3

    .line 122
    mul-int/2addr v2, v1

    .line 123
    iget-object v3, p0, Lcu3;->n:Lmj4;

    .line 124
    .line 125
    invoke-virtual {v3}, Lmj4;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    add-int/2addr v3, v2

    .line 130
    mul-int/2addr v3, v1

    .line 131
    iget v2, p0, Lcu3;->o:F

    .line 132
    .line 133
    invoke-static {v3, v2, v1}, Lok2;->a(IFI)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iget-object v3, p0, Lcu3;->p:Landroidx/compose/ui/graphics/RadialGradient;

    .line 138
    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    move v3, v0

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/RadialGradient;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :goto_6
    add-int/2addr v2, v3

    .line 148
    mul-int/lit16 v2, v2, 0x3c1

    .line 149
    .line 150
    iget-object v3, p0, Lcu3;->q:Le6f;

    .line 151
    .line 152
    if-nez v3, :cond_7

    .line 153
    .line 154
    move v3, v0

    .line 155
    goto :goto_7

    .line 156
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    :goto_7
    add-int/2addr v2, v3

    .line 161
    mul-int/2addr v2, v1

    .line 162
    iget-object v3, p0, Lcu3;->r:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 163
    .line 164
    if-nez v3, :cond_8

    .line 165
    .line 166
    move v3, v0

    .line 167
    goto :goto_8

    .line 168
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/Stroke;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    :goto_8
    add-int/2addr v2, v3

    .line 173
    mul-int/2addr v2, v1

    .line 174
    iget-object p0, p0, Lcu3;->s:Lrk7;

    .line 175
    .line 176
    if-eqz p0, :cond_9

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    :cond_9
    add-int/2addr v2, v0

    .line 183
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcu3;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lm1a;->h(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "FallbackGlassPreparedDraw(size="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", style="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcu3;->b:Lup8;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", shapePath="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcu3;->c:Lrk7;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", mergedPaths=null, highlightAlpha="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcu3;->d:F

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", highlightRadius="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lcu3;->e:F

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", highlightBrush="

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcu3;->f:Landroidx/compose/ui/graphics/RadialGradient;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", memberHighlightBrushes=null, edgeAlpha="

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcu3;->g:F

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", edgeBrush="

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcu3;->h:Landroidx/compose/ui/graphics/SweepGradient;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", edgeDirectAlpha="

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lcu3;->i:F

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ", edgeDirectBrush="

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcu3;->j:Landroidx/compose/ui/graphics/SweepGradient;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, ", edgeStroke="

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcu3;->k:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, ", edgeShadowAlpha="

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v0, p0, Lcu3;->l:F

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, ", edgeShadowBrush="

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcu3;->m:Landroidx/compose/ui/graphics/SolidColor;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, ", interaction="

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcu3;->n:Lmj4;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v0, ", interactionAlpha="

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v0, p0, Lcu3;->o:F

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v0, ", interactionBrush="

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcu3;->p:Landroidx/compose/ui/graphics/RadialGradient;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v0, ", memberLightBrushes=null, rimHighlightBands="

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcu3;->q:Le6f;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, ", edgeOutlineStroke="

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcu3;->r:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v0, ", edgeOutlinePath="

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lcu3;->s:Lrk7;

    .line 193
    .line 194
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p0, ")"

    .line 198
    .line 199
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0
.end method
