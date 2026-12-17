.class public final Lzq6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:F

.field public final j:F

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:F

.field public final o:F

.field public final p:J

.field public final q:I

.field public final r:I

.field public final s:F

.field public final t:F

.field public final u:J

.field public final v:J

.field public final w:J

.field public final x:F

.field public final y:F

.field public final z:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJJFFJJJFFJIIFFJJJFFLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzq6;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lzq6;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lzq6;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lzq6;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lzq6;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-wide p6, p0, Lzq6;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lzq6;->g:J

    .line 17
    .line 18
    iput-wide p10, p0, Lzq6;->h:J

    .line 19
    .line 20
    iput p12, p0, Lzq6;->i:F

    .line 21
    .line 22
    iput p13, p0, Lzq6;->j:F

    .line 23
    .line 24
    iput-wide p14, p0, Lzq6;->k:J

    .line 25
    .line 26
    move-wide/from16 p1, p16

    .line 27
    .line 28
    iput-wide p1, p0, Lzq6;->l:J

    .line 29
    .line 30
    move-wide/from16 p1, p18

    .line 31
    .line 32
    iput-wide p1, p0, Lzq6;->m:J

    .line 33
    .line 34
    move/from16 p1, p20

    .line 35
    .line 36
    iput p1, p0, Lzq6;->n:F

    .line 37
    .line 38
    move/from16 p1, p21

    .line 39
    .line 40
    iput p1, p0, Lzq6;->o:F

    .line 41
    .line 42
    move-wide/from16 p1, p22

    .line 43
    .line 44
    iput-wide p1, p0, Lzq6;->p:J

    .line 45
    .line 46
    move/from16 p1, p24

    .line 47
    .line 48
    iput p1, p0, Lzq6;->q:I

    .line 49
    .line 50
    move/from16 p1, p25

    .line 51
    .line 52
    iput p1, p0, Lzq6;->r:I

    .line 53
    .line 54
    move/from16 p1, p26

    .line 55
    .line 56
    iput p1, p0, Lzq6;->s:F

    .line 57
    .line 58
    move/from16 p1, p27

    .line 59
    .line 60
    iput p1, p0, Lzq6;->t:F

    .line 61
    .line 62
    move-wide/from16 p1, p28

    .line 63
    .line 64
    iput-wide p1, p0, Lzq6;->u:J

    .line 65
    .line 66
    move-wide/from16 p1, p30

    .line 67
    .line 68
    iput-wide p1, p0, Lzq6;->v:J

    .line 69
    .line 70
    move-wide/from16 p1, p32

    .line 71
    .line 72
    iput-wide p1, p0, Lzq6;->w:J

    .line 73
    .line 74
    move/from16 p1, p34

    .line 75
    .line 76
    iput p1, p0, Lzq6;->x:F

    .line 77
    .line 78
    move/from16 p1, p35

    .line 79
    .line 80
    iput p1, p0, Lzq6;->y:F

    .line 81
    .line 82
    move-object/from16 p1, p36

    .line 83
    .line 84
    iput-object p1, p0, Lzq6;->z:Ljava/util/List;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lzq6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lzq6;

    .line 8
    .line 9
    iget-object v0, p0, Lzq6;->a:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p1, Lzq6;->a:Ljava/util/List;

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
    iget-object v0, p0, Lzq6;->b:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, p1, Lzq6;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lzq6;->c:Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p1, Lzq6;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lzq6;->d:Ljava/util/List;

    .line 40
    .line 41
    iget-object v1, p1, Lzq6;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lzq6;->e:Ljava/util/List;

    .line 50
    .line 51
    iget-object v1, p1, Lzq6;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-wide v0, p0, Lzq6;->f:J

    .line 60
    .line 61
    iget-wide v2, p1, Lzq6;->f:J

    .line 62
    .line 63
    cmp-long v0, v0, v2

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    iget-wide v0, p0, Lzq6;->g:J

    .line 68
    .line 69
    iget-wide v2, p1, Lzq6;->g:J

    .line 70
    .line 71
    cmp-long v0, v0, v2

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    iget-wide v0, p0, Lzq6;->h:J

    .line 76
    .line 77
    iget-wide v2, p1, Lzq6;->h:J

    .line 78
    .line 79
    cmp-long v0, v0, v2

    .line 80
    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    iget v0, p0, Lzq6;->i:F

    .line 84
    .line 85
    iget v1, p1, Lzq6;->i:F

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    iget v0, p0, Lzq6;->j:F

    .line 94
    .line 95
    iget v1, p1, Lzq6;->j:F

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    iget-wide v0, p0, Lzq6;->k:J

    .line 104
    .line 105
    iget-wide v2, p1, Lzq6;->k:J

    .line 106
    .line 107
    cmp-long v0, v0, v2

    .line 108
    .line 109
    if-nez v0, :cond_0

    .line 110
    .line 111
    iget-wide v0, p0, Lzq6;->l:J

    .line 112
    .line 113
    iget-wide v2, p1, Lzq6;->l:J

    .line 114
    .line 115
    cmp-long v0, v0, v2

    .line 116
    .line 117
    if-nez v0, :cond_0

    .line 118
    .line 119
    iget-wide v0, p0, Lzq6;->m:J

    .line 120
    .line 121
    iget-wide v2, p1, Lzq6;->m:J

    .line 122
    .line 123
    cmp-long v0, v0, v2

    .line 124
    .line 125
    if-nez v0, :cond_0

    .line 126
    .line 127
    iget v0, p0, Lzq6;->n:F

    .line 128
    .line 129
    iget v1, p1, Lzq6;->n:F

    .line 130
    .line 131
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_0

    .line 136
    .line 137
    iget v0, p0, Lzq6;->o:F

    .line 138
    .line 139
    iget v1, p1, Lzq6;->o:F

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
    iget-wide v0, p0, Lzq6;->p:J

    .line 148
    .line 149
    iget-wide v2, p1, Lzq6;->p:J

    .line 150
    .line 151
    cmp-long v0, v0, v2

    .line 152
    .line 153
    if-nez v0, :cond_0

    .line 154
    .line 155
    iget v0, p0, Lzq6;->q:I

    .line 156
    .line 157
    iget v1, p1, Lzq6;->q:I

    .line 158
    .line 159
    if-ne v0, v1, :cond_0

    .line 160
    .line 161
    iget v0, p0, Lzq6;->r:I

    .line 162
    .line 163
    iget v1, p1, Lzq6;->r:I

    .line 164
    .line 165
    if-ne v0, v1, :cond_0

    .line 166
    .line 167
    iget v0, p0, Lzq6;->s:F

    .line 168
    .line 169
    iget v1, p1, Lzq6;->s:F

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
    iget v0, p0, Lzq6;->t:F

    .line 178
    .line 179
    iget v1, p1, Lzq6;->t:F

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
    iget-wide v0, p0, Lzq6;->u:J

    .line 188
    .line 189
    iget-wide v2, p1, Lzq6;->u:J

    .line 190
    .line 191
    cmp-long v0, v0, v2

    .line 192
    .line 193
    if-nez v0, :cond_0

    .line 194
    .line 195
    iget-wide v0, p0, Lzq6;->v:J

    .line 196
    .line 197
    iget-wide v2, p1, Lzq6;->v:J

    .line 198
    .line 199
    cmp-long v0, v0, v2

    .line 200
    .line 201
    if-nez v0, :cond_0

    .line 202
    .line 203
    iget-wide v0, p0, Lzq6;->w:J

    .line 204
    .line 205
    iget-wide v2, p1, Lzq6;->w:J

    .line 206
    .line 207
    cmp-long v0, v0, v2

    .line 208
    .line 209
    if-nez v0, :cond_0

    .line 210
    .line 211
    iget v0, p0, Lzq6;->x:F

    .line 212
    .line 213
    iget v1, p1, Lzq6;->x:F

    .line 214
    .line 215
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_0

    .line 220
    .line 221
    iget v0, p0, Lzq6;->y:F

    .line 222
    .line 223
    iget v1, p1, Lzq6;->y:F

    .line 224
    .line 225
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_0

    .line 230
    .line 231
    iget-object p0, p0, Lzq6;->z:Ljava/util/List;

    .line 232
    .line 233
    iget-object p1, p1, Lzq6;->z:Ljava/util/List;

    .line 234
    .line 235
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-nez p0, :cond_1

    .line 240
    .line 241
    :cond_0
    const/4 p0, 0x0

    .line 242
    return p0

    .line 243
    :cond_1
    const/4 p0, 0x1

    .line 244
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lzq6;->a:Ljava/util/List;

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
    iget-object v2, p0, Lzq6;->b:Ljava/util/List;

    .line 11
    .line 12
    const v3, 0x7b1a55f

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3, v2}, Lst9;->d(IILjava/util/List;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v2, 0x67e12cdf

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lzq6;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v2, v3}, Lst9;->d(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v3, p0, Lzq6;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v2, v3}, Lst9;->d(IILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lzq6;->e:Ljava/util/List;

    .line 35
    .line 36
    const v3, 0x1b4d89f

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3, v2}, Lst9;->d(IILjava/util/List;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-wide v2, p0, Lzq6;->f:J

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-wide v2, p0, Lzq6;->g:J

    .line 50
    .line 51
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-wide v2, p0, Lzq6;->h:J

    .line 56
    .line 57
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v2, p0, Lzq6;->i:F

    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget v2, p0, Lzq6;->j:F

    .line 68
    .line 69
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-wide v2, p0, Lzq6;->k:J

    .line 74
    .line 75
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-wide v2, p0, Lzq6;->l:J

    .line 80
    .line 81
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-wide v2, p0, Lzq6;->m:J

    .line 86
    .line 87
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget v2, p0, Lzq6;->n:F

    .line 92
    .line 93
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget v2, p0, Lzq6;->o:F

    .line 98
    .line 99
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-wide v2, p0, Lzq6;->p:J

    .line 104
    .line 105
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget v2, p0, Lzq6;->q:I

    .line 110
    .line 111
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget v2, p0, Lzq6;->r:I

    .line 116
    .line 117
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget v2, p0, Lzq6;->s:F

    .line 122
    .line 123
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget v2, p0, Lzq6;->t:F

    .line 128
    .line 129
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-wide v2, p0, Lzq6;->u:J

    .line 134
    .line 135
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-wide v2, p0, Lzq6;->v:J

    .line 140
    .line 141
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-wide v2, p0, Lzq6;->w:J

    .line 146
    .line 147
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget v2, p0, Lzq6;->x:F

    .line 152
    .line 153
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget v2, p0, Lzq6;->y:F

    .line 158
    .line 159
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-object p0, p0, Lzq6;->z:Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    add-int/2addr p0, v0

    .line 170
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Snapshot(pixelBufferRetainCount=0, pixelBufferReleaseCount=0, pixelBufferLiveCount=0, pixelBufferLiveMb=0.0, pixelBufferPeakLiveMb=0.0, pixelBufferOwners="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzq6;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", pixelBuffers="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzq6;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", sampleBufferCreateCount=0, sampleBufferReleaseCount=0, sampleBufferLiveCount=0, sampleBufferPeakLiveCount=0, metalTextureCreateCount=0, metalTextureReleaseCount=0, metalTextureLiveCount=0, metalTexturePeakLiveCount=0, metalTextureLiveMb=0.0, metalTexturePeakLiveMb=0.0, metalTextureOwners="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lzq6;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", cvMetalTextureCreateCount=0, cvMetalTextureReleaseCount=0, cvMetalTextureLiveCount=0, cvMetalTexturePeakLiveCount=0, cvMetalTextureLiveMb=0.0, cvMetalTexturePeakLiveMb=0.0, cvMetalTextureOwners="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lzq6;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", skiaContextCreateCount=0, skiaContextReleaseCount=0, skiaContextLiveCount=0, skiaContextPeakLiveCount=0, skiaResourceCacheLimitMb=0.0, skiaPeakResourceCacheLimitMb=0.0, skiaContextOwners="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lzq6;->e:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", imageTextureCacheLiveCount=0, imageTextureCachePeakLiveCount=0, imageTextureCacheLiveMb=0.0, imageTextureCachePeakLiveMb=0.0, glFboCreateCount="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lzq6;->f:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", glFboReleaseCount="

    .line 64
    .line 65
    const-string v2, ", glFboLiveCount="

    .line 66
    .line 67
    iget-wide v3, p0, Lzq6;->g:J

    .line 68
    .line 69
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-wide v1, p0, Lzq6;->h:J

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", glFboLiveMb="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lzq6;->i:F

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", glFboPeakLiveMb="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lzq6;->j:F

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", rgbaGrabDirectCreateCount="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-wide v1, p0, Lzq6;->k:J

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", rgbaGrabDirectReleaseCount="

    .line 108
    .line 109
    const-string v2, ", rgbaGrabDirectLiveCount="

    .line 110
    .line 111
    iget-wide v3, p0, Lzq6;->l:J

    .line 112
    .line 113
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-wide v1, p0, Lzq6;->m:J

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", rgbaGrabDirectLiveMb="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v1, p0, Lzq6;->n:F

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", rgbaGrabDirectPeakLiveMb="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v1, p0, Lzq6;->o:F

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", rgbaReadbackCount="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", rgbaReadbackLastWidth="

    .line 147
    .line 148
    iget v2, p0, Lzq6;->q:I

    .line 149
    .line 150
    iget-wide v3, p0, Lzq6;->p:J

    .line 151
    .line 152
    invoke-static {v2, v3, v4, v1, v0}, Lma5;->v(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 153
    .line 154
    .line 155
    const-string v1, ", rgbaReadbackLastHeight="

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget v1, p0, Lzq6;->r:I

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", rgbaReadbackLastMb="

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v1, p0, Lzq6;->s:F

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", rgbaReadbackPeakMb="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget v1, p0, Lzq6;->t:F

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", surfaceTextureCreateCount="

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-wide v1, p0, Lzq6;->u:J

    .line 191
    .line 192
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", surfaceTextureReleaseCount="

    .line 196
    .line 197
    const-string v2, ", surfaceTextureLiveCount="

    .line 198
    .line 199
    iget-wide v3, p0, Lzq6;->v:J

    .line 200
    .line 201
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-wide v1, p0, Lzq6;->w:J

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, ", surfaceTextureConfiguredMb="

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget v1, p0, Lzq6;->x:F

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, ", surfaceTexturePeakConfiguredMb="

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget v1, p0, Lzq6;->y:F

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v1, ", surfaceTextureKinds="

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object p0, p0, Lzq6;->z:Ljava/util/List;

    .line 235
    .line 236
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string p0, ")"

    .line 240
    .line 241
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0
.end method
