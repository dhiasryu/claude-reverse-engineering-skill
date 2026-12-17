.class public final Lai1;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lxj8;

.field public B:J

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lxn;

.field public final synthetic G:Lkotlin/jvm/functions/Function0;

.field public final synthetic H:Lbc4;

.field public final synthetic I:Lpj7;


# direct methods
.method public constructor <init>(Lxn;Lkotlin/jvm/functions/Function0;Lbc4;Lpj7;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai1;->F:Lxn;

    .line 2
    .line 3
    iput-object p2, p0, Lai1;->G:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lai1;->H:Lbc4;

    .line 6
    .line 7
    iput-object p4, p0, Lai1;->I:Lpj7;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ldr8;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final j(Lxj8;Lbc4;FJZ)V
    .locals 2

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lxj8;->A:F

    .line 4
    .line 5
    sub-float v0, p2, v0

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
    return-void

    .line 19
    :cond_0
    iput p2, p0, Lxj8;->A:F

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-interface {p1, p0, p2, p3}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Lai1;

    .line 2
    .line 3
    iget-object v3, p0, Lai1;->H:Lbc4;

    .line 4
    .line 5
    iget-object v4, p0, Lai1;->I:Lpj7;

    .line 6
    .line 7
    iget-object v1, p0, Lai1;->F:Lxn;

    .line 8
    .line 9
    iget-object v2, p0, Lai1;->G:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lai1;-><init>(Lxn;Lkotlin/jvm/functions/Function0;Lbc4;Lpj7;Lex1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lai1;->E:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lai1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lai1;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lai1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lai1;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llwa;

    .line 6
    .line 7
    iget-byte v2, v0, Lai1;->D:B

    .line 8
    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    iget-object v7, v0, Lai1;->I:Lpj7;

    .line 16
    .line 17
    iget-object v8, v0, Lai1;->F:Lxn;

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x1

    .line 21
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    if-eq v2, v10, :cond_2

    .line 26
    .line 27
    if-ne v2, v9, :cond_1

    .line 28
    .line 29
    iget-wide v12, v0, Lai1;->B:J

    .line 30
    .line 31
    iget-object v2, v0, Lai1;->A:Lxj8;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move v10, v6

    .line 37
    move-object/from16 v18, v7

    .line 38
    .line 39
    move-object/from16 v6, p1

    .line 40
    .line 41
    :cond_0
    move-wide v13, v12

    .line 42
    move-object v12, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lai1;->E:Ljava/lang/Object;

    .line 61
    .line 62
    iput-byte v10, v0, Lai1;->D:B

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    invoke-static {v1, v5, v0, v2}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eq v2, v11, :cond_4

    .line 70
    .line 71
    :goto_0
    check-cast v2, Lgx7;

    .line 72
    .line 73
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v8, v10}, Lxn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v12, Lxj8;

    .line 79
    .line 80
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v10, v0, Lai1;->G:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    iput v10, v12, Lxj8;->A:F

    .line 96
    .line 97
    iget-wide v13, v2, Lgx7;->c:J

    .line 98
    .line 99
    shr-long/2addr v13, v6

    .line 100
    long-to-int v10, v13

    .line 101
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-virtual {v7}, Lpj7;->h()F

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    sub-float/2addr v10, v4

    .line 110
    sub-float/2addr v13, v4

    .line 111
    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    div-float/2addr v10, v13

    .line 116
    invoke-static {v10, v4, v3}, Lanh;->h(FFF)F

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    move v10, v6

    .line 121
    move-object/from16 v18, v7

    .line 122
    .line 123
    iget-wide v6, v2, Lgx7;->b:J

    .line 124
    .line 125
    const/16 v17, 0x1

    .line 126
    .line 127
    iget-object v13, v0, Lai1;->H:Lbc4;

    .line 128
    .line 129
    move-wide v15, v6

    .line 130
    invoke-static/range {v12 .. v17}, Lai1;->j(Lxj8;Lbc4;FJZ)V

    .line 131
    .line 132
    .line 133
    iget-wide v6, v2, Lgx7;->b:J

    .line 134
    .line 135
    move-object v2, v12

    .line 136
    move-wide v12, v6

    .line 137
    :goto_1
    iput-object v1, v0, Lai1;->E:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v2, v0, Lai1;->A:Lxj8;

    .line 140
    .line 141
    iput-wide v12, v0, Lai1;->B:J

    .line 142
    .line 143
    iput-byte v9, v0, Lai1;->D:B

    .line 144
    .line 145
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 146
    .line 147
    invoke-virtual {v1, v6, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-ne v6, v11, :cond_0

    .line 152
    .line 153
    :cond_4
    return-object v11

    .line 154
    :goto_2
    check-cast v6, Lax7;

    .line 155
    .line 156
    iget-object v2, v6, Lax7;->a:Ljava/util/List;

    .line 157
    .line 158
    invoke-static {v2}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lgx7;

    .line 163
    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    invoke-static {v2, v5}, Lzfh;->h(Lgx7;Z)J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    move/from16 p1, v10

    .line 171
    .line 172
    const-wide/16 v9, 0x0

    .line 173
    .line 174
    invoke-static {v6, v7, v9, v10}, Ltw6;->c(JJ)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_5

    .line 179
    .line 180
    iget-wide v6, v2, Lgx7;->b:J

    .line 181
    .line 182
    iget-wide v9, v2, Lgx7;->c:J

    .line 183
    .line 184
    shr-long v9, v9, p1

    .line 185
    .line 186
    long-to-int v9, v9

    .line 187
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-virtual/range {v18 .. v18}, Lpj7;->h()F

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    sub-float/2addr v9, v4

    .line 196
    sub-float/2addr v10, v4

    .line 197
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    div-float/2addr v9, v10

    .line 202
    invoke-static {v9, v4, v3}, Lanh;->h(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    iget-object v13, v0, Lai1;->H:Lbc4;

    .line 209
    .line 210
    move-wide v15, v6

    .line 211
    invoke-static/range {v12 .. v17}, Lai1;->j(Lxj8;Lbc4;FJZ)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Lgx7;->a()V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    move-wide v15, v13

    .line 219
    :goto_3
    iget-boolean v2, v2, Lgx7;->d:Z

    .line 220
    .line 221
    if-nez v2, :cond_7

    .line 222
    .line 223
    move-wide v13, v15

    .line 224
    :cond_6
    iget v1, v12, Lxj8;->A:F

    .line 225
    .line 226
    new-instance v2, Ljava/lang/Float;

    .line 227
    .line 228
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Ljava/lang/Long;

    .line 232
    .line 233
    invoke-direct {v1, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 234
    .line 235
    .line 236
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 237
    .line 238
    iget-object v0, v0, Lai1;->H:Lbc4;

    .line 239
    .line 240
    invoke-interface {v0, v2, v1, v3}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v8, v0}, Lxn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    sget-object v0, Ly2c;->a:Ly2c;

    .line 249
    .line 250
    return-object v0

    .line 251
    :cond_7
    move/from16 v10, p1

    .line 252
    .line 253
    move-object v2, v12

    .line 254
    move-wide v12, v15

    .line 255
    const/4 v9, 0x2

    .line 256
    goto :goto_1
.end method
