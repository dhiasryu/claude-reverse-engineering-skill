.class public abstract Lskh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static a:Z

.field public static b:Ljava/lang/reflect/Method;


# direct methods
.method public static final a(ILo33;Leg4;Lci6;)V
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    const v2, -0x74be0e35

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v2}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v2, 0x10

    .line 21
    .line 22
    :goto_0
    or-int v22, p0, v2

    .line 23
    .line 24
    and-int/lit8 v2, v22, 0x13

    .line 25
    .line 26
    const/16 v3, 0x12

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    move v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v4

    .line 35
    :goto_1
    and-int/lit8 v3, v22, 0x1

    .line 36
    .line 37
    invoke-virtual {v9, v3, v2}, Leg4;->Y(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Lap1;->a:Lb16;

    .line 48
    .line 49
    if-ne v2, v3, :cond_2

    .line 50
    .line 51
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    check-cast v2, Llp6;

    .line 61
    .line 62
    sget-object v6, Ltv2;->f:Lmxa;

    .line 63
    .line 64
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljw2;

    .line 69
    .line 70
    sget-object v7, Lmna;->k:Lmxa;

    .line 71
    .line 72
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lzoa;

    .line 77
    .line 78
    invoke-static {v7, v9, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-ne v8, v3, :cond_3

    .line 87
    .line 88
    new-instance v8, Lx7;

    .line 89
    .line 90
    invoke-direct {v8, v2, v4}, Lx7;-><init>(Llp6;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    move-object/from16 v17, v8

    .line 97
    .line 98
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    const/high16 v20, 0x30000

    .line 101
    .line 102
    const/16 v21, 0x7fe0

    .line 103
    .line 104
    sget-object v5, Lcom/tracket/base/Analytics$Action;->D:Lcom/tracket/base/Analytics$Action;

    .line 105
    .line 106
    move-object v10, v3

    .line 107
    move-object v3, v6

    .line 108
    sget-object v6, Lcom/tracket/base/Analytics$Source;->B:Lcom/tracket/base/Analytics$Source;

    .line 109
    .line 110
    move-object v4, v7

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    move-object v13, v10

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    move-object/from16 v16, v13

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    move-object/from16 v23, v16

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v19, 0x6c06

    .line 128
    .line 129
    move-object/from16 v18, p2

    .line 130
    .line 131
    move-object/from16 v25, v2

    .line 132
    .line 133
    move-object/from16 v0, v23

    .line 134
    .line 135
    move-object/from16 v2, p3

    .line 136
    .line 137
    invoke-static/range {v2 .. v21}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v9, v18

    .line 141
    .line 142
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    const v2, -0x70f0b0e3

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v2}, Leg4;->h0(I)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lyn1;

    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    invoke-direct {v3, v2}, Lyn1;-><init>(B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-ne v2, v0, :cond_4

    .line 171
    .line 172
    new-instance v2, Lx7;

    .line 173
    .line 174
    move-object/from16 v0, v25

    .line 175
    .line 176
    const/4 v12, 0x1

    .line 177
    invoke-direct {v2, v0, v12}, Lx7;-><init>(Llp6;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    move-object/from16 v0, v25

    .line 185
    .line 186
    :goto_2
    move-object v7, v2

    .line 187
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    new-instance v2, Ly7;

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    invoke-direct {v2, v1, v0, v14}, Ly7;-><init>(Lo33;Llp6;B)V

    .line 193
    .line 194
    .line 195
    const v0, 0x4645a4cb

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v2, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    sget v0, Lo33;->v0:I

    .line 203
    .line 204
    shr-int/lit8 v22, v22, 0x3

    .line 205
    .line 206
    and-int/lit8 v22, v22, 0xe

    .line 207
    .line 208
    const v0, 0xdb0c08

    .line 209
    .line 210
    .line 211
    or-int v10, v0, v22

    .line 212
    .line 213
    const/16 v11, 0x12

    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v6, 0x0

    .line 219
    invoke-static/range {v1 .. v11}, Li13;->a(Lo33;Lwy9;Lac4;ZZZLkotlin/jvm/functions/Function0;Lpn1;Leg4;II)V

    .line 220
    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    invoke-virtual {v9, v14}, Leg4;->r(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_5
    const/4 v14, 0x0

    .line 228
    const v0, -0x70eaadc9

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v14}, Leg4;->r(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    move v14, v4

    .line 239
    invoke-virtual {v9}, Leg4;->b0()V

    .line 240
    .line 241
    .line 242
    :goto_3
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    new-instance v2, Lz7;

    .line 249
    .line 250
    move/from16 v3, p0

    .line 251
    .line 252
    move-object/from16 v4, p3

    .line 253
    .line 254
    invoke-direct {v2, v4, v1, v3, v14}, Lz7;-><init>(Lci6;Lo33;IB)V

    .line 255
    .line 256
    .line 257
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 258
    .line 259
    :cond_7
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Leg4;I)V
    .locals 14

    .line 1
    move-object/from16 v11, p3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, 0x50d7b318

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 30
    .line 31
    move-object/from16 v5, p2

    .line 32
    .line 33
    invoke-virtual {v11, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v1

    .line 45
    and-int/lit16 v1, v0, 0x93

    .line 46
    .line 47
    const/16 v2, 0x92

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eq v1, v2, :cond_2

    .line 51
    .line 52
    move v1, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :goto_2
    and-int/2addr v0, v3

    .line 56
    invoke-virtual {v11, v0, v1}, Leg4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lap1;->a:Lb16;

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    invoke-static {v11}, Lfpe;->k(Leg4;)Lyz1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    move-object v4, v0

    .line 78
    check-cast v4, Lyz1;

    .line 79
    .line 80
    invoke-static {v11}, Lbrh;->b(Leg4;)Ldc6;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v1, :cond_4

    .line 89
    .line 90
    new-instance v0, Lxjc;

    .line 91
    .line 92
    const-string v1, "editor_video_overlays_enabled"

    .line 93
    .line 94
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-direct {v0, v1}, Lxjc;-><init>(Z)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lcom/tracket/picker/VisualPickerTarget;->A:Lcom/tracket/picker/VisualPickerTarget;

    .line 102
    .line 103
    invoke-static {v1, v0}, Lamh;->b(Lcom/tracket/picker/VisualPickerTarget;Lxjc;)Lbjc;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    move-object v2, v0

    .line 111
    check-cast v2, Lbjc;

    .line 112
    .line 113
    invoke-static {v11}, Lwjc;->y(Leg4;)Lyjc;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const/4 v0, 0x0

    .line 118
    const/4 v1, 0x6

    .line 119
    const/4 v6, 0x2

    .line 120
    invoke-static {v0, v11, v1, v6}, Ld3h;->c(Lmb4;Leg4;II)Lwy9;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v10, Lcs5;

    .line 125
    .line 126
    const/16 v1, 0x16

    .line 127
    .line 128
    invoke-direct {v10, v1}, Lcs5;-><init>(B)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lxu1;

    .line 132
    .line 133
    const/4 v9, 0x4

    .line 134
    move-object v6, p0

    .line 135
    move-object v7, p1

    .line 136
    invoke-direct/range {v1 .. v9}, Lxu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    const v2, -0x1b790f4f

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v1, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/4 v12, 0x6

    .line 147
    const/16 v13, 0x3f8

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    move-object v2, v10

    .line 157
    move-object v10, v1

    .line 158
    move-object v1, v0

    .line 159
    move-object v0, p0

    .line 160
    invoke-static/range {v0 .. v13}, Lche;->a(Lkotlin/jvm/functions/Function0;Lwy9;Lac4;FLmb4;Lci6;Lpn1;ZZZLpn1;Leg4;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    new-instance v1, Ljs5;

    .line 174
    .line 175
    const/16 v2, 0x9

    .line 176
    .line 177
    move-object v4, p0

    .line 178
    move-object v5, p1

    .line 179
    move-object/from16 v6, p2

    .line 180
    .line 181
    move/from16 v3, p4

    .line 182
    .line 183
    invoke-direct/range {v1 .. v6}, Ljs5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 187
    .line 188
    :cond_6
    return-void
.end method

.method public static final c(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;F)Lci6;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh70;

    .line 5
    .line 6
    const/4 v5, 0x3

    .line 7
    move-wide v3, p1

    .line 8
    move-object v2, p3

    .line 9
    move v1, p4

    .line 10
    invoke-direct/range {v0 .. v5}, Lh70;-><init>(FLjava/lang/Object;JB)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lfme;->d(Lci6;Lmb4;)Lci6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static d(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;FI)Lci6;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;->D:Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const/high16 p4, 0x41000000    # 8.0f

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lskh;->c(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;F)Lci6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final e(ZZ)Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;->D:Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;->A:Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    if-eqz p1, :cond_2

    .line 12
    .line 13
    sget-object p0, Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;->B:Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_2
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static final f(Lci6;JLcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;F)Lci6;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh70;

    .line 5
    .line 6
    const/4 v5, 0x2

    .line 7
    move-wide v3, p1

    .line 8
    move-object v2, p3

    .line 9
    move v1, p4

    .line 10
    invoke-direct/range {v0 .. v5}, Lh70;-><init>(FLjava/lang/Object;JB)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lfme;->d(Lci6;Lmb4;)Lci6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static g(Lci6;JFI)Lci6;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;->D:Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;->A:Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;

    .line 9
    .line 10
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    const/high16 p3, 0x41000000    # 8.0f

    .line 15
    .line 16
    :cond_1
    invoke-static {p0, p1, p2, v0, p3}, Lskh;->f(Lci6;JLcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;F)Lci6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
