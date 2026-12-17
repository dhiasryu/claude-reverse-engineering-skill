.class public abstract Lzq0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lbc4;

.field public final b:Lbc4;

.field public final c:Lmb4;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Lcom/tracket/editor/sheets/BottomSheetTimelineMode;

.field public final m:Z

.field public final n:Lzoa;

.field public final o:Lcr0;

.field public final p:Z

.field public final q:Z

.field public final r:Lps2;

.field public final s:Lps2;


# direct methods
.method public constructor <init>(Lbc4;Lpn1;Lmb4;ZLps2;Lps2;Lzoa;Lcr0;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v2, p2

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v4, v1, 0x8

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v4, p3

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v5, v1, 0x10

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v5, p4

    .line 28
    .line 29
    :goto_2
    and-int/lit16 v7, v1, 0x80

    .line 30
    .line 31
    if-eqz v7, :cond_3

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    const/4 v7, 0x1

    .line 36
    :goto_3
    and-int/lit16 v9, v1, 0x100

    .line 37
    .line 38
    if-eqz v9, :cond_4

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    const/4 v9, 0x1

    .line 43
    :goto_4
    and-int/lit16 v10, v1, 0x200

    .line 44
    .line 45
    if-eqz v10, :cond_5

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    goto :goto_5

    .line 49
    :cond_5
    const/4 v10, 0x1

    .line 50
    :goto_5
    and-int/lit16 v11, v1, 0x400

    .line 51
    .line 52
    if-eqz v11, :cond_6

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    goto :goto_6

    .line 56
    :cond_6
    const/4 v11, 0x1

    .line 57
    :goto_6
    and-int/lit16 v12, v1, 0x800

    .line 58
    .line 59
    if-eqz v12, :cond_7

    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    goto :goto_7

    .line 63
    :cond_7
    const/4 v12, 0x0

    .line 64
    :goto_7
    and-int/lit16 v13, v1, 0x1000

    .line 65
    .line 66
    if-eqz v13, :cond_8

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    goto :goto_8

    .line 70
    :cond_8
    move-object/from16 v13, p5

    .line 71
    .line 72
    :goto_8
    and-int/lit16 v14, v1, 0x2000

    .line 73
    .line 74
    if-eqz v14, :cond_9

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    goto :goto_9

    .line 78
    :cond_9
    move-object/from16 v14, p6

    .line 79
    .line 80
    :goto_9
    and-int/lit16 v15, v1, 0x4000

    .line 81
    .line 82
    sget-object v3, Lcom/tracket/editor/sheets/BottomSheetTimelineMode;->A:Lcom/tracket/editor/sheets/BottomSheetTimelineMode;

    .line 83
    .line 84
    if-eqz v15, :cond_a

    .line 85
    .line 86
    move-object v15, v3

    .line 87
    goto :goto_a

    .line 88
    :cond_a
    sget-object v15, Lcom/tracket/editor/sheets/BottomSheetTimelineMode;->B:Lcom/tracket/editor/sheets/BottomSheetTimelineMode;

    .line 89
    .line 90
    :goto_a
    const v16, 0x8000

    .line 91
    .line 92
    .line 93
    and-int v16, v1, v16

    .line 94
    .line 95
    if-eqz v16, :cond_b

    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    goto :goto_b

    .line 99
    :cond_b
    const/4 v6, 0x0

    .line 100
    :goto_b
    const/high16 v16, 0x10000

    .line 101
    .line 102
    and-int v16, v1, v16

    .line 103
    .line 104
    if-eqz v16, :cond_c

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    goto :goto_c

    .line 109
    :cond_c
    move-object/from16 v17, p7

    .line 110
    .line 111
    :goto_c
    const/high16 v16, 0x20000

    .line 112
    .line 113
    and-int v16, v1, v16

    .line 114
    .line 115
    if-eqz v16, :cond_d

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    goto :goto_d

    .line 120
    :cond_d
    move-object/from16 v18, p8

    .line 121
    .line 122
    :goto_d
    const/high16 v16, 0x40000

    .line 123
    .line 124
    and-int v16, v1, v16

    .line 125
    .line 126
    if-eqz v16, :cond_e

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    goto :goto_e

    .line 131
    :cond_e
    const/16 v19, 0x1

    .line 132
    .line 133
    :goto_e
    const/high16 v16, 0x80000

    .line 134
    .line 135
    and-int v1, v1, v16

    .line 136
    .line 137
    if-eqz v1, :cond_f

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    goto :goto_f

    .line 141
    :cond_f
    const/4 v1, 0x1

    .line 142
    :goto_f
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    move-object/from16 v8, p1

    .line 149
    .line 150
    iput-object v8, v0, Lzq0;->a:Lbc4;

    .line 151
    .line 152
    iput-object v2, v0, Lzq0;->b:Lbc4;

    .line 153
    .line 154
    iput-object v4, v0, Lzq0;->c:Lmb4;

    .line 155
    .line 156
    iput-boolean v5, v0, Lzq0;->d:Z

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    iput-boolean v2, v0, Lzq0;->e:Z

    .line 160
    .line 161
    iput-boolean v2, v0, Lzq0;->f:Z

    .line 162
    .line 163
    iput-boolean v7, v0, Lzq0;->g:Z

    .line 164
    .line 165
    iput-boolean v9, v0, Lzq0;->h:Z

    .line 166
    .line 167
    iput-boolean v10, v0, Lzq0;->i:Z

    .line 168
    .line 169
    iput-boolean v11, v0, Lzq0;->j:Z

    .line 170
    .line 171
    iput-boolean v12, v0, Lzq0;->k:Z

    .line 172
    .line 173
    iput-object v15, v0, Lzq0;->l:Lcom/tracket/editor/sheets/BottomSheetTimelineMode;

    .line 174
    .line 175
    iput-boolean v6, v0, Lzq0;->m:Z

    .line 176
    .line 177
    move-object/from16 v4, v17

    .line 178
    .line 179
    iput-object v4, v0, Lzq0;->n:Lzoa;

    .line 180
    .line 181
    move-object/from16 v5, v18

    .line 182
    .line 183
    iput-object v5, v0, Lzq0;->o:Lcr0;

    .line 184
    .line 185
    move/from16 v8, v19

    .line 186
    .line 187
    iput-boolean v8, v0, Lzq0;->p:Z

    .line 188
    .line 189
    iput-boolean v1, v0, Lzq0;->q:Z

    .line 190
    .line 191
    if-ne v15, v3, :cond_10

    .line 192
    .line 193
    if-eqz v4, :cond_10

    .line 194
    .line 195
    if-eqz v9, :cond_10

    .line 196
    .line 197
    if-eqz v10, :cond_10

    .line 198
    .line 199
    move v6, v2

    .line 200
    goto :goto_10

    .line 201
    :cond_10
    const/4 v6, 0x0

    .line 202
    :goto_10
    if-nez v13, :cond_12

    .line 203
    .line 204
    if-eqz v6, :cond_11

    .line 205
    .line 206
    new-instance v13, Lps2;

    .line 207
    .line 208
    const/high16 v1, 0x42980000    # 76.0f

    .line 209
    .line 210
    invoke-direct {v13, v1}, Lps2;-><init>(F)V

    .line 211
    .line 212
    .line 213
    goto :goto_11

    .line 214
    :cond_11
    const/4 v13, 0x0

    .line 215
    :cond_12
    :goto_11
    iput-object v13, v0, Lzq0;->r:Lps2;

    .line 216
    .line 217
    if-nez v14, :cond_14

    .line 218
    .line 219
    if-eqz v6, :cond_13

    .line 220
    .line 221
    new-instance v3, Lps2;

    .line 222
    .line 223
    const/high16 v1, 0x42280000    # 42.0f

    .line 224
    .line 225
    invoke-direct {v3, v1}, Lps2;-><init>(F)V

    .line 226
    .line 227
    .line 228
    goto :goto_12

    .line 229
    :cond_13
    const/4 v3, 0x0

    .line 230
    goto :goto_12

    .line 231
    :cond_14
    move-object v3, v14

    .line 232
    :goto_12
    iput-object v3, v0, Lzq0;->s:Lps2;

    .line 233
    .line 234
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$DepthAdjustments;->t:Lcom/tracket/editor/sheets/BottomSheet$DepthAdjustments;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$MotionBlurAdjust;->t:Lcom/tracket/editor/sheets/BottomSheet$MotionBlurAdjust;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method
