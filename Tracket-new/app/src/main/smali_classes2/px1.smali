.class public final Lpx1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FLex1;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lpx1;->A:B

    iput-object p1, p0, Lpx1;->D:Ljava/lang/Object;

    iput-object p2, p0, Lpx1;->E:Ljava/lang/Object;

    iput p3, p0, Lpx1;->B:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lpj7;FLo33;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpx1;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lpx1;->D:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lpx1;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lpx1;->E:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lxj8;FLex1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lpx1;->A:B

    .line 15
    iput-object p1, p0, Lpx1;->E:Ljava/lang/Object;

    iput p2, p0, Lpx1;->B:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lpx1;->A:B

    .line 2
    .line 3
    iget v1, p0, Lpx1;->B:F

    .line 4
    .line 5
    iget-object v2, p0, Lpx1;->E:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lpx1;

    .line 11
    .line 12
    check-cast v2, Lxj8;

    .line 13
    .line 14
    invoke-direct {p0, v2, v1, p2}, Lpx1;-><init>(Lxj8;FLex1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lpx1;->D:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v3, Lpx1;

    .line 21
    .line 22
    iget-object p1, p0, Lpx1;->D:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, p1

    .line 25
    check-cast v4, Lpn8;

    .line 26
    .line 27
    move-object v5, v2

    .line 28
    check-cast v5, Lrn8;

    .line 29
    .line 30
    iget v6, p0, Lpx1;->B:F

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    move-object v7, p2

    .line 34
    invoke-direct/range {v3 .. v8}, Lpx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLex1;B)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_1
    move-object v7, p2

    .line 39
    new-instance v4, Lpx1;

    .line 40
    .line 41
    iget-object p1, p0, Lpx1;->D:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v5, p1

    .line 44
    check-cast v5, Ln76;

    .line 45
    .line 46
    move-object v6, v2

    .line 47
    check-cast v6, Ljava/lang/String;

    .line 48
    .line 49
    move-object v8, v7

    .line 50
    iget v7, p0, Lpx1;->B:F

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    invoke-direct/range {v4 .. v9}, Lpx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLex1;B)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :pswitch_2
    move-object v7, p2

    .line 58
    new-instance p1, Lpx1;

    .line 59
    .line 60
    iget-object p0, p0, Lpx1;->D:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lpj7;

    .line 63
    .line 64
    check-cast v2, Lo33;

    .line 65
    .line 66
    invoke-direct {p1, p0, v1, v2, v7}, Lpx1;-><init>(Lpj7;FLo33;Lex1;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpx1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lv99;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lpx1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpx1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lyz1;

    .line 23
    .line 24
    check-cast p2, Lex1;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lpx1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lpx1;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lpx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lyz1;

    .line 37
    .line 38
    check-cast p2, Lex1;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lpx1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lpx1;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lpx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Lyz1;

    .line 51
    .line 52
    check-cast p2, Lex1;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lpx1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lpx1;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lpx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpx1;->A:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lpx1;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lv99;

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lpx1;->E:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lxj8;

    .line 18
    .line 19
    iget v0, v0, Lpx1;->B:F

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lv99;->a(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, v2, Lxj8;->A:F

    .line 26
    .line 27
    sget-object v0, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lpx1;->D:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lpn8;

    .line 36
    .line 37
    iget-object v1, v1, Lpn8;->j:Lcs5;

    .line 38
    .line 39
    iget-object v2, v0, Lpx1;->E:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lrn8;

    .line 42
    .line 43
    iget v0, v0, Lpx1;->B:F

    .line 44
    .line 45
    new-instance v3, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lcs5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v0, Ly2c;->a:Ly2c;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lpx1;->D:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ln76;

    .line 62
    .line 63
    iget-object v1, v1, Lfha;->g:Laha;

    .line 64
    .line 65
    iget-object v1, v1, Laha;->a:Lgga;

    .line 66
    .line 67
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lc76;

    .line 72
    .line 73
    iget-object v1, v1, Lc76;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, v0, Lpx1;->E:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    iget-object v1, v0, Lpx1;->D:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ln76;

    .line 88
    .line 89
    iget-object v1, v1, Lfha;->g:Laha;

    .line 90
    .line 91
    iget-object v1, v1, Laha;->a:Lgga;

    .line 92
    .line 93
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lc76;

    .line 98
    .line 99
    iget-object v1, v1, Lc76;->d:Ljava/lang/Float;

    .line 100
    .line 101
    iget v2, v0, Lpx1;->B:F

    .line 102
    .line 103
    invoke-static {v2, v1}, Lge5;->h(FLjava/lang/Float;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_0

    .line 108
    .line 109
    iget-object v1, v0, Lpx1;->D:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ln76;

    .line 112
    .line 113
    iget v0, v0, Lpx1;->B:F

    .line 114
    .line 115
    iget-object v1, v1, Lfha;->g:Laha;

    .line 116
    .line 117
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v2

    .line 120
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 121
    .line 122
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v4, v3

    .line 127
    check-cast v4, Lc76;

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0xff7

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    invoke-static/range {v4 .. v16}, Lc76;->b(Lc76;Ld86;Lcom/tracket/editor/mask/MaskComponent$PreviewMode;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/tracket/editor/mask/MaskComponent$Phase;Lhmb;Ljava/lang/Long;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lera;I)Lc76;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v1, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    monitor-exit v2

    .line 153
    goto :goto_0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    monitor-exit v2

    .line 156
    throw v0

    .line 157
    :cond_0
    :goto_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lpx1;->D:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lpj7;

    .line 166
    .line 167
    iget v2, v0, Lpx1;->B:F

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lpj7;->i(F)V

    .line 170
    .line 171
    .line 172
    iget v10, v0, Lpx1;->B:F

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    cmpl-float v2, v10, v1

    .line 176
    .line 177
    if-lez v2, :cond_2

    .line 178
    .line 179
    iget-object v0, v0, Lpx1;->E:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lo33;

    .line 182
    .line 183
    cmpg-float v2, v10, v1

    .line 184
    .line 185
    if-lez v2, :cond_2

    .line 186
    .line 187
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 192
    .line 193
    .line 194
    cmpg-float v2, v2, v3

    .line 195
    .line 196
    if-gtz v2, :cond_2

    .line 197
    .line 198
    iget-object v2, v0, Lfha;->g:Laha;

    .line 199
    .line 200
    iget-object v2, v2, Laha;->a:Lgga;

    .line 201
    .line 202
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lz13;

    .line 207
    .line 208
    iget v2, v2, Lz13;->g:F

    .line 209
    .line 210
    cmpg-float v1, v2, v1

    .line 211
    .line 212
    if-gtz v1, :cond_1

    .line 213
    .line 214
    const/4 v1, 0x1

    .line 215
    goto :goto_1

    .line 216
    :cond_1
    const/4 v1, 0x0

    .line 217
    :goto_1
    iget-object v2, v0, Lfha;->g:Laha;

    .line 218
    .line 219
    iget-object v12, v2, Laha;->c:Ljava/lang/Object;

    .line 220
    .line 221
    monitor-enter v12

    .line 222
    :try_start_1
    iget-object v3, v2, Laha;->a:Lgga;

    .line 223
    .line 224
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lz13;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    const/16 v11, 0xff

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    invoke-static/range {v3 .. v11}, Lz13;->a(Lz13;Ln68;Lcom/tracket/editor/dto/AspectRatio;Ljava/lang/Float;Ljava/lang/Float;ZFFI)Lz13;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v2, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 246
    .line 247
    .line 248
    monitor-exit v12

    .line 249
    if-eqz v1, :cond_2

    .line 250
    .line 251
    invoke-virtual {v0}, Lo33;->w0()V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    monitor-exit v12

    .line 257
    throw v0

    .line 258
    :cond_2
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
