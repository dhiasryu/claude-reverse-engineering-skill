.class public final Lel4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Lhz1;

.field public b:Luj4;

.field public c:F

.field public d:J

.field public e:F

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:F

.field public k:Lcc;

.field public l:F

.field public m:Ldev/chrisbanes/haze/glass/SurfaceProfile;

.field public n:Ldev/chrisbanes/haze/glass/ChromaticAberrationMode;

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:Lfw3;

.field public v:F

.field public w:F

.field public x:J

.field public y:F

.field public z:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lel4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lel4;

    .line 8
    .line 9
    iget-object v0, p0, Lel4;->a:Lhz1;

    .line 10
    .line 11
    iget-object v1, p1, Lel4;->a:Lhz1;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lel4;->b:Luj4;

    .line 20
    .line 21
    iget-object v1, p1, Lel4;->b:Luj4;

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
    iget v0, p0, Lel4;->c:F

    .line 30
    .line 31
    iget v1, p1, Lel4;->c:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-wide v0, p0, Lel4;->d:J

    .line 40
    .line 41
    iget-wide v2, p1, Lel4;->d:J

    .line 42
    .line 43
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget v0, p0, Lel4;->e:F

    .line 50
    .line 51
    iget v1, p1, Lel4;->e:F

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
    iget-wide v0, p0, Lel4;->f:J

    .line 60
    .line 61
    iget-wide v2, p1, Lel4;->f:J

    .line 62
    .line 63
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-wide v0, p0, Lel4;->g:J

    .line 70
    .line 71
    iget-wide v2, p1, Lel4;->g:J

    .line 72
    .line 73
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-wide v0, p0, Lel4;->h:J

    .line 80
    .line 81
    iget-wide v2, p1, Lel4;->h:J

    .line 82
    .line 83
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iget-boolean v0, p0, Lel4;->i:Z

    .line 90
    .line 91
    iget-boolean v1, p1, Lel4;->i:Z

    .line 92
    .line 93
    if-ne v0, v1, :cond_0

    .line 94
    .line 95
    iget v0, p0, Lel4;->j:F

    .line 96
    .line 97
    iget v1, p1, Lel4;->j:F

    .line 98
    .line 99
    invoke-static {v0, v1}, Lps2;->c(FF)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    iget-object v0, p0, Lel4;->k:Lcc;

    .line 106
    .line 107
    iget-object v1, p1, Lel4;->k:Lcc;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    iget v0, p0, Lel4;->l:F

    .line 116
    .line 117
    iget v1, p1, Lel4;->l:F

    .line 118
    .line 119
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_0

    .line 124
    .line 125
    iget-object v0, p0, Lel4;->m:Ldev/chrisbanes/haze/glass/SurfaceProfile;

    .line 126
    .line 127
    iget-object v1, p1, Lel4;->m:Ldev/chrisbanes/haze/glass/SurfaceProfile;

    .line 128
    .line 129
    if-ne v0, v1, :cond_0

    .line 130
    .line 131
    iget-object v0, p0, Lel4;->n:Ldev/chrisbanes/haze/glass/ChromaticAberrationMode;

    .line 132
    .line 133
    iget-object v1, p1, Lel4;->n:Ldev/chrisbanes/haze/glass/ChromaticAberrationMode;

    .line 134
    .line 135
    if-ne v0, v1, :cond_0

    .line 136
    .line 137
    iget v0, p0, Lel4;->o:F

    .line 138
    .line 139
    iget v1, p1, Lel4;->o:F

    .line 140
    .line 141
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_0

    .line 146
    .line 147
    iget v0, p0, Lel4;->p:F

    .line 148
    .line 149
    iget v1, p1, Lel4;->p:F

    .line 150
    .line 151
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_0

    .line 156
    .line 157
    iget v0, p0, Lel4;->q:F

    .line 158
    .line 159
    iget v1, p1, Lel4;->q:F

    .line 160
    .line 161
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_0

    .line 166
    .line 167
    iget v0, p0, Lel4;->r:F

    .line 168
    .line 169
    iget v1, p1, Lel4;->r:F

    .line 170
    .line 171
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_0

    .line 176
    .line 177
    iget v0, p0, Lel4;->s:F

    .line 178
    .line 179
    iget v1, p1, Lel4;->s:F

    .line 180
    .line 181
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_0

    .line 186
    .line 187
    iget v0, p0, Lel4;->t:F

    .line 188
    .line 189
    iget v1, p1, Lel4;->t:F

    .line 190
    .line 191
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_0

    .line 196
    .line 197
    iget-object v0, p0, Lel4;->u:Lfw3;

    .line 198
    .line 199
    iget-object v1, p1, Lel4;->u:Lfw3;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_0

    .line 206
    .line 207
    const/4 v0, 0x0

    .line 208
    invoke-static {v0, v0}, Lps2;->c(FF)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_0

    .line 213
    .line 214
    iget v0, p0, Lel4;->v:F

    .line 215
    .line 216
    iget v1, p1, Lel4;->v:F

    .line 217
    .line 218
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_0

    .line 223
    .line 224
    iget v0, p0, Lel4;->w:F

    .line 225
    .line 226
    iget v1, p1, Lel4;->w:F

    .line 227
    .line 228
    invoke-static {v0, v1}, Lps2;->c(FF)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_0

    .line 233
    .line 234
    iget-wide v0, p0, Lel4;->x:J

    .line 235
    .line 236
    iget-wide v2, p1, Lel4;->x:J

    .line 237
    .line 238
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_0

    .line 243
    .line 244
    iget v0, p0, Lel4;->y:F

    .line 245
    .line 246
    iget v1, p1, Lel4;->y:F

    .line 247
    .line 248
    invoke-static {v0, v1}, Lps2;->c(FF)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_0

    .line 253
    .line 254
    iget p0, p0, Lel4;->z:F

    .line 255
    .line 256
    iget p1, p1, Lel4;->z:F

    .line 257
    .line 258
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-eqz p0, :cond_1

    .line 263
    .line 264
    :cond_0
    const/4 p0, 0x0

    .line 265
    return p0

    .line 266
    :cond_1
    const/4 p0, 0x1

    .line 267
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lel4;->a:Lhz1;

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
    iget-object v2, p0, Lel4;->b:Luj4;

    .line 11
    .line 12
    invoke-virtual {v2}, Luj4;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lel4;->c:F

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lel4;->d:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lst9;->c(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lel4;->e:F

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lel4;->f:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Lst9;->c(IIJ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Lel4;->g:J

    .line 43
    .line 44
    invoke-static {v0, v1, v2, v3}, Lst9;->c(IIJ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v2, p0, Lel4;->h:J

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Lst9;->c(IIJ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v2, p0, Lel4;->i:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Lel4;->j:F

    .line 61
    .line 62
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lel4;->k:Lcc;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v2, v0

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget v0, p0, Lel4;->l:F

    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Lel4;->m:Ldev/chrisbanes/haze/glass/SurfaceProfile;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v2, v0

    .line 87
    mul-int/2addr v2, v1

    .line 88
    iget-object v0, p0, Lel4;->n:Ldev/chrisbanes/haze/glass/ChromaticAberrationMode;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/2addr v0, v2

    .line 95
    mul-int/2addr v0, v1

    .line 96
    const/high16 v2, 0x3f800000    # 1.0f

    .line 97
    .line 98
    add-int/2addr v0, v2

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget v2, p0, Lel4;->o:F

    .line 101
    .line 102
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v2, p0, Lel4;->p:F

    .line 107
    .line 108
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, p0, Lel4;->q:F

    .line 113
    .line 114
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v2, p0, Lel4;->r:F

    .line 119
    .line 120
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget v2, p0, Lel4;->s:F

    .line 125
    .line 126
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v2, p0, Lel4;->t:F

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/2addr v2, v0

    .line 137
    const v0, 0xe1781

    .line 138
    .line 139
    .line 140
    mul-int/2addr v2, v0

    .line 141
    const v0, 0x3f333333    # 0.7f

    .line 142
    .line 143
    .line 144
    add-int/2addr v2, v0

    .line 145
    mul-int/2addr v2, v1

    .line 146
    iget-object v0, p0, Lel4;->u:Lfw3;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    add-int/2addr v0, v2

    .line 153
    const/16 v2, 0x3c1

    .line 154
    .line 155
    mul-int/2addr v0, v2

    .line 156
    iget v3, p0, Lel4;->v:F

    .line 157
    .line 158
    invoke-static {v0, v3, v1}, Lok2;->a(IFI)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget v3, p0, Lel4;->w:F

    .line 163
    .line 164
    invoke-static {v0, v3, v2}, Lok2;->a(IFI)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget-wide v2, p0, Lel4;->x:J

    .line 169
    .line 170
    invoke-static {v0, v1, v2, v3}, Lst9;->c(IIJ)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget v2, p0, Lel4;->y:F

    .line 175
    .line 176
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget p0, p0, Lel4;->z:F

    .line 181
    .line 182
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    add-int/2addr p0, v0

    .line 187
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lel4;->a:Lhz1;

    .line 4
    .line 5
    iget-object v2, v0, Lel4;->b:Luj4;

    .line 6
    .line 7
    iget v3, v0, Lel4;->c:F

    .line 8
    .line 9
    iget-wide v4, v0, Lel4;->d:J

    .line 10
    .line 11
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget v5, v0, Lel4;->e:F

    .line 16
    .line 17
    iget-wide v6, v0, Lel4;->f:J

    .line 18
    .line 19
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-wide v7, v0, Lel4;->g:J

    .line 24
    .line 25
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-wide v8, v0, Lel4;->h:J

    .line 30
    .line 31
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget-boolean v9, v0, Lel4;->i:Z

    .line 36
    .line 37
    iget v10, v0, Lel4;->j:F

    .line 38
    .line 39
    invoke-static {v10}, Lps2;->d(F)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    iget-object v11, v0, Lel4;->k:Lcc;

    .line 44
    .line 45
    iget v12, v0, Lel4;->l:F

    .line 46
    .line 47
    iget-object v13, v0, Lel4;->m:Ldev/chrisbanes/haze/glass/SurfaceProfile;

    .line 48
    .line 49
    iget-object v14, v0, Lel4;->n:Ldev/chrisbanes/haze/glass/ChromaticAberrationMode;

    .line 50
    .line 51
    iget v15, v0, Lel4;->o:F

    .line 52
    .line 53
    move/from16 v16, v15

    .line 54
    .line 55
    iget v15, v0, Lel4;->p:F

    .line 56
    .line 57
    move/from16 v17, v15

    .line 58
    .line 59
    iget v15, v0, Lel4;->q:F

    .line 60
    .line 61
    move/from16 v18, v15

    .line 62
    .line 63
    iget v15, v0, Lel4;->r:F

    .line 64
    .line 65
    move/from16 v19, v15

    .line 66
    .line 67
    iget v15, v0, Lel4;->s:F

    .line 68
    .line 69
    move/from16 v20, v15

    .line 70
    .line 71
    iget v15, v0, Lel4;->t:F

    .line 72
    .line 73
    move/from16 v21, v15

    .line 74
    .line 75
    iget-object v15, v0, Lel4;->u:Lfw3;

    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    move-object/from16 v23, v15

    .line 80
    .line 81
    invoke-static/range {v22 .. v22}, Lps2;->d(F)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    move-object/from16 v22, v15

    .line 86
    .line 87
    iget v15, v0, Lel4;->v:F

    .line 88
    .line 89
    move/from16 v24, v15

    .line 90
    .line 91
    iget v15, v0, Lel4;->w:F

    .line 92
    .line 93
    invoke-static {v15}, Lps2;->d(F)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    move-object/from16 v25, v14

    .line 98
    .line 99
    move-object/from16 v26, v15

    .line 100
    .line 101
    iget-wide v14, v0, Lel4;->x:J

    .line 102
    .line 103
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    iget v15, v0, Lel4;->y:F

    .line 108
    .line 109
    invoke-static {v15}, Lps2;->d(F)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    iget v0, v0, Lel4;->z:F

    .line 114
    .line 115
    move/from16 p0, v0

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    move-object/from16 v27, v14

    .line 120
    .line 121
    const-string v14, "GlassStyleValues(shape="

    .line 122
    .line 123
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", optics="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", specularIntensity="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", edgeShadow="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", ambientResponse="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", backgroundColor="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", tint="

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", fallbackColor="

    .line 175
    .line 176
    const-string v2, ", isClear="

    .line 177
    .line 178
    invoke-static {v0, v7, v1, v8, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", edgeSoftness="

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, ", lightPosition="

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, ", chromaticAberrationStrength="

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, ", surfaceProfile="

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", chromaticAberrationMode="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    move-object/from16 v1, v25

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", alpha=1.0, contrast="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v1, ", whitePoint="

    .line 232
    .line 233
    const-string v2, ", chromaMultiplier="

    .line 234
    .line 235
    move/from16 v3, v16

    .line 236
    .line 237
    move/from16 v4, v17

    .line 238
    .line 239
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v1, ", contentNormalBlend="

    .line 243
    .line 244
    const-string v2, ", specularExponent="

    .line 245
    .line 246
    move/from16 v3, v18

    .line 247
    .line 248
    move/from16 v4, v19

    .line 249
    .line 250
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v1, ", fresnelExponent="

    .line 254
    .line 255
    const-string v2, ", hoveredInteraction=null, focusedInteraction=null, pressedInteraction=null, interactionLightRadiusFraction=0.7, interactionPositionAnimationSpec="

    .line 256
    .line 257
    move/from16 v3, v20

    .line 258
    .line 259
    move/from16 v4, v21

    .line 260
    .line 261
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v1, v23

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, ", drawOutset="

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    move-object/from16 v1, v22

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v1, ", rimHighlightIntensity="

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    move/from16 v1, v24

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v1, ", rimHighlightWidth="

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move-object/from16 v1, v26

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v1, ", rimHighlightSides=0.0, edgeOutlineColor="

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v1, ", edgeOutlineWidth="

    .line 305
    .line 306
    const-string v2, ", edgeOutlineTopAndBottomStrength="

    .line 307
    .line 308
    move-object/from16 v3, v27

    .line 309
    .line 310
    invoke-static {v0, v3, v1, v15, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string v1, ")"

    .line 314
    .line 315
    move/from16 v2, p0

    .line 316
    .line 317
    invoke-static {v2, v1, v0}, Lst9;->k(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0
.end method
