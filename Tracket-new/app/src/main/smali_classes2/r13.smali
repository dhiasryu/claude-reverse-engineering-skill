.class public final Lr13;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lgx7;

.field public B:J

.field public D:Z

.field public E:B

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lc13;


# direct methods
.method public constructor <init>(Lc13;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr13;->G:Lc13;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ldr8;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    new-instance v0, Lr13;

    .line 2
    .line 3
    iget-object p0, p0, Lr13;->G:Lc13;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lr13;-><init>(Lc13;Lex1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lr13;->F:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lr13;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr13;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr13;->F:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llwa;

    .line 6
    .line 7
    iget-byte v2, v0, Lr13;->E:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->A:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v6, :cond_1

    .line 20
    .line 21
    if-ne v2, v5, :cond_0

    .line 22
    .line 23
    iget-boolean v2, v0, Lr13;->D:Z

    .line 24
    .line 25
    iget-wide v9, v0, Lr13;->B:J

    .line 26
    .line 27
    iget-object v11, v0, Lr13;->A:Lgx7;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v12, p1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lr13;->F:Ljava/lang/Object;

    .line 51
    .line 52
    iput-byte v6, v0, Lr13;->E:B

    .line 53
    .line 54
    invoke-static {v1, v7, v4, v0}, Lhza;->b(Llwa;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eq v2, v8, :cond_3

    .line 59
    .line 60
    :goto_0
    check-cast v2, Lgx7;

    .line 61
    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    move-object v11, v2

    .line 65
    move v2, v7

    .line 66
    :goto_1
    iput-object v1, v0, Lr13;->F:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v11, v0, Lr13;->A:Lgx7;

    .line 69
    .line 70
    iput-wide v9, v0, Lr13;->B:J

    .line 71
    .line 72
    iput-boolean v2, v0, Lr13;->D:Z

    .line 73
    .line 74
    iput-byte v5, v0, Lr13;->E:B

    .line 75
    .line 76
    invoke-virtual {v1, v4, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    if-ne v12, v8, :cond_4

    .line 81
    .line 82
    :cond_3
    return-object v8

    .line 83
    :cond_4
    :goto_2
    check-cast v12, Lax7;

    .line 84
    .line 85
    iget-object v12, v12, Lax7;->a:Ljava/util/List;

    .line 86
    .line 87
    check-cast v12, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-eqz v13, :cond_5

    .line 98
    .line 99
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    move-object v14, v13

    .line 104
    check-cast v14, Lgx7;

    .line 105
    .line 106
    iget-wide v14, v14, Lgx7;->a:J

    .line 107
    .line 108
    move-object/from16 v16, v4

    .line 109
    .line 110
    iget-wide v3, v11, Lgx7;->a:J

    .line 111
    .line 112
    invoke-static {v14, v15, v3, v4}, Lfx7;->a(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    move-object/from16 v4, v16

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move-object/from16 v16, v4

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    :cond_6
    check-cast v13, Lgx7;

    .line 125
    .line 126
    iget-object v3, v0, Lr13;->G:Lc13;

    .line 127
    .line 128
    sget-object v4, Ly2c;->a:Ly2c;

    .line 129
    .line 130
    if-eqz v13, :cond_9

    .line 131
    .line 132
    iget-boolean v12, v13, Lgx7;->d:Z

    .line 133
    .line 134
    if-eqz v12, :cond_9

    .line 135
    .line 136
    invoke-static {v13, v7}, Lzfh;->h(Lgx7;Z)J

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    const-wide v17, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    if-nez v2, :cond_8

    .line 146
    .line 147
    invoke-static {v9, v10, v14, v15}, Ltw6;->i(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    invoke-static {v9, v10}, Ltw6;->d(J)F

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-virtual {v1}, Llwa;->d()Lncc;

    .line 156
    .line 157
    .line 158
    move-result-object v19

    .line 159
    invoke-interface/range {v19 .. v19}, Lncc;->g()F

    .line 160
    .line 161
    .line 162
    move-result v19

    .line 163
    cmpg-float v12, v12, v19

    .line 164
    .line 165
    if-ltz v12, :cond_7

    .line 166
    .line 167
    and-long v5, v9, v17

    .line 168
    .line 169
    long-to-int v2, v5

    .line 170
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const/16 v5, 0x20

    .line 179
    .line 180
    shr-long v5, v9, v5

    .line 181
    .line 182
    long-to-int v5, v5

    .line 183
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    cmpg-float v2, v2, v5

    .line 192
    .line 193
    if-lez v2, :cond_a

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    goto :goto_4

    .line 197
    :cond_7
    move-object/from16 v4, v16

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_8
    :goto_4
    iget-object v3, v3, Lc13;->a:Lmb4;

    .line 202
    .line 203
    and-long v14, v14, v17

    .line 204
    .line 205
    long-to-int v4, v14

    .line 206
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    new-instance v5, Ljava/lang/Float;

    .line 211
    .line 212
    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v3, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13}, Lgx7;->a()V

    .line 219
    .line 220
    .line 221
    move-object/from16 v4, v16

    .line 222
    .line 223
    const/4 v5, 0x2

    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_9
    if-eqz v2, :cond_a

    .line 227
    .line 228
    iget-object v0, v3, Lc13;->b:Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_a
    return-object v4
.end method
