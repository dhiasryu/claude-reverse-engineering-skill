.class public final synthetic Luac;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Luac;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Luac;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luac;->a:Luac;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.editor.timeline.data.dto.VideoProbeResultDto"

    .line 11
    .line 12
    const/16 v3, 0x1d

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "durationUs"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lte;

    .line 24
    .line 25
    const/16 v4, 0x16

    .line 26
    .line 27
    invoke-direct {v0, v2, v4}, Lte;-><init>(IB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "frameDurationUs"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lte;

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    const/16 v5, 0x16

    .line 42
    .line 43
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "firstFrameUs"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 53
    .line 54
    .line 55
    const-string v0, "videoWidth"

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 59
    .line 60
    .line 61
    const-string v0, "videoHeight"

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    const-string v0, "hasAudio"

    .line 68
    .line 69
    const/4 v4, 0x6

    .line 70
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 71
    .line 72
    .line 73
    const-string v0, "mime"

    .line 74
    .line 75
    const/4 v4, 0x7

    .line 76
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 77
    .line 78
    .line 79
    const-string v0, "rawVideoWidth"

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 84
    .line 85
    .line 86
    const-string v0, "rawVideoHeight"

    .line 87
    .line 88
    const/16 v4, 0x9

    .line 89
    .line 90
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 91
    .line 92
    .line 93
    const-string v0, "rotationDegrees"

    .line 94
    .line 95
    const/16 v4, 0xa

    .line 96
    .line 97
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 98
    .line 99
    .line 100
    const-string v0, "nominalFrameRate"

    .line 101
    .line 102
    const/16 v4, 0xb

    .line 103
    .line 104
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 105
    .line 106
    .line 107
    const-string v0, "bitRate"

    .line 108
    .line 109
    const/16 v4, 0xc

    .line 110
    .line 111
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 112
    .line 113
    .line 114
    const-string v0, "frameCount"

    .line 115
    .line 116
    const/16 v4, 0xd

    .line 117
    .line 118
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 119
    .line 120
    .line 121
    const-string v0, "videoTrackCount"

    .line 122
    .line 123
    const/16 v4, 0xe

    .line 124
    .line 125
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 126
    .line 127
    .line 128
    const-string v0, "audioTrackCount"

    .line 129
    .line 130
    const/16 v4, 0xf

    .line 131
    .line 132
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 133
    .line 134
    .line 135
    const-string v0, "syncFrameCount"

    .line 136
    .line 137
    const/16 v4, 0x10

    .line 138
    .line 139
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 140
    .line 141
    .line 142
    const-string v0, "syncFrameFirstUs"

    .line 143
    .line 144
    const/16 v4, 0x11

    .line 145
    .line 146
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 147
    .line 148
    .line 149
    const-string v0, "syncFrameLastUs"

    .line 150
    .line 151
    const/16 v4, 0x12

    .line 152
    .line 153
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 154
    .line 155
    .line 156
    const-string v0, "syncFrameMinGapUs"

    .line 157
    .line 158
    const/16 v4, 0x13

    .line 159
    .line 160
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 161
    .line 162
    .line 163
    const-string v0, "syncFrameMedianGapUs"

    .line 164
    .line 165
    const/16 v4, 0x14

    .line 166
    .line 167
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 168
    .line 169
    .line 170
    const-string v0, "syncFrameMaxGapUs"

    .line 171
    .line 172
    const/16 v4, 0x15

    .line 173
    .line 174
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 175
    .line 176
    .line 177
    const-string v0, "compressedSampleScanCount"

    .line 178
    .line 179
    const/16 v4, 0x16

    .line 180
    .line 181
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 182
    .line 183
    .line 184
    const-string v0, "compressedSampleScanUs"

    .line 185
    .line 186
    const/16 v4, 0x17

    .line 187
    .line 188
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 189
    .line 190
    .line 191
    const-string v0, "hasSyncFramesUs"

    .line 192
    .line 193
    const/16 v4, 0x18

    .line 194
    .line 195
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 196
    .line 197
    .line 198
    const-string v0, "syncFramesUs"

    .line 199
    .line 200
    const/16 v4, 0x19

    .line 201
    .line 202
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 203
    .line 204
    .line 205
    const-string v0, "syncFrameIndex"

    .line 206
    .line 207
    const/16 v4, 0x1a

    .line 208
    .line 209
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 210
    .line 211
    .line 212
    const-string v0, "sourceSizeInBytes"

    .line 213
    .line 214
    const/16 v4, 0x1b

    .line 215
    .line 216
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 217
    .line 218
    .line 219
    const-string v0, "cacheVersion"

    .line 220
    .line 221
    const/16 v4, 0x1c

    .line 222
    .line 223
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 224
    .line 225
    .line 226
    const-string v0, "colorInfo"

    .line 227
    .line 228
    invoke-static {v1, v0, v2, v3}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 229
    .line 230
    .line 231
    sput-object v1, Luac;->descriptor:Lzh9;

    .line 232
    .line 233
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 42

    .line 1
    sget-object v0, Luac;->descriptor:Lzh9;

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
    sget-object v2, Lwac;->D:[Lgo5;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    move-object/from16 v20, v2

    .line 17
    .line 18
    move-wide/from16 v22, v5

    .line 19
    .line 20
    move-wide/from16 v24, v22

    .line 21
    .line 22
    move-wide/from16 v26, v24

    .line 23
    .line 24
    const/16 p0, 0x0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v21, 0x1

    .line 47
    .line 48
    const/16 v28, 0x0

    .line 49
    .line 50
    const/16 v29, 0x0

    .line 51
    .line 52
    const/16 v30, 0x0

    .line 53
    .line 54
    const/16 v31, 0x0

    .line 55
    .line 56
    const/16 v32, 0x0

    .line 57
    .line 58
    const/16 v33, 0x0

    .line 59
    .line 60
    const/16 v34, 0x0

    .line 61
    .line 62
    const/16 v35, 0x0

    .line 63
    .line 64
    const/16 v36, 0x0

    .line 65
    .line 66
    const/16 v40, 0x0

    .line 67
    .line 68
    :goto_0
    if-eqz v21, :cond_0

    .line 69
    .line 70
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 71
    .line 72
    .line 73
    move-result v37

    .line 74
    packed-switch v37, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    invoke-static/range {v37 .. v37}, Lwx3;->c(I)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_0
    move/from16 v37, v9

    .line 82
    .line 83
    const/16 v9, 0x1c

    .line 84
    .line 85
    move-object/from16 v38, v11

    .line 86
    .line 87
    sget-object v11, Lv7c;->a:Lv7c;

    .line 88
    .line 89
    invoke-interface {v1, v0, v9, v11, v10}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    move-object v10, v9

    .line 94
    check-cast v10, Lx7c;

    .line 95
    .line 96
    const/high16 v9, 0x10000000

    .line 97
    .line 98
    :goto_1
    or-int v9, v37, v9

    .line 99
    .line 100
    move-object/from16 v39, v2

    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :pswitch_1
    move/from16 v37, v9

    .line 105
    .line 106
    move-object/from16 v38, v11

    .line 107
    .line 108
    const/16 v9, 0x1b

    .line 109
    .line 110
    invoke-interface {v1, v0, v9}, Lgp1;->G(Lzh9;I)I

    .line 111
    .line 112
    .line 113
    move-result v40

    .line 114
    const/high16 v9, 0x8000000

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_2
    move/from16 v37, v9

    .line 118
    .line 119
    move-object/from16 v38, v11

    .line 120
    .line 121
    const/16 v9, 0x1a

    .line 122
    .line 123
    sget-object v11, Ld26;->a:Ld26;

    .line 124
    .line 125
    invoke-interface {v1, v0, v9, v11, v5}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/Long;

    .line 130
    .line 131
    const/high16 v9, 0x4000000

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_3
    move/from16 v37, v9

    .line 135
    .line 136
    move-object/from16 v38, v11

    .line 137
    .line 138
    const/16 v9, 0x19

    .line 139
    .line 140
    sget-object v11, Lxac;->a:Lxac;

    .line 141
    .line 142
    invoke-interface {v1, v0, v9, v11, v2}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lzac;

    .line 147
    .line 148
    const/high16 v9, 0x2000000

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_4
    move/from16 v37, v9

    .line 152
    .line 153
    move-object/from16 v38, v11

    .line 154
    .line 155
    const/16 v9, 0x18

    .line 156
    .line 157
    aget-object v11, v20, v9

    .line 158
    .line 159
    invoke-interface {v11}, Lgo5;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    check-cast v11, Lej5;

    .line 164
    .line 165
    invoke-interface {v1, v0, v9, v11, v3}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/util/List;

    .line 170
    .line 171
    const/high16 v9, 0x1000000

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_5
    move/from16 v37, v9

    .line 175
    .line 176
    move-object/from16 v38, v11

    .line 177
    .line 178
    const/16 v9, 0x17

    .line 179
    .line 180
    invoke-interface {v1, v0, v9}, Lgp1;->W(Lzh9;I)Z

    .line 181
    .line 182
    .line 183
    move-result v36

    .line 184
    const/high16 v9, 0x800000

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_6
    move/from16 v37, v9

    .line 188
    .line 189
    move-object/from16 v38, v11

    .line 190
    .line 191
    const/16 v9, 0x16

    .line 192
    .line 193
    sget-object v11, Ld26;->a:Ld26;

    .line 194
    .line 195
    invoke-interface {v1, v0, v9, v11, v4}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/Long;

    .line 200
    .line 201
    const/high16 v9, 0x400000

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_7
    move/from16 v37, v9

    .line 205
    .line 206
    move-object/from16 v38, v11

    .line 207
    .line 208
    const/16 v9, 0x15

    .line 209
    .line 210
    sget-object v11, Lza5;->a:Lza5;

    .line 211
    .line 212
    invoke-interface {v1, v0, v9, v11, v7}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Ljava/lang/Integer;

    .line 217
    .line 218
    const/high16 v9, 0x200000

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :pswitch_8
    move/from16 v37, v9

    .line 222
    .line 223
    move-object/from16 v38, v11

    .line 224
    .line 225
    const/16 v9, 0x14

    .line 226
    .line 227
    sget-object v11, Ld26;->a:Ld26;

    .line 228
    .line 229
    invoke-interface {v1, v0, v9, v11, v8}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Ljava/lang/Long;

    .line 234
    .line 235
    const/high16 v9, 0x100000

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_9
    move/from16 v37, v9

    .line 240
    .line 241
    move-object/from16 v38, v11

    .line 242
    .line 243
    const/16 v9, 0x13

    .line 244
    .line 245
    sget-object v11, Ld26;->a:Ld26;

    .line 246
    .line 247
    invoke-interface {v1, v0, v9, v11, v6}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Ljava/lang/Long;

    .line 252
    .line 253
    const/high16 v9, 0x80000

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :pswitch_a
    move/from16 v37, v9

    .line 258
    .line 259
    move-object/from16 v38, v11

    .line 260
    .line 261
    const/16 v9, 0x12

    .line 262
    .line 263
    sget-object v11, Ld26;->a:Ld26;

    .line 264
    .line 265
    invoke-interface {v1, v0, v9, v11, v15}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    move-object v15, v9

    .line 270
    check-cast v15, Ljava/lang/Long;

    .line 271
    .line 272
    const/high16 v9, 0x40000

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :pswitch_b
    move/from16 v37, v9

    .line 277
    .line 278
    move-object/from16 v38, v11

    .line 279
    .line 280
    const/16 v9, 0x11

    .line 281
    .line 282
    sget-object v11, Ld26;->a:Ld26;

    .line 283
    .line 284
    invoke-interface {v1, v0, v9, v11, v14}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    move-object v14, v9

    .line 289
    check-cast v14, Ljava/lang/Long;

    .line 290
    .line 291
    const/high16 v9, 0x20000

    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :pswitch_c
    move/from16 v37, v9

    .line 296
    .line 297
    move-object/from16 v38, v11

    .line 298
    .line 299
    sget-object v9, Ld26;->a:Ld26;

    .line 300
    .line 301
    const/16 v11, 0x10

    .line 302
    .line 303
    invoke-interface {v1, v0, v11, v9, v13}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    move-object v13, v9

    .line 308
    check-cast v13, Ljava/lang/Long;

    .line 309
    .line 310
    const/high16 v9, 0x10000

    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :pswitch_d
    move/from16 v37, v9

    .line 315
    .line 316
    move-object/from16 v38, v11

    .line 317
    .line 318
    const/16 v9, 0xf

    .line 319
    .line 320
    sget-object v11, Lza5;->a:Lza5;

    .line 321
    .line 322
    invoke-interface {v1, v0, v9, v11, v12}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    move-object v12, v9

    .line 327
    check-cast v12, Ljava/lang/Integer;

    .line 328
    .line 329
    const v9, 0x8000

    .line 330
    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :pswitch_e
    move/from16 v37, v9

    .line 335
    .line 336
    move-object/from16 v38, v11

    .line 337
    .line 338
    const/16 v9, 0xe

    .line 339
    .line 340
    sget-object v11, Lza5;->a:Lza5;

    .line 341
    .line 342
    move-object/from16 v39, v2

    .line 343
    .line 344
    move-object/from16 v2, v38

    .line 345
    .line 346
    invoke-interface {v1, v0, v9, v11, v2}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    move-object v11, v2

    .line 351
    check-cast v11, Ljava/lang/Integer;

    .line 352
    .line 353
    move/from16 v9, v37

    .line 354
    .line 355
    or-int/lit16 v9, v9, 0x4000

    .line 356
    .line 357
    move-object/from16 v38, v11

    .line 358
    .line 359
    goto/16 :goto_3

    .line 360
    .line 361
    :pswitch_f
    move-object/from16 v39, v2

    .line 362
    .line 363
    move-object v2, v11

    .line 364
    const/16 v11, 0xd

    .line 365
    .line 366
    move-object/from16 v38, v2

    .line 367
    .line 368
    sget-object v2, Lza5;->a:Lza5;

    .line 369
    .line 370
    move-object/from16 v37, v3

    .line 371
    .line 372
    move-object/from16 v3, v35

    .line 373
    .line 374
    invoke-interface {v1, v0, v11, v2, v3}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Ljava/lang/Integer;

    .line 379
    .line 380
    or-int/lit16 v9, v9, 0x2000

    .line 381
    .line 382
    move-object/from16 v35, v2

    .line 383
    .line 384
    :goto_2
    move-object/from16 v3, v37

    .line 385
    .line 386
    goto/16 :goto_3

    .line 387
    .line 388
    :pswitch_10
    move-object/from16 v39, v2

    .line 389
    .line 390
    move-object/from16 v37, v3

    .line 391
    .line 392
    move-object/from16 v38, v11

    .line 393
    .line 394
    const/16 v2, 0xc

    .line 395
    .line 396
    sget-object v11, Ld26;->a:Ld26;

    .line 397
    .line 398
    move-object/from16 v3, v34

    .line 399
    .line 400
    invoke-interface {v1, v0, v2, v11, v3}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Ljava/lang/Long;

    .line 405
    .line 406
    or-int/lit16 v9, v9, 0x1000

    .line 407
    .line 408
    move-object/from16 v34, v2

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :pswitch_11
    move-object/from16 v39, v2

    .line 412
    .line 413
    move-object/from16 v37, v3

    .line 414
    .line 415
    move-object/from16 v38, v11

    .line 416
    .line 417
    const/16 v2, 0xb

    .line 418
    .line 419
    sget-object v11, Ld26;->a:Ld26;

    .line 420
    .line 421
    move-object/from16 v3, v33

    .line 422
    .line 423
    invoke-interface {v1, v0, v2, v11, v3}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Ljava/lang/Long;

    .line 428
    .line 429
    or-int/lit16 v9, v9, 0x800

    .line 430
    .line 431
    move-object/from16 v33, v2

    .line 432
    .line 433
    goto :goto_2

    .line 434
    :pswitch_12
    move-object/from16 v39, v2

    .line 435
    .line 436
    move-object/from16 v37, v3

    .line 437
    .line 438
    move-object/from16 v38, v11

    .line 439
    .line 440
    const/16 v2, 0xa

    .line 441
    .line 442
    sget-object v11, Lns2;->a:Lns2;

    .line 443
    .line 444
    move-object/from16 v3, v32

    .line 445
    .line 446
    invoke-interface {v1, v0, v2, v11, v3}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    move-object v3, v2

    .line 451
    check-cast v3, Ljava/lang/Double;

    .line 452
    .line 453
    or-int/lit16 v9, v9, 0x400

    .line 454
    .line 455
    move-object/from16 v32, v3

    .line 456
    .line 457
    goto :goto_2

    .line 458
    :pswitch_13
    move-object/from16 v39, v2

    .line 459
    .line 460
    move-object/from16 v37, v3

    .line 461
    .line 462
    move-object/from16 v38, v11

    .line 463
    .line 464
    const/16 v2, 0x9

    .line 465
    .line 466
    sget-object v11, Lza5;->a:Lza5;

    .line 467
    .line 468
    move-object/from16 v3, v31

    .line 469
    .line 470
    invoke-interface {v1, v0, v2, v11, v3}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Ljava/lang/Integer;

    .line 475
    .line 476
    or-int/lit16 v9, v9, 0x200

    .line 477
    .line 478
    move-object/from16 v31, v2

    .line 479
    .line 480
    goto :goto_2

    .line 481
    :pswitch_14
    move-object/from16 v39, v2

    .line 482
    .line 483
    move-object/from16 v37, v3

    .line 484
    .line 485
    move-object/from16 v38, v11

    .line 486
    .line 487
    sget-object v2, Lza5;->a:Lza5;

    .line 488
    .line 489
    const/16 v11, 0x8

    .line 490
    .line 491
    move-object/from16 v3, v30

    .line 492
    .line 493
    invoke-interface {v1, v0, v11, v2, v3}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Ljava/lang/Integer;

    .line 498
    .line 499
    or-int/lit16 v9, v9, 0x100

    .line 500
    .line 501
    move-object/from16 v30, v2

    .line 502
    .line 503
    goto :goto_2

    .line 504
    :pswitch_15
    move-object/from16 v39, v2

    .line 505
    .line 506
    move-object/from16 v37, v3

    .line 507
    .line 508
    move-object/from16 v38, v11

    .line 509
    .line 510
    const/4 v2, 0x7

    .line 511
    sget-object v11, Lza5;->a:Lza5;

    .line 512
    .line 513
    move-object/from16 v3, v29

    .line 514
    .line 515
    invoke-interface {v1, v0, v2, v11, v3}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Ljava/lang/Integer;

    .line 520
    .line 521
    or-int/lit16 v9, v9, 0x80

    .line 522
    .line 523
    move-object/from16 v29, v2

    .line 524
    .line 525
    goto/16 :goto_2

    .line 526
    .line 527
    :pswitch_16
    move-object/from16 v39, v2

    .line 528
    .line 529
    move-object/from16 v37, v3

    .line 530
    .line 531
    move-object/from16 v38, v11

    .line 532
    .line 533
    const/4 v2, 0x6

    .line 534
    sget-object v11, Lepa;->a:Lepa;

    .line 535
    .line 536
    move-object/from16 v3, v28

    .line 537
    .line 538
    invoke-interface {v1, v0, v2, v11, v3}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    check-cast v2, Ljava/lang/String;

    .line 543
    .line 544
    or-int/lit8 v9, v9, 0x40

    .line 545
    .line 546
    move-object/from16 v28, v2

    .line 547
    .line 548
    goto/16 :goto_2

    .line 549
    .line 550
    :pswitch_17
    move-object/from16 v39, v2

    .line 551
    .line 552
    move-object/from16 v37, v3

    .line 553
    .line 554
    move-object/from16 v38, v11

    .line 555
    .line 556
    const/4 v2, 0x5

    .line 557
    invoke-interface {v1, v0, v2}, Lgp1;->W(Lzh9;I)Z

    .line 558
    .line 559
    .line 560
    move-result v18

    .line 561
    or-int/lit8 v9, v9, 0x20

    .line 562
    .line 563
    goto/16 :goto_2

    .line 564
    .line 565
    :pswitch_18
    move-object/from16 v39, v2

    .line 566
    .line 567
    move-object/from16 v37, v3

    .line 568
    .line 569
    move-object/from16 v38, v11

    .line 570
    .line 571
    const/4 v2, 0x4

    .line 572
    invoke-interface {v1, v0, v2}, Lgp1;->G(Lzh9;I)I

    .line 573
    .line 574
    .line 575
    move-result v17

    .line 576
    or-int/lit8 v9, v9, 0x10

    .line 577
    .line 578
    goto/16 :goto_2

    .line 579
    .line 580
    :pswitch_19
    move-object/from16 v39, v2

    .line 581
    .line 582
    move-object/from16 v37, v3

    .line 583
    .line 584
    move-object/from16 v38, v11

    .line 585
    .line 586
    const/4 v2, 0x3

    .line 587
    invoke-interface {v1, v0, v2}, Lgp1;->G(Lzh9;I)I

    .line 588
    .line 589
    .line 590
    move-result v16

    .line 591
    or-int/lit8 v9, v9, 0x8

    .line 592
    .line 593
    goto/16 :goto_2

    .line 594
    .line 595
    :pswitch_1a
    move-object/from16 v39, v2

    .line 596
    .line 597
    move-object/from16 v37, v3

    .line 598
    .line 599
    move-object/from16 v38, v11

    .line 600
    .line 601
    const/4 v2, 0x2

    .line 602
    invoke-interface {v1, v0, v2}, Lgp1;->d0(Lzh9;I)J

    .line 603
    .line 604
    .line 605
    move-result-wide v26

    .line 606
    or-int/lit8 v9, v9, 0x4

    .line 607
    .line 608
    goto/16 :goto_2

    .line 609
    .line 610
    :pswitch_1b
    move-object/from16 v39, v2

    .line 611
    .line 612
    move-object/from16 v37, v3

    .line 613
    .line 614
    move-object/from16 v38, v11

    .line 615
    .line 616
    const/4 v2, 0x1

    .line 617
    invoke-interface {v1, v0, v2}, Lgp1;->d0(Lzh9;I)J

    .line 618
    .line 619
    .line 620
    move-result-wide v24

    .line 621
    or-int/lit8 v9, v9, 0x2

    .line 622
    .line 623
    goto/16 :goto_2

    .line 624
    .line 625
    :pswitch_1c
    move-object/from16 v39, v2

    .line 626
    .line 627
    move-object/from16 v37, v3

    .line 628
    .line 629
    move-object/from16 v38, v11

    .line 630
    .line 631
    const/4 v11, 0x0

    .line 632
    invoke-interface {v1, v0, v11}, Lgp1;->d0(Lzh9;I)J

    .line 633
    .line 634
    .line 635
    move-result-wide v22

    .line 636
    or-int/lit8 v9, v9, 0x1

    .line 637
    .line 638
    goto/16 :goto_2

    .line 639
    .line 640
    :pswitch_1d
    move-object/from16 v39, v2

    .line 641
    .line 642
    move-object/from16 v37, v3

    .line 643
    .line 644
    move-object/from16 v38, v11

    .line 645
    .line 646
    const/4 v11, 0x0

    .line 647
    move/from16 v21, v11

    .line 648
    .line 649
    goto/16 :goto_2

    .line 650
    .line 651
    :goto_3
    move-object/from16 v11, v38

    .line 652
    .line 653
    move-object/from16 v2, v39

    .line 654
    .line 655
    goto/16 :goto_0

    .line 656
    .line 657
    :cond_0
    move-object/from16 v39, v2

    .line 658
    .line 659
    move-object/from16 v37, v3

    .line 660
    .line 661
    move-object/from16 v38, v11

    .line 662
    .line 663
    move-object/from16 v3, v28

    .line 664
    .line 665
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v28, v12

    .line 669
    .line 670
    move-object/from16 v20, v29

    .line 671
    .line 672
    move-object/from16 v29, v13

    .line 673
    .line 674
    move-wide/from16 v12, v24

    .line 675
    .line 676
    move-object/from16 v24, v33

    .line 677
    .line 678
    move-object/from16 v33, v8

    .line 679
    .line 680
    new-instance v8, Lwac;

    .line 681
    .line 682
    move-object/from16 v19, v3

    .line 683
    .line 684
    move-object/from16 v41, v10

    .line 685
    .line 686
    move-wide/from16 v10, v22

    .line 687
    .line 688
    move-object/from16 v21, v30

    .line 689
    .line 690
    move-object/from16 v22, v31

    .line 691
    .line 692
    move-object/from16 v23, v32

    .line 693
    .line 694
    move-object/from16 v25, v34

    .line 695
    .line 696
    move-object/from16 v32, v6

    .line 697
    .line 698
    move-object/from16 v34, v7

    .line 699
    .line 700
    move-object/from16 v30, v14

    .line 701
    .line 702
    move-object/from16 v31, v15

    .line 703
    .line 704
    move-wide/from16 v14, v26

    .line 705
    .line 706
    move-object/from16 v26, v35

    .line 707
    .line 708
    move-object/from16 v27, v38

    .line 709
    .line 710
    move-object/from16 v38, v39

    .line 711
    .line 712
    move-object/from16 v35, v4

    .line 713
    .line 714
    move-object/from16 v39, v5

    .line 715
    .line 716
    invoke-direct/range {v8 .. v41}, Lwac;-><init>(IJJJIIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/util/List;Lzac;Ljava/lang/Long;ILx7c;)V

    .line 717
    .line 718
    .line 719
    return-object v8

    .line 720
    nop

    .line 721
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1d
        :pswitch_1c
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
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public final c()[Lej5;
    .locals 6

    .line 1
    sget-object p0, Lwac;->D:[Lgo5;

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    new-array v0, v0, [Lej5;

    .line 6
    .line 7
    sget-object v1, Ld26;->a:Ld26;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    sget-object v2, Lza5;->a:Lza5;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v0, v3

    .line 25
    .line 26
    sget-object v3, Lnq0;->a:Lnq0;

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    aput-object v3, v0, v4

    .line 30
    .line 31
    sget-object v4, Lepa;->a:Lepa;

    .line 32
    .line 33
    invoke-static {v4}, Lyge;->a(Lej5;)Lej5;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x6

    .line 38
    aput-object v4, v0, v5

    .line 39
    .line 40
    const/4 v4, 0x7

    .line 41
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v5, v0, v4

    .line 46
    .line 47
    const/16 v4, 0x8

    .line 48
    .line 49
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v0, v4

    .line 54
    .line 55
    const/16 v4, 0x9

    .line 56
    .line 57
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    aput-object v5, v0, v4

    .line 62
    .line 63
    sget-object v4, Lns2;->a:Lns2;

    .line 64
    .line 65
    invoke-static {v4}, Lyge;->a(Lej5;)Lej5;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/16 v5, 0xa

    .line 70
    .line 71
    aput-object v4, v0, v5

    .line 72
    .line 73
    const/16 v4, 0xb

    .line 74
    .line 75
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/16 v4, 0xc

    .line 82
    .line 83
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aput-object v5, v0, v4

    .line 88
    .line 89
    const/16 v4, 0xd

    .line 90
    .line 91
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    aput-object v5, v0, v4

    .line 96
    .line 97
    const/16 v4, 0xe

    .line 98
    .line 99
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    aput-object v5, v0, v4

    .line 104
    .line 105
    const/16 v4, 0xf

    .line 106
    .line 107
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    aput-object v5, v0, v4

    .line 112
    .line 113
    const/16 v4, 0x10

    .line 114
    .line 115
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    aput-object v5, v0, v4

    .line 120
    .line 121
    const/16 v4, 0x11

    .line 122
    .line 123
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    aput-object v5, v0, v4

    .line 128
    .line 129
    const/16 v4, 0x12

    .line 130
    .line 131
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    aput-object v5, v0, v4

    .line 136
    .line 137
    const/16 v4, 0x13

    .line 138
    .line 139
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    aput-object v5, v0, v4

    .line 144
    .line 145
    const/16 v4, 0x14

    .line 146
    .line 147
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    aput-object v5, v0, v4

    .line 152
    .line 153
    const/16 v4, 0x15

    .line 154
    .line 155
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    aput-object v5, v0, v4

    .line 160
    .line 161
    const/16 v4, 0x16

    .line 162
    .line 163
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    aput-object v5, v0, v4

    .line 168
    .line 169
    const/16 v4, 0x17

    .line 170
    .line 171
    aput-object v3, v0, v4

    .line 172
    .line 173
    const/16 v3, 0x18

    .line 174
    .line 175
    aget-object p0, p0, v3

    .line 176
    .line 177
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    aput-object p0, v0, v3

    .line 182
    .line 183
    sget-object p0, Lxac;->a:Lxac;

    .line 184
    .line 185
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const/16 v3, 0x19

    .line 190
    .line 191
    aput-object p0, v0, v3

    .line 192
    .line 193
    const/16 p0, 0x1a

    .line 194
    .line 195
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    aput-object v1, v0, p0

    .line 200
    .line 201
    const/16 p0, 0x1b

    .line 202
    .line 203
    aput-object v2, v0, p0

    .line 204
    .line 205
    sget-object p0, Lv7c;->a:Lv7c;

    .line 206
    .line 207
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const/16 v1, 0x1c

    .line 212
    .line 213
    aput-object p0, v0, v1

    .line 214
    .line 215
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 36

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lwac;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lwac;->C:Lx7c;

    .line 9
    .line 10
    iget v2, v0, Lwac;->B:I

    .line 11
    .line 12
    iget-object v3, v0, Lwac;->A:Ljava/lang/Long;

    .line 13
    .line 14
    iget-object v4, v0, Lwac;->z:Lzac;

    .line 15
    .line 16
    iget-object v5, v0, Lwac;->y:Ljava/util/List;

    .line 17
    .line 18
    iget-boolean v6, v0, Lwac;->x:Z

    .line 19
    .line 20
    iget-object v7, v0, Lwac;->w:Ljava/lang/Long;

    .line 21
    .line 22
    iget-object v8, v0, Lwac;->v:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v9, v0, Lwac;->u:Ljava/lang/Long;

    .line 25
    .line 26
    iget-object v10, v0, Lwac;->t:Ljava/lang/Long;

    .line 27
    .line 28
    iget-object v11, v0, Lwac;->s:Ljava/lang/Long;

    .line 29
    .line 30
    iget-object v12, v0, Lwac;->r:Ljava/lang/Long;

    .line 31
    .line 32
    iget-object v13, v0, Lwac;->q:Ljava/lang/Long;

    .line 33
    .line 34
    iget-object v14, v0, Lwac;->p:Ljava/lang/Integer;

    .line 35
    .line 36
    iget-object v15, v0, Lwac;->o:Ljava/lang/Integer;

    .line 37
    .line 38
    move-object/from16 p0, v1

    .line 39
    .line 40
    iget-object v1, v0, Lwac;->n:Ljava/lang/Integer;

    .line 41
    .line 42
    move/from16 p2, v2

    .line 43
    .line 44
    iget-object v2, v0, Lwac;->m:Ljava/lang/Long;

    .line 45
    .line 46
    move-object/from16 v16, v3

    .line 47
    .line 48
    iget-object v3, v0, Lwac;->l:Ljava/lang/Long;

    .line 49
    .line 50
    move-object/from16 v17, v4

    .line 51
    .line 52
    iget-object v4, v0, Lwac;->k:Ljava/lang/Double;

    .line 53
    .line 54
    move-object/from16 v18, v5

    .line 55
    .line 56
    iget-object v5, v0, Lwac;->j:Ljava/lang/Integer;

    .line 57
    .line 58
    move/from16 v19, v6

    .line 59
    .line 60
    iget-object v6, v0, Lwac;->i:Ljava/lang/Integer;

    .line 61
    .line 62
    move-object/from16 v20, v7

    .line 63
    .line 64
    iget-object v7, v0, Lwac;->h:Ljava/lang/Integer;

    .line 65
    .line 66
    move-object/from16 v21, v8

    .line 67
    .line 68
    iget-object v8, v0, Lwac;->g:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v22, v9

    .line 71
    .line 72
    iget-boolean v9, v0, Lwac;->f:Z

    .line 73
    .line 74
    move-object/from16 v23, v10

    .line 75
    .line 76
    iget v10, v0, Lwac;->e:I

    .line 77
    .line 78
    move-object/from16 v24, v11

    .line 79
    .line 80
    iget v11, v0, Lwac;->d:I

    .line 81
    .line 82
    move-object/from16 v25, v12

    .line 83
    .line 84
    move-object/from16 v26, v13

    .line 85
    .line 86
    iget-wide v12, v0, Lwac;->c:J

    .line 87
    .line 88
    move-object/from16 v27, v14

    .line 89
    .line 90
    move-object/from16 v28, v15

    .line 91
    .line 92
    iget-wide v14, v0, Lwac;->b:J

    .line 93
    .line 94
    move-object/from16 v29, v1

    .line 95
    .line 96
    iget-wide v0, v0, Lwac;->a:J

    .line 97
    .line 98
    move-object/from16 v30, v2

    .line 99
    .line 100
    sget-object v2, Luac;->descriptor:Lzh9;

    .line 101
    .line 102
    move-object/from16 v31, v3

    .line 103
    .line 104
    move-object/from16 v3, p1

    .line 105
    .line 106
    invoke-interface {v3, v2}, Lrh3;->c(Lzh9;)Lhp1;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v32, Lwac;->D:[Lgo5;

    .line 111
    .line 112
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 113
    .line 114
    .line 115
    move-result v33

    .line 116
    const-wide/16 v34, 0x0

    .line 117
    .line 118
    if-nez v33, :cond_0

    .line 119
    .line 120
    cmp-long v33, v0, v34

    .line 121
    .line 122
    if-eqz v33, :cond_1

    .line 123
    .line 124
    :cond_0
    move-object/from16 v33, v4

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-interface {v3, v2, v4, v0, v1}, Lhp1;->m(Lzh9;IJ)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    move-object/from16 v33, v4

    .line 132
    .line 133
    :goto_0
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    cmp-long v0, v14, v34

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    :cond_2
    const/4 v0, 0x1

    .line 144
    invoke-interface {v3, v2, v0, v14, v15}, Lhp1;->m(Lzh9;IJ)V

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    cmp-long v0, v12, v34

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    :cond_4
    const/4 v0, 0x2

    .line 158
    invoke-interface {v3, v2, v0, v12, v13}, Lhp1;->m(Lzh9;IJ)V

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    if-eqz v11, :cond_7

    .line 168
    .line 169
    :cond_6
    const/4 v0, 0x3

    .line 170
    invoke-interface {v3, v0, v11, v2}, Lhp1;->N(IILzh9;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    if-eqz v10, :cond_9

    .line 180
    .line 181
    :cond_8
    const/4 v0, 0x4

    .line 182
    invoke-interface {v3, v0, v10, v2}, Lhp1;->N(IILzh9;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_a

    .line 190
    .line 191
    if-eqz v9, :cond_b

    .line 192
    .line 193
    :cond_a
    const/4 v0, 0x5

    .line 194
    invoke-interface {v3, v2, v0, v9}, Lhp1;->s(Lzh9;IZ)V

    .line 195
    .line 196
    .line 197
    :cond_b
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_c

    .line 202
    .line 203
    if-eqz v8, :cond_d

    .line 204
    .line 205
    :cond_c
    sget-object v0, Lepa;->a:Lepa;

    .line 206
    .line 207
    const/4 v1, 0x6

    .line 208
    invoke-interface {v3, v2, v1, v0, v8}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_d
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_e

    .line 216
    .line 217
    if-eqz v7, :cond_f

    .line 218
    .line 219
    :cond_e
    sget-object v0, Lza5;->a:Lza5;

    .line 220
    .line 221
    const/4 v1, 0x7

    .line 222
    invoke-interface {v3, v2, v1, v0, v7}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_f
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_10

    .line 230
    .line 231
    if-eqz v6, :cond_11

    .line 232
    .line 233
    :cond_10
    sget-object v0, Lza5;->a:Lza5;

    .line 234
    .line 235
    const/16 v1, 0x8

    .line 236
    .line 237
    invoke-interface {v3, v2, v1, v0, v6}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_11
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_12

    .line 245
    .line 246
    if-eqz v5, :cond_13

    .line 247
    .line 248
    :cond_12
    sget-object v0, Lza5;->a:Lza5;

    .line 249
    .line 250
    const/16 v1, 0x9

    .line 251
    .line 252
    invoke-interface {v3, v2, v1, v0, v5}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_13
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_14

    .line 260
    .line 261
    if-eqz v33, :cond_15

    .line 262
    .line 263
    :cond_14
    sget-object v0, Lns2;->a:Lns2;

    .line 264
    .line 265
    const/16 v1, 0xa

    .line 266
    .line 267
    move-object/from16 v4, v33

    .line 268
    .line 269
    invoke-interface {v3, v2, v1, v0, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_15
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_16

    .line 277
    .line 278
    if-eqz v31, :cond_17

    .line 279
    .line 280
    :cond_16
    sget-object v0, Ld26;->a:Ld26;

    .line 281
    .line 282
    const/16 v1, 0xb

    .line 283
    .line 284
    move-object/from16 v4, v31

    .line 285
    .line 286
    invoke-interface {v3, v2, v1, v0, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_17
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_18

    .line 294
    .line 295
    if-eqz v30, :cond_19

    .line 296
    .line 297
    :cond_18
    sget-object v0, Ld26;->a:Ld26;

    .line 298
    .line 299
    const/16 v1, 0xc

    .line 300
    .line 301
    move-object/from16 v4, v30

    .line 302
    .line 303
    invoke-interface {v3, v2, v1, v0, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_19
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_1a

    .line 311
    .line 312
    if-eqz v29, :cond_1b

    .line 313
    .line 314
    :cond_1a
    sget-object v0, Lza5;->a:Lza5;

    .line 315
    .line 316
    const/16 v1, 0xd

    .line 317
    .line 318
    move-object/from16 v4, v29

    .line 319
    .line 320
    invoke-interface {v3, v2, v1, v0, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_1b
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_1c

    .line 328
    .line 329
    if-eqz v28, :cond_1d

    .line 330
    .line 331
    :cond_1c
    sget-object v0, Lza5;->a:Lza5;

    .line 332
    .line 333
    const/16 v1, 0xe

    .line 334
    .line 335
    move-object/from16 v4, v28

    .line 336
    .line 337
    invoke-interface {v3, v2, v1, v0, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_1d
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_1e

    .line 345
    .line 346
    if-eqz v27, :cond_1f

    .line 347
    .line 348
    :cond_1e
    sget-object v0, Lza5;->a:Lza5;

    .line 349
    .line 350
    const/16 v1, 0xf

    .line 351
    .line 352
    move-object/from16 v4, v27

    .line 353
    .line 354
    invoke-interface {v3, v2, v1, v0, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_1f
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_20

    .line 362
    .line 363
    if-eqz v26, :cond_21

    .line 364
    .line 365
    :cond_20
    sget-object v0, Ld26;->a:Ld26;

    .line 366
    .line 367
    const/16 v1, 0x10

    .line 368
    .line 369
    move-object/from16 v4, v26

    .line 370
    .line 371
    invoke-interface {v3, v2, v1, v0, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_21
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_22

    .line 379
    .line 380
    if-eqz v25, :cond_23

    .line 381
    .line 382
    :cond_22
    sget-object v0, Ld26;->a:Ld26;

    .line 383
    .line 384
    const/16 v1, 0x11

    .line 385
    .line 386
    move-object/from16 v4, v25

    .line 387
    .line 388
    invoke-interface {v3, v2, v1, v0, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_23
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_24

    .line 396
    .line 397
    if-eqz v24, :cond_25

    .line 398
    .line 399
    :cond_24
    sget-object v0, Ld26;->a:Ld26;

    .line 400
    .line 401
    const/16 v1, 0x12

    .line 402
    .line 403
    move-object/from16 v4, v24

    .line 404
    .line 405
    invoke-interface {v3, v2, v1, v0, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_25
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_26

    .line 413
    .line 414
    if-eqz v23, :cond_27

    .line 415
    .line 416
    :cond_26
    sget-object v0, Ld26;->a:Ld26;

    .line 417
    .line 418
    const/16 v1, 0x13

    .line 419
    .line 420
    move-object/from16 v4, v23

    .line 421
    .line 422
    invoke-interface {v3, v2, v1, v0, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_27
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_28

    .line 430
    .line 431
    if-eqz v22, :cond_29

    .line 432
    .line 433
    :cond_28
    sget-object v0, Ld26;->a:Ld26;

    .line 434
    .line 435
    const/16 v1, 0x14

    .line 436
    .line 437
    move-object/from16 v4, v22

    .line 438
    .line 439
    invoke-interface {v3, v2, v1, v0, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_29
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_2a

    .line 447
    .line 448
    if-eqz v21, :cond_2b

    .line 449
    .line 450
    :cond_2a
    sget-object v0, Lza5;->a:Lza5;

    .line 451
    .line 452
    const/16 v1, 0x15

    .line 453
    .line 454
    move-object/from16 v4, v21

    .line 455
    .line 456
    invoke-interface {v3, v2, v1, v0, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_2b
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_2c

    .line 464
    .line 465
    if-eqz v20, :cond_2d

    .line 466
    .line 467
    :cond_2c
    sget-object v0, Ld26;->a:Ld26;

    .line 468
    .line 469
    const/16 v1, 0x16

    .line 470
    .line 471
    move-object/from16 v4, v20

    .line 472
    .line 473
    invoke-interface {v3, v2, v1, v0, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_2d
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_2e

    .line 481
    .line 482
    if-eqz v19, :cond_2f

    .line 483
    .line 484
    :cond_2e
    const/16 v0, 0x17

    .line 485
    .line 486
    move/from16 v1, v19

    .line 487
    .line 488
    invoke-interface {v3, v2, v0, v1}, Lhp1;->s(Lzh9;IZ)V

    .line 489
    .line 490
    .line 491
    :cond_2f
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_30

    .line 496
    .line 497
    move-object/from16 v1, v18

    .line 498
    .line 499
    goto :goto_1

    .line 500
    :cond_30
    sget-object v0, Lih3;->A:Lih3;

    .line 501
    .line 502
    move-object/from16 v1, v18

    .line 503
    .line 504
    invoke-static {v1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_31

    .line 509
    .line 510
    :goto_1
    const/16 v0, 0x18

    .line 511
    .line 512
    aget-object v4, v32, v0

    .line 513
    .line 514
    invoke-interface {v4}, Lgo5;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    check-cast v4, Lej5;

    .line 519
    .line 520
    invoke-interface {v3, v2, v0, v4, v1}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_31
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-nez v0, :cond_32

    .line 528
    .line 529
    if-eqz v17, :cond_33

    .line 530
    .line 531
    :cond_32
    sget-object v0, Lxac;->a:Lxac;

    .line 532
    .line 533
    const/16 v1, 0x19

    .line 534
    .line 535
    move-object/from16 v4, v17

    .line 536
    .line 537
    invoke-interface {v3, v2, v1, v0, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_33
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-nez v0, :cond_34

    .line 545
    .line 546
    if-eqz v16, :cond_35

    .line 547
    .line 548
    :cond_34
    sget-object v0, Ld26;->a:Ld26;

    .line 549
    .line 550
    const/16 v1, 0x1a

    .line 551
    .line 552
    move-object/from16 v4, v16

    .line 553
    .line 554
    invoke-interface {v3, v2, v1, v0, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_35
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_36

    .line 562
    .line 563
    if-eqz p2, :cond_37

    .line 564
    .line 565
    :cond_36
    const/16 v0, 0x1b

    .line 566
    .line 567
    move/from16 v1, p2

    .line 568
    .line 569
    invoke-interface {v3, v0, v1, v2}, Lhp1;->N(IILzh9;)V

    .line 570
    .line 571
    .line 572
    :cond_37
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-nez v0, :cond_38

    .line 577
    .line 578
    if-eqz p0, :cond_39

    .line 579
    .line 580
    :cond_38
    sget-object v0, Lv7c;->a:Lv7c;

    .line 581
    .line 582
    const/16 v1, 0x1c

    .line 583
    .line 584
    move-object/from16 v4, p0

    .line 585
    .line 586
    invoke-interface {v3, v2, v1, v0, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_39
    invoke-interface {v3, v2}, Lhp1;->a(Lzh9;)V

    .line 590
    .line 591
    .line 592
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Luac;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
