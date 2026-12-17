.class public final Lby9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ltj7;

.field public b:Lp2c;

.field public final c:Lgr1;

.field public final d:J

.field public e:J

.field public f:F

.field public g:F

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public l:J

.field public m:J

.field public n:J

.field public o:F

.field public p:F

.field public q:J

.field public r:J

.field public final s:Lgo5;

.field public final t:Lgo5;

.field public final u:Lgo5;

.field public final v:Lgo5;

.field public final w:Lgo5;

.field public x:Ll6c;

.field public y:Lns;

.field public z:Los;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/animation/MutationPhase;->A:Landroidx/compose/animation/MutationPhase;

    .line 5
    .line 6
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lby9;->a:Ltj7;

    .line 11
    .line 12
    new-instance v0, Lgr1;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, Lgr1;->A:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Lpj7;

    .line 26
    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lpj7;-><init>(F)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lgr1;->B:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v0, Lgr1;->D:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v2, Lpj7;

    .line 41
    .line 42
    invoke-direct {v2, v3}, Lpj7;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Lgr1;->E:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v0, Lgr1;->F:Ljava/lang/Object;

    .line 52
    .line 53
    const/high16 v2, 0x3f000000    # 0.5f

    .line 54
    .line 55
    invoke-static {v2, v2}, Lkdh;->g(FF)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    new-instance v6, Lgtb;

    .line 60
    .line 61
    invoke-direct {v6, v4, v5}, Lgtb;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, v0, Lgr1;->G:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lgr1;->H:Ljava/lang/Object;

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, v0, Lgr1;->I:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v0, p0, Lby9;->c:Lgr1;

    .line 97
    .line 98
    sget v0, Loi6;->B:I

    .line 99
    .line 100
    invoke-static {}, Loi6;->a()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    iput-wide v4, p0, Lby9;->d:J

    .line 105
    .line 106
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    iput-wide v4, p0, Lby9;->e:J

    .line 116
    .line 117
    iput v3, p0, Lby9;->f:F

    .line 118
    .line 119
    iput v3, p0, Lby9;->g:F

    .line 120
    .line 121
    invoke-static {v2, v2}, Lkdh;->g(FF)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    iput-wide v4, p0, Lby9;->h:J

    .line 126
    .line 127
    const-wide/16 v4, 0x0

    .line 128
    .line 129
    iput-wide v4, p0, Lby9;->i:J

    .line 130
    .line 131
    iput v3, p0, Lby9;->j:F

    .line 132
    .line 133
    iput v3, p0, Lby9;->k:F

    .line 134
    .line 135
    iput-wide v4, p0, Lby9;->l:J

    .line 136
    .line 137
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    iput-wide v4, p0, Lby9;->m:J

    .line 142
    .line 143
    invoke-static {v2, v2}, Lkdh;->g(FF)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    iput-wide v4, p0, Lby9;->n:J

    .line 148
    .line 149
    iput v3, p0, Lby9;->o:F

    .line 150
    .line 151
    iput v3, p0, Lby9;->p:F

    .line 152
    .line 153
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    iput-wide v0, p0, Lby9;->q:J

    .line 158
    .line 159
    invoke-static {v2, v2}, Lkdh;->g(FF)J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    iput-wide v0, p0, Lby9;->r:J

    .line 164
    .line 165
    new-instance v0, Lch9;

    .line 166
    .line 167
    const/16 v1, 0x9

    .line 168
    .line 169
    invoke-direct {v0, v1}, Lch9;-><init>(B)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->D:Lkotlin/LazyThreadSafetyMode;

    .line 173
    .line 174
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lby9;->s:Lgo5;

    .line 179
    .line 180
    new-instance v0, Lch9;

    .line 181
    .line 182
    const/16 v2, 0xa

    .line 183
    .line 184
    invoke-direct {v0, v2}, Lch9;-><init>(B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lby9;->t:Lgo5;

    .line 192
    .line 193
    new-instance v0, Lch9;

    .line 194
    .line 195
    const/16 v2, 0xb

    .line 196
    .line 197
    invoke-direct {v0, v2}, Lch9;-><init>(B)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p0, Lby9;->u:Lgo5;

    .line 205
    .line 206
    new-instance v0, Lch9;

    .line 207
    .line 208
    const/16 v2, 0xc

    .line 209
    .line 210
    invoke-direct {v0, v2}, Lch9;-><init>(B)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, p0, Lby9;->v:Lgo5;

    .line 218
    .line 219
    new-instance v0, Lch9;

    .line 220
    .line 221
    const/16 v2, 0xd

    .line 222
    .line 223
    invoke-direct {v0, v2}, Lch9;-><init>(B)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lby9;->w:Lgo5;

    .line 231
    .line 232
    new-instance v0, Lgl8;

    .line 233
    .line 234
    const/16 v1, 0x1b

    .line 235
    .line 236
    invoke-direct {v0, p0, v1}, Lgl8;-><init>(Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/animation/MutationPhase;
    .locals 0

    .line 1
    iget-object p0, p0, Lby9;->a:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/animation/MutationPhase;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lby9;->a()Landroidx/compose/animation/MutationPhase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Landroidx/compose/animation/MutationPhase;->F:Landroidx/compose/animation/MutationPhase;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lby9;->a()Landroidx/compose/animation/MutationPhase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/animation/MutationPhase;->B:Landroidx/compose/animation/MutationPhase;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lby9;->a()Landroidx/compose/animation/MutationPhase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Landroidx/compose/animation/MutationPhase;->D:Landroidx/compose/animation/MutationPhase;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lby9;->a()Landroidx/compose/animation/MutationPhase;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Landroidx/compose/animation/MutationPhase;->E:Landroidx/compose/animation/MutationPhase;

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final d(Lgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lzx9;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzx9;

    .line 11
    .line 12
    iget v3, v2, Lzx9;->I:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzx9;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzx9;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzx9;-><init>(Lby9;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzx9;->G:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lzx9;->I:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v5, v0, Lby9;->a:Ltj7;

    .line 35
    .line 36
    sget-object v6, Landroidx/compose/animation/MutationPhase;->D:Landroidx/compose/animation/MutationPhase;

    .line 37
    .line 38
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_0
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v5

    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :pswitch_1
    iget-wide v8, v2, Lzx9;->F:J

    .line 56
    .line 57
    iget-wide v10, v2, Lzx9;->E:J

    .line 58
    .line 59
    iget-wide v12, v2, Lzx9;->D:J

    .line 60
    .line 61
    iget v3, v2, Lzx9;->B:F

    .line 62
    .line 63
    iget v14, v2, Lzx9;->A:F

    .line 64
    .line 65
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v17, v5

    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :pswitch_2
    iget-wide v8, v2, Lzx9;->F:J

    .line 73
    .line 74
    iget-wide v10, v2, Lzx9;->E:J

    .line 75
    .line 76
    iget-wide v12, v2, Lzx9;->D:J

    .line 77
    .line 78
    iget v3, v2, Lzx9;->B:F

    .line 79
    .line 80
    iget v14, v2, Lzx9;->A:F

    .line 81
    .line 82
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v17, v5

    .line 86
    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :pswitch_3
    iget-wide v8, v2, Lzx9;->F:J

    .line 90
    .line 91
    iget-wide v10, v2, Lzx9;->E:J

    .line 92
    .line 93
    iget-wide v12, v2, Lzx9;->D:J

    .line 94
    .line 95
    iget v3, v2, Lzx9;->B:F

    .line 96
    .line 97
    iget v14, v2, Lzx9;->A:F

    .line 98
    .line 99
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v17, v5

    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :pswitch_4
    iget-wide v8, v2, Lzx9;->F:J

    .line 107
    .line 108
    iget-wide v10, v2, Lzx9;->E:J

    .line 109
    .line 110
    iget-wide v12, v2, Lzx9;->D:J

    .line 111
    .line 112
    iget v3, v2, Lzx9;->B:F

    .line 113
    .line 114
    iget v14, v2, Lzx9;->A:F

    .line 115
    .line 116
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v17, v5

    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :pswitch_5
    iget-wide v8, v2, Lzx9;->F:J

    .line 124
    .line 125
    iget-wide v10, v2, Lzx9;->E:J

    .line 126
    .line 127
    iget-wide v12, v2, Lzx9;->D:J

    .line 128
    .line 129
    iget v3, v2, Lzx9;->B:F

    .line 130
    .line 131
    iget v14, v2, Lzx9;->A:F

    .line 132
    .line 133
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v17, v5

    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :pswitch_6
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget v14, v0, Lby9;->j:F

    .line 144
    .line 145
    iget v3, v0, Lby9;->k:F

    .line 146
    .line 147
    iget-wide v12, v0, Lby9;->l:J

    .line 148
    .line 149
    iget-wide v10, v0, Lby9;->m:J

    .line 150
    .line 151
    iget-wide v8, v0, Lby9;->n:J

    .line 152
    .line 153
    iget-object v1, v0, Lby9;->c:Lgr1;

    .line 154
    .line 155
    invoke-virtual {v1}, Lgr1;->u()Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    const/high16 v16, 0x3f800000    # 1.0f

    .line 160
    .line 161
    if-eqz v15, :cond_1

    .line 162
    .line 163
    iget-object v15, v1, Lgr1;->B:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v15, Lpj7;

    .line 166
    .line 167
    invoke-virtual {v15}, Lpj7;->h()F

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    goto :goto_1

    .line 172
    :cond_1
    move/from16 v15, v16

    .line 173
    .line 174
    :goto_1
    iput v15, v0, Lby9;->o:F

    .line 175
    .line 176
    invoke-virtual {v1}, Lgr1;->v()Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-eqz v15, :cond_2

    .line 181
    .line 182
    iget-object v15, v1, Lgr1;->E:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v15, Lpj7;

    .line 185
    .line 186
    invoke-virtual {v15}, Lpj7;->h()F

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    :cond_2
    move/from16 v15, v16

    .line 191
    .line 192
    iput v15, v0, Lby9;->p:F

    .line 193
    .line 194
    invoke-virtual {v1}, Lgr1;->w()Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_3

    .line 199
    .line 200
    iget-object v15, v1, Lgr1;->I:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v15, Ltj7;

    .line 203
    .line 204
    invoke-virtual {v15}, Ltj7;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Landroidx/compose/ui/graphics/Color;

    .line 209
    .line 210
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 211
    .line 212
    .line 213
    move-result-wide v15

    .line 214
    :goto_2
    move-object/from16 v17, v5

    .line 215
    .line 216
    move-wide v4, v15

    .line 217
    goto :goto_3

    .line 218
    :cond_3
    sget-object v15, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 219
    .line 220
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    invoke-static {v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v15

    .line 228
    goto :goto_2

    .line 229
    :goto_3
    iput-wide v4, v0, Lby9;->q:J

    .line 230
    .line 231
    iget-object v4, v1, Lgr1;->F:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v4, Ltj7;

    .line 234
    .line 235
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_4

    .line 246
    .line 247
    iget-object v1, v1, Lgr1;->G:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Ltj7;

    .line 250
    .line 251
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lgtb;

    .line 256
    .line 257
    iget-wide v4, v1, Lgtb;->a:J

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 261
    .line 262
    invoke-static {v1, v1}, Lkdh;->g(FF)J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    :goto_4
    iput-wide v4, v0, Lby9;->r:J

    .line 267
    .line 268
    iget-object v1, v0, Lby9;->s:Lgo5;

    .line 269
    .line 270
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lip;

    .line 275
    .line 276
    new-instance v4, Ljava/lang/Float;

    .line 277
    .line 278
    invoke-direct {v4, v14}, Ljava/lang/Float;-><init>(F)V

    .line 279
    .line 280
    .line 281
    iput v14, v2, Lzx9;->A:F

    .line 282
    .line 283
    iput v3, v2, Lzx9;->B:F

    .line 284
    .line 285
    iput-wide v12, v2, Lzx9;->D:J

    .line 286
    .line 287
    iput-wide v10, v2, Lzx9;->E:J

    .line 288
    .line 289
    iput-wide v8, v2, Lzx9;->F:J

    .line 290
    .line 291
    const/4 v5, 0x1

    .line 292
    iput v5, v2, Lzx9;->I:I

    .line 293
    .line 294
    invoke-virtual {v1, v2, v4}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eq v1, v7, :cond_5

    .line 299
    .line 300
    :goto_5
    iget-object v1, v0, Lby9;->t:Lgo5;

    .line 301
    .line 302
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lip;

    .line 307
    .line 308
    new-instance v4, Ljava/lang/Float;

    .line 309
    .line 310
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 311
    .line 312
    .line 313
    iput v14, v2, Lzx9;->A:F

    .line 314
    .line 315
    iput v3, v2, Lzx9;->B:F

    .line 316
    .line 317
    iput-wide v12, v2, Lzx9;->D:J

    .line 318
    .line 319
    iput-wide v10, v2, Lzx9;->E:J

    .line 320
    .line 321
    iput-wide v8, v2, Lzx9;->F:J

    .line 322
    .line 323
    const/4 v5, 0x2

    .line 324
    iput v5, v2, Lzx9;->I:I

    .line 325
    .line 326
    invoke-virtual {v1, v2, v4}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eq v1, v7, :cond_5

    .line 331
    .line 332
    :goto_6
    iget-object v1, v0, Lby9;->u:Lgo5;

    .line 333
    .line 334
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lip;

    .line 339
    .line 340
    new-instance v4, Lta5;

    .line 341
    .line 342
    invoke-direct {v4, v12, v13}, Lta5;-><init>(J)V

    .line 343
    .line 344
    .line 345
    iput v14, v2, Lzx9;->A:F

    .line 346
    .line 347
    iput v3, v2, Lzx9;->B:F

    .line 348
    .line 349
    iput-wide v12, v2, Lzx9;->D:J

    .line 350
    .line 351
    iput-wide v10, v2, Lzx9;->E:J

    .line 352
    .line 353
    iput-wide v8, v2, Lzx9;->F:J

    .line 354
    .line 355
    const/4 v5, 0x3

    .line 356
    iput v5, v2, Lzx9;->I:I

    .line 357
    .line 358
    invoke-virtual {v1, v2, v4}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-eq v1, v7, :cond_5

    .line 363
    .line 364
    :goto_7
    iget-object v1, v0, Lby9;->v:Lgo5;

    .line 365
    .line 366
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lip;

    .line 371
    .line 372
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    iput v14, v2, Lzx9;->A:F

    .line 377
    .line 378
    iput v3, v2, Lzx9;->B:F

    .line 379
    .line 380
    iput-wide v12, v2, Lzx9;->D:J

    .line 381
    .line 382
    iput-wide v10, v2, Lzx9;->E:J

    .line 383
    .line 384
    iput-wide v8, v2, Lzx9;->F:J

    .line 385
    .line 386
    const/4 v5, 0x4

    .line 387
    iput v5, v2, Lzx9;->I:I

    .line 388
    .line 389
    invoke-virtual {v1, v2, v4}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-eq v1, v7, :cond_5

    .line 394
    .line 395
    :goto_8
    iget-object v1, v0, Lby9;->w:Lgo5;

    .line 396
    .line 397
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lip;

    .line 402
    .line 403
    new-instance v4, Lgtb;

    .line 404
    .line 405
    invoke-direct {v4, v8, v9}, Lgtb;-><init>(J)V

    .line 406
    .line 407
    .line 408
    iput v14, v2, Lzx9;->A:F

    .line 409
    .line 410
    iput v3, v2, Lzx9;->B:F

    .line 411
    .line 412
    iput-wide v12, v2, Lzx9;->D:J

    .line 413
    .line 414
    iput-wide v10, v2, Lzx9;->E:J

    .line 415
    .line 416
    iput-wide v8, v2, Lzx9;->F:J

    .line 417
    .line 418
    const/4 v5, 0x5

    .line 419
    iput v5, v2, Lzx9;->I:I

    .line 420
    .line 421
    invoke-virtual {v1, v2, v4}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-eq v1, v7, :cond_5

    .line 426
    .line 427
    :goto_9
    invoke-virtual {v0}, Lby9;->a()Landroidx/compose/animation/MutationPhase;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    sget-object v4, Landroidx/compose/animation/MutationPhase;->B:Landroidx/compose/animation/MutationPhase;

    .line 432
    .line 433
    if-ne v1, v4, :cond_7

    .line 434
    .line 435
    move-object/from16 v1, v17

    .line 436
    .line 437
    invoke-virtual {v1, v6}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    new-instance v4, Lp27;

    .line 441
    .line 442
    const/16 v5, 0xd

    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    invoke-direct {v4, v0, v15, v5}, Lp27;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 446
    .line 447
    .line 448
    iput v14, v2, Lzx9;->A:F

    .line 449
    .line 450
    iput v3, v2, Lzx9;->B:F

    .line 451
    .line 452
    iput-wide v12, v2, Lzx9;->D:J

    .line 453
    .line 454
    iput-wide v10, v2, Lzx9;->E:J

    .line 455
    .line 456
    iput-wide v8, v2, Lzx9;->F:J

    .line 457
    .line 458
    const/4 v3, 0x6

    .line 459
    iput v3, v2, Lzx9;->I:I

    .line 460
    .line 461
    invoke-static {v4, v2}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    if-ne v2, v7, :cond_6

    .line 466
    .line 467
    :cond_5
    return-object v7

    .line 468
    :cond_6
    :goto_a
    invoke-virtual {v0}, Lby9;->a()Landroidx/compose/animation/MutationPhase;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-ne v0, v6, :cond_7

    .line 473
    .line 474
    sget-object v0, Landroidx/compose/animation/MutationPhase;->E:Landroidx/compose/animation/MutationPhase;

    .line 475
    .line 476
    invoke-virtual {v1, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 480
    .line 481
    return-object v0

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
