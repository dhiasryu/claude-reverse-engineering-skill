.class public final synthetic Lyg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lak8;


# direct methods
.method public synthetic constructor <init>(Lak8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyg;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lyg;->B:Lak8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyg;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v0, v0, Lyg;->B:Lak8;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ldi3;

    .line 17
    .line 18
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v4

    .line 21
    :pswitch_0
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lcom/tracket/processing/DecoderCreationException;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_1
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lwg5;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v4

    .line 41
    :pswitch_2
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Lz14;

    .line 44
    .line 45
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_3
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Ldi3;

    .line 51
    .line 52
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_4
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Throwable;

    .line 58
    .line 59
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Lnda;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ls81;->d()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    const-string v0, "unknown"

    .line 85
    .line 86
    :cond_0
    move-object v9, v0

    .line 87
    const/4 v10, 0x4

    .line 88
    const-string v6, "frame_extraction"

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const-string v8, "extractor_exception"

    .line 92
    .line 93
    invoke-static/range {v5 .. v10}, Lnac;->C(Lnda;Ljava/lang/String;Lrea;Ljava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    return-object v4

    .line 97
    :pswitch_5
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Ldi3;

    .line 100
    .line 101
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 102
    .line 103
    return-object v4

    .line 104
    :pswitch_6
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Lrib;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-object v2, v1

    .line 112
    check-cast v2, Lm30;

    .line 113
    .line 114
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lps8;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-wide v3, v2, Lm30;->f:J

    .line 122
    .line 123
    iget-wide v5, v2, Lm30;->e:J

    .line 124
    .line 125
    sub-long/2addr v3, v5

    .line 126
    const-wide/16 v7, 0x0

    .line 127
    .line 128
    cmp-long v1, v3, v7

    .line 129
    .line 130
    if-gez v1, :cond_1

    .line 131
    .line 132
    move-wide v3, v7

    .line 133
    :cond_1
    iget-object v1, v0, Lps8;->a:Lsc6;

    .line 134
    .line 135
    iget-wide v7, v0, Lps8;->b:J

    .line 136
    .line 137
    iget-object v0, v2, Lm30;->g:Ltk5;

    .line 138
    .line 139
    invoke-static {v0, v5, v6, v3, v4}, Ltk5;->z(Ltk5;JJ)Ltk5;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    const-wide/16 v23, 0x0

    .line 144
    .line 145
    const/16 v25, 0x7f83

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const-wide/16 v4, 0x0

    .line 149
    .line 150
    const-wide/16 v9, 0x0

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const-wide/16 v16, 0x0

    .line 155
    .line 156
    const-wide/16 v18, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const-wide/16 v21, 0x0

    .line 161
    .line 162
    move-wide v11, v7

    .line 163
    move-object v6, v1

    .line 164
    invoke-static/range {v2 .. v25}, Lm30;->A(Lm30;Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;JJLcom/tracket/editor/dto/FadeCurve;JJI)Lm30;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_7
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Lsyb;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    check-cast v1, Luyb;

    .line 177
    .line 178
    iget-object v1, v1, Luyb;->P:Lxq5;

    .line 179
    .line 180
    iget-object v2, v0, Lak8;->A:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Ljava/util/List;

    .line 183
    .line 184
    if-eqz v2, :cond_2

    .line 185
    .line 186
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_2
    filled-new-array {v1}, [Lxq5;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, Lpc1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    :goto_0
    iput-object v2, v0, Lak8;->A:Ljava/lang/Object;

    .line 199
    .line 200
    sget-object v0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->B:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_8
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Lsyb;

    .line 206
    .line 207
    move-object v4, v1

    .line 208
    check-cast v4, Lbi6;

    .line 209
    .line 210
    iget-object v4, v4, Lbi6;->A:Lbi6;

    .line 211
    .line 212
    iget-boolean v4, v4, Lbi6;->O:Z

    .line 213
    .line 214
    if-eqz v4, :cond_5

    .line 215
    .line 216
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :pswitch_9
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Ljw4;

    .line 222
    .line 223
    iget-object v2, v0, Lak8;->A:Ljava/lang/Object;

    .line 224
    .line 225
    if-nez v2, :cond_3

    .line 226
    .line 227
    iget-boolean v2, v1, Ljw4;->R:Z

    .line 228
    .line 229
    if-eqz v2, :cond_4

    .line 230
    .line 231
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    :cond_4
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_a
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Lcom/tracket/processing/DecoderCreationException;

    .line 243
    .line 244
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 245
    .line 246
    return-object v4

    .line 247
    :pswitch_b
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Lcom/tracket/processing/DecoderCreationException;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 255
    .line 256
    return-object v4

    .line 257
    :pswitch_c
    move-object/from16 v1, p1

    .line 258
    .line 259
    check-cast v1, Lih4;

    .line 260
    .line 261
    invoke-interface {v1}, Lih4;->E()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const-string v5, "waiting"

    .line 266
    .line 267
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_5

    .line 272
    .line 273
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 274
    .line 275
    :goto_2
    move v2, v3

    .line 276
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_d
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Lkc2;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 289
    .line 290
    return-object v4

    .line 291
    :pswitch_e
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Lf44;

    .line 294
    .line 295
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 296
    .line 297
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 298
    .line 299
    return-object v0

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
