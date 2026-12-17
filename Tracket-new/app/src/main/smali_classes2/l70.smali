.class public final Ll70;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:F

.field public B:J

.field public D:J

.field public E:B

.field public final synthetic F:Lv60;

.field public final synthetic G:J

.field public final synthetic H:Llp6;

.field public final synthetic I:Lpj7;


# direct methods
.method public constructor <init>(Lv60;JLlp6;Lpj7;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll70;->F:Lv60;

    .line 2
    .line 3
    iput-wide p2, p0, Ll70;->G:J

    .line 4
    .line 5
    iput-object p4, p0, Ll70;->H:Llp6;

    .line 6
    .line 7
    iput-object p5, p0, Ll70;->I:Lpj7;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 7

    .line 1
    new-instance v0, Ll70;

    .line 2
    .line 3
    iget-object v4, p0, Ll70;->H:Llp6;

    .line 4
    .line 5
    iget-object v5, p0, Ll70;->I:Lpj7;

    .line 6
    .line 7
    iget-object v1, p0, Ll70;->F:Lv60;

    .line 8
    .line 9
    iget-wide v2, p0, Ll70;->G:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Ll70;-><init>(Lv60;JLlp6;Lpj7;Lex1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ll70;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll70;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v1, v0, Ll70;->E:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    iget-object v3, v0, Ll70;->I:Lpj7;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Ll70;->H:Llp6;

    .line 12
    .line 13
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eq v1, v5, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    iget-wide v8, v0, Ll70;->D:J

    .line 22
    .line 23
    iget-wide v10, v0, Ll70;->B:J

    .line 24
    .line 25
    iget v1, v0, Ll70;->A:F

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v5, p1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    return-object v0

    .line 41
    :cond_1
    iget-wide v8, v0, Ll70;->B:J

    .line 42
    .line 43
    iget v1, v0, Ll70;->A:F

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v5, p1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Ll70;->F:Lv60;

    .line 55
    .line 56
    iget-boolean v1, v1, Lv60;->a:Z

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    sget-object v0, Ly2c;->a:Ly2c;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    sget-object v1, Lo70;->a:Li60;

    .line 64
    .line 65
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    long-to-float v1, v8

    .line 76
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    new-instance v10, Lg40;

    .line 87
    .line 88
    invoke-direct {v10, v2}, Lg40;-><init>(B)V

    .line 89
    .line 90
    .line 91
    iput v1, v0, Ll70;->A:F

    .line 92
    .line 93
    iput-wide v8, v0, Ll70;->B:J

    .line 94
    .line 95
    iput-byte v5, v0, Ll70;->E:B

    .line 96
    .line 97
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Lo3h;->f(Lqz1;)Lio;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5, v0, v10}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-eq v5, v7, :cond_4

    .line 110
    .line 111
    :goto_0
    check-cast v5, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    sget-object v5, Lo70;->a:Li60;

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Lpj7;->i(F)V

    .line 120
    .line 121
    .line 122
    move-wide/from16 v18, v10

    .line 123
    .line 124
    move-wide v10, v8

    .line 125
    move-wide/from16 v8, v18

    .line 126
    .line 127
    :goto_1
    new-instance v5, Lg40;

    .line 128
    .line 129
    invoke-direct {v5, v2}, Lg40;-><init>(B)V

    .line 130
    .line 131
    .line 132
    iput v1, v0, Ll70;->A:F

    .line 133
    .line 134
    iput-wide v10, v0, Ll70;->B:J

    .line 135
    .line 136
    iput-wide v8, v0, Ll70;->D:J

    .line 137
    .line 138
    iput-byte v4, v0, Ll70;->E:B

    .line 139
    .line 140
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-static {v12}, Lo3h;->f(Lqz1;)Lio;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v12, v0, v5}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-ne v5, v7, :cond_5

    .line 153
    .line 154
    :cond_4
    return-object v7

    .line 155
    :cond_5
    :goto_2
    check-cast v5, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    sget-object v5, Lo70;->a:Li60;

    .line 162
    .line 163
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    cmp-long v5, v14, v10

    .line 174
    .line 175
    const v16, 0x49742400    # 1000000.0f

    .line 176
    .line 177
    .line 178
    if-eqz v5, :cond_8

    .line 179
    .line 180
    sub-long v10, v12, v8

    .line 181
    .line 182
    long-to-float v10, v10

    .line 183
    div-float v10, v10, v16

    .line 184
    .line 185
    add-float/2addr v10, v1

    .line 186
    long-to-float v11, v14

    .line 187
    sub-float v10, v11, v10

    .line 188
    .line 189
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    const/high16 v17, 0x435c0000    # 220.0f

    .line 194
    .line 195
    cmpl-float v10, v10, v17

    .line 196
    .line 197
    if-gtz v10, :cond_6

    .line 198
    .line 199
    if-gez v5, :cond_7

    .line 200
    .line 201
    :cond_6
    move v1, v11

    .line 202
    move-wide v8, v12

    .line 203
    :cond_7
    move-wide v10, v14

    .line 204
    :cond_8
    sub-long/2addr v12, v8

    .line 205
    long-to-float v5, v12

    .line 206
    div-float v5, v5, v16

    .line 207
    .line 208
    add-float/2addr v5, v1

    .line 209
    iget-wide v12, v0, Ll70;->G:J

    .line 210
    .line 211
    long-to-float v12, v12

    .line 212
    const/4 v13, 0x0

    .line 213
    invoke-static {v5, v13, v12}, Lanh;->h(FFF)F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-virtual {v3, v5}, Lpj7;->i(F)V

    .line 218
    .line 219
    .line 220
    goto :goto_1
.end method
