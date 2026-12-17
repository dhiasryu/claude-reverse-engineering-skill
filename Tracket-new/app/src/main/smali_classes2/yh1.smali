.class public final Lyh1;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lxj8;

.field public B:Lxj8;

.field public D:J

.field public E:B

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lxn;

.field public final synthetic H:Lth1;

.field public final synthetic I:Lth1;

.field public final synthetic J:La70;

.field public final synthetic K:Llp6;


# direct methods
.method public constructor <init>(Lxn;Lth1;Lth1;La70;Llp6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyh1;->G:Lxn;

    .line 2
    .line 3
    iput-object p2, p0, Lyh1;->H:Lth1;

    .line 4
    .line 5
    iput-object p3, p0, Lyh1;->I:Lth1;

    .line 6
    .line 7
    iput-object p4, p0, Lyh1;->J:La70;

    .line 8
    .line 9
    iput-object p5, p0, Lyh1;->K:Llp6;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ldr8;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final j(Llp6;J)Lf57;
    .locals 8

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lm1a;

    .line 15
    .line 16
    iget-wide v2, v2, Lm1a;->a:J

    .line 17
    .line 18
    shr-long/2addr v2, v0

    .line 19
    long-to-int v2, v2

    .line 20
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v3, v2}, Lanh;->h(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-wide v4, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr p1, v4

    .line 35
    long-to-int p1, p1

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lm1a;

    .line 45
    .line 46
    iget-wide v6, p2, Lm1a;->a:J

    .line 47
    .line 48
    and-long/2addr v6, v4

    .line 49
    long-to-int p2, v6

    .line 50
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p1, v3, p2}, Lanh;->h(FFF)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lm1a;

    .line 63
    .line 64
    iget-wide v6, p2, Lm1a;->a:J

    .line 65
    .line 66
    shr-long/2addr v6, v0

    .line 67
    long-to-int p2, v6

    .line 68
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const/high16 v0, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    div-float/2addr v1, p2

    .line 79
    invoke-static {v1, v3, v0}, Lanh;->h(FFF)F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lm1a;

    .line 88
    .line 89
    iget-wide v1, p0, Lm1a;->a:J

    .line 90
    .line 91
    and-long/2addr v1, v4

    .line 92
    long-to-int p0, v1

    .line 93
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    div-float/2addr p1, p0

    .line 102
    sub-float p0, v0, p1

    .line 103
    .line 104
    invoke-static {p0, v3, v0}, Lanh;->h(FFF)F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p2, Lf57;

    .line 117
    .line 118
    invoke-direct {p2, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p2
.end method

.method public static final l(Lxj8;Lxj8;La70;FFJZ)V
    .locals 2

    .line 1
    if-nez p7, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lxj8;->A:F

    .line 4
    .line 5
    sub-float v0, p3, v0

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x3a83126f    # 0.001f

    .line 12
    .line 13
    .line 14
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    iget v0, p1, Lxj8;->A:F

    .line 19
    .line 20
    sub-float v0, p4, v0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    cmpg-float v0, v0, v1

    .line 27
    .line 28
    if-gez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput p3, p0, Lxj8;->A:F

    .line 32
    .line 33
    iput p4, p1, Lxj8;->A:F

    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-virtual {p2, p0, p1, p3, p4}, La70;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 7

    .line 1
    new-instance v0, Lyh1;

    .line 2
    .line 3
    iget-object v4, p0, Lyh1;->J:La70;

    .line 4
    .line 5
    iget-object v5, p0, Lyh1;->K:Llp6;

    .line 6
    .line 7
    iget-object v1, p0, Lyh1;->G:Lxn;

    .line 8
    .line 9
    iget-object v2, p0, Lyh1;->H:Lth1;

    .line 10
    .line 11
    iget-object v3, p0, Lyh1;->I:Lth1;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lyh1;-><init>(Lxn;Lth1;Lth1;La70;Llp6;Lex1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lyh1;->F:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llwa;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyh1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyh1;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyh1;->F:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llwa;

    .line 6
    .line 7
    iget-byte v2, v0, Lyh1;->E:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v6, v0, Lyh1;->J:La70;

    .line 11
    .line 12
    iget-object v12, v0, Lyh1;->K:Llp6;

    .line 13
    .line 14
    iget-object v13, v0, Lyh1;->G:Lxn;

    .line 15
    .line 16
    const/4 v14, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    if-eq v2, v4, :cond_2

    .line 23
    .line 24
    if-ne v2, v14, :cond_1

    .line 25
    .line 26
    iget-wide v4, v0, Lyh1;->D:J

    .line 27
    .line 28
    iget-object v2, v0, Lyh1;->B:Lxj8;

    .line 29
    .line 30
    iget-object v7, v0, Lyh1;->A:Lxj8;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v8, p1

    .line 36
    .line 37
    :cond_0
    move-wide v9, v4

    .line 38
    move-object v4, v7

    .line 39
    move-object v5, v2

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return-object v0

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lyh1;->F:Ljava/lang/Object;

    .line 59
    .line 60
    iput-byte v4, v0, Lyh1;->E:B

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-static {v1, v3, v0, v2}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eq v2, v15, :cond_4

    .line 68
    .line 69
    :goto_0
    check-cast v2, Lgx7;

    .line 70
    .line 71
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v13, v4}, Lxn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance v4, Lxj8;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v5, v0, Lyh1;->H:Lth1;

    .line 82
    .line 83
    invoke-virtual {v5}, Lth1;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iput v5, v4, Lxj8;->A:F

    .line 94
    .line 95
    new-instance v5, Lxj8;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v7, v0, Lyh1;->I:Lth1;

    .line 101
    .line 102
    invoke-virtual {v7}, Lth1;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    iput v7, v5, Lxj8;->A:F

    .line 113
    .line 114
    iget-wide v7, v2, Lgx7;->c:J

    .line 115
    .line 116
    invoke-static {v12, v7, v8}, Lyh1;->j(Llp6;J)Lf57;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iget-object v8, v7, Lf57;->A:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    iget-object v7, v7, Lf57;->B:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v7, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    iget-wide v9, v2, Lgx7;->b:J

    .line 137
    .line 138
    const/4 v11, 0x1

    .line 139
    move/from16 v16, v8

    .line 140
    .line 141
    move v8, v7

    .line 142
    move/from16 v7, v16

    .line 143
    .line 144
    invoke-static/range {v4 .. v11}, Lyh1;->l(Lxj8;Lxj8;La70;FFJZ)V

    .line 145
    .line 146
    .line 147
    iget-wide v7, v2, Lgx7;->b:J

    .line 148
    .line 149
    move-object v2, v5

    .line 150
    move-wide/from16 v16, v7

    .line 151
    .line 152
    move-object v7, v4

    .line 153
    move-wide/from16 v4, v16

    .line 154
    .line 155
    :goto_1
    iput-object v1, v0, Lyh1;->F:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v7, v0, Lyh1;->A:Lxj8;

    .line 158
    .line 159
    iput-object v2, v0, Lyh1;->B:Lxj8;

    .line 160
    .line 161
    iput-wide v4, v0, Lyh1;->D:J

    .line 162
    .line 163
    iput-byte v14, v0, Lyh1;->E:B

    .line 164
    .line 165
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 166
    .line 167
    invoke-virtual {v1, v8, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-ne v8, v15, :cond_0

    .line 172
    .line 173
    :cond_4
    return-object v15

    .line 174
    :goto_2
    check-cast v8, Lax7;

    .line 175
    .line 176
    iget-object v2, v8, Lax7;->a:Ljava/util/List;

    .line 177
    .line 178
    invoke-static {v2}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lgx7;

    .line 183
    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    invoke-static {v2, v3}, Lzfh;->h(Lgx7;Z)J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    move-object/from16 p1, v4

    .line 191
    .line 192
    const-wide/16 v3, 0x0

    .line 193
    .line 194
    invoke-static {v7, v8, v3, v4}, Ltw6;->c(JJ)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_5

    .line 199
    .line 200
    iget-wide v3, v2, Lgx7;->c:J

    .line 201
    .line 202
    invoke-static {v12, v3, v4}, Lyh1;->j(Llp6;J)Lf57;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-wide v9, v2, Lgx7;->b:J

    .line 207
    .line 208
    iget-object v4, v3, Lf57;->A:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v4, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v3, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    const/4 v11, 0x0

    .line 225
    move-object/from16 v4, p1

    .line 226
    .line 227
    invoke-static/range {v4 .. v11}, Lyh1;->l(Lxj8;Lxj8;La70;FFJZ)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Lgx7;->a()V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_5
    move-object/from16 v4, p1

    .line 235
    .line 236
    :goto_3
    iget-boolean v2, v2, Lgx7;->d:Z

    .line 237
    .line 238
    if-nez v2, :cond_7

    .line 239
    .line 240
    :cond_6
    iget v0, v4, Lxj8;->A:F

    .line 241
    .line 242
    new-instance v1, Ljava/lang/Float;

    .line 243
    .line 244
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 245
    .line 246
    .line 247
    iget v0, v5, Lxj8;->A:F

    .line 248
    .line 249
    new-instance v2, Ljava/lang/Float;

    .line 250
    .line 251
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Ljava/lang/Long;

    .line 255
    .line 256
    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 257
    .line 258
    .line 259
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v6, v1, v2, v0, v3}, La70;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v13, v0}, Lxn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    sget-object v0, Ly2c;->a:Ly2c;

    .line 270
    .line 271
    return-object v0

    .line 272
    :cond_7
    move-object v7, v4

    .line 273
    move-object v2, v5

    .line 274
    move-wide v4, v9

    .line 275
    const/4 v3, 0x0

    .line 276
    goto :goto_1
.end method
