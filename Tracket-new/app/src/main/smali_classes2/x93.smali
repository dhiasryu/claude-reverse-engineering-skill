.class public final Lx93;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic s:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ltk5;

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:Loj8;

.field public final h:J

.field public final i:La96;

.field public final j:Lld3;

.field public final k:Loj8;

.field public final l:Lsfb;

.field public final m:Lka3;

.field public final n:Lsa3;

.field public final o:Lmb4;

.field public final p:Lmxa;

.field public final q:Lmxa;

.field public final r:Lw93;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lmx2;->B:Lxb1;

    .line 2
    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    sget-object v2, Lkotlin/time/DurationUnit;->F:Lkotlin/time/DurationUnit;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lebh;->h(JLkotlin/time/DurationUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ltk5;ILsa3;Lz9c;I)V
    .locals 19

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move/from16 v0, p7

    .line 4
    .line 5
    new-instance v12, Loj8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-direct {v12, v1, v1, v2, v2}, Loj8;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    and-int/lit16 v1, v0, 0x2000

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v15, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v15, p5

    .line 21
    .line 22
    :goto_0
    and-int/lit16 v0, v0, 0x4000

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object/from16 v2, p6

    .line 27
    .line 28
    :cond_1
    new-instance v0, Lv93;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v3, v2, v1}, Lv93;-><init>(Ltk5;Lmb4;B)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lmxa;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lv93;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v0, v3, v2, v4}, Lv93;-><init>(Ltk5;Lmb4;B)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lmxa;

    .line 46
    .line 47
    invoke-direct {v4, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v18, v4

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const-wide v8, 0x3f8000003f800000L    # 0.007812501848093234

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    sget-object v10, La96;->j:La96;

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    move-object/from16 v0, p0

    .line 66
    .line 67
    move/from16 v5, p4

    .line 68
    .line 69
    move-object/from16 v17, v1

    .line 70
    .line 71
    move-object/from16 v16, v2

    .line 72
    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    move-object/from16 v2, p2

    .line 76
    .line 77
    invoke-direct/range {v0 .. v18}, Lx93;-><init>(Ljava/lang/String;Ljava/lang/String;Ltk5;ZIZLoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;Lsa3;Lmb4;Lmxa;Lmxa;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ltk5;ZIZLoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;Lsa3;Lmb4;Lmxa;Lmxa;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lx93;->a:Ljava/lang/String;

    .line 83
    iput-object p2, p0, Lx93;->b:Ljava/lang/String;

    .line 84
    iput-object p3, p0, Lx93;->c:Ltk5;

    .line 85
    iput-boolean p4, p0, Lx93;->d:Z

    .line 86
    iput p5, p0, Lx93;->e:I

    .line 87
    iput-boolean p6, p0, Lx93;->f:Z

    .line 88
    iput-object p7, p0, Lx93;->g:Loj8;

    .line 89
    iput-wide p8, p0, Lx93;->h:J

    .line 90
    iput-object p10, p0, Lx93;->i:La96;

    .line 91
    iput-object p11, p0, Lx93;->j:Lld3;

    .line 92
    iput-object p12, p0, Lx93;->k:Loj8;

    .line 93
    iput-object p13, p0, Lx93;->l:Lsfb;

    .line 94
    iput-object p14, p0, Lx93;->m:Lka3;

    .line 95
    iput-object p15, p0, Lx93;->n:Lsa3;

    move-object/from16 p1, p16

    .line 96
    iput-object p1, p0, Lx93;->o:Lmb4;

    move-object/from16 p1, p17

    .line 97
    iput-object p1, p0, Lx93;->p:Lmxa;

    move-object/from16 p1, p18

    .line 98
    iput-object p1, p0, Lx93;->q:Lmxa;

    .line 99
    new-instance p1, Lw93;

    invoke-direct {p1, p0}, Lw93;-><init>(Lx93;)V

    iput-object p1, p0, Lx93;->r:Lw93;

    return-void
.end method

.method public static a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lx93;->c:Ltk5;

    .line 10
    .line 11
    move-object v6, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v6, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, v0, Lx93;->d:Z

    .line 20
    .line 21
    move v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v7, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget v2, v0, Lx93;->e:I

    .line 30
    .line 31
    move v8, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v8, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-boolean v2, v0, Lx93;->f:Z

    .line 41
    .line 42
    move v9, v2

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v9, v3

    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Lx93;->g:Loj8;

    .line 50
    .line 51
    move-object v10, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object/from16 v10, p4

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-wide v4, v0, Lx93;->h:J

    .line 60
    .line 61
    move-wide v11, v4

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-wide/from16 v11, p5

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-object v2, v0, Lx93;->i:La96;

    .line 70
    .line 71
    move-object v13, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move-object/from16 v13, p7

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget-object v2, v0, Lx93;->j:Lld3;

    .line 80
    .line 81
    move-object v14, v2

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move-object/from16 v14, p8

    .line 84
    .line 85
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 86
    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    iget-object v2, v0, Lx93;->k:Loj8;

    .line 90
    .line 91
    move-object v15, v2

    .line 92
    goto :goto_8

    .line 93
    :cond_8
    move-object/from16 v15, p9

    .line 94
    .line 95
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 96
    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    iget-object v2, v0, Lx93;->l:Lsfb;

    .line 100
    .line 101
    goto :goto_9

    .line 102
    :cond_9
    move-object/from16 v2, p10

    .line 103
    .line 104
    :goto_9
    and-int/lit16 v1, v1, 0x400

    .line 105
    .line 106
    if-eqz v1, :cond_c

    .line 107
    .line 108
    iget-object v1, v0, Lx93;->c:Ltk5;

    .line 109
    .line 110
    invoke-static {v6, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iget-object v4, v0, Lx93;->m:Lka3;

    .line 115
    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    move-object v1, v4

    .line 119
    goto :goto_a

    .line 120
    :cond_a
    if-eqz v4, :cond_b

    .line 121
    .line 122
    const-wide/16 v16, 0x0

    .line 123
    .line 124
    const/16 v1, 0xe

    .line 125
    .line 126
    const-wide/16 v18, 0x0

    .line 127
    .line 128
    const-wide/16 v20, 0x0

    .line 129
    .line 130
    move/from16 p8, v1

    .line 131
    .line 132
    move-object/from16 p1, v4

    .line 133
    .line 134
    move-wide/from16 p6, v16

    .line 135
    .line 136
    move-wide/from16 p2, v18

    .line 137
    .line 138
    move-wide/from16 p4, v20

    .line 139
    .line 140
    invoke-static/range {p1 .. p8}, Lka3;->a(Lka3;JJJI)Lka3;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto :goto_a

    .line 145
    :cond_b
    const/4 v1, 0x0

    .line 146
    goto :goto_a

    .line 147
    :cond_c
    move-object/from16 v1, p11

    .line 148
    .line 149
    :goto_a
    iget-object v4, v0, Lx93;->m:Lka3;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v5, v0, Lx93;->c:Ltk5;

    .line 161
    .line 162
    if-ne v6, v5, :cond_e

    .line 163
    .line 164
    iget-object v5, v0, Lx93;->o:Lmb4;

    .line 165
    .line 166
    if-nez v5, :cond_f

    .line 167
    .line 168
    if-nez v1, :cond_d

    .line 169
    .line 170
    if-eqz v4, :cond_f

    .line 171
    .line 172
    :cond_d
    invoke-static {v1, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_e

    .line 177
    .line 178
    iget-object v4, v0, Lx93;->l:Lsfb;

    .line 179
    .line 180
    if-eq v2, v4, :cond_f

    .line 181
    .line 182
    :cond_e
    const/4 v3, 0x0

    .line 183
    :cond_f
    new-instance v4, Lx93;

    .line 184
    .line 185
    move v5, v3

    .line 186
    move-object v3, v4

    .line 187
    iget-object v4, v0, Lx93;->a:Ljava/lang/String;

    .line 188
    .line 189
    move/from16 v16, v5

    .line 190
    .line 191
    iget-object v5, v0, Lx93;->b:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 p4, v1

    .line 194
    .line 195
    iget-object v1, v0, Lx93;->n:Lsa3;

    .line 196
    .line 197
    move-object/from16 v18, v1

    .line 198
    .line 199
    iget-object v1, v0, Lx93;->o:Lmb4;

    .line 200
    .line 201
    move-object/from16 v19, v1

    .line 202
    .line 203
    if-eqz v16, :cond_10

    .line 204
    .line 205
    iget-object v1, v0, Lx93;->p:Lmxa;

    .line 206
    .line 207
    iget-object v0, v0, Lx93;->q:Lmxa;

    .line 208
    .line 209
    move-object/from16 v17, p4

    .line 210
    .line 211
    move-object/from16 v21, v0

    .line 212
    .line 213
    move-object/from16 v16, v2

    .line 214
    .line 215
    :goto_b
    move-object/from16 v20, v1

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_10
    new-instance v1, Lu93;

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    move-object/from16 p5, v0

    .line 223
    .line 224
    move-object/from16 p1, v1

    .line 225
    .line 226
    move-object/from16 p3, v2

    .line 227
    .line 228
    move-object/from16 p2, v6

    .line 229
    .line 230
    move/from16 p6, v16

    .line 231
    .line 232
    invoke-direct/range {p1 .. p6}, Lu93;-><init>(Ltk5;Lsfb;Lka3;Lx93;B)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v0, p1

    .line 236
    .line 237
    move-object/from16 v16, p3

    .line 238
    .line 239
    move-object/from16 v17, p4

    .line 240
    .line 241
    new-instance v1, Lmxa;

    .line 242
    .line 243
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lu93;

    .line 247
    .line 248
    const/4 v2, 0x1

    .line 249
    move-object/from16 p5, p0

    .line 250
    .line 251
    move-object/from16 p1, v0

    .line 252
    .line 253
    move/from16 p6, v2

    .line 254
    .line 255
    invoke-direct/range {p1 .. p6}, Lu93;-><init>(Ltk5;Lsfb;Lka3;Lx93;B)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Lmxa;

    .line 259
    .line 260
    invoke-direct {v2, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v21, v2

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :goto_c
    invoke-direct/range {v3 .. v21}, Lx93;-><init>(Ljava/lang/String;Ljava/lang/String;Ltk5;ZIZLoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;Lsa3;Lmb4;Lmxa;Lmxa;)V

    .line 267
    .line 268
    .line 269
    return-object v3
.end method

.method public static final c(Lx93;JLmb4;Lzc3;Lzc3;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx93;->r:Lw93;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Lw93;->b:Lzc3;

    .line 10
    .line 11
    iput-object p5, p0, Lw93;->c:Lzc3;

    .line 12
    .line 13
    iput p6, p0, Lw93;->d:F

    .line 14
    .line 15
    iput-wide p1, p0, Lw93;->a:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x0

    .line 19
    :try_start_0
    invoke-interface {p3, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lw93;->b:Lzc3;

    .line 23
    .line 24
    iput-object p2, p0, Lw93;->c:Lzc3;

    .line 25
    .line 26
    iput p1, p0, Lw93;->d:F

    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p3

    .line 30
    iput-object p2, p0, Lw93;->b:Lzc3;

    .line 31
    .line 32
    iput-object p2, p0, Lw93;->c:Lzc3;

    .line 33
    .line 34
    iput p1, p0, Lw93;->d:F

    .line 35
    .line 36
    throw p3
.end method


# virtual methods
.method public final b(JLmb4;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lx93;->o:Lmb4;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lzc3;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move-wide v1, p1

    .line 20
    move-object v3, p3

    .line 21
    invoke-static/range {v0 .. v6}, Lx93;->c(Lx93;JLmb4;Lzc3;Lzc3;F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lx93;->m:Lka3;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static/range {p0 .. p2}, Lseh;->i(Lx93;J)Lzc3;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v0, p0

    .line 36
    move-wide v1, p1

    .line 37
    move-object v3, p3

    .line 38
    invoke-static/range {v0 .. v6}, Lx93;->c(Lx93;JLmb4;Lzc3;Lzc3;F)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v3, p0, Lx93;->c:Ltk5;

    .line 43
    .line 44
    iget-object v4, v3, Ltk5;->c:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3, p1, p2}, Ltk5;->i(J)La5c;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v4, v3

    .line 57
    check-cast v4, Lzc3;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    move-object v0, p0

    .line 62
    move-wide v1, p1

    .line 63
    move-object v3, p3

    .line 64
    invoke-static/range {v0 .. v6}, Lx93;->c(Lx93;JLmb4;Lzc3;Lzc3;F)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object v0, v3, Ltk5;->d:Lr16;

    .line 69
    .line 70
    iget-object v1, v3, Ltk5;->a:La5c;

    .line 71
    .line 72
    iget-object v2, v0, Lr16;->D:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    move-object v4, v1

    .line 82
    check-cast v4, Lzc3;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    move-object v0, p0

    .line 86
    move-wide v1, p1

    .line 87
    move-object v3, p3

    .line 88
    invoke-static/range {v0 .. v6}, Lx93;->c(Lx93;JLmb4;Lzc3;Lzc3;F)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    move-object v3, v1

    .line 93
    invoke-virtual {v0, p1, p2}, Lr16;->j(J)Lq16;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v0, p1, p2}, Lr16;->a(J)Lq16;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    move-object v4, v3

    .line 107
    check-cast v4, Lzc3;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    move-object v0, p0

    .line 111
    move-wide v1, p1

    .line 112
    move-object v3, p3

    .line 113
    invoke-static/range {v0 .. v6}, Lx93;->c(Lx93;JLmb4;Lzc3;Lzc3;F)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    iget-object v0, v0, Lq16;->B:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Luj5;

    .line 120
    .line 121
    iget-object v0, v0, Luj5;->b:La5c;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    move-object v4, v0

    .line 125
    check-cast v4, Lzc3;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    move-object v0, p0

    .line 129
    move-wide v1, p1

    .line 130
    move-object v3, p3

    .line 131
    invoke-static/range {v0 .. v6}, Lx93;->c(Lx93;JLmb4;Lzc3;Lzc3;F)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    iget-object v1, v4, Lq16;->B:Ljava/lang/Object;

    .line 136
    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    check-cast v1, Luj5;

    .line 140
    .line 141
    iget-object v0, v1, Luj5;->b:La5c;

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    move-object v4, v0

    .line 145
    check-cast v4, Lzc3;

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    move-object v0, p0

    .line 149
    move-wide v1, p1

    .line 150
    move-object v3, p3

    .line 151
    invoke-static/range {v0 .. v6}, Lx93;->c(Lx93;JLmb4;Lzc3;Lzc3;F)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_6
    check-cast v1, Luj5;

    .line 156
    .line 157
    iget-object v0, v0, Lq16;->B:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Luj5;

    .line 160
    .line 161
    iget-wide v2, v1, Luj5;->a:J

    .line 162
    .line 163
    iget-object v4, v1, Luj5;->b:La5c;

    .line 164
    .line 165
    iget-wide v5, v0, Luj5;->a:J

    .line 166
    .line 167
    cmp-long v7, v2, v5

    .line 168
    .line 169
    if-nez v7, :cond_7

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    check-cast v4, Lzc3;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    move-object v0, p0

    .line 176
    move-wide v1, p1

    .line 177
    move-object v3, p3

    .line 178
    invoke-static/range {v0 .. v6}, Lx93;->c(Lx93;JLmb4;Lzc3;Lzc3;F)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_7
    sub-long/2addr v5, v2

    .line 183
    long-to-float v5, v5

    .line 184
    sub-long v2, p1, v2

    .line 185
    .line 186
    long-to-float v2, v2

    .line 187
    div-float/2addr v2, v5

    .line 188
    iget-object v1, v1, Luj5;->c:Lzb5;

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    const/high16 v5, 0x3f800000    # 1.0f

    .line 192
    .line 193
    invoke-static {v2, v3, v5}, Lanh;->h(FFF)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {v1, v2}, Lzb5;->a(F)F

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    iget-object v0, v0, Luj5;->b:La5c;

    .line 202
    .line 203
    move-object v5, v0

    .line 204
    check-cast v5, Lzc3;

    .line 205
    .line 206
    check-cast v4, Lzc3;

    .line 207
    .line 208
    move-object v0, p0

    .line 209
    move-wide v1, p1

    .line 210
    move-object v3, p3

    .line 211
    invoke-static/range {v0 .. v6}, Lx93;->c(Lx93;JLmb4;Lzc3;Lzc3;F)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final d(J)Lzc3;
    .locals 2

    .line 1
    iget-object v0, p0, Lx93;->o:Lmb4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lzc3;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lx93;->m:Lka3;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Lseh;->i(Lx93;J)Lzc3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    iget-object p0, p0, Lx93;->c:Ltk5;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Ltk5;->i(J)La5c;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lzc3;

    .line 34
    .line 35
    return-object p0
.end method

.method public final e()Lsa3;
    .locals 1

    .line 1
    iget-object v0, p0, Lx93;->n:Lsa3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lnv0;->a:Lnv0;

    .line 6
    .line 7
    sget-object v0, Lnv0;->M2:Ldff;

    .line 8
    .line 9
    iget-object p0, p0, Lx93;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ldff;->A(Ljava/lang/String;)Lsa3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final f(J)D
    .locals 0

    .line 1
    iget-object p0, p0, Lx93;->q:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqb3;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lqb3;->a(J)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method
