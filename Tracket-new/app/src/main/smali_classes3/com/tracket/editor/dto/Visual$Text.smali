.class public final Lcom/tracket/editor/dto/Visual$Text;
.super Lodc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final v:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ltk5;

.field public final e:I

.field public final f:Lhmb;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/tracket/editor/dto/Visual$Text$Style;

.field public final i:Ltk5;

.field public final j:Lcom/tracket/editor/dto/BlendMode;

.field public final k:Ljava/util/List;

.field public final l:Ltk5;

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Z

.field public final q:Lsic;

.field public final r:Lw27;

.field public final s:Lova;

.field public final t:Ly91;

.field public final u:Lcom/tracket/editor/dto/Visual$Text$FontKey;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lsic;->i:I

    .line 2
    .line 3
    sget-byte v0, Ltk5;->e:B

    .line 4
    .line 5
    sget v0, Lhmb;->i:I

    .line 6
    .line 7
    sget-object v0, Lpsb;->j:Lpsb;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/tracket/editor/dto/Visual$Text;->v:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;Ly91;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 234
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 235
    iput-wide p2, p0, Lcom/tracket/editor/dto/Visual$Text;->b:J

    .line 236
    iput-wide p4, p0, Lcom/tracket/editor/dto/Visual$Text;->c:J

    .line 237
    iput-object p6, p0, Lcom/tracket/editor/dto/Visual$Text;->d:Ltk5;

    .line 238
    iput p7, p0, Lcom/tracket/editor/dto/Visual$Text;->e:I

    .line 239
    iput-object p8, p0, Lcom/tracket/editor/dto/Visual$Text;->f:Lhmb;

    .line 240
    iput-object p9, p0, Lcom/tracket/editor/dto/Visual$Text;->g:Ljava/lang/String;

    .line 241
    iput-object p10, p0, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 242
    iput-object p11, p0, Lcom/tracket/editor/dto/Visual$Text;->i:Ltk5;

    .line 243
    iput-object p12, p0, Lcom/tracket/editor/dto/Visual$Text;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 244
    iput-object p13, p0, Lcom/tracket/editor/dto/Visual$Text;->k:Ljava/util/List;

    .line 245
    iput-object p14, p0, Lcom/tracket/editor/dto/Visual$Text;->l:Ltk5;

    .line 246
    iput-boolean p15, p0, Lcom/tracket/editor/dto/Visual$Text;->m:Z

    move-object/from16 p1, p16

    .line 247
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Text;->n:Ljava/lang/String;

    move/from16 p1, p17

    .line 248
    iput-boolean p1, p0, Lcom/tracket/editor/dto/Visual$Text;->o:Z

    move/from16 p1, p18

    .line 249
    iput-boolean p1, p0, Lcom/tracket/editor/dto/Visual$Text;->p:Z

    move-object/from16 p1, p19

    .line 250
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Text;->q:Lsic;

    move-object/from16 p1, p20

    .line 251
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Text;->r:Lw27;

    move-object/from16 p1, p21

    .line 252
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Text;->s:Lova;

    move-object/from16 p1, p22

    .line 253
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Text;->t:Ly91;

    .line 254
    new-instance p1, Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 255
    iget-object p2, p10, Lcom/tracket/editor/dto/Visual$Text$Style;->f:Lgmb;

    .line 256
    invoke-virtual {p10}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    move-result-object p3

    .line 257
    iget-object p3, p3, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->c:Ljava/lang/String;

    .line 258
    invoke-virtual {p10}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    move-result-object p4

    .line 259
    iget-object p4, p4, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->b:Ljava/util/Set;

    .line 260
    sget-object p5, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;->B:Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    invoke-interface {p4, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    .line 261
    invoke-direct {p1, p2, p3, p4}, Lcom/tracket/editor/dto/Visual$Text$FontKey;-><init>(Lgmb;Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Text;->u:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ly91;I)V
    .locals 25

    .line 1
    move/from16 v0, p22

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "text"

    .line 8
    .line 9
    invoke-static {v1}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v3, p1

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-wide/16 v1, -0x1

    .line 22
    .line 23
    move-wide v4, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v4, p2

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const-wide/32 v1, 0x4c4b40

    .line 32
    .line 33
    .line 34
    move-wide v6, v1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-wide/from16 v6, p4

    .line 37
    .line 38
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    new-instance v1, Ltk5;

    .line 45
    .line 46
    sget-object v9, Lpsb;->j:Lpsb;

    .line 47
    .line 48
    invoke-direct {v1, v9, v8, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v1, p6

    .line 53
    .line 54
    :goto_3
    and-int/lit8 v9, v0, 0x10

    .line 55
    .line 56
    if-eqz v9, :cond_4

    .line 57
    .line 58
    const/4 v9, -0x1

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move/from16 v9, p7

    .line 61
    .line 62
    :goto_4
    and-int/lit8 v10, v0, 0x20

    .line 63
    .line 64
    if-eqz v10, :cond_5

    .line 65
    .line 66
    move-object v10, v8

    .line 67
    goto :goto_5

    .line 68
    :cond_5
    move-object/from16 v10, p8

    .line 69
    .line 70
    :goto_5
    and-int/lit8 v11, v0, 0x40

    .line 71
    .line 72
    if-eqz v11, :cond_6

    .line 73
    .line 74
    const-string v11, ""

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_6
    move-object/from16 v11, p9

    .line 78
    .line 79
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 80
    .line 81
    if-eqz v12, :cond_7

    .line 82
    .line 83
    sget-object v12, Ll6b;->b:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_7
    move-object/from16 v12, p10

    .line 87
    .line 88
    :goto_7
    and-int/lit16 v13, v0, 0x100

    .line 89
    .line 90
    if-eqz v13, :cond_8

    .line 91
    .line 92
    new-instance v13, Ltk5;

    .line 93
    .line 94
    new-instance v14, Lb04;

    .line 95
    .line 96
    const/high16 v15, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-direct {v14, v15}, Lb04;-><init>(F)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v13, v14, v8, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_8
    move-object/from16 v13, p11

    .line 106
    .line 107
    :goto_8
    and-int/lit16 v14, v0, 0x200

    .line 108
    .line 109
    if-eqz v14, :cond_9

    .line 110
    .line 111
    sget-object v14, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_9
    move-object/from16 v14, p12

    .line 115
    .line 116
    :goto_9
    and-int/lit16 v15, v0, 0x400

    .line 117
    .line 118
    if-eqz v15, :cond_a

    .line 119
    .line 120
    sget-object v15, Lih3;->A:Lih3;

    .line 121
    .line 122
    goto :goto_a

    .line 123
    :cond_a
    move-object/from16 v15, p13

    .line 124
    .line 125
    :goto_a
    and-int/lit16 v2, v0, 0x800

    .line 126
    .line 127
    if-eqz v2, :cond_b

    .line 128
    .line 129
    new-instance v2, Ltk5;

    .line 130
    .line 131
    move-object/from16 p2, v1

    .line 132
    .line 133
    sget-object v1, Ls22;->e:Ls22;

    .line 134
    .line 135
    move-object/from16 v16, v3

    .line 136
    .line 137
    const/4 v3, 0x6

    .line 138
    invoke-direct {v2, v1, v8, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_b

    .line 142
    :cond_b
    move-object/from16 p2, v1

    .line 143
    .line 144
    move-object/from16 v16, v3

    .line 145
    .line 146
    move-object/from16 v2, p14

    .line 147
    .line 148
    :goto_b
    and-int/lit16 v1, v0, 0x1000

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    if-eqz v1, :cond_c

    .line 152
    .line 153
    move/from16 v17, v3

    .line 154
    .line 155
    goto :goto_c

    .line 156
    :cond_c
    move/from16 v17, p15

    .line 157
    .line 158
    :goto_c
    and-int/lit16 v1, v0, 0x2000

    .line 159
    .line 160
    if-eqz v1, :cond_d

    .line 161
    .line 162
    move-object/from16 v18, v8

    .line 163
    .line 164
    goto :goto_d

    .line 165
    :cond_d
    move-object/from16 v18, p16

    .line 166
    .line 167
    :goto_d
    and-int/lit16 v1, v0, 0x4000

    .line 168
    .line 169
    if-eqz v1, :cond_e

    .line 170
    .line 171
    move/from16 v19, v3

    .line 172
    .line 173
    goto :goto_e

    .line 174
    :cond_e
    move/from16 v19, p17

    .line 175
    .line 176
    :goto_e
    const v1, 0x8000

    .line 177
    .line 178
    .line 179
    and-int/2addr v1, v0

    .line 180
    if-eqz v1, :cond_f

    .line 181
    .line 182
    move/from16 v20, v3

    .line 183
    .line 184
    goto :goto_f

    .line 185
    :cond_f
    move/from16 v20, p18

    .line 186
    .line 187
    :goto_f
    const/high16 v1, 0x10000

    .line 188
    .line 189
    and-int/2addr v1, v0

    .line 190
    if-eqz v1, :cond_10

    .line 191
    .line 192
    move-object/from16 v21, v8

    .line 193
    .line 194
    goto :goto_10

    .line 195
    :cond_10
    move-object/from16 v21, p19

    .line 196
    .line 197
    :goto_10
    const/high16 v1, 0x20000

    .line 198
    .line 199
    and-int/2addr v1, v0

    .line 200
    if-eqz v1, :cond_11

    .line 201
    .line 202
    move-object/from16 v22, v8

    .line 203
    .line 204
    goto :goto_11

    .line 205
    :cond_11
    move-object/from16 v22, p20

    .line 206
    .line 207
    :goto_11
    const/high16 v1, 0x80000

    .line 208
    .line 209
    and-int/2addr v0, v1

    .line 210
    if-eqz v0, :cond_12

    .line 211
    .line 212
    sget-object v0, Ly91;->d:Ly91;

    .line 213
    .line 214
    move-object/from16 v24, v0

    .line 215
    .line 216
    goto :goto_12

    .line 217
    :cond_12
    move-object/from16 v24, p21

    .line 218
    .line 219
    :goto_12
    const/16 v23, 0x0

    .line 220
    .line 221
    move-object/from16 v8, p2

    .line 222
    .line 223
    move-object/from16 v3, v16

    .line 224
    .line 225
    move-object/from16 v16, v2

    .line 226
    .line 227
    move-object/from16 v2, p0

    .line 228
    .line 229
    invoke-direct/range {v2 .. v24}, Lcom/tracket/editor/dto/Visual$Text;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;Ly91;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public static V(Lcom/tracket/editor/dto/Visual$Text;Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;Ly91;I)Lcom/tracket/editor/dto/Visual$Text;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/tracket/editor/dto/Visual$Text;->b:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/tracket/editor/dto/Visual$Text;->c:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/tracket/editor/dto/Visual$Text;->d:Ltk5;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/tracket/editor/dto/Visual$Text;->e:I

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/tracket/editor/dto/Visual$Text;->f:Lhmb;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/tracket/editor/dto/Visual$Text;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/tracket/editor/dto/Visual$Text;->i:Ltk5;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/tracket/editor/dto/Visual$Text;->j:Lcom/tracket/editor/dto/BlendMode;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/tracket/editor/dto/Visual$Text;->k:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/tracket/editor/dto/Visual$Text;->l:Ltk5;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lcom/tracket/editor/dto/Visual$Text;->m:Z

    goto :goto_c

    :cond_c
    move/from16 v2, p15

    :goto_c
    move/from16 p15, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Text;->n:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p16

    :goto_d
    move-object/from16 p16, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/tracket/editor/dto/Visual$Text;->o:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/tracket/editor/dto/Visual$Text;->p:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move/from16 p18, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Text;->q:Lsic;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Text;->r:Lw27;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move-object/from16 p20, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Text;->s:Lova;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    move-object/from16 p21, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Text;->t:Ly91;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p22

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tracket/editor/dto/Visual$Text;

    move-object/from16 p0, v0

    move-object/from16 p22, v1

    move/from16 p17, v2

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    invoke-direct/range {p0 .. p22}, Lcom/tracket/editor/dto/Visual$Text;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;Ly91;)V

    return-object v0
.end method


# virtual methods
.method public final B()Ly91;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text;->t:Ly91;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Lcom/tracket/editor/dto/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text;->l:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Lsic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text;->q:Lsic;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()Lw27;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text;->r:Lw27;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text;->i:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N()Lova;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text;->s:Lova;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O()Lhmb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text;->f:Lhmb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text;->d:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tracket/editor/dto/Visual$Text;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public final R()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tracket/editor/dto/Visual$Text;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tracket/editor/dto/Visual$Text;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$Text;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Text;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/tracket/editor/dto/Visual$Text;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Text;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/tracket/editor/dto/Visual$Text;->c:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->d:Ltk5;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Text;->d:Ltk5;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Text;->e:I

    .line 54
    .line 55
    iget v3, p1, Lcom/tracket/editor/dto/Visual$Text;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->f:Lhmb;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Text;->f:Lhmb;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Text;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->i:Ltk5;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Text;->i:Ltk5;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Text;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 107
    .line 108
    if-eq v1, v3, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->k:Ljava/util/List;

    .line 112
    .line 113
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Text;->k:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->l:Ltk5;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Text;->l:Ltk5;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Text;->m:Z

    .line 134
    .line 135
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$Text;->m:Z

    .line 136
    .line 137
    if-eq v1, v3, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->n:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Text;->n:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Text;->o:Z

    .line 152
    .line 153
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$Text;->o:Z

    .line 154
    .line 155
    if-eq v1, v3, :cond_10

    .line 156
    .line 157
    return v2

    .line 158
    :cond_10
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Text;->p:Z

    .line 159
    .line 160
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$Text;->p:Z

    .line 161
    .line 162
    if-eq v1, v3, :cond_11

    .line 163
    .line 164
    return v2

    .line 165
    :cond_11
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->q:Lsic;

    .line 166
    .line 167
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Text;->q:Lsic;

    .line 168
    .line 169
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_12

    .line 174
    .line 175
    return v2

    .line 176
    :cond_12
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->r:Lw27;

    .line 177
    .line 178
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Text;->r:Lw27;

    .line 179
    .line 180
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_13

    .line 185
    .line 186
    return v2

    .line 187
    :cond_13
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->s:Lova;

    .line 188
    .line 189
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Text;->s:Lova;

    .line 190
    .line 191
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_14

    .line 196
    .line 197
    return v2

    .line 198
    :cond_14
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text;->t:Ly91;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Text;->t:Ly91;

    .line 201
    .line 202
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_15

    .line 207
    .line 208
    return v2

    .line 209
    :cond_15
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$Text;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Text;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Text;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/tracket/editor/dto/Visual$Text;->d:Ltk5;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/tracket/editor/dto/Visual$Text;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Text;->f:Lhmb;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Lhmb;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Text;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tracket/editor/dto/Visual$Text$Style;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v0

    .line 60
    mul-int/2addr v3, v1

    .line 61
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Text;->i:Ltk5;

    .line 62
    .line 63
    invoke-static {v0, v3, v1}, Lmz1;->c(Ltk5;II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Text;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    add-int/2addr v3, v0

    .line 74
    mul-int/2addr v3, v1

    .line 75
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Text;->k:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v3, v1, v0}, Lst9;->d(IILjava/util/List;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Text;->l:Ltk5;

    .line 82
    .line 83
    invoke-static {v3, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$Text;->m:Z

    .line 88
    .line 89
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Text;->n:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    move v3, v2

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_1
    add-int/2addr v0, v3

    .line 104
    mul-int/2addr v0, v1

    .line 105
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$Text;->o:Z

    .line 106
    .line 107
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$Text;->p:Z

    .line 112
    .line 113
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Text;->q:Lsic;

    .line 118
    .line 119
    if-nez v3, :cond_2

    .line 120
    .line 121
    move v3, v2

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {v3}, Lsic;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_2
    add-int/2addr v0, v3

    .line 128
    mul-int/2addr v0, v1

    .line 129
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Text;->r:Lw27;

    .line 130
    .line 131
    if-nez v3, :cond_3

    .line 132
    .line 133
    move v3, v2

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-virtual {v3}, Lw27;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_3
    add-int/2addr v0, v3

    .line 140
    mul-int/2addr v0, v1

    .line 141
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Text;->s:Lova;

    .line 142
    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    invoke-virtual {v3}, Lova;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :cond_4
    add-int/2addr v0, v2

    .line 150
    mul-int/2addr v0, v1

    .line 151
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text;->t:Ly91;

    .line 152
    .line 153
    invoke-virtual {p0}, Ly91;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    add-int/2addr p0, v0

    .line 158
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tracket/editor/dto/Visual$Text;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Text(id="

    .line 2
    .line 3
    const-string v1, ", positionUs="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Text;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lma5;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", durationUs="

    .line 14
    .line 15
    const-string v2, ", transform="

    .line 16
    .line 17
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Text;->c:J

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->d:Ltk5;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", layer="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Text;->e:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", tracking="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->f:Lhmb;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", text="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", style="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", opacity="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->i:Ltk5;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", blendMode="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", effects="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->k:Ljava/util/List;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", crop="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->l:Ltk5;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", isAttached="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Text;->m:Z

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", parentId="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", isFlippedHorizontally="

    .line 123
    .line 124
    const-string v2, ", isFlippedVertically="

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Text;->n:Ljava/lang/String;

    .line 127
    .line 128
    iget-boolean v4, p0, Lcom/tracket/editor/dto/Visual$Text;->o:Z

    .line 129
    .line 130
    invoke-static {v0, v3, v1, v4, v2}, Lst9;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Text;->p:Z

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", mask="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->q:Lsic;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", matte="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->r:Lw27;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", surface="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Text;->s:Lova;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", animations="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text;->t:Ly91;

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p0, ")"

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0
.end method
