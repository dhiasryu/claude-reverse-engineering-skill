.class public abstract Lhc8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lvna;->j:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzoa;

    .line 8
    .line 9
    new-instance v1, Lf57;

    .line 10
    .line 11
    const-string v2, "curves"

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lvna;->g0:Lmxa;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lzoa;

    .line 23
    .line 24
    new-instance v2, Lf57;

    .line 25
    .line 26
    const-string v3, "wheels"

    .line 27
    .line 28
    invoke-direct {v2, v0, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lvna;->s:Lmxa;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lzoa;

    .line 38
    .line 39
    new-instance v3, Lf57;

    .line 40
    .line 41
    const-string v4, "hsl"

    .line 42
    .line 43
    invoke-direct {v3, v0, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lvna;->L:Lmxa;

    .line 47
    .line 48
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lzoa;

    .line 53
    .line 54
    new-instance v4, Lf57;

    .line 55
    .line 56
    const-string v5, "hue_curves"

    .line 57
    .line 58
    invoke-direct {v4, v0, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v1, v2, v3, v4}, [Lf57;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lhc8;->a:Ljava/util/Map;

    .line 70
    .line 71
    return-void
.end method

.method public static final a(Ljava/util/List;Lzoa;Ljava/lang/Integer;Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    sget-object v1, Lhc8;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_7

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move p2, v2

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lec8;

    .line 35
    .line 36
    iget-object v3, p3, Lec8;->a:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 37
    .line 38
    sget-object v4, Lcom/tracket/editor/keyframes/PropertyLaneKind;->H:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object p3, p3, Lec8;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p3, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-nez p3, :cond_3

    .line 49
    .line 50
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move p2, v0

    .line 54
    :cond_3
    if-ltz p2, :cond_4

    .line 55
    .line 56
    return p2

    .line 57
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lec8;

    .line 72
    .line 73
    iget-object p2, p1, Lec8;->a:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 74
    .line 75
    sget-object p3, Lcom/tracket/editor/keyframes/PropertyLaneKind;->H:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 76
    .line 77
    if-ne p2, p3, :cond_5

    .line 78
    .line 79
    iget-object p1, p1, Lec8;->f:Ljava/lang/String;

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    return v2

    .line 84
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    return v0

    .line 88
    :cond_7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_a

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lec8;

    .line 103
    .line 104
    iget-object v3, v1, Lec8;->a:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/tracket/editor/keyframes/PropertyLaneKind;->A:Lzoa;

    .line 107
    .line 108
    invoke-static {v3, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_9

    .line 113
    .line 114
    iget-object v3, v1, Lec8;->f:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v3, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_9

    .line 121
    .line 122
    iget-object v3, v1, Lec8;->a:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 123
    .line 124
    sget-object v4, Lcom/tracket/editor/keyframes/PropertyLaneKind;->K:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 125
    .line 126
    if-ne v3, v4, :cond_8

    .line 127
    .line 128
    if-eqz p2, :cond_9

    .line 129
    .line 130
    iget v1, v1, Lec8;->e:I

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-ne v1, v3, :cond_9

    .line 137
    .line 138
    :cond_8
    return v2

    .line 139
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_a
    return v0
.end method

.method public static b(Lcom/tracket/editor/keyframes/PropertyLaneKind;Ltk5;ILjava/util/ArrayList;I)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    move v7, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v7, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, p4, 0x8

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v1, v10

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v1, p3

    .line 20
    .line 21
    :goto_1
    iget-object v2, v0, Ltk5;->a:La5c;

    .line 22
    .line 23
    instance-of v3, v2, Lzc3;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    check-cast v2, Lzc3;

    .line 28
    .line 29
    move-object v11, v2

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object v11, v10

    .line 32
    :goto_2
    const/4 v12, 0x0

    .line 33
    const/16 v13, 0xa

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {v1, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    move v4, v12

    .line 51
    :goto_3
    if-ge v4, v3, :cond_6

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    check-cast v5, Lf57;

    .line 60
    .line 61
    iget-object v5, v5, Lf57;->A:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    if-eqz v11, :cond_5

    .line 70
    .line 71
    iget-object v2, v11, Lzc3;->a:Lmj7;

    .line 72
    .line 73
    iget-object v2, v2, Lmj7;->a:Ljava/util/List;

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v3, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {v2, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lbi7;

    .line 101
    .line 102
    iget-object v4, v4, Lbi7;->a:Lai7;

    .line 103
    .line 104
    iget-object v4, v4, Lai7;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move-object v2, v3

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    invoke-static/range {p0 .. p0}, Lhc8;->c(Lcom/tracket/editor/keyframes/PropertyLaneKind;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_6
    :goto_5
    iget-object v3, v0, Ltk5;->c:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/Iterable;

    .line 123
    .line 124
    new-instance v4, Lgc8;

    .line 125
    .line 126
    invoke-direct {v4, v2, v12}, Lgc8;-><init>(Ljava/util/List;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v4}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v14, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v2, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_d

    .line 153
    .line 154
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v8, v2

    .line 159
    check-cast v8, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v8}, Ltk5;->e(Ljava/lang/String;)Ltk5;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v2, v2, Ltk5;->d:Lr16;

    .line 169
    .line 170
    iget-object v3, v2, Lr16;->D:Ljava/util/Map;

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-static {v3}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-eqz v1, :cond_9

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    move v4, v12

    .line 189
    :cond_7
    if-ge v4, v3, :cond_8

    .line 190
    .line 191
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    add-int/lit8 v4, v4, 0x1

    .line 196
    .line 197
    move-object v9, v6

    .line 198
    check-cast v9, Lf57;

    .line 199
    .line 200
    iget-object v9, v9, Lf57;->A:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v9, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_7

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_8
    move-object v6, v10

    .line 210
    :goto_7
    check-cast v6, Lf57;

    .line 211
    .line 212
    if-eqz v6, :cond_9

    .line 213
    .line 214
    iget-object v3, v6, Lf57;->B:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Lzoa;

    .line 217
    .line 218
    if-eqz v3, :cond_9

    .line 219
    .line 220
    :goto_8
    move-object v4, v3

    .line 221
    goto :goto_9

    .line 222
    :cond_9
    invoke-static {v8, v11}, Lhc8;->h(Ljava/lang/String;Lzc3;)Lzoa;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    goto :goto_8

    .line 227
    :goto_9
    move-object v3, v5

    .line 228
    check-cast v3, Ljava/lang/Iterable;

    .line 229
    .line 230
    new-instance v6, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-static {v3, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_c

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    check-cast v9, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v16

    .line 259
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v2, v9}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    check-cast v9, Luj5;

    .line 268
    .line 269
    if-eqz v9, :cond_a

    .line 270
    .line 271
    iget-object v9, v9, Luj5;->c:Lzb5;

    .line 272
    .line 273
    if-nez v9, :cond_b

    .line 274
    .line 275
    :cond_a
    sget-object v9, Lrb5;->f:Lrb5;

    .line 276
    .line 277
    :cond_b
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_c
    new-instance v2, Lec8;

    .line 282
    .line 283
    const/16 v9, 0x40

    .line 284
    .line 285
    move-object/from16 v3, p0

    .line 286
    .line 287
    invoke-direct/range {v2 .. v9}, Lec8;-><init>(Lcom/tracket/editor/keyframes/PropertyLaneKind;Lzoa;Ljava/util/List;Ljava/util/ArrayList;ILjava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto/16 :goto_6

    .line 294
    .line 295
    :cond_d
    return-object v14
.end method

.method public static final c(Lcom/tracket/editor/keyframes/PropertyLaneKind;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lih3;->A:Lih3;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ldi7;->b:Ljava/util/List;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object p0, Ldi7;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object p0, Ldi7;->f:Ljava/util/List;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    sget-object p0, Ldi7;->a:Ljava/util/List;

    .line 32
    .line 33
    return-object p0
.end method

.method public static final d(Lzq0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$Transform;->t:Lcom/tracket/editor/sheets/BottomSheet$Transform;

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$Blend;->t:Lcom/tracket/editor/sheets/BottomSheet$Blend;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$Crop;->t:Lcom/tracket/editor/sheets/BottomSheet$Crop;

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;->t:Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;->t:Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$ShapeEdit;->t:Lcom/tracket/editor/sheets/BottomSheet$ShapeEdit;

    .line 25
    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    instance-of v0, p0, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$MaskShape;->t:Lcom/tracket/editor/sheets/BottomSheet$MaskShape;

    .line 33
    .line 34
    if-eq p0, v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$SceneTransform;->t:Lcom/tracket/editor/sheets/BottomSheet$SceneTransform;

    .line 37
    .line 38
    if-eq p0, v0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static final e(Lcom/tracket/editor/keyframes/PropertyLaneKind;Ltk5;Lzoa;I)Lec8;
    .locals 9

    .line 1
    iget-object p1, p1, Ltk5;->d:Lr16;

    .line 2
    .line 3
    iget-object v0, p1, Lr16;->D:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {v0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    move-object v0, v4

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Luj5;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, v1, Luj5;->c:Lzb5;

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    :cond_0
    sget-object v1, Lrb5;->f:Lrb5;

    .line 66
    .line 67
    :cond_1
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v1, Lec8;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/16 v8, 0x20

    .line 75
    .line 76
    move-object v2, p0

    .line 77
    move-object v3, p2

    .line 78
    move v6, p3

    .line 79
    invoke-direct/range {v1 .. v8}, Lec8;-><init>(Lcom/tracket/editor/keyframes/PropertyLaneKind;Lzoa;Ljava/util/List;Ljava/util/ArrayList;ILjava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public static f(Lcom/tracket/editor/keyframes/PropertyLaneKind;Ltk5;Lzoa;I)Lec8;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tracket/editor/keyframes/PropertyLaneKind;->B:Lzoa;

    .line 6
    .line 7
    :cond_0
    const/4 p3, -0x1

    .line 8
    invoke-static {p0, p1, p2, p3}, Lhc8;->e(Lcom/tracket/editor/keyframes/PropertyLaneKind;Ltk5;Lzoa;I)Lec8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final g(Lrib;Lec8;)Ltk5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lodc;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lodc;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p0, v1

    .line 13
    :goto_0
    if-eqz p0, :cond_3

    .line 14
    .line 15
    iget-object v0, p1, Lec8;->a:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lpw1;->a()V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Lodc;->E()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v2, p1, Lec8;->e:I

    .line 33
    .line 34
    invoke-static {v2, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lx93;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-static {v0, p0}, Lseh;->h(Lx93;Lrib;)Ltk5;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_4

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :pswitch_1
    invoke-virtual {p0}, Lodc;->J()Lsic;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lsic;->d:Ltk5;

    .line 56
    .line 57
    if-nez p0, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :pswitch_2
    invoke-virtual {p0}, Lodc;->J()Lsic;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lsic;->b()Ltk5;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_4

    .line 71
    :pswitch_3
    instance-of v0, p0, Lvc1;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    check-cast p0, Lvc1;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object p0, v1

    .line 79
    :goto_1
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-static {p0}, Lisg;->h(Lvc1;)Ltk5;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_4

    .line 86
    :pswitch_4
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    check-cast p0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-object p0, v1

    .line 94
    :goto_2
    if-eqz p0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 97
    .line 98
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    .line 99
    .line 100
    invoke-static {p0, v0}, Lyje;->t(Ltk5;Lrv9;)Ltk5;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_4

    .line 105
    :pswitch_5
    invoke-virtual {p0}, Lodc;->D()Ltk5;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-nez p0, :cond_4

    .line 110
    .line 111
    :cond_3
    :goto_3
    return-object v1

    .line 112
    :pswitch_6
    invoke-virtual {p0}, Lodc;->L()Ltk5;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_4

    .line 117
    :pswitch_7
    invoke-virtual {p0}, Lodc;->P()Ltk5;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :cond_4
    :goto_4
    iget-object p1, p1, Lec8;->f:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ltk5;->e(Ljava/lang/String;)Ltk5;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_5
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final h(Ljava/lang/String;Lzc3;)Lzoa;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p1, Lzc3;->a:Lmj7;

    .line 7
    .line 8
    iget-object p1, p1, Lmj7;->a:Ljava/util/List;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lbi7;

    .line 30
    .line 31
    iget-object v1, v1, Lbi7;->a:Lai7;

    .line 32
    .line 33
    iget-object v1, v1, Lai7;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    check-cast v0, Lbi7;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p1, v0, Lbi7;->a:Lai7;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lai7;->a()Lzoa;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    sparse-switch p1, :sswitch_data_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :sswitch_0
    const-string p1, "shadows"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    sget-object p0, Lqna;->t0:Lmxa;

    .line 76
    .line 77
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lzoa;

    .line 82
    .line 83
    return-object p0

    .line 84
    :sswitch_1
    const-string p1, "crop_height"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    sget-object p0, Lama;->z0:Lmxa;

    .line 93
    .line 94
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lzoa;

    .line 99
    .line 100
    return-object p0

    .line 101
    :sswitch_2
    const-string p1, "crop_width"

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    sget-object p0, Lima;->d0:Lmxa;

    .line 110
    .line 111
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lzoa;

    .line 116
    .line 117
    return-object p0

    .line 118
    :sswitch_3
    const-string p1, "hue_curves"

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    sget-object p0, Lvna;->L:Lmxa;

    .line 127
    .line 128
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lzoa;

    .line 133
    .line 134
    return-object p0

    .line 135
    :sswitch_4
    const-string p1, "vibrance"

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_5

    .line 142
    .line 143
    sget-object p0, Lqna;->w0:Lmxa;

    .line 144
    .line 145
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lzoa;

    .line 150
    .line 151
    return-object p0

    .line 152
    :sswitch_5
    const-string p1, "brightness"

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_5

    .line 159
    .line 160
    sget-object p0, Lqna;->l0:Lmxa;

    .line 161
    .line 162
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lzoa;

    .line 167
    .line 168
    return-object p0

    .line 169
    :sswitch_6
    const-string p1, "highlights"

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_5

    .line 176
    .line 177
    sget-object p0, Lqna;->p0:Lmxa;

    .line 178
    .line 179
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lzoa;

    .line 184
    .line 185
    return-object p0

    .line 186
    :sswitch_7
    const-string p1, "temperature"

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_5

    .line 193
    .line 194
    sget-object p0, Lqna;->u0:Lmxa;

    .line 195
    .line 196
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lzoa;

    .line 201
    .line 202
    return-object p0

    .line 203
    :sswitch_8
    const-string p1, "scale"

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_5

    .line 210
    .line 211
    sget-object p0, Lana;->q0:Lmxa;

    .line 212
    .line 213
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lzoa;

    .line 218
    .line 219
    return-object p0

    .line 220
    :sswitch_9
    const-string p1, "pivot"

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_5

    .line 227
    .line 228
    sget-object p0, Lana;->e0:Lmxa;

    .line 229
    .line 230
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lzoa;

    .line 235
    .line 236
    return-object p0

    .line 237
    :sswitch_a
    const-string p1, "depth"

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_5

    .line 244
    .line 245
    sget-object p0, Lana;->n0:Lmxa;

    .line 246
    .line 247
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Lzoa;

    .line 252
    .line 253
    return-object p0

    .line 254
    :sswitch_b
    const-string p1, "warp"

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_5

    .line 261
    .line 262
    sget-object p0, Lana;->f0:Lmxa;

    .line 263
    .line 264
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Lzoa;

    .line 269
    .line 270
    return-object p0

    .line 271
    :sswitch_c
    const-string p1, "tint"

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-eqz p0, :cond_5

    .line 278
    .line 279
    sget-object p0, Lqna;->v0:Lmxa;

    .line 280
    .line 281
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lzoa;

    .line 286
    .line 287
    return-object p0

    .line 288
    :sswitch_d
    const-string p1, "tilt"

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-eqz p0, :cond_5

    .line 295
    .line 296
    sget-object p0, Lana;->m0:Lmxa;

    .line 297
    .line 298
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lzoa;

    .line 303
    .line 304
    return-object p0

    .line 305
    :sswitch_e
    const-string p1, "fade"

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-eqz p0, :cond_5

    .line 312
    .line 313
    sget-object p0, Lqna;->o0:Lmxa;

    .line 314
    .line 315
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Lzoa;

    .line 320
    .line 321
    return-object p0

    .line 322
    :sswitch_f
    const-string p1, "hue"

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-eqz p0, :cond_5

    .line 329
    .line 330
    sget-object p0, Lqna;->q0:Lmxa;

    .line 331
    .line 332
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p0, Lzoa;

    .line 337
    .line 338
    return-object p0

    .line 339
    :sswitch_10
    const-string p1, "hsl"

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-eqz p0, :cond_5

    .line 346
    .line 347
    sget-object p0, Lvna;->s:Lmxa;

    .line 348
    .line 349
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    check-cast p0, Lzoa;

    .line 354
    .line 355
    return-object p0

    .line 356
    :sswitch_11
    const-string p1, "y"

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    if-nez p0, :cond_3

    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :sswitch_12
    const-string p1, "x"

    .line 367
    .line 368
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    if-nez p0, :cond_4

    .line 373
    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :sswitch_13
    const-string p1, "rotation"

    .line 377
    .line 378
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    if-eqz p0, :cond_5

    .line 383
    .line 384
    sget-object p0, Lana;->p0:Lmxa;

    .line 385
    .line 386
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Lzoa;

    .line 391
    .line 392
    return-object p0

    .line 393
    :sswitch_14
    const-string p1, "saturation"

    .line 394
    .line 395
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    if-eqz p0, :cond_5

    .line 400
    .line 401
    sget-object p0, Lqna;->s0:Lmxa;

    .line 402
    .line 403
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lzoa;

    .line 408
    .line 409
    return-object p0

    .line 410
    :sswitch_15
    const-string p1, "contrast"

    .line 411
    .line 412
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    if-eqz p0, :cond_5

    .line 417
    .line 418
    sget-object p0, Lqna;->m0:Lmxa;

    .line 419
    .line 420
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Lzoa;

    .line 425
    .line 426
    return-object p0

    .line 427
    :sswitch_16
    const-string p1, "whites"

    .line 428
    .line 429
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    if-eqz p0, :cond_5

    .line 434
    .line 435
    sget-object p0, Lqna;->x0:Lmxa;

    .line 436
    .line 437
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    check-cast p0, Lzoa;

    .line 442
    .line 443
    return-object p0

    .line 444
    :sswitch_17
    const-string p1, "wheels"

    .line 445
    .line 446
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    if-eqz p0, :cond_5

    .line 451
    .line 452
    sget-object p0, Lvna;->g0:Lmxa;

    .line 453
    .line 454
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    check-cast p0, Lzoa;

    .line 459
    .line 460
    return-object p0

    .line 461
    :sswitch_18
    const-string p1, "curves"

    .line 462
    .line 463
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result p0

    .line 467
    if-eqz p0, :cond_5

    .line 468
    .line 469
    sget-object p0, Lvna;->j:Lmxa;

    .line 470
    .line 471
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    check-cast p0, Lzoa;

    .line 476
    .line 477
    return-object p0

    .line 478
    :sswitch_19
    const-string p1, "crop_y"

    .line 479
    .line 480
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result p0

    .line 484
    if-eqz p0, :cond_5

    .line 485
    .line 486
    :cond_3
    sget-object p0, Lana;->u0:Lmxa;

    .line 487
    .line 488
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    check-cast p0, Lzoa;

    .line 493
    .line 494
    return-object p0

    .line 495
    :sswitch_1a
    const-string p1, "crop_x"

    .line 496
    .line 497
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    if-eqz p0, :cond_5

    .line 502
    .line 503
    :cond_4
    sget-object p0, Lana;->o0:Lmxa;

    .line 504
    .line 505
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    check-cast p0, Lzoa;

    .line 510
    .line 511
    return-object p0

    .line 512
    :sswitch_1b
    const-string p1, "blacks"

    .line 513
    .line 514
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    if-eqz p0, :cond_5

    .line 519
    .line 520
    sget-object p0, Lqna;->k0:Lmxa;

    .line 521
    .line 522
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    check-cast p0, Lzoa;

    .line 527
    .line 528
    return-object p0

    .line 529
    :sswitch_1c
    const-string p1, "exposure"

    .line 530
    .line 531
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    if-nez p0, :cond_6

    .line 536
    .line 537
    :cond_5
    :goto_1
    sget-object p0, Lnma;->G:Lmxa;

    .line 538
    .line 539
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    check-cast p0, Lzoa;

    .line 544
    .line 545
    return-object p0

    .line 546
    :cond_6
    sget-object p0, Lqna;->n0:Lmxa;

    .line 547
    .line 548
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    check-cast p0, Lzoa;

    .line 553
    .line 554
    return-object p0

    .line 555
    :sswitch_data_0
    .sparse-switch
        -0x72cc82f9 -> :sswitch_1c
        -0x52a58fac -> :sswitch_1b
        -0x50959d77 -> :sswitch_1a
        -0x50959d76 -> :sswitch_19
        -0x5069e29c -> :sswitch_18
        -0x2f064f88 -> :sswitch_17
        -0x2f044696 -> :sswitch_16
        -0x21caecfe -> :sswitch_15
        -0xdbd042e -> :sswitch_14
        -0x266f082 -> :sswitch_13
        0x78 -> :sswitch_12
        0x79 -> :sswitch_11
        0x194c1 -> :sswitch_10
        0x194f8 -> :sswitch_f
        0x2fd67c -> :sswitch_e
        0x3652bd -> :sswitch_d
        0x3652fb -> :sswitch_c
        0x379288 -> :sswitch_b
        0x5b0cac3 -> :sswitch_a
        0x65bcc42 -> :sswitch_9
        0x683094a -> :sswitch_8
        0x132cc574 -> :sswitch_7
        0x154c0a3f -> :sswitch_6
        0x26a22c51 -> :sswitch_5
        0x41e82212 -> :sswitch_4
        0x4df97e8b -> :sswitch_3
        0x57171f57 -> :sswitch_2
        0x71fdd1b6 -> :sswitch_1
        0x7a6aab53 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final i(Lrib;)Ljava/util/List;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lodc;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lih3;->A:Lih3;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, p0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    const/16 v5, 0xc

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    sget-object v2, Lcom/tracket/editor/keyframes/PropertyLaneKind;->D:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 27
    .line 28
    move-object v8, p0

    .line 29
    check-cast v8, Lodc;

    .line 30
    .line 31
    invoke-virtual {v8}, Lodc;->P()Ltk5;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v8}, Lodc;->N()Lova;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    if-eqz v10, :cond_1

    .line 40
    .line 41
    sget-object v10, Lqna;->t:Lmxa;

    .line 42
    .line 43
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    check-cast v10, Lzoa;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v10, v2, Lcom/tracket/editor/keyframes/PropertyLaneKind;->B:Lzoa;

    .line 51
    .line 52
    :goto_0
    invoke-static {v2, v9, v10, v4}, Lhc8;->f(Lcom/tracket/editor/keyframes/PropertyLaneKind;Ltk5;Lzoa;I)Lec8;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v1, v9}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8}, Lodc;->P()Ltk5;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-static {v2, v9, v6, v7, v5}, Lhc8;->b(Lcom/tracket/editor/keyframes/PropertyLaneKind;Ltk5;ILjava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    sget-object v2, Lcom/tracket/editor/keyframes/PropertyLaneKind;->E:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 71
    .line 72
    invoke-virtual {v8}, Lodc;->L()Ltk5;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v2, v9, v7, v5}, Lhc8;->f(Lcom/tracket/editor/keyframes/PropertyLaneKind;Ltk5;Lzoa;I)Lec8;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    sget-object v0, Lcom/tracket/editor/keyframes/PropertyLaneKind;->F:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 86
    .line 87
    invoke-virtual {v8}, Lodc;->D()Ltk5;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v0, v2, v7, v5}, Lhc8;->f(Lcom/tracket/editor/keyframes/PropertyLaneKind;Ltk5;Lzoa;I)Lec8;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Lodc;->D()Ltk5;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v0, v2, v6, v7, v5}, Lhc8;->b(Lcom/tracket/editor/keyframes/PropertyLaneKind;Ltk5;ILjava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v0}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    move-object v0, p0

    .line 114
    check-cast v0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 115
    .line 116
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    .line 119
    .line 120
    invoke-static {v0, v2}, Lyje;->t(Ltk5;Lrv9;)Ltk5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v2, Lcom/tracket/editor/keyframes/PropertyLaneKind;->G:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 125
    .line 126
    invoke-static {v2, v0, v7, v5}, Lhc8;->f(Lcom/tracket/editor/keyframes/PropertyLaneKind;Ltk5;Lzoa;I)Lec8;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v1, v8}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget-object v8, v0, Ltk5;->a:La5c;

    .line 134
    .line 135
    check-cast v8, Liv9;

    .line 136
    .line 137
    invoke-static {v8, v6}, Liw9;->b(Liv9;Z)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-static {v2, v0, v6, v8, v3}, Lhc8;->b(Lcom/tracket/editor/keyframes/PropertyLaneKind;Ltk5;ILjava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, v0}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    :cond_3
    instance-of v0, p0, Lvc1;

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    move-object v0, p0

    .line 153
    check-cast v0, Lvc1;

    .line 154
    .line 155
    invoke-static {v0}, Lisg;->h(Lvc1;)Ltk5;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v2, Lcom/tracket/editor/keyframes/PropertyLaneKind;->H:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 160
    .line 161
    invoke-static {v2, v0, v7, v5}, Lhc8;->f(Lcom/tracket/editor/keyframes/PropertyLaneKind;Ltk5;Lzoa;I)Lec8;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v1, v8}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v0, v6, v7, v5}, Lhc8;->b(Lcom/tracket/editor/keyframes/PropertyLaneKind;Ltk5;ILjava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v1, v0}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    :cond_4
    move-object v0, p0

    .line 176
    check-cast v0, Lodc;

    .line 177
    .line 178
    invoke-virtual {v0}, Lodc;->J()Lsic;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    iget-boolean v8, v2, Lsic;->f:Z

    .line 185
    .line 186
    if-nez v8, :cond_5

    .line 187
    .line 188
    move-object v2, v7

    .line 189
    :cond_5
    if-eqz v2, :cond_6

    .line 190
    .line 191
    iget-object v8, v2, Lsic;->d:Ltk5;

    .line 192
    .line 193
    invoke-virtual {v2}, Lsic;->b()Ltk5;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v9, Lcom/tracket/editor/keyframes/PropertyLaneKind;->I:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 198
    .line 199
    invoke-static {v9, v2, v7, v5}, Lhc8;->f(Lcom/tracket/editor/keyframes/PropertyLaneKind;Ltk5;Lzoa;I)Lec8;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v1, v10}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    iget-object v10, v2, Ltk5;->a:La5c;

    .line 207
    .line 208
    check-cast v10, Liv9;

    .line 209
    .line 210
    const/4 v11, 0x1

    .line 211
    invoke-static {v10, v11}, Liw9;->b(Liv9;Z)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-static {v9, v2, v6, v10, v3}, Lhc8;->b(Lcom/tracket/editor/keyframes/PropertyLaneKind;Ltk5;ILjava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v1, v2}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 220
    .line 221
    .line 222
    sget-object v2, Lcom/tracket/editor/keyframes/PropertyLaneKind;->J:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 223
    .line 224
    invoke-static {v2, v8, v7, v5}, Lhc8;->f(Lcom/tracket/editor/keyframes/PropertyLaneKind;Ltk5;Lzoa;I)Lec8;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v1, v3}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v8, v6, v7, v5}, Lhc8;->b(Lcom/tracket/editor/keyframes/PropertyLaneKind;Ltk5;ILjava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v1, v2}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 236
    .line 237
    .line 238
    :cond_6
    invoke-virtual {v0}, Lodc;->E()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Iterable;

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_8

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    add-int/lit8 v3, v6, 0x1

    .line 259
    .line 260
    if-ltz v6, :cond_7

    .line 261
    .line 262
    check-cast v2, Lx93;

    .line 263
    .line 264
    invoke-static {v2, p0}, Lseh;->h(Lx93;Lrib;)Ltk5;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    sget-object v8, Lcom/tracket/editor/keyframes/PropertyLaneKind;->K:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 269
    .line 270
    invoke-virtual {v2}, Lx93;->e()Lsa3;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-object v2, v2, Lsa3;->d:Lzoa;

    .line 275
    .line 276
    invoke-static {v8, v5, v2, v6}, Lhc8;->e(Lcom/tracket/editor/keyframes/PropertyLaneKind;Ltk5;Lzoa;I)Lec8;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v1, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-static {v8, v5, v6, v7, v4}, Lhc8;->b(Lcom/tracket/editor/keyframes/PropertyLaneKind;Ltk5;ILjava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v1, v2}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 288
    .line 289
    .line 290
    move v6, v3

    .line 291
    goto :goto_1

    .line 292
    :cond_7
    invoke-static {}, Lpc1;->v()V

    .line 293
    .line 294
    .line 295
    throw v7

    .line 296
    :cond_8
    invoke-static {v1}, Lpc1;->f(Lvx5;)Lvx5;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0
.end method

.method public static final j(Lrib;Lcom/tracket/editor/keyframes/PropertyLaneKind;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    instance-of p1, p0, Lodc;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    check-cast p0, Lodc;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object p0, v1

    .line 21
    :goto_0
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lodc;->J()Lsic;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lsic;->b()Ltk5;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Ltk5;->a:La5c;

    .line 34
    .line 35
    check-cast p0, Liv9;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-static {p0, p1}, Liw9;->b(Liv9;Z)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_2
    if-eqz v1, :cond_6

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_3
    instance-of p1, p0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    check-cast p0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move-object p0, v1

    .line 55
    :goto_1
    if-eqz p0, :cond_5

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lyje;->t(Ltk5;Lrv9;)Ltk5;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p0, p0, Ltk5;->a:La5c;

    .line 66
    .line 67
    check-cast p0, Liv9;

    .line 68
    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-static {p0, p1}, Liw9;->b(Liv9;Z)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_5
    if-nez v1, :cond_7

    .line 77
    .line 78
    :cond_6
    sget-object p0, Lih3;->A:Lih3;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_7
    return-object v1
.end method
