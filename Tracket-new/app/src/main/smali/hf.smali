.class public final Lhf;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public A:B

.field public synthetic B:Lvf;

.field public synthetic D:Lde2;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lwf;

.field public final synthetic G:F

.field public final synthetic H:Lh0c;

.field public final synthetic I:Lxj8;

.field public final synthetic J:Lga2;


# direct methods
.method public constructor <init>(Lwf;FLh0c;Lxj8;Lga2;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhf;->F:Lwf;

    .line 2
    .line 3
    iput p2, p0, Lhf;->G:F

    .line 4
    .line 5
    iput-object p3, p0, Lhf;->H:Lh0c;

    .line 6
    .line 7
    iput-object p4, p0, Lhf;->I:Lxj8;

    .line 8
    .line 9
    iput-object p5, p0, Lhf;->J:Lga2;

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lvf;

    .line 2
    .line 3
    check-cast p2, Lde2;

    .line 4
    .line 5
    move-object v6, p4

    .line 6
    check-cast v6, Lex1;

    .line 7
    .line 8
    new-instance v0, Lhf;

    .line 9
    .line 10
    iget-object v4, p0, Lhf;->I:Lxj8;

    .line 11
    .line 12
    iget-object v5, p0, Lhf;->J:Lga2;

    .line 13
    .line 14
    iget-object v1, p0, Lhf;->F:Lwf;

    .line 15
    .line 16
    iget v2, p0, Lhf;->G:F

    .line 17
    .line 18
    iget-object v3, p0, Lhf;->H:Lh0c;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lhf;-><init>(Lwf;FLh0c;Lxj8;Lga2;Lex1;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lhf;->B:Lvf;

    .line 24
    .line 25
    iput-object p2, v0, Lhf;->D:Lde2;

    .line 26
    .line 27
    iput-object p3, v0, Lhf;->E:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p0, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v2, v6, Lhf;->B:Lvf;

    .line 4
    .line 5
    iget-object v3, v6, Lhf;->D:Lde2;

    .line 6
    .line 7
    iget-object v4, v6, Lhf;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iget-byte v0, v6, Lhf;->A:B

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    iget-object v7, v6, Lhf;->I:Lxj8;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eq v0, v8, :cond_2

    .line 21
    .line 22
    if-eq v0, v5, :cond_1

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v10

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lde2;->f(Ljava/lang/Object;)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-nez v11, :cond_b

    .line 59
    .line 60
    new-instance v11, Lxj8;

    .line 61
    .line 62
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v12, v6, Lhf;->F:Lwf;

    .line 66
    .line 67
    iget-object v13, v12, Lwf;->j:Lpj7;

    .line 68
    .line 69
    invoke-virtual {v13}, Lpj7;->h()F

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-eqz v13, :cond_4

    .line 78
    .line 79
    move v12, v9

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object v12, v12, Lwf;->j:Lpj7;

    .line 82
    .line 83
    invoke-virtual {v12}, Lpj7;->h()F

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    :goto_0
    iput v12, v11, Lxj8;->A:F

    .line 88
    .line 89
    cmpg-float v13, v12, v0

    .line 90
    .line 91
    if-eqz v13, :cond_b

    .line 92
    .line 93
    sub-float v13, v0, v12

    .line 94
    .line 95
    iget v14, v6, Lhf;->G:F

    .line 96
    .line 97
    mul-float/2addr v13, v14

    .line 98
    cmpg-float v13, v13, v9

    .line 99
    .line 100
    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 101
    .line 102
    if-ltz v13, :cond_8

    .line 103
    .line 104
    cmpg-float v13, v14, v9

    .line 105
    .line 106
    if-eqz v13, :cond_8

    .line 107
    .line 108
    iget-object v13, v6, Lhf;->J:Lga2;

    .line 109
    .line 110
    invoke-static {v13, v12, v14}, La6h;->b(Lga2;FF)F

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    iget v14, v6, Lhf;->G:F

    .line 115
    .line 116
    cmpl-float v16, v14, v9

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    if-lez v16, :cond_5

    .line 120
    .line 121
    cmpl-float v12, v12, v0

    .line 122
    .line 123
    if-ltz v12, :cond_6

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    cmpg-float v12, v12, v0

    .line 127
    .line 128
    if-gtz v12, :cond_6

    .line 129
    .line 130
    :goto_1
    const/16 v17, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move/from16 v17, v8

    .line 134
    .line 135
    :goto_2
    if-eqz v17, :cond_7

    .line 136
    .line 137
    iget v1, v11, Lxj8;->A:F

    .line 138
    .line 139
    const-wide/16 v3, 0x0

    .line 140
    .line 141
    const/16 v9, 0x1c

    .line 142
    .line 143
    invoke-static {v3, v4, v1, v14, v9}, Lhl4;->a(JFFI)Les;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v3, Lgf;

    .line 148
    .line 149
    invoke-direct {v3, v0, v11, v2, v7}, Lgf;-><init>(FLxj8;Lvf;Lxj8;)V

    .line 150
    .line 151
    .line 152
    iput-object v10, v6, Lhf;->B:Lvf;

    .line 153
    .line 154
    iput-object v10, v6, Lhf;->D:Lde2;

    .line 155
    .line 156
    iput-object v10, v6, Lhf;->E:Ljava/lang/Object;

    .line 157
    .line 158
    iput-byte v5, v6, Lhf;->A:B

    .line 159
    .line 160
    invoke-static {v1, v13, v8, v3, v6}, Ldvg;->d(Les;Lga2;ZLmb4;Lgx1;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v15, :cond_b

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    iput-object v10, v6, Lhf;->B:Lvf;

    .line 168
    .line 169
    iput-object v10, v6, Lhf;->D:Lde2;

    .line 170
    .line 171
    iput-object v10, v6, Lhf;->E:Ljava/lang/Object;

    .line 172
    .line 173
    iput-byte v1, v6, Lhf;->A:B

    .line 174
    .line 175
    iget-object v0, v6, Lhf;->F:Lwf;

    .line 176
    .line 177
    iget-object v5, v6, Lhf;->H:Lh0c;

    .line 178
    .line 179
    move v1, v14

    .line 180
    invoke-static/range {v0 .. v6}, Lus1;->c(Lwf;FLvf;Lde2;Ljava/lang/Object;Lfw3;Lfwa;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eq v0, v15, :cond_9

    .line 185
    .line 186
    :goto_3
    iput v9, v7, Lxj8;->A:F

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_8
    iput-object v10, v6, Lhf;->B:Lvf;

    .line 190
    .line 191
    iput-object v10, v6, Lhf;->D:Lde2;

    .line 192
    .line 193
    iput-object v10, v6, Lhf;->E:Ljava/lang/Object;

    .line 194
    .line 195
    const/4 v0, 0x1

    .line 196
    iput-byte v0, v6, Lhf;->A:B

    .line 197
    .line 198
    iget-object v0, v6, Lhf;->F:Lwf;

    .line 199
    .line 200
    iget-object v5, v6, Lhf;->H:Lh0c;

    .line 201
    .line 202
    move v1, v14

    .line 203
    invoke-static/range {v0 .. v6}, Lus1;->c(Lwf;FLvf;Lde2;Ljava/lang/Object;Lfw3;Lfwa;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v15, :cond_a

    .line 208
    .line 209
    :cond_9
    :goto_4
    return-object v15

    .line 210
    :cond_a
    :goto_5
    iput v9, v7, Lxj8;->A:F

    .line 211
    .line 212
    :cond_b
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 213
    .line 214
    return-object v0
.end method
