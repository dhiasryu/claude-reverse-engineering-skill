.class public final Lfq;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lr96;


# instance fields
.field public final a:Lnq;

.field public b:[Lrq7;

.field public c:[Lrq7;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Leq;

.field public final i:Leq;


# direct methods
.method public constructor <init>(Lnq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq;->a:Lnq;

    .line 5
    .line 6
    new-instance p1, Leq;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Leq;-><init>(Lfq;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lfq;->h:Leq;

    .line 13
    .line 14
    new-instance p1, Leq;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Leq;-><init>(Lfq;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lfq;->i:Leq;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lbe5;Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lo96;

    .line 15
    .line 16
    invoke-interface {p0, p3}, Lo96;->n(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-gt v1, v0, :cond_2

    .line 31
    .line 32
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lo96;

    .line 37
    .line 38
    invoke-interface {v2, p3}, Lo96;->n(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    move-object p0, v2

    .line 53
    :cond_1
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_3
    return p1
.end method

.method public final b(Lv96;Ljava/util/List;J)Ls96;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    new-array v6, v5, [Lrq7;

    .line 14
    .line 15
    move-object v7, v2

    .line 16
    check-cast v7, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    :goto_0
    const/16 v16, 0x20

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    if-ge v12, v8, :cond_2

    .line 29
    .line 30
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v17

    .line 34
    move-object/from16 v13, v17

    .line 35
    .line 36
    check-cast v13, Lo96;

    .line 37
    .line 38
    const-wide v18, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-interface {v13}, Lo96;->u()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    instance-of v15, v14, Liq;

    .line 48
    .line 49
    if-eqz v15, :cond_0

    .line 50
    .line 51
    check-cast v14, Liq;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v14, 0x0

    .line 55
    :goto_1
    if-eqz v14, :cond_1

    .line 56
    .line 57
    iget-object v14, v14, Liq;->b:Ltj7;

    .line 58
    .line 59
    invoke-virtual {v14}, Ltj7;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    check-cast v14, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-ne v14, v11, :cond_1

    .line 70
    .line 71
    invoke-interface {v13, v3, v4}, Lo96;->r(J)Lrq7;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iget v10, v9, Lrq7;->A:I

    .line 76
    .line 77
    iget v11, v9, Lrq7;->B:I

    .line 78
    .line 79
    int-to-long v13, v10

    .line 80
    shl-long v13, v13, v16

    .line 81
    .line 82
    int-to-long v10, v11

    .line 83
    and-long v10, v10, v18

    .line 84
    .line 85
    or-long/2addr v13, v10

    .line 86
    aput-object v9, v6, v12

    .line 87
    .line 88
    move-wide v9, v13

    .line 89
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-wide v18, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const/4 v8, 0x0

    .line 102
    :goto_2
    if-ge v8, v7, :cond_4

    .line 103
    .line 104
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Lo96;

    .line 109
    .line 110
    aget-object v13, v6, v8

    .line 111
    .line 112
    if-nez v13, :cond_3

    .line 113
    .line 114
    invoke-interface {v12, v3, v4}, Lo96;->r(J)Lrq7;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    aput-object v12, v6, v8

    .line 119
    .line 120
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-interface {v1}, Lbe5;->K()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    shr-long v2, v9, v16

    .line 130
    .line 131
    long-to-int v2, v2

    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    and-long v9, v9, v18

    .line 137
    .line 138
    long-to-int v3, v9

    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v4, Lf57;

    .line 144
    .line 145
    invoke-direct {v4, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    const/4 v3, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    :goto_3
    if-ge v3, v5, :cond_a

    .line 153
    .line 154
    aget-object v8, v6, v3

    .line 155
    .line 156
    if-eqz v8, :cond_9

    .line 157
    .line 158
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Lo96;

    .line 163
    .line 164
    invoke-interface {v9}, Lo96;->u()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    instance-of v10, v9, Liq;

    .line 169
    .line 170
    if-eqz v10, :cond_6

    .line 171
    .line 172
    check-cast v9, Liq;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    const/4 v9, 0x0

    .line 176
    :goto_4
    if-eqz v9, :cond_7

    .line 177
    .line 178
    iget-object v9, v9, Liq;->c:Ltj7;

    .line 179
    .line 180
    invoke-virtual {v9}, Ltj7;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eq v9, v11, :cond_9

    .line 191
    .line 192
    :cond_7
    iget v9, v8, Lrq7;->A:I

    .line 193
    .line 194
    if-le v9, v4, :cond_8

    .line 195
    .line 196
    move v4, v9

    .line 197
    :cond_8
    iget v8, v8, Lrq7;->B:I

    .line 198
    .line 199
    if-le v8, v7, :cond_9

    .line 200
    .line 201
    move v7, v8

    .line 202
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    new-instance v4, Lf57;

    .line 214
    .line 215
    invoke-direct {v4, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_5
    iget-object v2, v4, Lf57;->A:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    iget-object v3, v4, Lf57;->B:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v3, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-interface {v1}, Lbe5;->K()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    sget-object v5, Ljh3;->A:Ljh3;

    .line 239
    .line 240
    if-nez v4, :cond_b

    .line 241
    .line 242
    int-to-long v7, v2

    .line 243
    shl-long v7, v7, v16

    .line 244
    .line 245
    int-to-long v9, v3

    .line 246
    and-long v9, v9, v18

    .line 247
    .line 248
    or-long/2addr v7, v9

    .line 249
    iget-object v4, v0, Lfq;->a:Lnq;

    .line 250
    .line 251
    iget-object v4, v4, Lnq;->c:Ltj7;

    .line 252
    .line 253
    new-instance v9, Lbb5;

    .line 254
    .line 255
    invoke-direct {v9, v7, v8}, Lbb5;-><init>(J)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v9}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iput-object v6, v0, Lfq;->c:[Lrq7;

    .line 262
    .line 263
    iput v2, v0, Lfq;->e:I

    .line 264
    .line 265
    iput v3, v0, Lfq;->g:I

    .line 266
    .line 267
    iget-object v0, v0, Lfq;->i:Leq;

    .line 268
    .line 269
    invoke-interface {v1, v2, v3, v5, v0}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :cond_b
    iput-object v6, v0, Lfq;->b:[Lrq7;

    .line 275
    .line 276
    iput v2, v0, Lfq;->d:I

    .line 277
    .line 278
    iput v3, v0, Lfq;->f:I

    .line 279
    .line 280
    iget-object v0, v0, Lfq;->h:Leq;

    .line 281
    .line 282
    invoke-interface {v1, v2, v3, v5, v0}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0
.end method

.method public final c(Lbe5;Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lo96;

    .line 15
    .line 16
    invoke-interface {p0, p3}, Lo96;->k(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-gt v1, v0, :cond_2

    .line 31
    .line 32
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lo96;

    .line 37
    .line 38
    invoke-interface {v2, p3}, Lo96;->k(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    move-object p0, v2

    .line 53
    :cond_1
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_3
    return p1
.end method

.method public final d(Lbe5;Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lo96;

    .line 15
    .line 16
    invoke-interface {p0, p3}, Lo96;->b(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-gt v1, v0, :cond_2

    .line 31
    .line 32
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lo96;

    .line 37
    .line 38
    invoke-interface {v2, p3}, Lo96;->b(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    move-object p0, v2

    .line 53
    :cond_1
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_3
    return p1
.end method

.method public final e(Lbe5;Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lo96;

    .line 15
    .line 16
    invoke-interface {p0, p3}, Lo96;->G(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-gt v1, v0, :cond_2

    .line 31
    .line 32
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lo96;

    .line 37
    .line 38
    invoke-interface {v2, p3}, Lo96;->G(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    move-object p0, v2

    .line 53
    :cond_1
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_3
    return p1
.end method
