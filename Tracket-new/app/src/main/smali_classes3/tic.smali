.class public final synthetic Ltic;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Ltic;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ltic;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltic;->a:Ltic;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.VisualMaskDto"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lte;

    .line 24
    .line 25
    const/16 v4, 0x17

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v0, v5, v4}, Lte;-><init>(IB)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "transform"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lte;

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    const/16 v6, 0x17

    .line 43
    .line 44
    invoke-direct {v0, v4, v6}, Lte;-><init>(IB)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "transformKeyframes"

    .line 51
    .line 52
    invoke-virtual {v1, v0, v5}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lte;

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-direct {v0, v4, v6}, Lte;-><init>(IB)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "invert"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v5}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lte;

    .line 70
    .line 71
    const/4 v4, 0x7

    .line 72
    invoke-direct {v0, v4, v6}, Lte;-><init>(IB)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "tracking"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v5}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lte;

    .line 84
    .line 85
    const/16 v4, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v4, v6}, Lte;-><init>(IB)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "referenceUs"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v5}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lte;

    .line 99
    .line 100
    const/16 v4, 0x9

    .line 101
    .line 102
    invoke-direct {v0, v4, v6}, Lte;-><init>(IB)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 106
    .line 107
    .line 108
    const-string v0, "geometry"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lte;

    .line 114
    .line 115
    const/16 v4, 0xb

    .line 116
    .line 117
    invoke-direct {v0, v4, v6}, Lte;-><init>(IB)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "style"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lte;

    .line 129
    .line 130
    const/16 v2, 0x17

    .line 131
    .line 132
    invoke-direct {v0, v3, v2}, Lte;-><init>(IB)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "styleKeyframes"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v5}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lte;

    .line 144
    .line 145
    const/16 v2, 0xd

    .line 146
    .line 147
    const/16 v3, 0x17

    .line 148
    .line 149
    invoke-direct {v0, v2, v3}, Lte;-><init>(IB)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "isEnabled"

    .line 156
    .line 157
    invoke-virtual {v1, v0, v5}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lte;

    .line 161
    .line 162
    const/16 v2, 0xe

    .line 163
    .line 164
    invoke-direct {v0, v2, v3}, Lte;-><init>(IB)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 168
    .line 169
    .line 170
    const-string v0, "styleChannels"

    .line 171
    .line 172
    invoke-virtual {v1, v0, v5}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lte;

    .line 176
    .line 177
    const/16 v2, 0xf

    .line 178
    .line 179
    invoke-direct {v0, v2, v3}, Lte;-><init>(IB)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "transformChannels"

    .line 186
    .line 187
    invoke-virtual {v1, v0, v5}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lte;

    .line 191
    .line 192
    const/16 v2, 0x10

    .line 193
    .line 194
    invoke-direct {v0, v2, v3}, Lte;-><init>(IB)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 198
    .line 199
    .line 200
    sput-object v1, Ltic;->descriptor:Lzh9;

    .line 201
    .line 202
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Ltic;->descriptor:Lzh9;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lvic;->m:[Lgo5;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    move-wide v15, v6

    .line 17
    const/16 p0, 0x0

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    :goto_0
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 36
    .line 37
    .line 38
    move-result v18

    .line 39
    packed-switch v18, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-static/range {v18 .. v18}, Lwx3;->c(I)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    move-object/from16 v18, v2

    .line 47
    .line 48
    const/16 v2, 0xb

    .line 49
    .line 50
    aget-object v19, v18, v2

    .line 51
    .line 52
    invoke-interface/range {v19 .. v19}, Lgo5;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v19

    .line 56
    move/from16 v21, v6

    .line 57
    .line 58
    move-object/from16 v6, v19

    .line 59
    .line 60
    check-cast v6, Lej5;

    .line 61
    .line 62
    invoke-interface {v1, v0, v2, v6, v3}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v3, v2

    .line 67
    check-cast v3, Ljava/util/List;

    .line 68
    .line 69
    or-int/lit16 v9, v9, 0x800

    .line 70
    .line 71
    :goto_1
    move-object/from16 v2, v18

    .line 72
    .line 73
    move/from16 v6, v21

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_1
    move-object/from16 v18, v2

    .line 77
    .line 78
    move/from16 v21, v6

    .line 79
    .line 80
    const/16 v2, 0xa

    .line 81
    .line 82
    aget-object v6, v18, v2

    .line 83
    .line 84
    invoke-interface {v6}, Lgo5;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lej5;

    .line 89
    .line 90
    invoke-interface {v1, v0, v2, v6, v4}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v4, v2

    .line 95
    check-cast v4, Ljava/util/List;

    .line 96
    .line 97
    or-int/lit16 v9, v9, 0x400

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_2
    move-object/from16 v18, v2

    .line 101
    .line 102
    const/16 v2, 0x9

    .line 103
    .line 104
    invoke-interface {v1, v0, v2}, Lgp1;->W(Lzh9;I)Z

    .line 105
    .line 106
    .line 107
    move-result v20

    .line 108
    or-int/lit16 v9, v9, 0x200

    .line 109
    .line 110
    :goto_2
    move-object/from16 v2, v18

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_3
    move-object/from16 v18, v2

    .line 114
    .line 115
    move/from16 v21, v6

    .line 116
    .line 117
    const/16 v2, 0x8

    .line 118
    .line 119
    aget-object v6, v18, v2

    .line 120
    .line 121
    invoke-interface {v6}, Lgo5;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lej5;

    .line 126
    .line 127
    invoke-interface {v1, v0, v2, v6, v5}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v5, v2

    .line 132
    check-cast v5, Ljava/util/List;

    .line 133
    .line 134
    or-int/lit16 v9, v9, 0x100

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_4
    move-object/from16 v18, v2

    .line 138
    .line 139
    move/from16 v21, v6

    .line 140
    .line 141
    const/4 v2, 0x7

    .line 142
    sget-object v6, Lwfc;->a:Lwfc;

    .line 143
    .line 144
    invoke-interface {v1, v0, v2, v6, v8}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v8, v2

    .line 149
    check-cast v8, Lyfc;

    .line 150
    .line 151
    or-int/lit16 v9, v9, 0x80

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_5
    move-object/from16 v18, v2

    .line 155
    .line 156
    move/from16 v21, v6

    .line 157
    .line 158
    const/4 v2, 0x6

    .line 159
    aget-object v6, v18, v2

    .line 160
    .line 161
    invoke-interface {v6}, Lgo5;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lej5;

    .line 166
    .line 167
    invoke-interface {v1, v0, v2, v6, v7}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object v7, v2

    .line 172
    check-cast v7, Lpfc;

    .line 173
    .line 174
    or-int/lit8 v9, v9, 0x40

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_6
    move-object/from16 v18, v2

    .line 178
    .line 179
    const/4 v2, 0x5

    .line 180
    invoke-interface {v1, v0, v2}, Lgp1;->d0(Lzh9;I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v15

    .line 184
    or-int/lit8 v9, v9, 0x20

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_7
    move-object/from16 v18, v2

    .line 188
    .line 189
    move/from16 v21, v6

    .line 190
    .line 191
    sget-object v2, Lwnb;->a:Lwnb;

    .line 192
    .line 193
    const/4 v6, 0x4

    .line 194
    invoke-interface {v1, v0, v6, v2, v14}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object v14, v2

    .line 199
    check-cast v14, Lynb;

    .line 200
    .line 201
    or-int/lit8 v9, v9, 0x10

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_8
    move-object/from16 v18, v2

    .line 206
    .line 207
    const/4 v2, 0x3

    .line 208
    invoke-interface {v1, v0, v2}, Lgp1;->W(Lzh9;I)Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    or-int/lit8 v9, v9, 0x8

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :pswitch_9
    move-object/from16 v18, v2

    .line 216
    .line 217
    move/from16 v21, v6

    .line 218
    .line 219
    const/4 v2, 0x2

    .line 220
    aget-object v6, v18, v2

    .line 221
    .line 222
    invoke-interface {v6}, Lgo5;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lej5;

    .line 227
    .line 228
    invoke-interface {v1, v0, v2, v6, v12}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object v12, v2

    .line 233
    check-cast v12, Ljava/util/List;

    .line 234
    .line 235
    or-int/lit8 v9, v9, 0x4

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_a
    move-object/from16 v18, v2

    .line 240
    .line 241
    move/from16 v21, v6

    .line 242
    .line 243
    sget-object v2, Lue;->a:Lue;

    .line 244
    .line 245
    const/4 v6, 0x1

    .line 246
    invoke-interface {v1, v0, v6, v2, v11}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    move-object v11, v2

    .line 251
    check-cast v11, Lwe;

    .line 252
    .line 253
    or-int/lit8 v9, v9, 0x2

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :pswitch_b
    move-object/from16 v18, v2

    .line 258
    .line 259
    move/from16 v21, v6

    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    invoke-interface {v1, v0, v2}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    or-int/lit8 v9, v9, 0x1

    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :pswitch_c
    move-object/from16 v18, v2

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    move v6, v2

    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v18, v8

    .line 280
    .line 281
    new-instance v8, Lvic;

    .line 282
    .line 283
    move-object/from16 v22, v3

    .line 284
    .line 285
    move-object/from16 v21, v4

    .line 286
    .line 287
    move-object/from16 v19, v5

    .line 288
    .line 289
    move-object/from16 v17, v7

    .line 290
    .line 291
    invoke-direct/range {v8 .. v22}, Lvic;-><init>(ILjava/lang/String;Lwe;Ljava/util/List;ZLynb;JLpfc;Lyfc;Ljava/util/List;ZLjava/util/List;Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    return-object v8

    .line 295
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final c()[Lej5;
    .locals 4

    .line 1
    sget-object p0, Lvic;->m:[Lgo5;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    new-array v0, v0, [Lej5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lepa;->a:Lepa;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sget-object v2, Lue;->a:Lue;

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    aget-object v2, p0, v1

    .line 19
    .line 20
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    sget-object v1, Lnq0;->a:Lnq0;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    sget-object v2, Lwnb;->a:Lwnb;

    .line 32
    .line 33
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object v2, v0, v3

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    sget-object v3, Ld26;->a:Ld26;

    .line 42
    .line 43
    aput-object v3, v0, v2

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    aget-object v3, p0, v2

    .line 47
    .line 48
    invoke-interface {v3}, Lgo5;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v0, v2

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    sget-object v3, Lwfc;->a:Lwfc;

    .line 56
    .line 57
    aput-object v3, v0, v2

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    aget-object v3, p0, v2

    .line 62
    .line 63
    invoke-interface {v3}, Lgo5;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    aput-object v3, v0, v2

    .line 68
    .line 69
    const/16 v2, 0x9

    .line 70
    .line 71
    aput-object v1, v0, v2

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    aget-object v2, p0, v1

    .line 76
    .line 77
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    aput-object v2, v0, v1

    .line 82
    .line 83
    const/16 v1, 0xb

    .line 84
    .line 85
    aget-object p0, p0, v1

    .line 86
    .line 87
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    aput-object p0, v0, v1

    .line 92
    .line 93
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lvic;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Ltic;->descriptor:Lzh9;

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-interface {v2, v1}, Lrh3;->c(Lzh9;)Lhp1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lvic;->m:[Lgo5;

    .line 17
    .line 18
    iget-object v4, v0, Lvic;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lvic;->l:Ljava/util/List;

    .line 21
    .line 22
    iget-object v6, v0, Lvic;->k:Ljava/util/List;

    .line 23
    .line 24
    iget-boolean v7, v0, Lvic;->j:Z

    .line 25
    .line 26
    iget-object v8, v0, Lvic;->i:Ljava/util/List;

    .line 27
    .line 28
    iget-wide v9, v0, Lvic;->f:J

    .line 29
    .line 30
    iget-object v11, v0, Lvic;->e:Lynb;

    .line 31
    .line 32
    iget-boolean v12, v0, Lvic;->d:Z

    .line 33
    .line 34
    iget-object v13, v0, Lvic;->c:Ljava/util/List;

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    invoke-interface {v2, v1, v14, v4}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lue;->a:Lue;

    .line 41
    .line 42
    iget-object v14, v0, Lvic;->b:Lwe;

    .line 43
    .line 44
    const/4 v15, 0x1

    .line 45
    invoke-interface {v2, v1, v15, v4, v14}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v1}, Lhp1;->h(Lzh9;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sget-object v14, Lih3;->A:Lih3;

    .line 53
    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    :cond_0
    const/4 v4, 0x2

    .line 63
    aget-object v16, v3, v4

    .line 64
    .line 65
    invoke-interface/range {v16 .. v16}, Lgo5;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    move-object/from16 v15, v16

    .line 70
    .line 71
    check-cast v15, Lej5;

    .line 72
    .line 73
    invoke-interface {v2, v1, v4, v15, v13}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-interface {v2, v1}, Lhp1;->h(Lzh9;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    if-eqz v12, :cond_3

    .line 83
    .line 84
    :cond_2
    const/4 v4, 0x3

    .line 85
    invoke-interface {v2, v1, v4, v12}, Lhp1;->s(Lzh9;IZ)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-interface {v2, v1}, Lhp1;->h(Lzh9;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    if-eqz v11, :cond_5

    .line 95
    .line 96
    :cond_4
    sget-object v4, Lwnb;->a:Lwnb;

    .line 97
    .line 98
    const/4 v12, 0x4

    .line 99
    invoke-interface {v2, v1, v12, v4, v11}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-interface {v2, v1}, Lhp1;->h(Lzh9;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_6

    .line 107
    .line 108
    const-wide/16 v11, 0x0

    .line 109
    .line 110
    cmp-long v4, v9, v11

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    :cond_6
    const/4 v4, 0x5

    .line 115
    invoke-interface {v2, v1, v4, v9, v10}, Lhp1;->m(Lzh9;IJ)V

    .line 116
    .line 117
    .line 118
    :cond_7
    const/4 v4, 0x6

    .line 119
    aget-object v9, v3, v4

    .line 120
    .line 121
    invoke-interface {v9}, Lgo5;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Lej5;

    .line 126
    .line 127
    iget-object v10, v0, Lvic;->g:Lpfc;

    .line 128
    .line 129
    invoke-interface {v2, v1, v4, v9, v10}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Lwfc;->a:Lwfc;

    .line 133
    .line 134
    iget-object v0, v0, Lvic;->h:Lyfc;

    .line 135
    .line 136
    const/4 v9, 0x7

    .line 137
    invoke-interface {v2, v1, v9, v4, v0}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v1}, Lhp1;->h(Lzh9;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    invoke-static {v8, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_9

    .line 151
    .line 152
    :cond_8
    const/16 v0, 0x8

    .line 153
    .line 154
    aget-object v4, v3, v0

    .line 155
    .line 156
    invoke-interface {v4}, Lgo5;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lej5;

    .line 161
    .line 162
    invoke-interface {v2, v1, v0, v4, v8}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    invoke-interface {v2, v1}, Lhp1;->h(Lzh9;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_a

    .line 170
    .line 171
    const/4 v0, 0x1

    .line 172
    if-eq v7, v0, :cond_b

    .line 173
    .line 174
    :cond_a
    const/16 v0, 0x9

    .line 175
    .line 176
    invoke-interface {v2, v1, v0, v7}, Lhp1;->s(Lzh9;IZ)V

    .line 177
    .line 178
    .line 179
    :cond_b
    invoke-interface {v2, v1}, Lhp1;->h(Lzh9;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_c

    .line 184
    .line 185
    invoke-static {v6, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_d

    .line 190
    .line 191
    :cond_c
    const/16 v0, 0xa

    .line 192
    .line 193
    aget-object v4, v3, v0

    .line 194
    .line 195
    invoke-interface {v4}, Lgo5;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lej5;

    .line 200
    .line 201
    invoke-interface {v2, v1, v0, v4, v6}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_d
    invoke-interface {v2, v1}, Lhp1;->h(Lzh9;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_e

    .line 209
    .line 210
    invoke-static {v5, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_f

    .line 215
    .line 216
    :cond_e
    const/16 v0, 0xb

    .line 217
    .line 218
    aget-object v3, v3, v0

    .line 219
    .line 220
    invoke-interface {v3}, Lgo5;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lej5;

    .line 225
    .line 226
    invoke-interface {v2, v1, v0, v3, v5}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_f
    invoke-interface {v2, v1}, Lhp1;->a(Lzh9;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Ltic;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
