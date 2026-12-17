.class public final Lup7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lr96;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Llp6;

.field public final synthetic c:Lmb4;

.field public final synthetic d:Llp6;

.field public final synthetic e:Lpj7;

.field public final synthetic f:Lpj7;


# direct methods
.method public constructor <init>(Lmb4;Llp6;Llp6;Lpj7;Lpj7;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lup7;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lup7;->b:Llp6;

    .line 7
    .line 8
    iput-object p1, p0, Lup7;->c:Lmb4;

    .line 9
    .line 10
    iput-object p3, p0, Lup7;->d:Llp6;

    .line 11
    .line 12
    iput-object p4, p0, Lup7;->e:Lpj7;

    .line 13
    .line 14
    iput-object p5, p0, Lup7;->f:Lpj7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Lv96;Ljava/util/List;J)Ls96;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-static {v2, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lo96;

    .line 39
    .line 40
    invoke-static/range {p3 .. p4}, Lnt1;->g(J)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x7

    .line 45
    invoke-static {v5, v5, v5, v6, v7}, Lpt1;->b(IIIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-interface {v3, v5, v6}, Lo96;->r(J)Lrq7;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/high16 v2, 0x41000000    # 8.0f

    .line 58
    .line 59
    invoke-interface {v1, v2}, Lpj2;->roundToPx-0680j_4(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    move v6, v5

    .line 68
    move v7, v6

    .line 69
    :goto_1
    if-ge v7, v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    check-cast v8, Lrq7;

    .line 78
    .line 79
    iget v8, v8, Lrq7;->A:I

    .line 80
    .line 81
    add-int/2addr v6, v8

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    add-int/lit8 v3, v3, -0x1

    .line 88
    .line 89
    if-gez v3, :cond_2

    .line 90
    .line 91
    move v3, v5

    .line 92
    :cond_2
    mul-int/2addr v3, v2

    .line 93
    add-int/2addr v3, v6

    .line 94
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_3

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lrq7;

    .line 111
    .line 112
    iget v7, v7, Lrq7;->B:I

    .line 113
    .line 114
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_5

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Lrq7;

    .line 129
    .line 130
    iget v9, v9, Lrq7;->B:I

    .line 131
    .line 132
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v7, v9}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-gez v10, :cond_4

    .line 141
    .line 142
    move-object v7, v9

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    :goto_3
    if-eqz v7, :cond_6

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    move v11, v6

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move v11, v5

    .line 153
    :goto_4
    iget-object v6, v0, Lup7;->a:Ljava/util/Map;

    .line 154
    .line 155
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 156
    .line 157
    .line 158
    iget-object v7, v0, Lup7;->b:Llp6;

    .line 159
    .line 160
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Ljava/util/List;

    .line 165
    .line 166
    check-cast v7, Ljava/lang/Iterable;

    .line 167
    .line 168
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    move v9, v5

    .line 173
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_8

    .line 178
    .line 179
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    add-int/lit8 v12, v5, 0x1

    .line 184
    .line 185
    if-ltz v5, :cond_7

    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lrq7;

    .line 192
    .line 193
    iget v5, v5, Lrq7;->A:I

    .line 194
    .line 195
    iget-object v13, v0, Lup7;->c:Lmb4;

    .line 196
    .line 197
    invoke-interface {v13, v10}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    new-instance v13, Loj8;

    .line 202
    .line 203
    int-to-float v14, v9

    .line 204
    add-int v15, v9, v5

    .line 205
    .line 206
    int-to-float v15, v15

    .line 207
    int-to-float v8, v11

    .line 208
    move/from16 v16, v2

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    invoke-direct {v13, v14, v2, v15, v8}, Loj8;-><init>(FFFF)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v6, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    add-int v5, v5, v16

    .line 218
    .line 219
    add-int/2addr v9, v5

    .line 220
    move v5, v12

    .line 221
    move/from16 v2, v16

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    const/16 p2, 0x0

    .line 225
    .line 226
    invoke-static {}, Lpc1;->v()V

    .line 227
    .line 228
    .line 229
    throw p2

    .line 230
    :cond_8
    invoke-static/range {p3 .. p4}, Lnt1;->j(J)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-lt v3, v2, :cond_9

    .line 235
    .line 236
    move v2, v3

    .line 237
    :cond_9
    new-instance v3, Ltp7;

    .line 238
    .line 239
    iget-object v5, v0, Lup7;->c:Lmb4;

    .line 240
    .line 241
    iget-object v6, v0, Lup7;->a:Ljava/util/Map;

    .line 242
    .line 243
    iget-object v7, v0, Lup7;->b:Llp6;

    .line 244
    .line 245
    iget-object v8, v0, Lup7;->d:Llp6;

    .line 246
    .line 247
    iget-object v9, v0, Lup7;->e:Lpj7;

    .line 248
    .line 249
    iget-object v10, v0, Lup7;->f:Lpj7;

    .line 250
    .line 251
    invoke-direct/range {v3 .. v10}, Ltp7;-><init>(Ljava/util/ArrayList;Lmb4;Ljava/util/Map;Llp6;Llp6;Lpj7;Lpj7;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Ljh3;->A:Ljh3;

    .line 255
    .line 256
    invoke-interface {v1, v2, v11, v0, v3}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0
.end method
