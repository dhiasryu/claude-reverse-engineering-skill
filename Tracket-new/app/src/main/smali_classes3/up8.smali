.class public final Lup8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ltp8;

.field public final b:F

.field public final c:J

.field public final d:F

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:J

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:Liz1;

.field public final t:Landroidx/compose/ui/graphics/Color;

.field public final u:J

.field public final v:F

.field public final w:Lok4;

.field public final x:Lsi4;


# direct methods
.method public constructor <init>(Ltp8;FJFJJFJFFFFFFFFFFLiz1;Landroidx/compose/ui/graphics/Color;JFLok4;Lsi4;)V
    .locals 0

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lup8;->a:Ltp8;

    .line 3
    iput p2, p0, Lup8;->b:F

    .line 4
    iput-wide p3, p0, Lup8;->c:J

    .line 5
    iput p5, p0, Lup8;->d:F

    .line 6
    iput-wide p6, p0, Lup8;->e:J

    .line 7
    iput-wide p8, p0, Lup8;->f:J

    .line 8
    iput p10, p0, Lup8;->g:F

    .line 9
    iput-wide p11, p0, Lup8;->h:J

    .line 10
    iput p13, p0, Lup8;->i:F

    .line 11
    iput p14, p0, Lup8;->j:F

    .line 12
    iput p15, p0, Lup8;->k:F

    move/from16 p1, p16

    .line 13
    iput p1, p0, Lup8;->l:F

    move/from16 p1, p17

    .line 14
    iput p1, p0, Lup8;->m:F

    move/from16 p1, p18

    .line 15
    iput p1, p0, Lup8;->n:F

    move/from16 p1, p19

    .line 16
    iput p1, p0, Lup8;->o:F

    move/from16 p1, p20

    .line 17
    iput p1, p0, Lup8;->p:F

    move/from16 p1, p21

    .line 18
    iput p1, p0, Lup8;->q:F

    move/from16 p1, p22

    .line 19
    iput p1, p0, Lup8;->r:F

    move-object/from16 p1, p23

    .line 20
    iput-object p1, p0, Lup8;->s:Liz1;

    move-object/from16 p1, p24

    .line 21
    iput-object p1, p0, Lup8;->t:Landroidx/compose/ui/graphics/Color;

    move-wide/from16 p1, p25

    .line 22
    iput-wide p1, p0, Lup8;->u:J

    move/from16 p1, p27

    .line 23
    iput p1, p0, Lup8;->v:F

    move-object/from16 p1, p28

    .line 24
    iput-object p1, p0, Lup8;->w:Lok4;

    move-object/from16 p1, p29

    .line 25
    iput-object p1, p0, Lup8;->x:Lsi4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lup8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lup8;

    .line 8
    .line 9
    iget-object v0, p0, Lup8;->a:Ltp8;

    .line 10
    .line 11
    iget-object v1, p1, Lup8;->a:Ltp8;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ltp8;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lup8;->b:F

    .line 20
    .line 21
    iget v1, p1, Lup8;->b:F

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lup8;->c:J

    .line 30
    .line 31
    iget-wide v2, p1, Lup8;->c:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lup8;->d:F

    .line 40
    .line 41
    iget v1, p1, Lup8;->d:F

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
    iget-wide v0, p0, Lup8;->e:J

    .line 50
    .line 51
    iget-wide v2, p1, Lup8;->e:J

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-wide v0, p0, Lup8;->f:J

    .line 60
    .line 61
    iget-wide v2, p1, Lup8;->f:J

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
    iget v0, p0, Lup8;->g:F

    .line 70
    .line 71
    iget v1, p1, Lup8;->g:F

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
    iget-wide v0, p0, Lup8;->h:J

    .line 80
    .line 81
    iget-wide v2, p1, Lup8;->h:J

    .line 82
    .line 83
    invoke-static {v0, v1, v2, v3}, Ltw6;->c(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iget v0, p0, Lup8;->i:F

    .line 90
    .line 91
    iget v1, p1, Lup8;->i:F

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
    iget v0, p0, Lup8;->j:F

    .line 100
    .line 101
    iget v1, p1, Lup8;->j:F

    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_0

    .line 108
    .line 109
    iget v0, p0, Lup8;->k:F

    .line 110
    .line 111
    iget v1, p1, Lup8;->k:F

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_0

    .line 118
    .line 119
    iget v0, p0, Lup8;->l:F

    .line 120
    .line 121
    iget v1, p1, Lup8;->l:F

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
    iget v0, p0, Lup8;->m:F

    .line 130
    .line 131
    iget v1, p1, Lup8;->m:F

    .line 132
    .line 133
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_0

    .line 138
    .line 139
    iget v0, p0, Lup8;->n:F

    .line 140
    .line 141
    iget v1, p1, Lup8;->n:F

    .line 142
    .line 143
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_0

    .line 148
    .line 149
    iget v0, p0, Lup8;->o:F

    .line 150
    .line 151
    iget v1, p1, Lup8;->o:F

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
    iget v0, p0, Lup8;->p:F

    .line 160
    .line 161
    iget v1, p1, Lup8;->p:F

    .line 162
    .line 163
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_0

    .line 168
    .line 169
    iget v0, p0, Lup8;->q:F

    .line 170
    .line 171
    iget v1, p1, Lup8;->q:F

    .line 172
    .line 173
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_0

    .line 178
    .line 179
    iget v0, p0, Lup8;->r:F

    .line 180
    .line 181
    iget v1, p1, Lup8;->r:F

    .line 182
    .line 183
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_0

    .line 188
    .line 189
    iget-object v0, p0, Lup8;->s:Liz1;

    .line 190
    .line 191
    iget-object v1, p1, Lup8;->s:Liz1;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Liz1;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_0

    .line 198
    .line 199
    iget-object v0, p0, Lup8;->t:Landroidx/compose/ui/graphics/Color;

    .line 200
    .line 201
    iget-object v1, p1, Lup8;->t:Landroidx/compose/ui/graphics/Color;

    .line 202
    .line 203
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_0

    .line 208
    .line 209
    iget-wide v0, p0, Lup8;->u:J

    .line 210
    .line 211
    iget-wide v2, p1, Lup8;->u:J

    .line 212
    .line 213
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_0

    .line 218
    .line 219
    iget v0, p0, Lup8;->v:F

    .line 220
    .line 221
    iget v1, p1, Lup8;->v:F

    .line 222
    .line 223
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_0

    .line 228
    .line 229
    iget-object v0, p0, Lup8;->w:Lok4;

    .line 230
    .line 231
    iget-object v1, p1, Lup8;->w:Lok4;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lok4;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_0

    .line 238
    .line 239
    iget-object p0, p0, Lup8;->x:Lsi4;

    .line 240
    .line 241
    iget-object p1, p1, Lup8;->x:Lsi4;

    .line 242
    .line 243
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_1

    .line 248
    .line 249
    :cond_0
    const/4 p0, 0x0

    .line 250
    return p0

    .line 251
    :cond_1
    const/4 p0, 0x1

    .line 252
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lup8;->a:Ltp8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltp8;->hashCode()I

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
    iget v2, p0, Lup8;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lup8;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lst9;->c(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lup8;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lup8;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lst9;->c(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lup8;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lst9;->c(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lup8;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lup8;->h:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lup8;->i:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lup8;->j:F

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lup8;->k:F

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lup8;->l:F

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lup8;->m:F

    .line 77
    .line 78
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lup8;->n:F

    .line 83
    .line 84
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lup8;->o:F

    .line 89
    .line 90
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lup8;->p:F

    .line 95
    .line 96
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v2, p0, Lup8;->q:F

    .line 101
    .line 102
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v2, p0, Lup8;->r:F

    .line 107
    .line 108
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lup8;->s:Liz1;

    .line 113
    .line 114
    invoke-virtual {v2}, Liz1;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/2addr v2, v0

    .line 119
    mul-int/lit16 v2, v2, 0x3c1

    .line 120
    .line 121
    iget-object v0, p0, Lup8;->t:Landroidx/compose/ui/graphics/Color;

    .line 122
    .line 123
    if-nez v0, :cond_0

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    :goto_0
    add-int/2addr v2, v0

    .line 136
    mul-int/2addr v2, v1

    .line 137
    iget-wide v3, p0, Lup8;->u:J

    .line 138
    .line 139
    invoke-static {v2, v1, v3, v4}, Lst9;->c(IIJ)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget v2, p0, Lup8;->v:F

    .line 144
    .line 145
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v2, p0, Lup8;->w:Lok4;

    .line 150
    .line 151
    invoke-virtual {v2}, Lok4;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    add-int/2addr v2, v0

    .line 156
    mul-int/2addr v2, v1

    .line 157
    iget-object p0, p0, Lup8;->x:Lsi4;

    .line 158
    .line 159
    invoke-virtual {p0}, Lsi4;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    add-int/2addr p0, v2

    .line 164
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-wide v0, p0, Lup8;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lup8;->e:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lup8;->f:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lup8;->h:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Ltw6;->k(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lup8;->u:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v6, "ResolvedGlassStyle(resolvedOptics="

    .line 34
    .line 35
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v6, p0, Lup8;->a:Ltp8;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v6, ", specularIntensity="

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v6, p0, Lup8;->b:F

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v6, ", edgeShadow="

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v6, ", ambientResponse="

    .line 59
    .line 60
    const-string v7, ", backgroundColor="

    .line 61
    .line 62
    iget v8, p0, Lup8;->d:F

    .line 63
    .line 64
    invoke-static {v5, v0, v6, v8, v7}, Lst9;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, ", tint="

    .line 68
    .line 69
    const-string v6, ", edgeSoftnessPx="

    .line 70
    .line 71
    invoke-static {v5, v1, v0, v2, v6}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lup8;->g:F

    .line 75
    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", lightPosition="

    .line 80
    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", chromaticAberrationStrength="

    .line 88
    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ", surfaceProfile="

    .line 93
    .line 94
    const-string v1, ", chromaticAberrationMode="

    .line 95
    .line 96
    iget v2, p0, Lup8;->i:F

    .line 97
    .line 98
    iget v3, p0, Lup8;->j:F

    .line 99
    .line 100
    invoke-static {v5, v2, v0, v3, v1}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v0, ", alpha="

    .line 104
    .line 105
    const-string v1, ", contrast="

    .line 106
    .line 107
    iget v2, p0, Lup8;->k:F

    .line 108
    .line 109
    iget v3, p0, Lup8;->l:F

    .line 110
    .line 111
    invoke-static {v5, v2, v0, v3, v1}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, ", whitePoint="

    .line 115
    .line 116
    const-string v1, ", chromaMultiplier="

    .line 117
    .line 118
    iget v2, p0, Lup8;->m:F

    .line 119
    .line 120
    iget v3, p0, Lup8;->n:F

    .line 121
    .line 122
    invoke-static {v5, v2, v0, v3, v1}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v0, ", contentNormalBlend="

    .line 126
    .line 127
    const-string v1, ", specularExponent="

    .line 128
    .line 129
    iget v2, p0, Lup8;->o:F

    .line 130
    .line 131
    iget v3, p0, Lup8;->p:F

    .line 132
    .line 133
    invoke-static {v5, v2, v0, v3, v1}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v0, ", fresnelExponent="

    .line 137
    .line 138
    const-string v1, ", cornerRadii="

    .line 139
    .line 140
    iget v2, p0, Lup8;->q:F

    .line 141
    .line 142
    iget v3, p0, Lup8;->r:F

    .line 143
    .line 144
    invoke-static {v5, v2, v0, v3, v1}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lup8;->s:Liz1;

    .line 148
    .line 149
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, ", mergedField=null, fallbackBaseColor="

    .line 153
    .line 154
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lup8;->t:Landroidx/compose/ui/graphics/Color;

    .line 158
    .line 159
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, ", fallbackColor="

    .line 163
    .line 164
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v0, ", drawOutsetPx="

    .line 168
    .line 169
    const-string v1, ", rimHighlight="

    .line 170
    .line 171
    iget v2, p0, Lup8;->v:F

    .line 172
    .line 173
    invoke-static {v5, v4, v0, v2, v1}, Lst9;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lup8;->w:Lok4;

    .line 177
    .line 178
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, ", edgeOutline="

    .line 182
    .line 183
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lup8;->x:Lsi4;

    .line 187
    .line 188
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p0, ")"

    .line 192
    .line 193
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0
.end method
