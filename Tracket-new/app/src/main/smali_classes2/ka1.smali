.class public final Lka1;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final j:Lo33;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 1

    .line 1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lka1;->j:Lo33;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u0(Ljava/util/List;)V
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lka1;->j:Lo33;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lav7;->i:Laha;

    .line 10
    .line 11
    iget-object v2, v2, Laha;->a:Lgga;

    .line 12
    .line 13
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lut7;

    .line 18
    .line 19
    iget-wide v4, v2, Lut7;->a:J

    .line 20
    .line 21
    invoke-virtual {v0}, Lka1;->x0()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v6, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v8, v2

    .line 61
    check-cast v8, Lodc;

    .line 62
    .line 63
    instance-of v2, v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    move-object v9, v8

    .line 68
    check-cast v9, Lcom/tracket/editor/dto/Visual$Video;

    .line 69
    .line 70
    iget-object v2, v9, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 71
    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    new-instance v10, Lhmb;

    .line 75
    .line 76
    iget v11, v9, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 77
    .line 78
    iget v12, v9, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/16 v15, 0x78

    .line 82
    .line 83
    const/4 v13, 0x1

    .line 84
    invoke-direct/range {v10 .. v15}, Lhmb;-><init>(IIZLjava/util/Map;I)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v44, v10

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    move-object/from16 v44, v2

    .line 91
    .line 92
    :goto_1
    const v59, -0x20000401

    .line 93
    .line 94
    .line 95
    const/16 v60, 0xfcf

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const-wide/16 v12, 0x0

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const-wide/16 v17, 0x0

    .line 106
    .line 107
    const-wide/16 v19, 0x0

    .line 108
    .line 109
    const-wide/16 v21, 0x0

    .line 110
    .line 111
    const-wide/16 v23, 0x0

    .line 112
    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    const/16 v26, 0x0

    .line 116
    .line 117
    const/16 v27, 0x0

    .line 118
    .line 119
    const/16 v28, 0x0

    .line 120
    .line 121
    const/16 v29, 0x0

    .line 122
    .line 123
    const/16 v30, 0x0

    .line 124
    .line 125
    const/16 v31, 0x0

    .line 126
    .line 127
    const/16 v32, 0x0

    .line 128
    .line 129
    const/16 v33, 0x0

    .line 130
    .line 131
    const/16 v34, 0x0

    .line 132
    .line 133
    const/16 v35, 0x0

    .line 134
    .line 135
    const/16 v36, 0x0

    .line 136
    .line 137
    const/16 v37, 0x0

    .line 138
    .line 139
    const/16 v38, 0x0

    .line 140
    .line 141
    const/16 v39, 0x0

    .line 142
    .line 143
    const/16 v40, 0x0

    .line 144
    .line 145
    const/16 v41, 0x0

    .line 146
    .line 147
    const/16 v42, 0x0

    .line 148
    .line 149
    const/16 v43, 0x0

    .line 150
    .line 151
    const/16 v45, 0x0

    .line 152
    .line 153
    const/16 v46, 0x0

    .line 154
    .line 155
    const/16 v47, 0x0

    .line 156
    .line 157
    const/16 v48, 0x0

    .line 158
    .line 159
    const/16 v49, 0x0

    .line 160
    .line 161
    const/16 v50, 0x0

    .line 162
    .line 163
    const/16 v51, 0x0

    .line 164
    .line 165
    const/16 v52, 0x0

    .line 166
    .line 167
    const/16 v53, 0x0

    .line 168
    .line 169
    const/16 v54, 0x0

    .line 170
    .line 171
    const/16 v55, 0x0

    .line 172
    .line 173
    const/16 v56, 0x0

    .line 174
    .line 175
    const/16 v57, 0x0

    .line 176
    .line 177
    const/16 v58, 0x0

    .line 178
    .line 179
    invoke-static/range {v9 .. v60}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    goto :goto_2

    .line 184
    :cond_1
    const/16 v38, 0x0

    .line 185
    .line 186
    const v39, 0xffcffef

    .line 187
    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    const-wide/16 v10, 0x0

    .line 191
    .line 192
    const-wide/16 v12, 0x0

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, -0x1

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    const/16 v24, 0x0

    .line 213
    .line 214
    const/16 v25, 0x0

    .line 215
    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    const/16 v27, 0x0

    .line 219
    .line 220
    const/16 v28, 0x0

    .line 221
    .line 222
    const/16 v29, 0x0

    .line 223
    .line 224
    const/16 v30, 0x0

    .line 225
    .line 226
    const/16 v31, 0x0

    .line 227
    .line 228
    const/16 v32, 0x0

    .line 229
    .line 230
    const/16 v33, 0x0

    .line 231
    .line 232
    const/16 v34, 0x0

    .line 233
    .line 234
    const/16 v35, 0x0

    .line 235
    .line 236
    const/16 v36, 0x0

    .line 237
    .line 238
    const/16 v37, 0x0

    .line 239
    .line 240
    invoke-static/range {v8 .. v39}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    :goto_2
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_3

    .line 254
    .line 255
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v3, Lau4;

    .line 260
    .line 261
    sget-object v1, Lila;->N:Lmxa;

    .line 262
    .line 263
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    move-object v8, v1

    .line 268
    check-cast v8, Lzoa;

    .line 269
    .line 270
    invoke-direct/range {v3 .. v8}, Lau4;-><init>(JLjava/util/ArrayList;ILzoa;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v3}, Lqv4;->u0(Lmv4;)Z

    .line 274
    .line 275
    .line 276
    :cond_3
    return-void
.end method

.method public final v0(Lodc;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lka1;->u0(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lga1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, p0, p1, v2, v1}, Lga1;-><init>(Lka1;Lodc;Lex1;B)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    iget-object p0, p0, Lx89;->e:Luo2;

    .line 22
    .line 23
    invoke-static {p0, v2, v2, v0, p1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final w0(Z)V
    .locals 9

    .line 1
    iget-object p0, p0, Lka1;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lav7;->i:Laha;

    .line 8
    .line 9
    iget-object v0, v0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lut7;

    .line 16
    .line 17
    iget-object v0, v0, Lut7;->c:Lodc;

    .line 18
    .line 19
    instance-of v1, v0, Lblc;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lblc;

    .line 24
    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    :goto_0
    invoke-static {p1}, Lvkh;->l(F)Ltk5;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lav7;->j:Laha;

    .line 40
    .line 41
    iget-object v0, v0, Laha;->a:Lgga;

    .line 42
    .line 43
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lbib;

    .line 48
    .line 49
    iget-object v0, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    move v4, v3

    .line 62
    :cond_2
    :goto_1
    if-ge v4, v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    move-object v6, v5

    .line 71
    check-cast v6, Lodc;

    .line 72
    .line 73
    instance-of v7, v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 74
    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    instance-of v6, v6, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 78
    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    invoke-static {v1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    move v5, v3

    .line 101
    :goto_2
    if-ge v5, v4, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    check-cast v6, Lodc;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast v6, Lblc;

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-static {v1}, Lz56;->h(I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/16 v4, 0x10

    .line 129
    .line 130
    if-ge v1, v4, :cond_6

    .line 131
    .line 132
    move v1, v4

    .line 133
    :cond_6
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move v6, v3

    .line 143
    :goto_3
    if-ge v6, v1, :cond_7

    .line 144
    .line 145
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    add-int/lit8 v6, v6, 0x1

    .line 150
    .line 151
    check-cast v7, Lblc;

    .line 152
    .line 153
    invoke-interface {v7}, Lrib;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-interface {v7}, Lblc;->d()Ltk5;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v1}, Lz56;->h(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-lt v1, v4, :cond_8

    .line 174
    .line 175
    move v4, v1

    .line 176
    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    :goto_4
    if-ge v3, v2, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    add-int/lit8 v3, v3, 0x1

    .line 192
    .line 193
    check-cast v4, Lblc;

    .line 194
    .line 195
    invoke-interface {v4}, Lrib;->getId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-interface {v1, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_a

    .line 208
    .line 209
    invoke-virtual {p0}, Lo33;->K0()Lqv4;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v0, Ljv4;

    .line 214
    .line 215
    invoke-direct {v0, v1}, Ljv4;-><init>(Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Lqv4;->u0(Lmv4;)Z

    .line 219
    .line 220
    .line 221
    :cond_a
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    const/4 p1, 0x0

    .line 226
    invoke-virtual {p0, p1}, Lod9;->U0(Lzq0;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final x0()Ljava/lang/Integer;
    .locals 9

    .line 1
    iget-object p0, p0, Lka1;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lav7;->i:Laha;

    .line 8
    .line 9
    iget-object v0, v0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lut7;

    .line 16
    .line 17
    iget-wide v0, v0, Lut7;->a:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lav7;->j:Laha;

    .line 24
    .line 25
    iget-object v2, v2, Laha;->a:Lgga;

    .line 26
    .line 27
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lbib;

    .line 32
    .line 33
    iget-object v2, v2, Lbib;->m:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lav7;->i:Laha;

    .line 40
    .line 41
    iget-object p0, p0, Laha;->a:Lgga;

    .line 42
    .line 43
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lut7;

    .line 48
    .line 49
    iget-object p0, p0, Lut7;->c:Lodc;

    .line 50
    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x0

    .line 67
    move v5, v4

    .line 68
    :goto_0
    if-ge v5, v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    check-cast v6, Lodc;

    .line 77
    .line 78
    invoke-virtual {v6}, Lodc;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {p0}, Lodc;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v6, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_2

    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 v4, -0x1

    .line 96
    :cond_2
    if-gez v4, :cond_3

    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    return-object p0

    .line 100
    :cond_3
    long-to-double v0, v0

    .line 101
    invoke-virtual {p0}, Lodc;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    long-to-double v2, v2

    .line 106
    invoke-virtual {p0}, Lodc;->b()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    long-to-double v5, v5

    .line 111
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 112
    .line 113
    mul-double/2addr v5, v7

    .line 114
    add-double/2addr v5, v2

    .line 115
    cmpg-double p0, v0, v5

    .line 116
    .line 117
    if-gez p0, :cond_4

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
