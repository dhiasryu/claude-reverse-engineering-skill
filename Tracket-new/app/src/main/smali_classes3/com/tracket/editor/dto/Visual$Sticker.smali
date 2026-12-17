.class public final Lcom/tracket/editor/dto/Visual$Sticker;
.super Lodc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ln96;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ltk5;

.field public final e:I

.field public final f:Lhmb;

.field public final g:Lsc6;

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:F

.field public final l:Lcom/tracket/editor/dto/Visual$Sticker$RepeatMode;

.field public final m:Ltk5;

.field public final n:Lcom/tracket/editor/dto/BlendMode;

.field public final o:Ly91;

.field public final p:Ljava/util/List;

.field public final q:Ltk5;

.field public final r:Z

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Z

.field public final v:Lsic;

.field public final w:Lw27;

.field public final x:Lova;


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
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLtk5;ILhmb;Lsc6;IIJFLcom/tracket/editor/dto/Visual$Sticker$RepeatMode;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;I)V
    .locals 31

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-wide/16 v1, -0x1

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 1
    new-instance v1, Ltk5;

    .line 2
    sget-object v4, Lpsb;->j:Lpsb;

    .line 3
    invoke-direct {v1, v4, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    move v10, v1

    goto :goto_2

    :cond_2
    move/from16 v10, p7

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v11, v3

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    .line 4
    sget-object v1, Lcom/tracket/editor/dto/Visual$Sticker$RepeatMode;->A:Lcom/tracket/editor/dto/Visual$Sticker$RepeatMode;

    move-object/from16 v18, v1

    goto :goto_4

    :cond_4
    move-object/from16 v18, p15

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    .line 5
    new-instance v1, Ltk5;

    .line 6
    new-instance v4, Lb04;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v7}, Lb04;-><init>(F)V

    .line 7
    invoke-direct {v1, v4, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v19, v1

    goto :goto_5

    :cond_5
    move-object/from16 v19, p16

    :goto_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    .line 8
    sget-object v1, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    move-object/from16 v20, v1

    goto :goto_6

    :cond_6
    move-object/from16 v20, p17

    :goto_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    .line 9
    sget-object v1, Ly91;->d:Ly91;

    move-object/from16 v21, v1

    goto :goto_7

    :cond_7
    move-object/from16 v21, p18

    :goto_7
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    .line 10
    new-instance v1, Ltk5;

    .line 11
    sget-object v4, Ls22;->e:Ls22;

    .line 12
    invoke-direct {v1, v4, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v23, v1

    goto :goto_8

    :cond_8
    move-object/from16 v23, p20

    :goto_8
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move/from16 v24, v2

    goto :goto_9

    :cond_9
    move/from16 v24, p21

    :goto_9
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v25, v3

    goto :goto_a

    :cond_a
    move-object/from16 v25, p22

    :goto_a
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move/from16 v26, v2

    goto :goto_b

    :cond_b
    move/from16 v26, p23

    :goto_b
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move/from16 v27, v2

    goto :goto_c

    :cond_c
    move/from16 v27, p24

    :goto_c
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v28, v3

    goto :goto_d

    :cond_d
    move-object/from16 v28, p25

    :goto_d
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v29, v3

    goto :goto_e

    :cond_e
    move-object/from16 v29, p26

    :goto_e
    const/16 v30, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v7, p4

    move-object/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move-wide/from16 v15, p12

    move/from16 v17, p14

    move-object/from16 v22, p19

    .line 13
    invoke-direct/range {v3 .. v30}, Lcom/tracket/editor/dto/Visual$Sticker;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Lsc6;IIJFLcom/tracket/editor/dto/Visual$Sticker$RepeatMode;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLtk5;ILhmb;Lsc6;IIJFLcom/tracket/editor/dto/Visual$Sticker$RepeatMode;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->a:Ljava/lang/String;

    .line 16
    iput-wide p2, p0, Lcom/tracket/editor/dto/Visual$Sticker;->b:J

    .line 17
    iput-wide p4, p0, Lcom/tracket/editor/dto/Visual$Sticker;->c:J

    .line 18
    iput-object p6, p0, Lcom/tracket/editor/dto/Visual$Sticker;->d:Ltk5;

    .line 19
    iput p7, p0, Lcom/tracket/editor/dto/Visual$Sticker;->e:I

    .line 20
    iput-object p8, p0, Lcom/tracket/editor/dto/Visual$Sticker;->f:Lhmb;

    .line 21
    iput-object p9, p0, Lcom/tracket/editor/dto/Visual$Sticker;->g:Lsc6;

    .line 22
    iput p10, p0, Lcom/tracket/editor/dto/Visual$Sticker;->h:I

    .line 23
    iput p11, p0, Lcom/tracket/editor/dto/Visual$Sticker;->i:I

    .line 24
    iput-wide p12, p0, Lcom/tracket/editor/dto/Visual$Sticker;->j:J

    .line 25
    iput p14, p0, Lcom/tracket/editor/dto/Visual$Sticker;->k:F

    .line 26
    iput-object p15, p0, Lcom/tracket/editor/dto/Visual$Sticker;->l:Lcom/tracket/editor/dto/Visual$Sticker$RepeatMode;

    move-object/from16 p1, p16

    .line 27
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->m:Ltk5;

    move-object/from16 p1, p17

    .line 28
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->n:Lcom/tracket/editor/dto/BlendMode;

    move-object/from16 p1, p18

    .line 29
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->o:Ly91;

    move-object/from16 p1, p19

    .line 30
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->p:Ljava/util/List;

    move-object/from16 p1, p20

    .line 31
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->q:Ltk5;

    move/from16 p1, p21

    .line 32
    iput-boolean p1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->r:Z

    move-object/from16 p1, p22

    .line 33
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->s:Ljava/lang/String;

    move/from16 p1, p23

    .line 34
    iput-boolean p1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->t:Z

    move/from16 p1, p24

    .line 35
    iput-boolean p1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->u:Z

    move-object/from16 p1, p25

    .line 36
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->v:Lsic;

    move-object/from16 p1, p26

    .line 37
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->w:Lw27;

    move-object/from16 p1, p27

    .line 38
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->x:Lova;

    return-void
.end method

.method public static V(Lcom/tracket/editor/dto/Visual$Sticker;Ljava/lang/String;JJLtk5;ILhmb;Lsc6;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;I)Lcom/tracket/editor/dto/Visual$Sticker;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p22

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Sticker;->a:Ljava/lang/String;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-wide v2, v0, Lcom/tracket/editor/dto/Visual$Sticker;->b:J

    .line 20
    .line 21
    move-wide v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-wide v2, v0, Lcom/tracket/editor/dto/Visual$Sticker;->c:J

    .line 30
    .line 31
    move-wide v7, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-wide/from16 v7, p4

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Sticker;->d:Ltk5;

    .line 40
    .line 41
    move-object v9, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v9, p6

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget v2, v0, Lcom/tracket/editor/dto/Visual$Sticker;->e:I

    .line 50
    .line 51
    move v10, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move/from16 v10, p7

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Sticker;->f:Lhmb;

    .line 60
    .line 61
    move-object v11, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object/from16 v11, p8

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Sticker;->g:Lsc6;

    .line 70
    .line 71
    move-object v12, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move-object/from16 v12, p9

    .line 74
    .line 75
    :goto_6
    iget v13, v0, Lcom/tracket/editor/dto/Visual$Sticker;->h:I

    .line 76
    .line 77
    iget v14, v0, Lcom/tracket/editor/dto/Visual$Sticker;->i:I

    .line 78
    .line 79
    iget-wide v2, v0, Lcom/tracket/editor/dto/Visual$Sticker;->j:J

    .line 80
    .line 81
    iget v15, v0, Lcom/tracket/editor/dto/Visual$Sticker;->k:F

    .line 82
    .line 83
    move-wide/from16 v16, v2

    .line 84
    .line 85
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Sticker;->l:Lcom/tracket/editor/dto/Visual$Sticker$RepeatMode;

    .line 86
    .line 87
    and-int/lit16 v3, v1, 0x1000

    .line 88
    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Sticker;->m:Ltk5;

    .line 92
    .line 93
    move-object/from16 v19, v3

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_7
    move-object/from16 v19, p10

    .line 97
    .line 98
    :goto_7
    and-int/lit16 v3, v1, 0x2000

    .line 99
    .line 100
    if-eqz v3, :cond_8

    .line 101
    .line 102
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Sticker;->n:Lcom/tracket/editor/dto/BlendMode;

    .line 103
    .line 104
    move-object/from16 v20, v3

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_8
    move-object/from16 v20, p11

    .line 108
    .line 109
    :goto_8
    and-int/lit16 v3, v1, 0x4000

    .line 110
    .line 111
    if-eqz v3, :cond_9

    .line 112
    .line 113
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Sticker;->o:Ly91;

    .line 114
    .line 115
    move-object/from16 v21, v3

    .line 116
    .line 117
    goto :goto_9

    .line 118
    :cond_9
    move-object/from16 v21, p12

    .line 119
    .line 120
    :goto_9
    const v3, 0x8000

    .line 121
    .line 122
    .line 123
    and-int/2addr v3, v1

    .line 124
    if-eqz v3, :cond_a

    .line 125
    .line 126
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Sticker;->p:Ljava/util/List;

    .line 127
    .line 128
    move-object/from16 v22, v3

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_a
    move-object/from16 v22, p13

    .line 132
    .line 133
    :goto_a
    const/high16 v3, 0x10000

    .line 134
    .line 135
    and-int/2addr v3, v1

    .line 136
    if-eqz v3, :cond_b

    .line 137
    .line 138
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Sticker;->q:Ltk5;

    .line 139
    .line 140
    move-object/from16 v23, v3

    .line 141
    .line 142
    goto :goto_b

    .line 143
    :cond_b
    move-object/from16 v23, p14

    .line 144
    .line 145
    :goto_b
    const/high16 v3, 0x20000

    .line 146
    .line 147
    and-int/2addr v3, v1

    .line 148
    if-eqz v3, :cond_c

    .line 149
    .line 150
    iget-boolean v3, v0, Lcom/tracket/editor/dto/Visual$Sticker;->r:Z

    .line 151
    .line 152
    move/from16 v24, v3

    .line 153
    .line 154
    goto :goto_c

    .line 155
    :cond_c
    move/from16 v24, p15

    .line 156
    .line 157
    :goto_c
    const/high16 v3, 0x40000

    .line 158
    .line 159
    and-int/2addr v3, v1

    .line 160
    if-eqz v3, :cond_d

    .line 161
    .line 162
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Sticker;->s:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v25, v3

    .line 165
    .line 166
    goto :goto_d

    .line 167
    :cond_d
    move-object/from16 v25, p16

    .line 168
    .line 169
    :goto_d
    const/high16 v3, 0x80000

    .line 170
    .line 171
    and-int/2addr v3, v1

    .line 172
    if-eqz v3, :cond_e

    .line 173
    .line 174
    iget-boolean v3, v0, Lcom/tracket/editor/dto/Visual$Sticker;->t:Z

    .line 175
    .line 176
    move/from16 v26, v3

    .line 177
    .line 178
    goto :goto_e

    .line 179
    :cond_e
    move/from16 v26, p17

    .line 180
    .line 181
    :goto_e
    const/high16 v3, 0x100000

    .line 182
    .line 183
    and-int/2addr v3, v1

    .line 184
    if-eqz v3, :cond_f

    .line 185
    .line 186
    iget-boolean v3, v0, Lcom/tracket/editor/dto/Visual$Sticker;->u:Z

    .line 187
    .line 188
    move/from16 v27, v3

    .line 189
    .line 190
    goto :goto_f

    .line 191
    :cond_f
    move/from16 v27, p18

    .line 192
    .line 193
    :goto_f
    const/high16 v3, 0x200000

    .line 194
    .line 195
    and-int/2addr v3, v1

    .line 196
    if-eqz v3, :cond_10

    .line 197
    .line 198
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Sticker;->v:Lsic;

    .line 199
    .line 200
    move-object/from16 v28, v3

    .line 201
    .line 202
    goto :goto_10

    .line 203
    :cond_10
    move-object/from16 v28, p19

    .line 204
    .line 205
    :goto_10
    const/high16 v3, 0x400000

    .line 206
    .line 207
    and-int/2addr v3, v1

    .line 208
    if-eqz v3, :cond_11

    .line 209
    .line 210
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Sticker;->w:Lw27;

    .line 211
    .line 212
    move-object/from16 v29, v3

    .line 213
    .line 214
    goto :goto_11

    .line 215
    :cond_11
    move-object/from16 v29, p20

    .line 216
    .line 217
    :goto_11
    const/high16 v3, 0x800000

    .line 218
    .line 219
    and-int/2addr v1, v3

    .line 220
    if-eqz v1, :cond_12

    .line 221
    .line 222
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Sticker;->x:Lova;

    .line 223
    .line 224
    move-object/from16 v30, v1

    .line 225
    .line 226
    goto :goto_12

    .line 227
    :cond_12
    move-object/from16 v30, p21

    .line 228
    .line 229
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    new-instance v3, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 260
    .line 261
    move-wide/from16 v31, v16

    .line 262
    .line 263
    move/from16 v17, v15

    .line 264
    .line 265
    move-wide/from16 v15, v31

    .line 266
    .line 267
    move-object/from16 v18, v2

    .line 268
    .line 269
    invoke-direct/range {v3 .. v30}, Lcom/tracket/editor/dto/Visual$Sticker;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Lsc6;IIJFLcom/tracket/editor/dto/Visual$Sticker$RepeatMode;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;)V

    .line 270
    .line 271
    .line 272
    return-object v3
.end method


# virtual methods
.method public final B()Ly91;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->o:Ly91;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Lcom/tracket/editor/dto/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->n:Lcom/tracket/editor/dto/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->q:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Lsic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->v:Lsic;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()Lw27;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->w:Lw27;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->m:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N()Lova;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->x:Lova;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O()Lhmb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->f:Lhmb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->d:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public final R()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public final W(J)F
    .locals 2

    .line 1
    long-to-float p1, p1

    .line 2
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->j:J

    .line 3
    .line 4
    long-to-float p2, v0

    .line 5
    div-float/2addr p1, p2

    .line 6
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->l:Lcom/tracket/editor/dto/Visual$Sticker$RepeatMode;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    const/high16 p0, 0x40000000    # 2.0f

    .line 23
    .line 24
    rem-float/2addr p1, p0

    .line 25
    cmpl-float p2, p1, p2

    .line 26
    .line 27
    if-lez p2, :cond_0

    .line 28
    .line 29
    sub-float/2addr p0, p1

    .line 30
    return p0

    .line 31
    :cond_0
    return p1

    .line 32
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_2
    rem-float/2addr p1, p2

    .line 38
    return p1

    .line 39
    :cond_3
    const/4 p0, 0x0

    .line 40
    invoke-static {p1, p0, p2}, Lanh;->h(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->c:J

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
    instance-of v1, p1, Lcom/tracket/editor/dto/Visual$Sticker;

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
    check-cast p1, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/tracket/editor/dto/Visual$Sticker;->b:J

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
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/tracket/editor/dto/Visual$Sticker;->c:J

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
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->d:Ltk5;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->d:Ltk5;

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
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->e:I

    .line 54
    .line 55
    iget v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->f:Lhmb;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->f:Lhmb;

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
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->g:Lsc6;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->g:Lsc6;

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
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->h:I

    .line 83
    .line 84
    iget v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->h:I

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->i:I

    .line 90
    .line 91
    iget v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->i:I

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->j:J

    .line 97
    .line 98
    iget-wide v5, p1, Lcom/tracket/editor/dto/Visual$Sticker;->j:J

    .line 99
    .line 100
    cmp-long v1, v3, v5

    .line 101
    .line 102
    if-eqz v1, :cond_b

    .line 103
    .line 104
    return v2

    .line 105
    :cond_b
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->k:F

    .line 106
    .line 107
    iget v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->k:F

    .line 108
    .line 109
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_c

    .line 114
    .line 115
    return v2

    .line 116
    :cond_c
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->l:Lcom/tracket/editor/dto/Visual$Sticker$RepeatMode;

    .line 117
    .line 118
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->l:Lcom/tracket/editor/dto/Visual$Sticker$RepeatMode;

    .line 119
    .line 120
    if-eq v1, v3, :cond_d

    .line 121
    .line 122
    return v2

    .line 123
    :cond_d
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->m:Ltk5;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->m:Ltk5;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_e

    .line 132
    .line 133
    return v2

    .line 134
    :cond_e
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->n:Lcom/tracket/editor/dto/BlendMode;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->n:Lcom/tracket/editor/dto/BlendMode;

    .line 137
    .line 138
    if-eq v1, v3, :cond_f

    .line 139
    .line 140
    return v2

    .line 141
    :cond_f
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->o:Ly91;

    .line 142
    .line 143
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->o:Ly91;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_10

    .line 150
    .line 151
    return v2

    .line 152
    :cond_10
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->p:Ljava/util/List;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->p:Ljava/util/List;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_11

    .line 161
    .line 162
    return v2

    .line 163
    :cond_11
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->q:Ltk5;

    .line 164
    .line 165
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->q:Ltk5;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_12

    .line 172
    .line 173
    return v2

    .line 174
    :cond_12
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->r:Z

    .line 175
    .line 176
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->r:Z

    .line 177
    .line 178
    if-eq v1, v3, :cond_13

    .line 179
    .line 180
    return v2

    .line 181
    :cond_13
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->s:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->s:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_14

    .line 190
    .line 191
    return v2

    .line 192
    :cond_14
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->t:Z

    .line 193
    .line 194
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->t:Z

    .line 195
    .line 196
    if-eq v1, v3, :cond_15

    .line 197
    .line 198
    return v2

    .line 199
    :cond_15
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->u:Z

    .line 200
    .line 201
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->u:Z

    .line 202
    .line 203
    if-eq v1, v3, :cond_16

    .line 204
    .line 205
    return v2

    .line 206
    :cond_16
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->v:Lsic;

    .line 207
    .line 208
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->v:Lsic;

    .line 209
    .line 210
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_17

    .line 215
    .line 216
    return v2

    .line 217
    :cond_17
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->w:Lw27;

    .line 218
    .line 219
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Sticker;->w:Lw27;

    .line 220
    .line 221
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_18

    .line 226
    .line 227
    return v2

    .line 228
    :cond_18
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->x:Lova;

    .line 229
    .line 230
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Sticker;->x:Lova;

    .line 231
    .line 232
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_19

    .line 237
    .line 238
    return v2

    .line 239
    :cond_19
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Sticker;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Sticker;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/tracket/editor/dto/Visual$Sticker;->d:Ltk5;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/tracket/editor/dto/Visual$Sticker;->e:I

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
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->f:Lhmb;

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
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->g:Lsc6;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v0

    .line 54
    mul-int/2addr v3, v1

    .line 55
    iget v0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->h:I

    .line 56
    .line 57
    invoke-static {v0, v3, v1}, Lma5;->b(III)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->i:I

    .line 62
    .line 63
    invoke-static {v3, v0, v1}, Lma5;->b(III)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->j:J

    .line 68
    .line 69
    invoke-static {v0, v1, v3, v4}, Lma5;->d(IIJ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->k:F

    .line 74
    .line 75
    invoke-static {v0, v3, v1}, Lok2;->a(IFI)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->l:Lcom/tracket/editor/dto/Visual$Sticker$RepeatMode;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    add-int/2addr v3, v0

    .line 86
    mul-int/2addr v3, v1

    .line 87
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->m:Ltk5;

    .line 88
    .line 89
    invoke-static {v0, v3, v1}, Lmz1;->c(Ltk5;II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->n:Lcom/tracket/editor/dto/BlendMode;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    add-int/2addr v3, v0

    .line 100
    mul-int/2addr v3, v1

    .line 101
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->o:Ly91;

    .line 102
    .line 103
    invoke-virtual {v0}, Ly91;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    add-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->p:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v0, v1, v3}, Lst9;->d(IILjava/util/List;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->q:Ltk5;

    .line 116
    .line 117
    invoke-static {v3, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->r:Z

    .line 122
    .line 123
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->s:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v3, :cond_1

    .line 130
    .line 131
    move v3, v2

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    :goto_1
    add-int/2addr v0, v3

    .line 138
    mul-int/2addr v0, v1

    .line 139
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->t:Z

    .line 140
    .line 141
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->u:Z

    .line 146
    .line 147
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->v:Lsic;

    .line 152
    .line 153
    if-nez v3, :cond_2

    .line 154
    .line 155
    move v3, v2

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-virtual {v3}, Lsic;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    :goto_2
    add-int/2addr v0, v3

    .line 162
    mul-int/2addr v0, v1

    .line 163
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->w:Lw27;

    .line 164
    .line 165
    if-nez v3, :cond_3

    .line 166
    .line 167
    move v3, v2

    .line 168
    goto :goto_3

    .line 169
    :cond_3
    invoke-virtual {v3}, Lw27;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    :goto_3
    add-int/2addr v0, v3

    .line 174
    mul-int/2addr v0, v1

    .line 175
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->x:Lova;

    .line 176
    .line 177
    if-eqz p0, :cond_4

    .line 178
    .line 179
    invoke-virtual {p0}, Lova;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    :cond_4
    add-int/2addr v0, v2

    .line 184
    return v0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Sticker(id="

    .line 2
    .line 3
    const-string v1, ", positionUs="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Sticker;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tracket/editor/dto/Visual$Sticker;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->c:J

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->d:Ltk5;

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
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->e:I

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
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->f:Lhmb;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", source="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->g:Lsc6;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", width="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", height="

    .line 63
    .line 64
    const-string v2, ", animationDurationUs="

    .line 65
    .line 66
    iget v3, p0, Lcom/tracket/editor/dto/Visual$Sticker;->h:I

    .line 67
    .line 68
    iget v4, p0, Lcom/tracket/editor/dto/Visual$Sticker;->i:I

    .line 69
    .line 70
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 71
    .line 72
    .line 73
    iget-wide v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->j:J

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", frameRate="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->k:F

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", repeatMode="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->l:Lcom/tracket/editor/dto/Visual$Sticker$RepeatMode;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", opacity="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->m:Ltk5;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", blendMode="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->n:Lcom/tracket/editor/dto/BlendMode;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", animations="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->o:Ly91;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", effects="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->p:Ljava/util/List;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", crop="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->q:Ltk5;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", isAttached="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->r:Z

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", parentId="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->s:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", isFlippedHorizontally="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->t:Z

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ", isFlippedVertically="

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->u:Z

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ", mask="

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->v:Lsic;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ", matte="

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->w:Lw27;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, ", surface="

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->x:Lova;

    .line 214
    .line 215
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p0, ")"

    .line 219
    .line 220
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0
.end method
