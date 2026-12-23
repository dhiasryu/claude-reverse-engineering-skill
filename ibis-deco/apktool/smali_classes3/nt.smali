.class public final Lnt;
.super Ltt;
.source "SourceFile"


# instance fields
.field public final g:La83;

.field public final h:Lmt;

.field public i:I

.field public final j:I

.field public final k:[Lkt;

.field public l:Lkt;

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;

.field public o:Lmt;

.field public p:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ltt;-><init>()V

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
    iput-object v0, p0, Lnt;->g:La83;

    .line 12
    .line 13
    new-instance v0, Lmt;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1}, Lmt;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lnt;->h:Lmt;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lnt;->i:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    move p1, v1

    .line 28
    :cond_0
    iput p1, p0, Lnt;->j:I

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p1, v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, [B

    .line 43
    .line 44
    array-length p1, p1

    .line 45
    if-ne p1, v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [B

    .line 52
    .line 53
    aget-byte p1, p1, v2

    .line 54
    .line 55
    :cond_1
    const/16 p1, 0x8

    .line 56
    .line 57
    new-array p2, p1, [Lkt;

    .line 58
    .line 59
    iput-object p2, p0, Lnt;->k:[Lkt;

    .line 60
    .line 61
    move p2, v2

    .line 62
    :goto_0
    iget-object v0, p0, Lnt;->k:[Lkt;

    .line 63
    .line 64
    if-ge p2, p1, :cond_2

    .line 65
    .line 66
    new-instance v1, Lkt;

    .line 67
    .line 68
    invoke-direct {v1}, Lkt;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v1, v0, p2

    .line 72
    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    aget-object p1, v0, v2

    .line 77
    .line 78
    iput-object p1, p0, Lnt;->l:Lkt;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final e()Lr61;
    .locals 2

    .line 1
    iget-object v0, p0, Lnt;->m:Ljava/util/List;

    .line 2
    .line 3
    iput-object v0, p0, Lnt;->n:Ljava/util/List;

    .line 4
    .line 5
    new-instance p0, Lr61;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-direct {p0, v0, v1}, Lr61;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final f(Lpt;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lx80;->d:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, Lnt;->g:La83;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, La83;->C(I[B)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {v1}, La83;->c()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x3

    .line 24
    if-lt p1, v0, :cond_9

    .line 25
    .line 26
    invoke-virtual {v1}, La83;->s()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-int/lit8 v2, p1, 0x3

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    and-int/2addr p1, v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne p1, v3, :cond_1

    .line 37
    .line 38
    move p1, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, v4

    .line 41
    :goto_1
    invoke-virtual {v1}, La83;->s()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    int-to-byte v6, v6

    .line 46
    invoke-virtual {v1}, La83;->s()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    int-to-byte v7, v7

    .line 51
    const/4 v8, 0x2

    .line 52
    if-eq v2, v8, :cond_2

    .line 53
    .line 54
    if-eq v2, v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-nez p1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    if-ne v2, v0, :cond_6

    .line 61
    .line 62
    invoke-virtual {p0}, Lnt;->i()V

    .line 63
    .line 64
    .line 65
    and-int/lit16 p1, v6, 0xc0

    .line 66
    .line 67
    shr-int/lit8 p1, p1, 0x6

    .line 68
    .line 69
    iget v0, p0, Lnt;->i:I

    .line 70
    .line 71
    const/4 v2, -0x1

    .line 72
    if-eq v0, v2, :cond_4

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    rem-int/2addr v0, v3

    .line 77
    if-eq p1, v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lnt;->k()V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lgs2;->g0()V

    .line 83
    .line 84
    .line 85
    :cond_4
    iput p1, p0, Lnt;->i:I

    .line 86
    .line 87
    and-int/lit8 v0, v6, 0x3f

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    const/16 v0, 0x40

    .line 92
    .line 93
    :cond_5
    new-instance v2, Lmt;

    .line 94
    .line 95
    invoke-direct {v2, p1, v0, v4}, Lmt;-><init>(III)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lnt;->o:Lmt;

    .line 99
    .line 100
    iget-object p1, v2, Lmt;->d:[B

    .line 101
    .line 102
    iput v5, v2, Lmt;->e:I

    .line 103
    .line 104
    aput-byte v7, p1, v4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    if-ne v2, v8, :cond_7

    .line 108
    .line 109
    move v4, v5

    .line 110
    :cond_7
    invoke-static {v4}, Ls60;->j(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lnt;->o:Lmt;

    .line 114
    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    invoke-static {}, Lgs2;->p()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    iget-object v0, p1, Lmt;->d:[B

    .line 122
    .line 123
    iget v2, p1, Lmt;->e:I

    .line 124
    .line 125
    add-int/lit8 v3, v2, 0x1

    .line 126
    .line 127
    iput v3, p1, Lmt;->e:I

    .line 128
    .line 129
    aput-byte v6, v0, v2

    .line 130
    .line 131
    add-int/2addr v2, v8

    .line 132
    iput v2, p1, Lmt;->e:I

    .line 133
    .line 134
    aput-byte v7, v0, v3

    .line 135
    .line 136
    :goto_2
    iget-object p1, p0, Lnt;->o:Lmt;

    .line 137
    .line 138
    iget v0, p1, Lmt;->e:I

    .line 139
    .line 140
    iget p1, p1, Lmt;->c:I

    .line 141
    .line 142
    mul-int/2addr p1, v8

    .line 143
    sub-int/2addr p1, v5

    .line 144
    if-ne v0, p1, :cond_0

    .line 145
    .line 146
    invoke-virtual {p0}, Lnt;->i()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_9
    return-void
.end method

.method public final flush()V
    .locals 3

    .line 1
    invoke-super {p0}, Ltt;->flush()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnt;->m:Ljava/util/List;

    .line 6
    .line 7
    iput-object v0, p0, Lnt;->n:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lnt;->p:I

    .line 11
    .line 12
    iget-object v2, p0, Lnt;->k:[Lkt;

    .line 13
    .line 14
    aget-object v1, v2, v1

    .line 15
    .line 16
    iput-object v1, p0, Lnt;->l:Lkt;

    .line 17
    .line 18
    invoke-virtual {p0}, Lnt;->k()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lnt;->o:Lmt;

    .line 22
    .line 23
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnt;->m:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lnt;->n:Ljava/util/List;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final i()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnt;->o:Lmt;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v2, v1, Lmt;->e:I

    .line 9
    .line 10
    iget v3, v1, Lmt;->c:I

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    mul-int/2addr v3, v4

    .line 14
    const/4 v5, 0x1

    .line 15
    sub-int/2addr v3, v5

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    iget v1, v1, Lmt;->b:I

    .line 19
    .line 20
    invoke-static {}, Lgs2;->l()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v1, v0, Lnt;->o:Lmt;

    .line 24
    .line 25
    iget-object v2, v1, Lmt;->d:[B

    .line 26
    .line 27
    iget v1, v1, Lmt;->e:I

    .line 28
    .line 29
    iget-object v3, v0, Lnt;->h:Lmt;

    .line 30
    .line 31
    invoke-virtual {v3, v1, v2}, Lmt;->o(I[B)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-virtual {v3}, Lmt;->b()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-lez v6, :cond_39

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    invoke-virtual {v3, v6}, Lmt;->i(I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/4 v8, 0x5

    .line 47
    invoke-virtual {v3, v8}, Lmt;->i(I)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const/4 v9, 0x6

    .line 52
    const/4 v10, 0x7

    .line 53
    if-ne v7, v10, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lmt;->t(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v9}, Lmt;->i(I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-ge v7, v10, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lgs2;->g0()V

    .line 65
    .line 66
    .line 67
    :cond_2
    if-nez v8, :cond_3

    .line 68
    .line 69
    if-eqz v7, :cond_39

    .line 70
    .line 71
    invoke-static {}, Lgs2;->g0()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1a

    .line 75
    .line 76
    :cond_3
    iget v11, v0, Lnt;->j:I

    .line 77
    .line 78
    if-eq v7, v11, :cond_4

    .line 79
    .line 80
    invoke-virtual {v3, v8}, Lmt;->u(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {v3}, Lmt;->g()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    mul-int/lit8 v8, v8, 0x8

    .line 89
    .line 90
    add-int/2addr v8, v7

    .line 91
    :goto_1
    invoke-virtual {v3}, Lmt;->g()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-ge v7, v8, :cond_38

    .line 96
    .line 97
    const/16 v7, 0x8

    .line 98
    .line 99
    invoke-virtual {v3, v7}, Lmt;->i(I)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    const/16 v13, 0x17

    .line 104
    .line 105
    const/16 v15, 0x9f

    .line 106
    .line 107
    const/16 v14, 0x7f

    .line 108
    .line 109
    const/16 v1, 0x18

    .line 110
    .line 111
    const/16 v12, 0x1f

    .line 112
    .line 113
    const/16 v5, 0x10

    .line 114
    .line 115
    if-eq v11, v5, :cond_22

    .line 116
    .line 117
    const/16 v9, 0xa

    .line 118
    .line 119
    if-gt v11, v12, :cond_a

    .line 120
    .line 121
    if-eqz v11, :cond_9

    .line 122
    .line 123
    if-eq v11, v6, :cond_8

    .line 124
    .line 125
    if-eq v11, v7, :cond_7

    .line 126
    .line 127
    packed-switch v11, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    const/16 v9, 0x11

    .line 131
    .line 132
    if-lt v11, v9, :cond_5

    .line 133
    .line 134
    if-gt v11, v13, :cond_5

    .line 135
    .line 136
    invoke-static {}, Lgs2;->g0()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v7}, Lmt;->t(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    if-lt v11, v1, :cond_6

    .line 144
    .line 145
    if-gt v11, v12, :cond_6

    .line 146
    .line 147
    invoke-static {}, Lgs2;->g0()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v5}, Lmt;->t(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-static {}, Lgs2;->g0()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :pswitch_0
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 159
    .line 160
    invoke-virtual {v1, v9}, Lkt;->a(C)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :pswitch_1
    invoke-virtual {v0}, Lnt;->k()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 169
    .line 170
    iget-object v1, v1, Lkt;->b:Landroid/text/SpannableStringBuilder;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-lez v5, :cond_9

    .line 177
    .line 178
    add-int/lit8 v7, v5, -0x1

    .line 179
    .line 180
    invoke-virtual {v1, v7, v5}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    invoke-virtual {v0}, Lnt;->j()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v0, Lnt;->m:Ljava/util/List;

    .line 189
    .line 190
    :cond_9
    :goto_2
    :pswitch_2
    move v5, v4

    .line 191
    move/from16 v18, v8

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    if-gt v11, v14, :cond_c

    .line 195
    .line 196
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 197
    .line 198
    if-ne v11, v14, :cond_b

    .line 199
    .line 200
    const/16 v2, 0x266b

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_b
    and-int/lit16 v2, v11, 0xff

    .line 207
    .line 208
    int-to-char v2, v2

    .line 209
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 210
    .line 211
    .line 212
    :goto_3
    move v5, v4

    .line 213
    move/from16 v18, v8

    .line 214
    .line 215
    const/4 v2, 0x1

    .line 216
    :goto_4
    const/4 v4, 0x1

    .line 217
    const/4 v9, 0x0

    .line 218
    :goto_5
    const/4 v11, 0x6

    .line 219
    goto/16 :goto_19

    .line 220
    .line 221
    :cond_c
    if-gt v11, v15, :cond_20

    .line 222
    .line 223
    const/4 v2, 0x4

    .line 224
    iget-object v12, v0, Lnt;->k:[Lkt;

    .line 225
    .line 226
    packed-switch v11, :pswitch_data_1

    .line 227
    .line 228
    .line 229
    :pswitch_3
    invoke-static {}, Lgs2;->g0()V

    .line 230
    .line 231
    .line 232
    :pswitch_4
    move/from16 v18, v8

    .line 233
    .line 234
    :cond_d
    :goto_6
    const/4 v4, 0x1

    .line 235
    :cond_e
    :goto_7
    const/4 v9, 0x0

    .line 236
    goto/16 :goto_14

    .line 237
    .line 238
    :pswitch_5
    add-int/lit16 v11, v11, -0x98

    .line 239
    .line 240
    aget-object v1, v12, v11

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Lmt;->t(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Lmt;->h()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-virtual {v3}, Lmt;->h()Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    invoke-virtual {v3}, Lmt;->h()Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v6}, Lmt;->i(I)I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    invoke-virtual {v3}, Lmt;->h()Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    invoke-virtual {v3, v10}, Lmt;->i(I)I

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    invoke-virtual {v3, v7}, Lmt;->i(I)I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    invoke-virtual {v3, v2}, Lmt;->i(I)I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    invoke-virtual {v3, v2}, Lmt;->i(I)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {v3, v4}, Lmt;->t(I)V

    .line 281
    .line 282
    .line 283
    const/4 v6, 0x6

    .line 284
    invoke-virtual {v3, v6}, Lmt;->i(I)I

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v4}, Lmt;->t(I)V

    .line 288
    .line 289
    .line 290
    const/4 v6, 0x3

    .line 291
    invoke-virtual {v3, v6}, Lmt;->i(I)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    move/from16 v16, v2

    .line 296
    .line 297
    invoke-virtual {v3, v6}, Lmt;->i(I)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    iget-object v6, v1, Lkt;->a:Ljava/util/ArrayList;

    .line 302
    .line 303
    move/from16 v18, v8

    .line 304
    .line 305
    const/4 v8, 0x1

    .line 306
    iput-boolean v8, v1, Lkt;->c:Z

    .line 307
    .line 308
    iput-boolean v5, v1, Lkt;->d:Z

    .line 309
    .line 310
    iput-boolean v9, v1, Lkt;->k:Z

    .line 311
    .line 312
    iput v13, v1, Lkt;->e:I

    .line 313
    .line 314
    iput-boolean v14, v1, Lkt;->f:Z

    .line 315
    .line 316
    iput v15, v1, Lkt;->g:I

    .line 317
    .line 318
    iput v7, v1, Lkt;->h:I

    .line 319
    .line 320
    iput v10, v1, Lkt;->i:I

    .line 321
    .line 322
    iget v5, v1, Lkt;->j:I

    .line 323
    .line 324
    add-int/lit8 v7, v16, 0x1

    .line 325
    .line 326
    if-eq v5, v7, :cond_11

    .line 327
    .line 328
    iput v7, v1, Lkt;->j:I

    .line 329
    .line 330
    :goto_8
    if-eqz v9, :cond_10

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    iget v7, v1, Lkt;->j:I

    .line 337
    .line 338
    if-ge v5, v7, :cond_f

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_f
    :goto_9
    const/4 v5, 0x0

    .line 342
    goto :goto_b

    .line 343
    :cond_10
    :goto_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    const/16 v7, 0xf

    .line 348
    .line 349
    if-lt v5, v7, :cond_11

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :goto_b
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_11
    if-eqz v4, :cond_12

    .line 357
    .line 358
    iget v5, v1, Lkt;->m:I

    .line 359
    .line 360
    if-eq v5, v4, :cond_12

    .line 361
    .line 362
    iput v4, v1, Lkt;->m:I

    .line 363
    .line 364
    add-int/lit8 v4, v4, -0x1

    .line 365
    .line 366
    sget-object v5, Lkt;->C:[I

    .line 367
    .line 368
    aget v5, v5, v4

    .line 369
    .line 370
    sget-object v6, Lkt;->B:[Z

    .line 371
    .line 372
    aget-boolean v6, v6, v4

    .line 373
    .line 374
    sget-object v6, Lkt;->z:[I

    .line 375
    .line 376
    aget v6, v6, v4

    .line 377
    .line 378
    sget-object v6, Lkt;->A:[I

    .line 379
    .line 380
    aget v6, v6, v4

    .line 381
    .line 382
    sget-object v6, Lkt;->y:[I

    .line 383
    .line 384
    aget v4, v6, v4

    .line 385
    .line 386
    iput v5, v1, Lkt;->o:I

    .line 387
    .line 388
    iput v4, v1, Lkt;->l:I

    .line 389
    .line 390
    :cond_12
    if-eqz v2, :cond_13

    .line 391
    .line 392
    iget v4, v1, Lkt;->n:I

    .line 393
    .line 394
    if-eq v4, v2, :cond_13

    .line 395
    .line 396
    iput v2, v1, Lkt;->n:I

    .line 397
    .line 398
    add-int/lit8 v2, v2, -0x1

    .line 399
    .line 400
    sget-object v4, Lkt;->E:[I

    .line 401
    .line 402
    aget v4, v4, v2

    .line 403
    .line 404
    sget-object v4, Lkt;->D:[I

    .line 405
    .line 406
    aget v4, v4, v2

    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    invoke-virtual {v1, v5, v5}, Lkt;->e(ZZ)V

    .line 410
    .line 411
    .line 412
    sget v4, Lkt;->w:I

    .line 413
    .line 414
    sget-object v5, Lkt;->F:[I

    .line 415
    .line 416
    aget v2, v5, v2

    .line 417
    .line 418
    invoke-virtual {v1, v4, v2}, Lkt;->f(II)V

    .line 419
    .line 420
    .line 421
    :cond_13
    iget v1, v0, Lnt;->p:I

    .line 422
    .line 423
    if-eq v1, v11, :cond_14

    .line 424
    .line 425
    iput v11, v0, Lnt;->p:I

    .line 426
    .line 427
    aget-object v1, v12, v11

    .line 428
    .line 429
    iput-object v1, v0, Lnt;->l:Lkt;

    .line 430
    .line 431
    :cond_14
    :goto_c
    const/4 v4, 0x1

    .line 432
    const/4 v6, 0x3

    .line 433
    goto/16 :goto_7

    .line 434
    .line 435
    :pswitch_6
    move/from16 v18, v8

    .line 436
    .line 437
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 438
    .line 439
    iget-boolean v1, v1, Lkt;->c:Z

    .line 440
    .line 441
    if-nez v1, :cond_15

    .line 442
    .line 443
    const/16 v1, 0x20

    .line 444
    .line 445
    invoke-virtual {v3, v1}, Lmt;->t(I)V

    .line 446
    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_15
    const/4 v1, 0x2

    .line 450
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-static {v4, v5, v6, v2}, Lkt;->c(IIII)I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    const/4 v8, 0x0

    .line 486
    invoke-static {v4, v5, v6, v8}, Lkt;->c(IIII)I

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3}, Lmt;->h()Z

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3}, Lmt;->h()Z

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    invoke-virtual {v3, v7}, Lmt;->t(I)V

    .line 506
    .line 507
    .line 508
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 509
    .line 510
    iput v2, v1, Lkt;->o:I

    .line 511
    .line 512
    iput v4, v1, Lkt;->l:I

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :pswitch_7
    move/from16 v18, v8

    .line 516
    .line 517
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 518
    .line 519
    iget-boolean v1, v1, Lkt;->c:Z

    .line 520
    .line 521
    if-nez v1, :cond_16

    .line 522
    .line 523
    invoke-virtual {v3, v5}, Lmt;->t(I)V

    .line 524
    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_16
    invoke-virtual {v3, v2}, Lmt;->t(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v2}, Lmt;->i(I)I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    const/4 v2, 0x2

    .line 535
    invoke-virtual {v3, v2}, Lmt;->t(I)V

    .line 536
    .line 537
    .line 538
    const/4 v6, 0x6

    .line 539
    invoke-virtual {v3, v6}, Lmt;->i(I)I

    .line 540
    .line 541
    .line 542
    iget-object v2, v0, Lnt;->l:Lkt;

    .line 543
    .line 544
    iget v4, v2, Lkt;->v:I

    .line 545
    .line 546
    if-eq v4, v1, :cond_17

    .line 547
    .line 548
    invoke-virtual {v2, v9}, Lkt;->a(C)V

    .line 549
    .line 550
    .line 551
    :cond_17
    iput v1, v2, Lkt;->v:I

    .line 552
    .line 553
    goto :goto_c

    .line 554
    :pswitch_8
    move/from16 v18, v8

    .line 555
    .line 556
    iget-object v2, v0, Lnt;->l:Lkt;

    .line 557
    .line 558
    iget-boolean v2, v2, Lkt;->c:Z

    .line 559
    .line 560
    if-nez v2, :cond_18

    .line 561
    .line 562
    invoke-virtual {v3, v1}, Lmt;->t(I)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_c

    .line 566
    .line 567
    :cond_18
    const/4 v1, 0x2

    .line 568
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    invoke-static {v4, v5, v6, v2}, Lkt;->c(IIII)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    invoke-static {v5, v6, v7, v4}, Lkt;->c(IIII)I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    invoke-virtual {v3, v1}, Lmt;->t(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    const/4 v8, 0x0

    .line 624
    invoke-static {v5, v6, v7, v8}, Lkt;->c(IIII)I

    .line 625
    .line 626
    .line 627
    iget-object v5, v0, Lnt;->l:Lkt;

    .line 628
    .line 629
    invoke-virtual {v5, v2, v4}, Lkt;->f(II)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_c

    .line 633
    .line 634
    :pswitch_9
    move v1, v4

    .line 635
    move/from16 v18, v8

    .line 636
    .line 637
    iget-object v4, v0, Lnt;->l:Lkt;

    .line 638
    .line 639
    iget-boolean v4, v4, Lkt;->c:Z

    .line 640
    .line 641
    if-nez v4, :cond_19

    .line 642
    .line 643
    invoke-virtual {v3, v5}, Lmt;->t(I)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_c

    .line 647
    .line 648
    :cond_19
    invoke-virtual {v3, v2}, Lmt;->i(I)I

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3, v1}, Lmt;->i(I)I

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3}, Lmt;->h()Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    invoke-virtual {v3}, Lmt;->h()Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    const/4 v6, 0x3

    .line 666
    invoke-virtual {v3, v6}, Lmt;->i(I)I

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v6}, Lmt;->i(I)I

    .line 670
    .line 671
    .line 672
    iget-object v4, v0, Lnt;->l:Lkt;

    .line 673
    .line 674
    invoke-virtual {v4, v1, v2}, Lkt;->e(ZZ)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_6

    .line 678
    .line 679
    :pswitch_a
    move/from16 v18, v8

    .line 680
    .line 681
    invoke-virtual {v0}, Lnt;->k()V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_6

    .line 685
    .line 686
    :pswitch_b
    move/from16 v18, v8

    .line 687
    .line 688
    invoke-virtual {v3, v7}, Lmt;->t(I)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_6

    .line 692
    .line 693
    :pswitch_c
    move/from16 v18, v8

    .line 694
    .line 695
    const/4 v1, 0x1

    .line 696
    :goto_d
    if-gt v1, v7, :cond_d

    .line 697
    .line 698
    invoke-virtual {v3}, Lmt;->h()Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-eqz v2, :cond_1a

    .line 703
    .line 704
    rsub-int/lit8 v2, v1, 0x8

    .line 705
    .line 706
    aget-object v2, v12, v2

    .line 707
    .line 708
    invoke-virtual {v2}, Lkt;->d()V

    .line 709
    .line 710
    .line 711
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 712
    .line 713
    goto :goto_d

    .line 714
    :pswitch_d
    move/from16 v18, v8

    .line 715
    .line 716
    const/4 v8, 0x1

    .line 717
    :goto_e
    if-gt v8, v7, :cond_d

    .line 718
    .line 719
    invoke-virtual {v3}, Lmt;->h()Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-eqz v1, :cond_1b

    .line 724
    .line 725
    rsub-int/lit8 v1, v8, 0x8

    .line 726
    .line 727
    aget-object v1, v12, v1

    .line 728
    .line 729
    iget-boolean v2, v1, Lkt;->d:Z

    .line 730
    .line 731
    const/16 v17, 0x1

    .line 732
    .line 733
    xor-int/lit8 v2, v2, 0x1

    .line 734
    .line 735
    iput-boolean v2, v1, Lkt;->d:Z

    .line 736
    .line 737
    :cond_1b
    add-int/lit8 v8, v8, 0x1

    .line 738
    .line 739
    goto :goto_e

    .line 740
    :pswitch_e
    move/from16 v18, v8

    .line 741
    .line 742
    const/4 v8, 0x1

    .line 743
    :goto_f
    if-gt v8, v7, :cond_d

    .line 744
    .line 745
    invoke-virtual {v3}, Lmt;->h()Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-eqz v1, :cond_1c

    .line 750
    .line 751
    rsub-int/lit8 v1, v8, 0x8

    .line 752
    .line 753
    aget-object v1, v12, v1

    .line 754
    .line 755
    const/4 v5, 0x0

    .line 756
    iput-boolean v5, v1, Lkt;->d:Z

    .line 757
    .line 758
    :cond_1c
    add-int/lit8 v8, v8, 0x1

    .line 759
    .line 760
    goto :goto_f

    .line 761
    :pswitch_f
    move/from16 v18, v8

    .line 762
    .line 763
    const/4 v8, 0x1

    .line 764
    :goto_10
    if-gt v8, v7, :cond_d

    .line 765
    .line 766
    invoke-virtual {v3}, Lmt;->h()Z

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    if-eqz v1, :cond_1d

    .line 771
    .line 772
    rsub-int/lit8 v1, v8, 0x8

    .line 773
    .line 774
    aget-object v1, v12, v1

    .line 775
    .line 776
    const/4 v4, 0x1

    .line 777
    iput-boolean v4, v1, Lkt;->d:Z

    .line 778
    .line 779
    goto :goto_11

    .line 780
    :cond_1d
    const/4 v4, 0x1

    .line 781
    :goto_11
    add-int/lit8 v8, v8, 0x1

    .line 782
    .line 783
    goto :goto_10

    .line 784
    :pswitch_10
    move/from16 v18, v8

    .line 785
    .line 786
    const/4 v4, 0x1

    .line 787
    move v8, v4

    .line 788
    :goto_12
    if-gt v8, v7, :cond_e

    .line 789
    .line 790
    invoke-virtual {v3}, Lmt;->h()Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-eqz v1, :cond_1e

    .line 795
    .line 796
    rsub-int/lit8 v1, v8, 0x8

    .line 797
    .line 798
    aget-object v1, v12, v1

    .line 799
    .line 800
    iget-object v2, v1, Lkt;->a:Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 803
    .line 804
    .line 805
    iget-object v2, v1, Lkt;->b:Landroid/text/SpannableStringBuilder;

    .line 806
    .line 807
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 808
    .line 809
    .line 810
    const/4 v2, -0x1

    .line 811
    iput v2, v1, Lkt;->p:I

    .line 812
    .line 813
    iput v2, v1, Lkt;->q:I

    .line 814
    .line 815
    iput v2, v1, Lkt;->r:I

    .line 816
    .line 817
    iput v2, v1, Lkt;->t:I

    .line 818
    .line 819
    const/4 v9, 0x0

    .line 820
    iput v9, v1, Lkt;->v:I

    .line 821
    .line 822
    goto :goto_13

    .line 823
    :cond_1e
    const/4 v9, 0x0

    .line 824
    :goto_13
    add-int/lit8 v8, v8, 0x1

    .line 825
    .line 826
    goto :goto_12

    .line 827
    :pswitch_11
    move/from16 v18, v8

    .line 828
    .line 829
    const/4 v4, 0x1

    .line 830
    const/4 v9, 0x0

    .line 831
    add-int/lit8 v11, v11, -0x80

    .line 832
    .line 833
    iget v1, v0, Lnt;->p:I

    .line 834
    .line 835
    if-eq v1, v11, :cond_1f

    .line 836
    .line 837
    iput v11, v0, Lnt;->p:I

    .line 838
    .line 839
    aget-object v1, v12, v11

    .line 840
    .line 841
    iput-object v1, v0, Lnt;->l:Lkt;

    .line 842
    .line 843
    :cond_1f
    :goto_14
    move v2, v4

    .line 844
    :goto_15
    const/4 v5, 0x2

    .line 845
    const/4 v10, 0x7

    .line 846
    goto/16 :goto_5

    .line 847
    .line 848
    :cond_20
    move/from16 v18, v8

    .line 849
    .line 850
    const/16 v1, 0xff

    .line 851
    .line 852
    const/4 v4, 0x1

    .line 853
    const/4 v9, 0x0

    .line 854
    if-gt v11, v1, :cond_21

    .line 855
    .line 856
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 857
    .line 858
    and-int/lit16 v2, v11, 0xff

    .line 859
    .line 860
    int-to-char v2, v2

    .line 861
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 862
    .line 863
    .line 864
    goto :goto_14

    .line 865
    :cond_21
    invoke-static {}, Lgs2;->g0()V

    .line 866
    .line 867
    .line 868
    goto :goto_15

    .line 869
    :cond_22
    move/from16 v18, v8

    .line 870
    .line 871
    const/4 v4, 0x1

    .line 872
    const/4 v9, 0x0

    .line 873
    invoke-virtual {v3, v7}, Lmt;->i(I)I

    .line 874
    .line 875
    .line 876
    move-result v8

    .line 877
    if-gt v8, v12, :cond_26

    .line 878
    .line 879
    const/4 v10, 0x7

    .line 880
    if-gt v8, v10, :cond_23

    .line 881
    .line 882
    goto/16 :goto_17

    .line 883
    .line 884
    :cond_23
    const/16 v11, 0xf

    .line 885
    .line 886
    if-gt v8, v11, :cond_24

    .line 887
    .line 888
    invoke-virtual {v3, v7}, Lmt;->t(I)V

    .line 889
    .line 890
    .line 891
    goto/16 :goto_17

    .line 892
    .line 893
    :cond_24
    if-gt v8, v13, :cond_25

    .line 894
    .line 895
    invoke-virtual {v3, v5}, Lmt;->t(I)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_17

    .line 899
    .line 900
    :cond_25
    if-gt v8, v12, :cond_31

    .line 901
    .line 902
    invoke-virtual {v3, v1}, Lmt;->t(I)V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_17

    .line 906
    .line 907
    :cond_26
    const/4 v10, 0x7

    .line 908
    const/16 v1, 0xa0

    .line 909
    .line 910
    if-gt v8, v14, :cond_32

    .line 911
    .line 912
    const/16 v5, 0x20

    .line 913
    .line 914
    if-eq v8, v5, :cond_30

    .line 915
    .line 916
    const/16 v2, 0x21

    .line 917
    .line 918
    if-eq v8, v2, :cond_2f

    .line 919
    .line 920
    const/16 v1, 0x25

    .line 921
    .line 922
    if-eq v8, v1, :cond_2e

    .line 923
    .line 924
    const/16 v1, 0x2a

    .line 925
    .line 926
    if-eq v8, v1, :cond_2d

    .line 927
    .line 928
    const/16 v1, 0x2c

    .line 929
    .line 930
    if-eq v8, v1, :cond_2c

    .line 931
    .line 932
    const/16 v1, 0x3f

    .line 933
    .line 934
    if-eq v8, v1, :cond_2b

    .line 935
    .line 936
    const/16 v1, 0x39

    .line 937
    .line 938
    if-eq v8, v1, :cond_2a

    .line 939
    .line 940
    const/16 v1, 0x3a

    .line 941
    .line 942
    if-eq v8, v1, :cond_29

    .line 943
    .line 944
    const/16 v1, 0x3c

    .line 945
    .line 946
    if-eq v8, v1, :cond_28

    .line 947
    .line 948
    const/16 v1, 0x3d

    .line 949
    .line 950
    if-eq v8, v1, :cond_27

    .line 951
    .line 952
    packed-switch v8, :pswitch_data_2

    .line 953
    .line 954
    .line 955
    packed-switch v8, :pswitch_data_3

    .line 956
    .line 957
    .line 958
    invoke-static {}, Lgs2;->g0()V

    .line 959
    .line 960
    .line 961
    goto/16 :goto_16

    .line 962
    .line 963
    :pswitch_12
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 964
    .line 965
    const/16 v2, 0x250c

    .line 966
    .line 967
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 968
    .line 969
    .line 970
    goto/16 :goto_16

    .line 971
    .line 972
    :pswitch_13
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 973
    .line 974
    const/16 v2, 0x2518

    .line 975
    .line 976
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_16

    .line 980
    .line 981
    :pswitch_14
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 982
    .line 983
    const/16 v2, 0x2500

    .line 984
    .line 985
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 986
    .line 987
    .line 988
    goto/16 :goto_16

    .line 989
    .line 990
    :pswitch_15
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 991
    .line 992
    const/16 v2, 0x2514

    .line 993
    .line 994
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 995
    .line 996
    .line 997
    goto/16 :goto_16

    .line 998
    .line 999
    :pswitch_16
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1000
    .line 1001
    const/16 v2, 0x2510

    .line 1002
    .line 1003
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_16

    .line 1007
    .line 1008
    :pswitch_17
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1009
    .line 1010
    const/16 v2, 0x2502

    .line 1011
    .line 1012
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_16

    .line 1016
    .line 1017
    :pswitch_18
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1018
    .line 1019
    const/16 v2, 0x215e

    .line 1020
    .line 1021
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_16

    .line 1025
    .line 1026
    :pswitch_19
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1027
    .line 1028
    const/16 v2, 0x215d

    .line 1029
    .line 1030
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_16

    .line 1034
    .line 1035
    :pswitch_1a
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1036
    .line 1037
    const/16 v2, 0x215c

    .line 1038
    .line 1039
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_16

    .line 1043
    .line 1044
    :pswitch_1b
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1045
    .line 1046
    const/16 v2, 0x215b

    .line 1047
    .line 1048
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_16

    .line 1052
    .line 1053
    :pswitch_1c
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1054
    .line 1055
    const/16 v2, 0x2022

    .line 1056
    .line 1057
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_16

    .line 1061
    .line 1062
    :pswitch_1d
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1063
    .line 1064
    const/16 v2, 0x201d

    .line 1065
    .line 1066
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1067
    .line 1068
    .line 1069
    goto/16 :goto_16

    .line 1070
    .line 1071
    :pswitch_1e
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1072
    .line 1073
    const/16 v2, 0x201c

    .line 1074
    .line 1075
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_16

    .line 1079
    .line 1080
    :pswitch_1f
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1081
    .line 1082
    const/16 v2, 0x2019

    .line 1083
    .line 1084
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_16

    .line 1088
    :pswitch_20
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1089
    .line 1090
    const/16 v2, 0x2018

    .line 1091
    .line 1092
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_16

    .line 1096
    :pswitch_21
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1097
    .line 1098
    const/16 v2, 0x2588

    .line 1099
    .line 1100
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_16

    .line 1104
    :cond_27
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1105
    .line 1106
    const/16 v2, 0x2120

    .line 1107
    .line 1108
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_16

    .line 1112
    :cond_28
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1113
    .line 1114
    const/16 v2, 0x153

    .line 1115
    .line 1116
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_16

    .line 1120
    :cond_29
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1121
    .line 1122
    const/16 v2, 0x161

    .line 1123
    .line 1124
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_16

    .line 1128
    :cond_2a
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1129
    .line 1130
    const/16 v2, 0x2122

    .line 1131
    .line 1132
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_16

    .line 1136
    :cond_2b
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1137
    .line 1138
    const/16 v2, 0x178

    .line 1139
    .line 1140
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_16

    .line 1144
    :cond_2c
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1145
    .line 1146
    const/16 v2, 0x152

    .line 1147
    .line 1148
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_16

    .line 1152
    :cond_2d
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1153
    .line 1154
    const/16 v2, 0x160

    .line 1155
    .line 1156
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_16

    .line 1160
    :cond_2e
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1161
    .line 1162
    const/16 v2, 0x2026

    .line 1163
    .line 1164
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_16

    .line 1168
    :cond_2f
    iget-object v2, v0, Lnt;->l:Lkt;

    .line 1169
    .line 1170
    invoke-virtual {v2, v1}, Lkt;->a(C)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_16

    .line 1174
    :cond_30
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1175
    .line 1176
    const/16 v5, 0x20

    .line 1177
    .line 1178
    invoke-virtual {v1, v5}, Lkt;->a(C)V

    .line 1179
    .line 1180
    .line 1181
    :goto_16
    move v2, v4

    .line 1182
    :cond_31
    :goto_17
    const/4 v5, 0x2

    .line 1183
    goto/16 :goto_5

    .line 1184
    .line 1185
    :cond_32
    const/16 v5, 0x20

    .line 1186
    .line 1187
    if-gt v8, v15, :cond_35

    .line 1188
    .line 1189
    const/16 v1, 0x87

    .line 1190
    .line 1191
    if-gt v8, v1, :cond_33

    .line 1192
    .line 1193
    invoke-virtual {v3, v5}, Lmt;->t(I)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_17

    .line 1197
    :cond_33
    const/16 v1, 0x8f

    .line 1198
    .line 1199
    if-gt v8, v1, :cond_34

    .line 1200
    .line 1201
    const/16 v1, 0x28

    .line 1202
    .line 1203
    invoke-virtual {v3, v1}, Lmt;->t(I)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_17

    .line 1207
    :cond_34
    if-gt v8, v15, :cond_31

    .line 1208
    .line 1209
    const/4 v5, 0x2

    .line 1210
    invoke-virtual {v3, v5}, Lmt;->t(I)V

    .line 1211
    .line 1212
    .line 1213
    const/4 v11, 0x6

    .line 1214
    invoke-virtual {v3, v11}, Lmt;->i(I)I

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    mul-int/2addr v1, v7

    .line 1219
    invoke-virtual {v3, v1}, Lmt;->t(I)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_19

    .line 1223
    :cond_35
    const/4 v5, 0x2

    .line 1224
    const/16 v7, 0xff

    .line 1225
    .line 1226
    const/4 v11, 0x6

    .line 1227
    if-gt v8, v7, :cond_37

    .line 1228
    .line 1229
    if-ne v8, v1, :cond_36

    .line 1230
    .line 1231
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1232
    .line 1233
    const/16 v2, 0x33c4

    .line 1234
    .line 1235
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_18

    .line 1239
    :cond_36
    invoke-static {}, Lgs2;->g0()V

    .line 1240
    .line 1241
    .line 1242
    iget-object v1, v0, Lnt;->l:Lkt;

    .line 1243
    .line 1244
    const/16 v2, 0x5f

    .line 1245
    .line 1246
    invoke-virtual {v1, v2}, Lkt;->a(C)V

    .line 1247
    .line 1248
    .line 1249
    :goto_18
    move v2, v4

    .line 1250
    goto :goto_19

    .line 1251
    :cond_37
    invoke-static {}, Lgs2;->g0()V

    .line 1252
    .line 1253
    .line 1254
    :goto_19
    move v8, v5

    .line 1255
    move v5, v4

    .line 1256
    move v4, v8

    .line 1257
    move v9, v11

    .line 1258
    move/from16 v8, v18

    .line 1259
    .line 1260
    goto/16 :goto_1

    .line 1261
    .line 1262
    :cond_38
    move/from16 v19, v5

    .line 1263
    .line 1264
    move v5, v4

    .line 1265
    move/from16 v4, v19

    .line 1266
    .line 1267
    move/from16 v19, v5

    .line 1268
    .line 1269
    move v5, v4

    .line 1270
    move/from16 v4, v19

    .line 1271
    .line 1272
    goto/16 :goto_0

    .line 1273
    .line 1274
    :cond_39
    :goto_1a
    if-eqz v2, :cond_3a

    .line 1275
    .line 1276
    invoke-virtual {v0}, Lnt;->j()Ljava/util/List;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    iput-object v1, v0, Lnt;->m:Ljava/util/List;

    .line 1281
    .line 1282
    :cond_3a
    const/4 v1, 0x0

    .line 1283
    iput-object v1, v0, Lnt;->o:Lmt;

    .line 1284
    .line 1285
    return-void

    .line 1286
    nop

    .line 1287
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    :pswitch_data_3
    .packed-switch 0x76
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final j()Ljava/util/List;
    .locals 18

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 9
    .line 10
    if-ge v2, v3, :cond_f

    .line 11
    .line 12
    move-object/from16 v3, p0

    .line 13
    .line 14
    iget-object v4, v3, Lnt;->k:[Lkt;

    .line 15
    .line 16
    aget-object v5, v4, v2

    .line 17
    .line 18
    iget-boolean v6, v5, Lkt;->c:Z

    .line 19
    .line 20
    if-eqz v6, :cond_e

    .line 21
    .line 22
    iget-object v6, v5, Lkt;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iget-object v5, v5, Lkt;->b:Landroid/text/SpannableStringBuilder;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :cond_0
    aget-object v4, v4, v2

    .line 41
    .line 42
    iget-boolean v5, v4, Lkt;->d:Z

    .line 43
    .line 44
    if-eqz v5, :cond_e

    .line 45
    .line 46
    iget-object v5, v4, Lkt;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-boolean v6, v4, Lkt;->c:Z

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-eqz v6, :cond_d

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    iget-object v6, v4, Lkt;->b:Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_1

    .line 66
    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_1
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 70
    .line 71
    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    move v6, v1

    .line 75
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-ge v6, v8, :cond_2

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v8, 0xa

    .line 91
    .line 92
    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v4}, Lkt;->b()Landroid/text/SpannableString;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 103
    .line 104
    .line 105
    iget v5, v4, Lkt;->l:I

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    const/4 v8, 0x2

    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    if-eq v5, v6, :cond_5

    .line 112
    .line 113
    if-eq v5, v8, :cond_4

    .line 114
    .line 115
    const/4 v10, 0x3

    .line 116
    if-ne v5, v10, :cond_3

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const-string v0, "Unexpected justification value: "

    .line 120
    .line 121
    iget v1, v4, Lkt;->l:I

    .line 122
    .line 123
    invoke-static {v1, v0}, Lrr0;->g(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v7

    .line 127
    :cond_4
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 128
    .line 129
    :goto_2
    move-object v10, v5

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    :goto_3
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_4
    iget-boolean v5, v4, Lkt;->f:Z

    .line 138
    .line 139
    iget v7, v4, Lkt;->h:I

    .line 140
    .line 141
    iget v11, v4, Lkt;->g:I

    .line 142
    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    int-to-float v5, v7

    .line 146
    const/high16 v7, 0x42c60000    # 99.0f

    .line 147
    .line 148
    div-float/2addr v5, v7

    .line 149
    int-to-float v11, v11

    .line 150
    div-float/2addr v11, v7

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    int-to-float v5, v7

    .line 153
    const/high16 v7, 0x43510000    # 209.0f

    .line 154
    .line 155
    div-float/2addr v5, v7

    .line 156
    int-to-float v7, v11

    .line 157
    const/high16 v11, 0x42940000    # 74.0f

    .line 158
    .line 159
    div-float v11, v7, v11

    .line 160
    .line 161
    :goto_5
    const v7, 0x3f666666    # 0.9f

    .line 162
    .line 163
    .line 164
    mul-float/2addr v5, v7

    .line 165
    const v12, 0x3d4ccccd    # 0.05f

    .line 166
    .line 167
    .line 168
    add-float v13, v5, v12

    .line 169
    .line 170
    mul-float/2addr v11, v7

    .line 171
    add-float/2addr v11, v12

    .line 172
    iget v5, v4, Lkt;->i:I

    .line 173
    .line 174
    div-int/lit8 v7, v5, 0x3

    .line 175
    .line 176
    if-nez v7, :cond_8

    .line 177
    .line 178
    move v12, v1

    .line 179
    goto :goto_6

    .line 180
    :cond_8
    if-ne v7, v6, :cond_9

    .line 181
    .line 182
    move v12, v6

    .line 183
    goto :goto_6

    .line 184
    :cond_9
    move v12, v8

    .line 185
    :goto_6
    rem-int/lit8 v5, v5, 0x3

    .line 186
    .line 187
    if-nez v5, :cond_a

    .line 188
    .line 189
    move v14, v1

    .line 190
    goto :goto_7

    .line 191
    :cond_a
    if-ne v5, v6, :cond_b

    .line 192
    .line 193
    move v14, v6

    .line 194
    goto :goto_7

    .line 195
    :cond_b
    move v14, v8

    .line 196
    :goto_7
    iget v5, v4, Lkt;->o:I

    .line 197
    .line 198
    sget v7, Lkt;->x:I

    .line 199
    .line 200
    if-eq v5, v7, :cond_c

    .line 201
    .line 202
    move v15, v6

    .line 203
    goto :goto_8

    .line 204
    :cond_c
    move v15, v1

    .line 205
    :goto_8
    new-instance v8, Lht;

    .line 206
    .line 207
    iget v4, v4, Lkt;->e:I

    .line 208
    .line 209
    move/from16 v17, v4

    .line 210
    .line 211
    move/from16 v16, v5

    .line 212
    .line 213
    invoke-direct/range {v8 .. v17}, Lht;-><init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V

    .line 214
    .line 215
    .line 216
    move-object v7, v8

    .line 217
    :cond_d
    :goto_9
    if-eqz v7, :cond_e

    .line 218
    .line 219
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_e
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_f
    sget-object v2, Lht;->c:Lk;

    .line 227
    .line 228
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-ge v1, v3, :cond_10

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lht;

    .line 251
    .line 252
    iget-object v3, v3, Lht;->a:La50;

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    add-int/lit8 v1, v1, 0x1

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_10
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lnt;->k:[Lkt;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    invoke-virtual {v1}, Lkt;->d()V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method
