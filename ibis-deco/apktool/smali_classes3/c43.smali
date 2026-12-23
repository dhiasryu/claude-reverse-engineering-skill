.class public final Lc43;
.super Lmn2;
.source "SourceFile"


# instance fields
.field public final m:La83;

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:F

.field public final s:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lmn2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La83;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, La83;-><init>(IZ)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lc43;->m:La83;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x3f59999a    # 0.85f

    .line 18
    .line 19
    .line 20
    const-string v3, "sans-serif"

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v0, v4, :cond_4

    .line 24
    .line 25
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [B

    .line 30
    .line 31
    array-length v0, v0

    .line 32
    const/16 v5, 0x30

    .line 33
    .line 34
    if-eq v0, v5, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, [B

    .line 41
    .line 42
    array-length v0, v0

    .line 43
    const/16 v5, 0x35

    .line 44
    .line 45
    if-ne v0, v5, :cond_4

    .line 46
    .line 47
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [B

    .line 52
    .line 53
    const/16 v0, 0x18

    .line 54
    .line 55
    aget-byte v5, p1, v0

    .line 56
    .line 57
    iput v5, p0, Lc43;->o:I

    .line 58
    .line 59
    const/16 v5, 0x1a

    .line 60
    .line 61
    aget-byte v5, p1, v5

    .line 62
    .line 63
    and-int/lit16 v5, v5, 0xff

    .line 64
    .line 65
    shl-int/lit8 v0, v5, 0x18

    .line 66
    .line 67
    const/16 v5, 0x1b

    .line 68
    .line 69
    aget-byte v5, p1, v5

    .line 70
    .line 71
    and-int/lit16 v5, v5, 0xff

    .line 72
    .line 73
    shl-int/lit8 v5, v5, 0x10

    .line 74
    .line 75
    or-int/2addr v0, v5

    .line 76
    const/16 v5, 0x1c

    .line 77
    .line 78
    aget-byte v5, p1, v5

    .line 79
    .line 80
    and-int/lit16 v5, v5, 0xff

    .line 81
    .line 82
    shl-int/lit8 v5, v5, 0x8

    .line 83
    .line 84
    or-int/2addr v0, v5

    .line 85
    const/16 v5, 0x1d

    .line 86
    .line 87
    aget-byte v5, p1, v5

    .line 88
    .line 89
    and-int/lit16 v5, v5, 0xff

    .line 90
    .line 91
    or-int/2addr v0, v5

    .line 92
    iput v0, p0, Lc43;->p:I

    .line 93
    .line 94
    array-length v0, p1

    .line 95
    const/16 v5, 0x2b

    .line 96
    .line 97
    sub-int/2addr v0, v5

    .line 98
    new-instance v6, Ljava/lang/String;

    .line 99
    .line 100
    sget-object v7, Ljv;->c:Ljava/nio/charset/Charset;

    .line 101
    .line 102
    invoke-direct {v6, p1, v5, v0, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "Serif"

    .line 106
    .line 107
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    const-string v3, "serif"

    .line 114
    .line 115
    :cond_1
    iput-object v3, p0, Lc43;->q:Ljava/lang/String;

    .line 116
    .line 117
    const/16 v0, 0x19

    .line 118
    .line 119
    aget-byte v0, p1, v0

    .line 120
    .line 121
    mul-int/lit8 v0, v0, 0x14

    .line 122
    .line 123
    iput v0, p0, Lc43;->s:I

    .line 124
    .line 125
    aget-byte v3, p1, v2

    .line 126
    .line 127
    and-int/lit8 v3, v3, 0x20

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    move v2, v4

    .line 132
    :cond_2
    iput-boolean v2, p0, Lc43;->n:Z

    .line 133
    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    const/16 v1, 0xa

    .line 137
    .line 138
    aget-byte v1, p1, v1

    .line 139
    .line 140
    and-int/lit16 v1, v1, 0xff

    .line 141
    .line 142
    shl-int/lit8 v1, v1, 0x8

    .line 143
    .line 144
    const/16 v2, 0xb

    .line 145
    .line 146
    aget-byte p1, p1, v2

    .line 147
    .line 148
    and-int/lit16 p1, p1, 0xff

    .line 149
    .line 150
    or-int/2addr p1, v1

    .line 151
    int-to-float p1, p1

    .line 152
    int-to-float v0, v0

    .line 153
    div-float/2addr p1, v0

    .line 154
    const/4 v0, 0x0

    .line 155
    const v1, 0x3f733333    # 0.95f

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v0, v1}, Ln73;->f(FFF)F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput p1, p0, Lc43;->r:F

    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    iput v1, p0, Lc43;->r:F

    .line 166
    .line 167
    return-void

    .line 168
    :cond_4
    iput v2, p0, Lc43;->o:I

    .line 169
    .line 170
    const/4 p1, -0x1

    .line 171
    iput p1, p0, Lc43;->p:I

    .line 172
    .line 173
    iput-object v3, p0, Lc43;->q:Ljava/lang/String;

    .line 174
    .line 175
    iput-boolean v2, p0, Lc43;->n:Z

    .line 176
    .line 177
    iput v1, p0, Lc43;->r:F

    .line 178
    .line 179
    iput p1, p0, Lc43;->s:I

    .line 180
    .line 181
    return-void
.end method

.method public static h(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 0

    .line 1
    if-eq p1, p2, :cond_0

    .line 2
    .line 3
    and-int/lit16 p2, p1, 0xff

    .line 4
    .line 5
    shl-int/lit8 p2, p2, 0x18

    .line 6
    .line 7
    ushr-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    or-int/2addr p1, p2

    .line 10
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 13
    .line 14
    .line 15
    or-int/lit8 p1, p5, 0x21

    .line 16
    .line 17
    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static i(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 4

    .line 1
    if-eq p1, p2, :cond_7

    .line 2
    .line 3
    or-int/lit8 p2, p5, 0x21

    .line 4
    .line 5
    and-int/lit8 p5, p1, 0x1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p5, :cond_0

    .line 10
    .line 11
    move p5, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p5, v0

    .line 14
    :goto_0
    and-int/lit8 v2, p1, 0x2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v2, v0

    .line 21
    :goto_1
    if-eqz p5, :cond_3

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {v3, p0, p3, p4, p2}, Lml0;->x(ILandroid/text/SpannableStringBuilder;III)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-static {v1, p0, p3, p4, p2}, Lml0;->x(ILandroid/text/SpannableStringBuilder;III)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    if-eqz v2, :cond_4

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v3, p0, p3, p4, p2}, Lml0;->x(ILandroid/text/SpannableStringBuilder;III)V

    .line 38
    .line 39
    .line 40
    :cond_4
    :goto_2
    and-int/lit8 p1, p1, 0x4

    .line 41
    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_5
    move v1, v0

    .line 46
    :goto_3
    if-eqz v1, :cond_6

    .line 47
    .line 48
    new-instance p1, Landroid/text/style/UnderlineSpan;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    :cond_6
    if-nez v1, :cond_7

    .line 57
    .line 58
    if-nez p5, :cond_7

    .line 59
    .line 60
    if-nez v2, :cond_7

    .line 61
    .line 62
    invoke-static {v0, p0, p3, p4, p2}, Lml0;->x(ILandroid/text/SpannableStringBuilder;III)V

    .line 63
    .line 64
    .line 65
    :cond_7
    return-void
.end method


# virtual methods
.method public final e(I[BZ)Lau2;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc43;->m:La83;

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, La83;->C(I[B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, La83;->c()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v3, "Unexpected subtitle format."

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-lt v2, v4, :cond_d

    .line 20
    .line 21
    invoke-virtual {v1}, La83;->x()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, La83;->c()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-lt v7, v4, :cond_2

    .line 38
    .line 39
    iget-object v7, v1, La83;->a:[B

    .line 40
    .line 41
    iget v8, v1, La83;->b:I

    .line 42
    .line 43
    aget-byte v9, v7, v8

    .line 44
    .line 45
    and-int/lit16 v9, v9, 0xff

    .line 46
    .line 47
    shl-int/2addr v9, v5

    .line 48
    add-int/2addr v8, v6

    .line 49
    aget-byte v7, v7, v8

    .line 50
    .line 51
    and-int/lit16 v7, v7, 0xff

    .line 52
    .line 53
    or-int/2addr v7, v9

    .line 54
    int-to-char v7, v7

    .line 55
    const v8, 0xfeff

    .line 56
    .line 57
    .line 58
    if-eq v7, v8, :cond_1

    .line 59
    .line 60
    const v8, 0xfffe

    .line 61
    .line 62
    .line 63
    if-ne v7, v8, :cond_2

    .line 64
    .line 65
    :cond_1
    sget-object v7, Ljv;->f:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v7}, La83;->q(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object v7, Ljv;->c:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v7}, La83;->q(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    sget-object v0, Le43;->b:Le43;

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    invoke-direct {v7, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    const/high16 v12, 0xff0000

    .line 97
    .line 98
    iget v8, v0, Lc43;->o:I

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    invoke-static/range {v7 .. v12}, Lc43;->i(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    iget v8, v0, Lc43;->p:I

    .line 110
    .line 111
    const/4 v9, -0x1

    .line 112
    invoke-static/range {v7 .. v12}, Lc43;->h(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const-string v8, "sans-serif"

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    iget-object v9, v0, Lc43;->q:Ljava/lang/String;

    .line 123
    .line 124
    if-eq v9, v8, :cond_4

    .line 125
    .line 126
    new-instance v8, Landroid/text/style/TypefaceSpan;

    .line 127
    .line 128
    invoke-direct {v8, v9}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const v9, 0xff0021

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v8, v13, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iget v2, v0, Lc43;->r:F

    .line 138
    .line 139
    :goto_1
    invoke-virtual {v1}, La83;->c()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-lt v8, v5, :cond_c

    .line 144
    .line 145
    iget v14, v1, La83;->b:I

    .line 146
    .line 147
    invoke-virtual {v1}, La83;->f()I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    invoke-virtual {v1}, La83;->f()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    const v9, 0x7374796c

    .line 156
    .line 157
    .line 158
    if-ne v8, v9, :cond_9

    .line 159
    .line 160
    invoke-virtual {v1}, La83;->c()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-lt v8, v4, :cond_8

    .line 165
    .line 166
    invoke-virtual {v1}, La83;->x()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    move v9, v13

    .line 171
    :goto_2
    if-ge v9, v8, :cond_b

    .line 172
    .line 173
    invoke-virtual {v1}, La83;->c()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    const/16 v11, 0xc

    .line 178
    .line 179
    if-lt v10, v11, :cond_7

    .line 180
    .line 181
    invoke-virtual {v1}, La83;->x()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    invoke-virtual {v1}, La83;->x()I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    invoke-virtual {v1, v4}, La83;->F(I)V

    .line 190
    .line 191
    .line 192
    move v12, v8

    .line 193
    invoke-virtual {v1}, La83;->s()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-virtual {v1, v6}, La83;->F(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, La83;->f()I

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-le v11, v5, :cond_5

    .line 209
    .line 210
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lgs2;->g0()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    :cond_5
    if-lt v10, v11, :cond_6

    .line 221
    .line 222
    invoke-static {}, Lgs2;->g0()V

    .line 223
    .line 224
    .line 225
    move v5, v9

    .line 226
    move/from16 v17, v12

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    move v5, v9

    .line 230
    iget v9, v0, Lc43;->o:I

    .line 231
    .line 232
    move/from16 v17, v12

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    invoke-static/range {v7 .. v12}, Lc43;->i(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 236
    .line 237
    .line 238
    iget v9, v0, Lc43;->p:I

    .line 239
    .line 240
    move/from16 v8, v16

    .line 241
    .line 242
    invoke-static/range {v7 .. v12}, Lc43;->h(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 243
    .line 244
    .line 245
    :goto_3
    add-int/lit8 v9, v5, 0x1

    .line 246
    .line 247
    move/from16 v8, v17

    .line 248
    .line 249
    const/16 v5, 0x8

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    new-instance v0, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    .line 253
    .line 254
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_8
    new-instance v0, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    .line 259
    .line 260
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :cond_9
    const v5, 0x74626f78

    .line 265
    .line 266
    .line 267
    if-ne v8, v5, :cond_b

    .line 268
    .line 269
    iget-boolean v5, v0, Lc43;->n:Z

    .line 270
    .line 271
    if-eqz v5, :cond_b

    .line 272
    .line 273
    invoke-virtual {v1}, La83;->c()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-lt v2, v4, :cond_a

    .line 278
    .line 279
    invoke-virtual {v1}, La83;->x()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    int-to-float v2, v2

    .line 284
    iget v5, v0, Lc43;->s:I

    .line 285
    .line 286
    int-to-float v5, v5

    .line 287
    div-float/2addr v2, v5

    .line 288
    const/4 v5, 0x0

    .line 289
    const v8, 0x3f733333    # 0.95f

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v5, v8}, Ln73;->f(FFF)F

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    goto :goto_4

    .line 297
    :cond_a
    new-instance v0, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    .line 298
    .line 299
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_b
    :goto_4
    add-int/2addr v14, v15

    .line 304
    invoke-virtual {v1, v14}, La83;->E(I)V

    .line 305
    .line 306
    .line 307
    const/16 v5, 0x8

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_c
    new-instance v0, Le43;

    .line 312
    .line 313
    new-instance v1, La50;

    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    move v6, v2

    .line 317
    move-object v2, v7

    .line 318
    const/4 v7, 0x0

    .line 319
    const/4 v8, 0x0

    .line 320
    const v9, -0x800001

    .line 321
    .line 322
    .line 323
    const/high16 v10, -0x80000000

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    const/high16 v16, -0x1000000

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    move-object v4, v3

    .line 331
    move-object v5, v3

    .line 332
    move v11, v10

    .line 333
    move v12, v9

    .line 334
    move v13, v9

    .line 335
    move v14, v9

    .line 336
    move/from16 v17, v10

    .line 337
    .line 338
    invoke-direct/range {v1 .. v18}, La50;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v0, v1}, Le43;-><init>(La50;)V

    .line 342
    .line 343
    .line 344
    return-object v0

    .line 345
    :cond_d
    new-instance v0, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    .line 346
    .line 347
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v0
.end method
