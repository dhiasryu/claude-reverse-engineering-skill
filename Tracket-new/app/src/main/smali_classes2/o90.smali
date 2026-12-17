.class public final Lo90;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public A:[F

.field public B:J

.field public D:B

.field public synthetic E:[F

.field public synthetic F:J

.field public final synthetic G:Lt90;

.field public final synthetic H:Lbib;

.field public final synthetic I:Lvj8;


# direct methods
.method public constructor <init>(Lt90;Lbib;Lvj8;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo90;->G:Lt90;

    .line 2
    .line 3
    iput-object p2, p0, Lo90;->H:Lbib;

    .line 4
    .line 5
    iput-object p3, p0, Lo90;->I:Lvj8;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, [F

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    check-cast p4, Lex1;

    .line 15
    .line 16
    new-instance p2, Lo90;

    .line 17
    .line 18
    iget-object p3, p0, Lo90;->H:Lbib;

    .line 19
    .line 20
    iget-object v2, p0, Lo90;->I:Lvj8;

    .line 21
    .line 22
    iget-object p0, p0, Lo90;->G:Lt90;

    .line 23
    .line 24
    invoke-direct {p2, p0, p3, v2, p4}, Lo90;-><init>(Lt90;Lbib;Lvj8;Lex1;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p2, Lo90;->E:[F

    .line 28
    .line 29
    iput-wide v0, p2, Lo90;->F:J

    .line 30
    .line 31
    sget-object p0, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Lo90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo90;->G:Lt90;

    .line 4
    .line 5
    iget-object v2, v1, Lt90;->a:Lu90;

    .line 6
    .line 7
    iget-object v3, v0, Lo90;->E:[F

    .line 8
    .line 9
    iget-wide v7, v0, Lo90;->F:J

    .line 10
    .line 11
    iget-byte v4, v0, Lo90;->D:B

    .line 12
    .line 13
    sget-object v10, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    iget-object v11, v0, Lo90;->I:Lvj8;

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    iget-object v13, v0, Lo90;->H:Lbib;

    .line 21
    .line 22
    const/4 v14, 0x1

    .line 23
    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    if-eq v4, v14, :cond_1

    .line 28
    .line 29
    if-ne v4, v6, :cond_0

    .line 30
    .line 31
    iget-wide v0, v0, Lo90;->B:J

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-wide v15, v0

    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :cond_1
    iget-wide v3, v0, Lo90;->B:J

    .line 48
    .line 49
    iget-object v9, v0, Lo90;->A:[F

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move/from16 v18, v6

    .line 55
    .line 56
    move-object v6, v9

    .line 57
    move-object v14, v15

    .line 58
    move-object v9, v5

    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move/from16 v17, v14

    .line 65
    .line 66
    move-object/from16 v16, v15

    .line 67
    .line 68
    iget-wide v14, v13, Lbib;->t:J

    .line 69
    .line 70
    sget v4, Lt90;->e:I

    .line 71
    .line 72
    sub-long/2addr v14, v7

    .line 73
    const-wide/16 v18, 0x0

    .line 74
    .line 75
    cmp-long v4, v14, v18

    .line 76
    .line 77
    if-gez v4, :cond_3

    .line 78
    .line 79
    move-wide/from16 v14, v18

    .line 80
    .line 81
    :cond_3
    cmp-long v4, v14, v18

    .line 82
    .line 83
    if-gtz v4, :cond_4

    .line 84
    .line 85
    new-array v3, v12, [F

    .line 86
    .line 87
    move/from16 v18, v6

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-static {v14, v15}, Lusc;->d(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    shl-long v14, v14, v17

    .line 95
    .line 96
    array-length v4, v3

    .line 97
    move/from16 v18, v6

    .line 98
    .line 99
    int-to-long v5, v4

    .line 100
    cmp-long v4, v14, v5

    .line 101
    .line 102
    if-lez v4, :cond_5

    .line 103
    .line 104
    move-wide v14, v5

    .line 105
    :cond_5
    long-to-int v4, v14

    .line 106
    if-gtz v4, :cond_6

    .line 107
    .line 108
    new-array v3, v12, [F

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    array-length v5, v3

    .line 112
    if-eq v4, v5, :cond_7

    .line 113
    .line 114
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_7
    :goto_0
    array-length v4, v3

    .line 119
    if-nez v4, :cond_9

    .line 120
    .line 121
    iget-wide v0, v13, Lbib;->t:J

    .line 122
    .line 123
    cmp-long v0, v7, v0

    .line 124
    .line 125
    if-ltz v0, :cond_8

    .line 126
    .line 127
    move/from16 v12, v17

    .line 128
    .line 129
    :cond_8
    iput-boolean v12, v11, Lvj8;->A:Z

    .line 130
    .line 131
    return-object v10

    .line 132
    :cond_9
    array-length v4, v3

    .line 133
    div-int/lit8 v4, v4, 0x2

    .line 134
    .line 135
    int-to-long v4, v4

    .line 136
    invoke-static {v4, v5}, Lusc;->b(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    iget-object v6, v2, Lu90;->d:La40;

    .line 141
    .line 142
    new-instance v14, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-direct {v14, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 145
    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    iput-object v9, v0, Lo90;->E:[F

    .line 149
    .line 150
    iput-object v3, v0, Lo90;->A:[F

    .line 151
    .line 152
    iput-wide v7, v0, Lo90;->F:J

    .line 153
    .line 154
    iput-wide v4, v0, Lo90;->B:J

    .line 155
    .line 156
    move/from16 v15, v17

    .line 157
    .line 158
    iput-byte v15, v0, Lo90;->D:B

    .line 159
    .line 160
    invoke-virtual {v6, v14, v0}, La40;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    move-object/from16 v14, v16

    .line 165
    .line 166
    if-eq v6, v14, :cond_a

    .line 167
    .line 168
    move-object v6, v3

    .line 169
    move-wide v3, v4

    .line 170
    :goto_1
    iget-object v5, v1, Lt90;->b:Lcom/tracket/processing/encoder/c;

    .line 171
    .line 172
    iput-object v9, v0, Lo90;->E:[F

    .line 173
    .line 174
    iput-object v9, v0, Lo90;->A:[F

    .line 175
    .line 176
    iput-wide v7, v0, Lo90;->F:J

    .line 177
    .line 178
    iput-wide v3, v0, Lo90;->B:J

    .line 179
    .line 180
    move/from16 v1, v18

    .line 181
    .line 182
    iput-byte v1, v0, Lo90;->D:B

    .line 183
    .line 184
    iget-object v1, v5, Lcom/tracket/processing/encoder/c;->d:Lll4;

    .line 185
    .line 186
    move-wide v15, v3

    .line 187
    new-instance v4, Le60;

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    invoke-direct/range {v4 .. v9}, Le60;-><init>(Lcom/tracket/processing/encoder/c;[FJLex1;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v4, v0}, Lll4;->v(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v14, :cond_b

    .line 198
    .line 199
    :cond_a
    return-object v14

    .line 200
    :cond_b
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_c

    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    iput-boolean v0, v11, Lvj8;->A:Z

    .line 210
    .line 211
    return-object v10

    .line 212
    :cond_c
    const/4 v0, 0x1

    .line 213
    add-long/2addr v7, v15

    .line 214
    iget-wide v3, v13, Lbib;->t:J

    .line 215
    .line 216
    cmp-long v1, v7, v3

    .line 217
    .line 218
    if-lez v1, :cond_d

    .line 219
    .line 220
    move-wide v7, v3

    .line 221
    :cond_d
    iget-object v1, v2, Lu90;->c:Lmb4;

    .line 222
    .line 223
    new-instance v2, Ljava/lang/Long;

    .line 224
    .line 225
    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    iget-wide v1, v13, Lbib;->t:J

    .line 232
    .line 233
    cmp-long v1, v7, v1

    .line 234
    .line 235
    if-ltz v1, :cond_e

    .line 236
    .line 237
    move v12, v0

    .line 238
    :cond_e
    iput-boolean v12, v11, Lvj8;->A:Z

    .line 239
    .line 240
    return-object v10
.end method
