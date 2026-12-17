.class public final Loj6;
.super Ldc8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public final F0(Lrib;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lfha;->g:Laha;

    .line 10
    .line 11
    iget-object v1, p0, Laha;->a:Lgga;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lnj6;

    .line 18
    .line 19
    iget-object v1, v1, Lnj6;->a:Lcom/tracket/editor/motionblur/a;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tracket/editor/motionblur/a;->a:Ljava/lang/String;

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
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 30
    .line 31
    iget-object p0, p0, Laha;->a:Lgga;

    .line 32
    .line 33
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lnj6;

    .line 38
    .line 39
    iget-object p0, p0, Lnj6;->a:Lcom/tracket/editor/motionblur/a;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/tracket/editor/motionblur/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lxi6;->h(Ljava/lang/String;)Lvk6;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final L0(Lrib;Ltk5;)Lrib;
    .locals 53

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 7
    .line 8
    iget-object v0, v1, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    iget-object v2, v2, Lfha;->g:Laha;

    .line 13
    .line 14
    iget-object v3, v2, Laha;->a:Lgga;

    .line 15
    .line 16
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lnj6;

    .line 21
    .line 22
    iget-object v3, v3, Lnj6;->a:Lcom/tracket/editor/motionblur/a;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tracket/editor/motionblur/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v4, v0, Lxi6;->b:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    move-object v7, v5

    .line 56
    check-cast v7, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lvk6;

    .line 63
    .line 64
    iget-object v7, v7, Lvk6;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v7, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v5, v6

    .line 74
    :goto_0
    check-cast v5, Ljava/util/Map$Entry;

    .line 75
    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    :goto_1
    move-object/from16 v41, v0

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v7, v3

    .line 86
    check-cast v7, Lvk6;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v2, v2, Laha;->a:Lgga;

    .line 92
    .line 93
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lnj6;

    .line 98
    .line 99
    iget-object v2, v2, Lnj6;->a:Lcom/tracket/editor/motionblur/a;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/tracket/editor/motionblur/a;->c:Lcom/tracket/editor/motionblur/MotionBlurParameter;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v3, 0x1

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    if-ne v2, v3, :cond_3

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x1bf

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const-wide/16 v9, 0x0

    .line 118
    .line 119
    const-wide/16 v11, 0x0

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    move-object/from16 v15, p2

    .line 126
    .line 127
    invoke-static/range {v7 .. v18}, Lvk6;->c(Lvk6;Ljava/lang/String;JJLtk5;Lcom/tracket/editor/dto/MotionBlurTrail;Ltk5;Lcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;I)Lvk6;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 133
    .line 134
    .line 135
    return-object v6

    .line 136
    :cond_4
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x1ef

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    const-wide/16 v9, 0x0

    .line 142
    .line 143
    const-wide/16 v11, 0x0

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    move-object/from16 v13, p2

    .line 150
    .line 151
    invoke-static/range {v7 .. v18}, Lvk6;->c(Lvk6;Ljava/lang/String;JJLtk5;Lcom/tracket/editor/dto/MotionBlurTrail;Ltk5;Lcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;I)Lvk6;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_2
    iget-object v4, v0, Lxi6;->c:Lr16;

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    invoke-virtual {v4, v7, v8}, Lr16;->z(J)Lr16;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iget-wide v7, v2, Lvk6;->b:J

    .line 172
    .line 173
    invoke-virtual {v4, v7, v8, v2}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v0, v6, v2, v3}, Lxi6;->a(Lxi6;Ljava/util/Map;Ljava/util/LinkedHashMap;I)Lxi6;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_1

    .line 186
    :goto_3
    const/16 v51, -0x1

    .line 187
    .line 188
    const/16 v52, 0xffb

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    const/4 v3, 0x0

    .line 192
    const-wide/16 v4, 0x0

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const-wide/16 v9, 0x0

    .line 198
    .line 199
    const-wide/16 v11, 0x0

    .line 200
    .line 201
    const-wide/16 v13, 0x0

    .line 202
    .line 203
    const-wide/16 v15, 0x0

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const/16 v25, 0x0

    .line 222
    .line 223
    const/16 v26, 0x0

    .line 224
    .line 225
    const/16 v27, 0x0

    .line 226
    .line 227
    const/16 v28, 0x0

    .line 228
    .line 229
    const/16 v29, 0x0

    .line 230
    .line 231
    const/16 v30, 0x0

    .line 232
    .line 233
    const/16 v31, 0x0

    .line 234
    .line 235
    const/16 v32, 0x0

    .line 236
    .line 237
    const/16 v33, 0x0

    .line 238
    .line 239
    const/16 v34, 0x0

    .line 240
    .line 241
    const/16 v35, 0x0

    .line 242
    .line 243
    const/16 v36, 0x0

    .line 244
    .line 245
    const/16 v37, 0x0

    .line 246
    .line 247
    const/16 v38, 0x0

    .line 248
    .line 249
    const/16 v39, 0x0

    .line 250
    .line 251
    const/16 v40, 0x0

    .line 252
    .line 253
    const/16 v42, 0x0

    .line 254
    .line 255
    const/16 v43, 0x0

    .line 256
    .line 257
    const/16 v44, 0x0

    .line 258
    .line 259
    const/16 v45, 0x0

    .line 260
    .line 261
    const/16 v46, 0x0

    .line 262
    .line 263
    const/16 v47, 0x0

    .line 264
    .line 265
    const/16 v48, 0x0

    .line 266
    .line 267
    const/16 v49, 0x0

    .line 268
    .line 269
    const/16 v50, 0x0

    .line 270
    .line 271
    invoke-static/range {v1 .. v52}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0
.end method

.method public final N0(Lrib;)Ltk5;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 7
    .line 8
    iget-object p0, p0, Lfha;->g:Laha;

    .line 9
    .line 10
    iget-object v0, p0, Laha;->a:Lgga;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lnj6;

    .line 17
    .line 18
    iget-object v0, v0, Lnj6;->a:Lcom/tracket/editor/motionblur/a;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tracket/editor/motionblur/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lxi6;->h(Ljava/lang/String;)Lvk6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Laha;->a:Lgga;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lnj6;

    .line 36
    .line 37
    iget-object p0, p0, Lnj6;->a:Lcom/tracket/editor/motionblur/a;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/tracket/editor/motionblur/a;->c:Lcom/tracket/editor/motionblur/MotionBlurParameter;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne p0, v1, :cond_0

    .line 49
    .line 50
    iget-object p0, p1, Lvk6;->g:Ltk5;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    iget-object p0, p1, Lvk6;->e:Ltk5;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    const-string p0, "Required value was null."

    .line 61
    .line 62
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final U0(Ljava/lang/Object;La5c;Lrib;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnj6;

    .line 2
    .line 3
    check-cast p2, Lb04;

    .line 4
    .line 5
    iget p0, p2, Lb04;->a:F

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lnj6;->a:Lcom/tracket/editor/motionblur/a;

    .line 14
    .line 15
    new-instance p2, Lnj6;

    .line 16
    .line 17
    invoke-direct {p2, p1, p0}, Lnj6;-><init>(Lcom/tracket/editor/motionblur/a;F)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public final p0()V
    .locals 0

    .line 1
    invoke-super {p0}, Ldc8;->p0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldc8;->j:Lo33;

    .line 5
    .line 6
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lod9;->C0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
