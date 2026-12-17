.class public final Lyfc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lxfc;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:I

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:Lsfc;

.field public final s:Lsfc;

.field public final t:Lsfc;

.field public final u:Lsfc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxfc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyfc;->Companion:Lxfc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 22

    .line 32
    sget v1, Lzk5;->b:I

    .line 33
    sget v2, Lzk5;->g:I

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v8, 0x3df5c28f    # 0.12f

    const v9, 0x3df5c28f    # 0.12f

    const v10, 0x3df5c28f    # 0.12f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v14, 0x3e19999a    # 0.15f

    const/high16 v15, 0x3f000000    # 0.5f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move v7, v2

    move v13, v2

    move-object/from16 v0, p0

    .line 34
    invoke-direct/range {v0 .. v21}, Lyfc;-><init>(IIFFFFIFFFFFIFFFFLsfc;Lsfc;Lsfc;Lsfc;)V

    return-void
.end method

.method public constructor <init>(IIFFFFIFFFFFIFFFFLsfc;Lsfc;Lsfc;Lsfc;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lyfc;->a:I

    .line 12
    iput p2, p0, Lyfc;->b:I

    .line 13
    iput p3, p0, Lyfc;->c:F

    .line 14
    iput p4, p0, Lyfc;->d:F

    .line 15
    iput p5, p0, Lyfc;->e:F

    .line 16
    iput p6, p0, Lyfc;->f:F

    .line 17
    iput p7, p0, Lyfc;->g:I

    .line 18
    iput p8, p0, Lyfc;->h:F

    .line 19
    iput p9, p0, Lyfc;->i:F

    .line 20
    iput p10, p0, Lyfc;->j:F

    .line 21
    iput p11, p0, Lyfc;->k:F

    .line 22
    iput p12, p0, Lyfc;->l:F

    .line 23
    iput p13, p0, Lyfc;->m:I

    .line 24
    iput p14, p0, Lyfc;->n:F

    .line 25
    iput p15, p0, Lyfc;->o:F

    move/from16 p1, p16

    .line 26
    iput p1, p0, Lyfc;->p:F

    move/from16 p1, p17

    .line 27
    iput p1, p0, Lyfc;->q:F

    move-object/from16 p1, p18

    .line 28
    iput-object p1, p0, Lyfc;->r:Lsfc;

    move-object/from16 p1, p19

    .line 29
    iput-object p1, p0, Lyfc;->s:Lsfc;

    move-object/from16 p1, p20

    .line 30
    iput-object p1, p0, Lyfc;->t:Lsfc;

    move-object/from16 p1, p21

    .line 31
    iput-object p1, p0, Lyfc;->u:Lsfc;

    return-void
.end method

.method public constructor <init>(IIIFFFFIFFFFFIFFFFLsfc;Lsfc;Lsfc;Lsfc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 2
    sget p2, Lzk5;->b:I

    .line 3
    :cond_0
    iput p2, p0, Lyfc;->a:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 4
    sget p2, Lzk5;->g:I

    .line 5
    iput p2, p0, Lyfc;->b:I

    goto :goto_0

    :cond_1
    iput p3, p0, Lyfc;->b:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput p3, p0, Lyfc;->c:F

    goto :goto_1

    :cond_2
    iput p4, p0, Lyfc;->c:F

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput p3, p0, Lyfc;->d:F

    goto :goto_2

    :cond_3
    iput p5, p0, Lyfc;->d:F

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput p3, p0, Lyfc;->e:F

    goto :goto_3

    :cond_4
    iput p6, p0, Lyfc;->e:F

    :goto_3
    and-int/lit8 p2, p1, 0x20

    const/high16 p4, 0x3f800000    # 1.0f

    if-nez p2, :cond_5

    iput p4, p0, Lyfc;->f:F

    goto :goto_4

    :cond_5
    iput p7, p0, Lyfc;->f:F

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 6
    sget p2, Lzk5;->g:I

    .line 7
    iput p2, p0, Lyfc;->g:I

    goto :goto_5

    :cond_6
    iput p8, p0, Lyfc;->g:I

    :goto_5
    and-int/lit16 p2, p1, 0x80

    const p5, 0x3df5c28f    # 0.12f

    if-nez p2, :cond_7

    iput p5, p0, Lyfc;->h:F

    goto :goto_6

    :cond_7
    iput p9, p0, Lyfc;->h:F

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput p5, p0, Lyfc;->i:F

    goto :goto_7

    :cond_8
    iput p10, p0, Lyfc;->i:F

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput p5, p0, Lyfc;->j:F

    goto :goto_8

    :cond_9
    iput p11, p0, Lyfc;->j:F

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput p3, p0, Lyfc;->k:F

    goto :goto_9

    :cond_a
    iput p12, p0, Lyfc;->k:F

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput p3, p0, Lyfc;->l:F

    goto :goto_a

    :cond_b
    iput p13, p0, Lyfc;->l:F

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    .line 8
    sget p2, Lzk5;->g:I

    .line 9
    iput p2, p0, Lyfc;->m:I

    goto :goto_b

    :cond_c
    iput p14, p0, Lyfc;->m:I

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    const p2, 0x3e19999a    # 0.15f

    :goto_c
    iput p2, p0, Lyfc;->n:F

    goto :goto_d

    :cond_d
    move/from16 p2, p15

    goto :goto_c

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    const/high16 p2, 0x3f000000    # 0.5f

    :goto_e
    iput p2, p0, Lyfc;->o:F

    goto :goto_f

    :cond_e
    move/from16 p2, p16

    goto :goto_e

    :goto_f
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput p4, p0, Lyfc;->p:F

    goto :goto_10

    :cond_f
    move/from16 p2, p17

    iput p2, p0, Lyfc;->p:F

    :goto_10
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput p3, p0, Lyfc;->q:F

    goto :goto_11

    :cond_10
    move/from16 p2, p18

    iput p2, p0, Lyfc;->q:F

    :goto_11
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    const/4 p3, 0x0

    if-nez p2, :cond_11

    iput-object p3, p0, Lyfc;->r:Lsfc;

    goto :goto_12

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lyfc;->r:Lsfc;

    :goto_12
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object p3, p0, Lyfc;->s:Lsfc;

    goto :goto_13

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lyfc;->s:Lsfc;

    :goto_13
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object p3, p0, Lyfc;->t:Lsfc;

    goto :goto_14

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lyfc;->t:Lsfc;

    :goto_14
    const/high16 p2, 0x100000

    and-int/2addr p1, p2

    if-nez p1, :cond_14

    iput-object p3, p0, Lyfc;->u:Lsfc;

    return-void

    :cond_14
    move-object/from16 p1, p22

    iput-object p1, p0, Lyfc;->u:Lsfc;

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
    instance-of v1, p1, Lyfc;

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
    check-cast p1, Lyfc;

    .line 12
    .line 13
    iget v1, p0, Lyfc;->a:I

    .line 14
    .line 15
    iget v3, p1, Lyfc;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lyfc;->b:I

    .line 21
    .line 22
    iget v3, p1, Lyfc;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lyfc;->c:F

    .line 28
    .line 29
    iget v3, p1, Lyfc;->c:F

    .line 30
    .line 31
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lyfc;->d:F

    .line 39
    .line 40
    iget v3, p1, Lyfc;->d:F

    .line 41
    .line 42
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lyfc;->e:F

    .line 50
    .line 51
    iget v3, p1, Lyfc;->e:F

    .line 52
    .line 53
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lyfc;->f:F

    .line 61
    .line 62
    iget v3, p1, Lyfc;->f:F

    .line 63
    .line 64
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lyfc;->g:I

    .line 72
    .line 73
    iget v3, p1, Lyfc;->g:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Lyfc;->h:F

    .line 79
    .line 80
    iget v3, p1, Lyfc;->h:F

    .line 81
    .line 82
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget v1, p0, Lyfc;->i:F

    .line 90
    .line 91
    iget v3, p1, Lyfc;->i:F

    .line 92
    .line 93
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget v1, p0, Lyfc;->j:F

    .line 101
    .line 102
    iget v3, p1, Lyfc;->j:F

    .line 103
    .line 104
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget v1, p0, Lyfc;->k:F

    .line 112
    .line 113
    iget v3, p1, Lyfc;->k:F

    .line 114
    .line 115
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget v1, p0, Lyfc;->l:F

    .line 123
    .line 124
    iget v3, p1, Lyfc;->l:F

    .line 125
    .line 126
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget v1, p0, Lyfc;->m:I

    .line 134
    .line 135
    iget v3, p1, Lyfc;->m:I

    .line 136
    .line 137
    if-eq v1, v3, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget v1, p0, Lyfc;->n:F

    .line 141
    .line 142
    iget v3, p1, Lyfc;->n:F

    .line 143
    .line 144
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget v1, p0, Lyfc;->o:F

    .line 152
    .line 153
    iget v3, p1, Lyfc;->o:F

    .line 154
    .line 155
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget v1, p0, Lyfc;->p:F

    .line 163
    .line 164
    iget v3, p1, Lyfc;->p:F

    .line 165
    .line 166
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_11

    .line 171
    .line 172
    return v2

    .line 173
    :cond_11
    iget v1, p0, Lyfc;->q:F

    .line 174
    .line 175
    iget v3, p1, Lyfc;->q:F

    .line 176
    .line 177
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_12

    .line 182
    .line 183
    return v2

    .line 184
    :cond_12
    iget-object v1, p0, Lyfc;->r:Lsfc;

    .line 185
    .line 186
    iget-object v3, p1, Lyfc;->r:Lsfc;

    .line 187
    .line 188
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_13

    .line 193
    .line 194
    return v2

    .line 195
    :cond_13
    iget-object v1, p0, Lyfc;->s:Lsfc;

    .line 196
    .line 197
    iget-object v3, p1, Lyfc;->s:Lsfc;

    .line 198
    .line 199
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_14

    .line 204
    .line 205
    return v2

    .line 206
    :cond_14
    iget-object v1, p0, Lyfc;->t:Lsfc;

    .line 207
    .line 208
    iget-object v3, p1, Lyfc;->t:Lsfc;

    .line 209
    .line 210
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_15

    .line 215
    .line 216
    return v2

    .line 217
    :cond_15
    iget-object p0, p0, Lyfc;->u:Lsfc;

    .line 218
    .line 219
    iget-object p1, p1, Lyfc;->u:Lsfc;

    .line 220
    .line 221
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-nez p0, :cond_16

    .line 226
    .line 227
    return v2

    .line 228
    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lyfc;->a:I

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
    iget v2, p0, Lyfc;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lyfc;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lyfc;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lyfc;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lyfc;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lyfc;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lyfc;->h:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lyfc;->i:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lyfc;->j:F

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lyfc;->k:F

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lyfc;->l:F

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lyfc;->m:I

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lyfc;->n:F

    .line 83
    .line 84
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lyfc;->o:F

    .line 89
    .line 90
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lyfc;->p:F

    .line 95
    .line 96
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v2, p0, Lyfc;->q:F

    .line 101
    .line 102
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v2, 0x0

    .line 107
    iget-object v3, p0, Lyfc;->r:Lsfc;

    .line 108
    .line 109
    if-nez v3, :cond_0

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {v3}, Lsfc;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_0
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lyfc;->s:Lsfc;

    .line 120
    .line 121
    if-nez v3, :cond_1

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v3}, Lsfc;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_1
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Lyfc;->t:Lsfc;

    .line 132
    .line 133
    if-nez v3, :cond_2

    .line 134
    .line 135
    move v3, v2

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-virtual {v3}, Lsfc;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_2
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object p0, p0, Lyfc;->u:Lsfc;

    .line 144
    .line 145
    if-eqz p0, :cond_3

    .line 146
    .line 147
    invoke-virtual {p0}, Lsfc;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    :cond_3
    add-int/2addr v0, v2

    .line 152
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", strokeColor="

    .line 2
    .line 3
    const-string v1, ", strokeWidth="

    .line 4
    .line 5
    iget v2, p0, Lyfc;->a:I

    .line 6
    .line 7
    iget v3, p0, Lyfc;->b:I

    .line 8
    .line 9
    const-string v4, "ShapeStyleDto(fillColor="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", feather="

    .line 16
    .line 17
    const-string v2, ", expansion="

    .line 18
    .line 19
    iget v3, p0, Lyfc;->c:F

    .line 20
    .line 21
    iget v4, p0, Lyfc;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", strokeAlignment="

    .line 27
    .line 28
    const-string v2, ", shadowColor="

    .line 29
    .line 30
    iget v3, p0, Lyfc;->e:F

    .line 31
    .line 32
    iget v4, p0, Lyfc;->f:F

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", shadowOffsetX="

    .line 38
    .line 39
    const-string v2, ", shadowOffsetY="

    .line 40
    .line 41
    iget v3, p0, Lyfc;->g:I

    .line 42
    .line 43
    iget v4, p0, Lyfc;->h:F

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->z(Ljava/lang/StringBuilder;ILjava/lang/String;FLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", shadowBlur="

    .line 49
    .line 50
    const-string v2, ", shadowSpread="

    .line 51
    .line 52
    iget v3, p0, Lyfc;->i:F

    .line 53
    .line 54
    iget v4, p0, Lyfc;->j:F

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", shadowInner="

    .line 60
    .line 61
    const-string v2, ", glowColor="

    .line 62
    .line 63
    iget v3, p0, Lyfc;->k:F

    .line 64
    .line 65
    iget v4, p0, Lyfc;->l:F

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", glowRadius="

    .line 71
    .line 72
    const-string v2, ", glowSoftness="

    .line 73
    .line 74
    iget v3, p0, Lyfc;->m:I

    .line 75
    .line 76
    iget v4, p0, Lyfc;->n:F

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->z(Ljava/lang/StringBuilder;ILjava/lang/String;FLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", glowIntensity="

    .line 82
    .line 83
    const-string v2, ", glowMode="

    .line 84
    .line 85
    iget v3, p0, Lyfc;->o:F

    .line 86
    .line 87
    iget v4, p0, Lyfc;->p:F

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lyfc;->q:F

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", fillPaint="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lyfc;->r:Lsfc;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", strokePaint="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lyfc;->s:Lsfc;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", shadowPaint="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lyfc;->t:Lsfc;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", glowPaint="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lyfc;->u:Lsfc;

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, ")"

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method
