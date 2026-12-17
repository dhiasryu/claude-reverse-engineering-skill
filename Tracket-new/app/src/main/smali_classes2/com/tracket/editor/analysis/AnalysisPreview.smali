.class public final enum Lcom/tracket/editor/analysis/AnalysisPreview;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/analysis/AnalysisPreview;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/tracket/editor/analysis/AnalysisPreview;

.field public static final enum B:Lcom/tracket/editor/analysis/AnalysisPreview;

.field public static final enum D:Lcom/tracket/editor/analysis/AnalysisPreview;

.field public static final enum E:Lcom/tracket/editor/analysis/AnalysisPreview;

.field public static final enum F:Lcom/tracket/editor/analysis/AnalysisPreview;

.field public static final enum G:Lcom/tracket/editor/analysis/AnalysisPreview;

.field public static final enum H:Lcom/tracket/editor/analysis/AnalysisPreview;

.field public static final enum I:Lcom/tracket/editor/analysis/AnalysisPreview;

.field public static final synthetic J:[Lcom/tracket/editor/analysis/AnalysisPreview;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 2
    .line 3
    const-string v1, "CAMERA_TRACKING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tracket/editor/analysis/AnalysisPreview;->A:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 10
    .line 11
    new-instance v1, Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 12
    .line 13
    const-string v2, "TRACKING"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tracket/editor/analysis/AnalysisPreview;->B:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 20
    .line 21
    new-instance v2, Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 22
    .line 23
    const-string v3, "MASK"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/tracket/editor/analysis/AnalysisPreview;->D:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 30
    .line 31
    new-instance v3, Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 32
    .line 33
    const-string v4, "CUTOUT"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/tracket/editor/analysis/AnalysisPreview;->E:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 40
    .line 41
    new-instance v4, Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 42
    .line 43
    const-string v5, "DEPTH"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/tracket/editor/analysis/AnalysisPreview;->F:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 50
    .line 51
    new-instance v5, Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 52
    .line 53
    const-string v6, "STABILIZER"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/tracket/editor/analysis/AnalysisPreview;->G:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 60
    .line 61
    new-instance v6, Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 62
    .line 63
    const-string v7, "MOTION_BLUR"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/tracket/editor/analysis/AnalysisPreview;->H:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 70
    .line 71
    new-instance v7, Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 72
    .line 73
    const-string v8, "CAMERA_SOLVE"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lcom/tracket/editor/analysis/AnalysisPreview;->I:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 80
    .line 81
    filled-new-array/range {v0 .. v7}, [Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/tracket/editor/analysis/AnalysisPreview;->J:[Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 86
    .line 87
    return-void
.end method

.method public static a()Ltk5;
    .locals 11

    .line 1
    new-instance v0, Ltk5;

    .line 2
    .line 3
    new-instance v1, Lpsb;

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/16 v10, 0x1fc

    .line 7
    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/high16 v3, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-direct/range {v1 .. v10}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x6

    .line 22
    invoke-direct {v0, v1, v2, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/analysis/AnalysisPreview;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/analysis/AnalysisPreview;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/analysis/AnalysisPreview;->J:[Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c(Lodc;)Lodc;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lpw1;->a()V

    .line 12
    .line 13
    .line 14
    return-object v2

    .line 15
    :pswitch_0
    invoke-static {}, Lcom/tracket/editor/analysis/AnalysisPreview;->a()Ltk5;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    new-instance v9, Lt52;

    .line 20
    .line 21
    invoke-direct {v9}, Lt52;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v31, 0x0

    .line 25
    .line 26
    const v32, 0xff31fd7

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    const/16 v24, 0x0

    .line 58
    .line 59
    const/16 v25, 0x0

    .line 60
    .line 61
    const/16 v26, 0x0

    .line 62
    .line 63
    const/16 v27, 0x0

    .line 64
    .line 65
    const/16 v28, 0x0

    .line 66
    .line 67
    const/16 v29, 0x0

    .line 68
    .line 69
    const/16 v30, 0x0

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    invoke-static/range {v1 .. v32}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_1
    move-object/from16 v1, p1

    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_2
    move-object/from16 v1, p1

    .line 82
    .line 83
    invoke-static {}, Lcom/tracket/editor/analysis/AnalysisPreview;->a()Ltk5;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-instance v11, Ltk5;

    .line 88
    .line 89
    sget-object v3, Ls22;->e:Ls22;

    .line 90
    .line 91
    const/4 v4, 0x6

    .line 92
    invoke-direct {v11, v3, v2, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 93
    .line 94
    .line 95
    new-instance v12, Ltk5;

    .line 96
    .line 97
    sget-object v3, Lld1;->Companion:Lid1;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v3, Lld1;->n:Lld1;

    .line 103
    .line 104
    invoke-direct {v12, v3, v2, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 105
    .line 106
    .line 107
    new-instance v13, Ltk5;

    .line 108
    .line 109
    sget-object v3, Lzf1;->f:Lzf1;

    .line 110
    .line 111
    invoke-direct {v13, v3, v2, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 112
    .line 113
    .line 114
    new-instance v14, Ltk5;

    .line 115
    .line 116
    sget-object v3, Ldk1;->d:Ldk1;

    .line 117
    .line 118
    invoke-direct {v14, v3, v2, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 119
    .line 120
    .line 121
    new-instance v15, Ltk5;

    .line 122
    .line 123
    sget-object v3, Lyw4;->b:Lyw4;

    .line 124
    .line 125
    invoke-direct {v15, v3, v2, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Ltk5;

    .line 129
    .line 130
    sget-object v5, Lt15;->g:Lt15;

    .line 131
    .line 132
    invoke-direct {v3, v5, v2, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 133
    .line 134
    .line 135
    instance-of v4, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 136
    .line 137
    if-eqz v4, :cond_0

    .line 138
    .line 139
    move-object v5, v1

    .line 140
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move-object v5, v2

    .line 144
    :goto_0
    if-eqz v5, :cond_1

    .line 145
    .line 146
    iget-object v5, v5, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    move-object v5, v2

    .line 150
    :goto_1
    sget-object v6, Lcom/tracket/editor/analysis/AnalysisPreview;->A:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 151
    .line 152
    if-ne v0, v6, :cond_2

    .line 153
    .line 154
    move-object/from16 v19, v5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move-object/from16 v19, v2

    .line 158
    .line 159
    :goto_2
    if-eqz v4, :cond_3

    .line 160
    .line 161
    move-object v4, v1

    .line 162
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    move-object v4, v2

    .line 166
    :goto_3
    if-eqz v4, :cond_4

    .line 167
    .line 168
    iget-object v4, v4, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    move-object v4, v2

    .line 172
    :goto_4
    sget-object v5, Lcom/tracket/editor/analysis/AnalysisPreview;->G:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 173
    .line 174
    if-ne v0, v5, :cond_5

    .line 175
    .line 176
    move-object/from16 v18, v4

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_5
    move-object/from16 v18, v2

    .line 180
    .line 181
    :goto_5
    sget-object v4, Lcom/tracket/editor/analysis/AnalysisPreview;->E:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 182
    .line 183
    if-ne v0, v4, :cond_8

    .line 184
    .line 185
    instance-of v4, v1, Lu52;

    .line 186
    .line 187
    if-eqz v4, :cond_6

    .line 188
    .line 189
    move-object v4, v1

    .line 190
    check-cast v4, Lu52;

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_6
    move-object v4, v2

    .line 194
    :goto_6
    if-eqz v4, :cond_7

    .line 195
    .line 196
    invoke-interface {v4}, Lu52;->y()Lt52;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :goto_7
    move-object v9, v4

    .line 201
    goto :goto_8

    .line 202
    :cond_7
    move-object v9, v2

    .line 203
    goto :goto_8

    .line 204
    :cond_8
    new-instance v4, Lt52;

    .line 205
    .line 206
    invoke-direct {v4}, Lt52;-><init>()V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :goto_8
    new-instance v10, Lek2;

    .line 211
    .line 212
    invoke-direct {v10}, Lek2;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lodc;->J()Lsic;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    sget-object v5, Lcom/tracket/editor/analysis/AnalysisPreview;->B:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 220
    .line 221
    if-eq v0, v5, :cond_9

    .line 222
    .line 223
    if-eq v0, v6, :cond_9

    .line 224
    .line 225
    move-object/from16 v29, v4

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_9
    move-object/from16 v29, v2

    .line 229
    .line 230
    :goto_9
    const/16 v31, 0x0

    .line 231
    .line 232
    const v32, 0xdf20017

    .line 233
    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    move-object/from16 v16, v3

    .line 237
    .line 238
    const-wide/16 v3, 0x0

    .line 239
    .line 240
    const-wide/16 v5, 0x0

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    const/16 v25, 0x0

    .line 256
    .line 257
    const/16 v26, 0x0

    .line 258
    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    const/16 v28, 0x0

    .line 262
    .line 263
    const/16 v30, 0x0

    .line 264
    .line 265
    invoke-static/range {v1 .. v32}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Lzm8;Ljava/lang/String;Lyg9;)Lzm8;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tracket/editor/analysis/AnalysisPreview;->D:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v17, 0x0

    .line 11
    .line 12
    const v18, 0x3ffeff

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    move-object/from16 v7, p2

    .line 33
    .line 34
    invoke-static/range {v1 .. v18}, Lzm8;->a(Lzm8;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/tracket/editor/preview/RenderBackgroundShader;ZLcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;Lyg9;ZLjava/util/Map;Ljava/util/Set;I)Lzm8;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    sget-object v2, Lcom/tracket/editor/analysis/AnalysisPreview;->G:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v0, v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, v1, Lzm8;->d:Z

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    move v2, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v2, v4

    .line 54
    move v4, v3

    .line 55
    :goto_0
    sget-object v5, Lcom/tracket/editor/analysis/AnalysisPreview;->H:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 56
    .line 57
    if-eq v0, v5, :cond_2

    .line 58
    .line 59
    iget-boolean v6, v1, Lzm8;->b:Z

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    move v6, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v6, v2

    .line 66
    move v2, v3

    .line 67
    :goto_1
    if-ne v0, v5, :cond_3

    .line 68
    .line 69
    move v5, v3

    .line 70
    move v3, v6

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move v5, v3

    .line 73
    :goto_2
    sget-object v7, Lcom/tracket/editor/analysis/AnalysisPreview;->E:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 74
    .line 75
    if-eq v0, v7, :cond_4

    .line 76
    .line 77
    sget-object v7, Lcom/tracket/editor/analysis/AnalysisPreview;->F:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 78
    .line 79
    if-eq v0, v7, :cond_4

    .line 80
    .line 81
    iget-boolean v0, v1, Lzm8;->m:Z

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    move v11, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v11, v6

    .line 88
    :goto_3
    const/16 v17, 0x0

    .line 89
    .line 90
    const v18, 0x3f6f80

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    move-object/from16 v6, p2

    .line 104
    .line 105
    move-object/from16 v14, p3

    .line 106
    .line 107
    invoke-static/range {v1 .. v18}, Lzm8;->a(Lzm8;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/tracket/editor/preview/RenderBackgroundShader;ZLcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;Lyg9;ZLjava/util/Map;Ljava/util/Set;I)Lzm8;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method
