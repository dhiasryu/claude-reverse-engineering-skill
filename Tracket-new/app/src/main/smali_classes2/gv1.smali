.class public final Lgv1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/io/Serializable;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/io/Serializable;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/io/Serializable;

.field public final synthetic M:Ljava/io/Serializable;

.field public final synthetic N:Ljava/lang/Object;

.field public final synthetic O:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lau1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le3a;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgv1;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lgv1;->D:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lgv1;->E:Ljava/io/Serializable;

    .line 7
    .line 8
    iput-object p3, p0, Lgv1;->F:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lgv1;->G:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lgv1;->H:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lgv1;->I:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lgv1;->J:Ljava/io/Serializable;

    .line 17
    .line 18
    iput-object p8, p0, Lgv1;->K:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lgv1;->L:Ljava/io/Serializable;

    .line 21
    .line 22
    iput-object p10, p0, Lgv1;->M:Ljava/io/Serializable;

    .line 23
    .line 24
    iput-object p11, p0, Lgv1;->N:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p12, p0, Lgv1;->O:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-direct {p0, p1, p13}, Lfwa;-><init>(ILex1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ldg9;Lcom/tracket/editor/dto/Visual$Video;Lhcb;Lyp6;Ljava/util/HashSet;Lsbb;Ljava/util/ArrayList;[FLhdb;Ljava/util/ArrayList;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgv1;->A:B

    .line 33
    iput-object p1, p0, Lgv1;->E:Ljava/io/Serializable;

    iput-object p2, p0, Lgv1;->F:Ljava/lang/Object;

    iput-object p3, p0, Lgv1;->G:Ljava/lang/Object;

    iput-object p4, p0, Lgv1;->H:Ljava/lang/Object;

    iput-object p5, p0, Lgv1;->I:Ljava/lang/Object;

    iput-object p6, p0, Lgv1;->J:Ljava/io/Serializable;

    iput-object p7, p0, Lgv1;->K:Ljava/lang/Object;

    iput-object p8, p0, Lgv1;->L:Ljava/io/Serializable;

    iput-object p9, p0, Lgv1;->M:Ljava/io/Serializable;

    iput-object p10, p0, Lgv1;->N:Ljava/lang/Object;

    iput-object p11, p0, Lgv1;->O:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgv1;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lgv1;->O:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lgv1;->N:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lgv1;->M:Ljava/io/Serializable;

    .line 10
    .line 11
    iget-object v5, v0, Lgv1;->L:Ljava/io/Serializable;

    .line 12
    .line 13
    iget-object v6, v0, Lgv1;->K:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lgv1;->J:Ljava/io/Serializable;

    .line 16
    .line 17
    iget-object v8, v0, Lgv1;->I:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lgv1;->H:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lgv1;->G:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v11, v0, Lgv1;->F:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v12, v0, Lgv1;->E:Ljava/io/Serializable;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance v13, Lgv1;

    .line 31
    .line 32
    move-object v14, v12

    .line 33
    check-cast v14, Ljava/util/ArrayList;

    .line 34
    .line 35
    move-object v15, v11

    .line 36
    check-cast v15, Ldg9;

    .line 37
    .line 38
    move-object/from16 v16, v10

    .line 39
    .line 40
    check-cast v16, Lcom/tracket/editor/dto/Visual$Video;

    .line 41
    .line 42
    move-object/from16 v17, v9

    .line 43
    .line 44
    check-cast v17, Lhcb;

    .line 45
    .line 46
    move-object/from16 v18, v8

    .line 47
    .line 48
    check-cast v18, Lyp6;

    .line 49
    .line 50
    move-object/from16 v19, v7

    .line 51
    .line 52
    check-cast v19, Ljava/util/HashSet;

    .line 53
    .line 54
    move-object/from16 v20, v6

    .line 55
    .line 56
    check-cast v20, Lsbb;

    .line 57
    .line 58
    move-object/from16 v21, v5

    .line 59
    .line 60
    check-cast v21, Ljava/util/ArrayList;

    .line 61
    .line 62
    move-object/from16 v22, v4

    .line 63
    .line 64
    check-cast v22, [F

    .line 65
    .line 66
    move-object/from16 v23, v3

    .line 67
    .line 68
    check-cast v23, Lhdb;

    .line 69
    .line 70
    move-object/from16 v24, v2

    .line 71
    .line 72
    check-cast v24, Ljava/util/ArrayList;

    .line 73
    .line 74
    move-object/from16 v25, p2

    .line 75
    .line 76
    invoke-direct/range {v13 .. v25}, Lgv1;-><init>(Ljava/util/ArrayList;Ldg9;Lcom/tracket/editor/dto/Visual$Video;Lhcb;Lyp6;Ljava/util/HashSet;Lsbb;Ljava/util/ArrayList;[FLhdb;Ljava/util/ArrayList;Lex1;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    iput-object v0, v13, Lgv1;->D:Ljava/lang/Object;

    .line 82
    .line 83
    return-object v13

    .line 84
    :pswitch_0
    new-instance v14, Lgv1;

    .line 85
    .line 86
    iget-object v0, v0, Lgv1;->D:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v15, v0

    .line 89
    check-cast v15, Lau1;

    .line 90
    .line 91
    move-object/from16 v16, v12

    .line 92
    .line 93
    check-cast v16, Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v17, v11

    .line 96
    .line 97
    check-cast v17, Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v18, v10

    .line 100
    .line 101
    check-cast v18, Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v19, v9

    .line 104
    .line 105
    check-cast v19, Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v20, v8

    .line 108
    .line 109
    check-cast v20, Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v21, v7

    .line 112
    .line 113
    check-cast v21, Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v22, v6

    .line 116
    .line 117
    check-cast v22, Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v23, v5

    .line 120
    .line 121
    check-cast v23, Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v24, v4

    .line 124
    .line 125
    check-cast v24, Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v25, v3

    .line 128
    .line 129
    check-cast v25, Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v26, v2

    .line 132
    .line 133
    check-cast v26, Le3a;

    .line 134
    .line 135
    move-object/from16 v27, p2

    .line 136
    .line 137
    invoke-direct/range {v14 .. v27}, Lgv1;-><init>(Lau1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le3a;Lex1;)V

    .line 138
    .line 139
    .line 140
    return-object v14

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgv1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lgv1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgv1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgv1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgv1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgv1;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lgv1;->O:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lgv1;->N:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lgv1;->M:Ljava/io/Serializable;

    .line 10
    .line 11
    iget-object v5, v0, Lgv1;->L:Ljava/io/Serializable;

    .line 12
    .line 13
    iget-object v6, v0, Lgv1;->K:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lgv1;->J:Ljava/io/Serializable;

    .line 16
    .line 17
    iget-object v8, v0, Lgv1;->I:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lgv1;->H:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lgv1;->G:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v11, v0, Lgv1;->F:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v12, v0, Lgv1;->E:Ljava/io/Serializable;

    .line 26
    .line 27
    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lgv1;->D:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lyz1;

    .line 37
    .line 38
    iget-boolean v15, v0, Lgv1;->B:Z

    .line 39
    .line 40
    if-eqz v15, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-ne v15, v2, :cond_0

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v14, p1

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_0
    invoke-static {v13}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    move-object/from16 v16, v2

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast v12, Ljava/util/ArrayList;

    .line 64
    .line 65
    move-object/from16 v18, v11

    .line 66
    .line 67
    check-cast v18, Ldg9;

    .line 68
    .line 69
    move-object/from16 v19, v10

    .line 70
    .line 71
    check-cast v19, Lcom/tracket/editor/dto/Visual$Video;

    .line 72
    .line 73
    move-object/from16 v24, v9

    .line 74
    .line 75
    check-cast v24, Lhcb;

    .line 76
    .line 77
    move-object/from16 v25, v8

    .line 78
    .line 79
    check-cast v25, Lyp6;

    .line 80
    .line 81
    move-object/from16 v26, v7

    .line 82
    .line 83
    check-cast v26, Ljava/util/HashSet;

    .line 84
    .line 85
    move-object/from16 v27, v6

    .line 86
    .line 87
    check-cast v27, Lsbb;

    .line 88
    .line 89
    move-object/from16 v28, v5

    .line 90
    .line 91
    check-cast v28, Ljava/util/ArrayList;

    .line 92
    .line 93
    move-object/from16 v30, v4

    .line 94
    .line 95
    check-cast v30, [F

    .line 96
    .line 97
    move-object/from16 v31, v3

    .line 98
    .line 99
    check-cast v31, Lhdb;

    .line 100
    .line 101
    move-object/from16 v32, v16

    .line 102
    .line 103
    check-cast v32, Ljava/util/ArrayList;

    .line 104
    .line 105
    new-instance v2, Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    invoke-static {v12, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const/4 v4, 0x0

    .line 121
    move/from16 v29, v4

    .line 122
    .line 123
    :goto_0
    if-ge v4, v3, :cond_3

    .line 124
    .line 125
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    add-int/lit8 v6, v29, 0x1

    .line 132
    .line 133
    if-ltz v29, :cond_2

    .line 134
    .line 135
    check-cast v5, Lf57;

    .line 136
    .line 137
    iget-object v7, v5, Lf57;->A:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v7, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v20

    .line 145
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v22

    .line 153
    sget-object v5, Ler2;->a:Lng2;

    .line 154
    .line 155
    new-instance v17, Lvbb;

    .line 156
    .line 157
    const/16 v33, 0x0

    .line 158
    .line 159
    invoke-direct/range {v17 .. v33}, Lvbb;-><init>(Ldg9;Lcom/tracket/editor/dto/Visual$Video;JJLhcb;Lyp6;Ljava/util/HashSet;Lsbb;Ljava/util/ArrayList;I[FLhdb;Ljava/util/ArrayList;Lex1;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v7, v17

    .line 163
    .line 164
    const/4 v8, 0x2

    .line 165
    const/4 v15, 0x0

    .line 166
    invoke-static {v1, v5, v15, v7, v8}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move/from16 v29, v6

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_2
    const/4 v15, 0x0

    .line 177
    invoke-static {}, Lpc1;->v()V

    .line 178
    .line 179
    .line 180
    throw v15

    .line 181
    :cond_3
    const/4 v15, 0x0

    .line 182
    iput-object v15, v0, Lgv1;->D:Ljava/lang/Object;

    .line 183
    .line 184
    const/4 v1, 0x1

    .line 185
    iput-boolean v1, v0, Lgv1;->B:Z

    .line 186
    .line 187
    invoke-static {v2, v0}, Lled;->a(Ljava/util/Collection;Lex1;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eq v0, v14, :cond_4

    .line 192
    .line 193
    move-object v14, v0

    .line 194
    :cond_4
    :goto_1
    return-object v14

    .line 195
    :pswitch_0
    move-object/from16 v16, v2

    .line 196
    .line 197
    const/4 v1, 0x1

    .line 198
    const/4 v15, 0x0

    .line 199
    iget-boolean v2, v0, Lgv1;->B:Z

    .line 200
    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    if-eq v2, v1, :cond_5

    .line 204
    .line 205
    invoke-static {v13}, Ltw2;->p(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v14, v15

    .line 209
    goto :goto_2

    .line 210
    :cond_5
    invoke-static/range {p1 .. p1}, Lmz1;->o(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    throw v0

    .line 215
    :cond_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lgv1;->D:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lau1;

    .line 221
    .line 222
    iget-object v1, v1, Lfha;->i:Lxx9;

    .line 223
    .line 224
    new-instance v17, Lfv1;

    .line 225
    .line 226
    move-object/from16 v18, v12

    .line 227
    .line 228
    check-cast v18, Ljava/lang/String;

    .line 229
    .line 230
    move-object/from16 v19, v11

    .line 231
    .line 232
    check-cast v19, Ljava/lang/String;

    .line 233
    .line 234
    move-object/from16 v20, v10

    .line 235
    .line 236
    check-cast v20, Ljava/lang/String;

    .line 237
    .line 238
    move-object/from16 v21, v9

    .line 239
    .line 240
    check-cast v21, Ljava/lang/String;

    .line 241
    .line 242
    move-object/from16 v22, v8

    .line 243
    .line 244
    check-cast v22, Ljava/lang/String;

    .line 245
    .line 246
    move-object/from16 v23, v7

    .line 247
    .line 248
    check-cast v23, Ljava/lang/String;

    .line 249
    .line 250
    move-object/from16 v24, v6

    .line 251
    .line 252
    check-cast v24, Ljava/lang/String;

    .line 253
    .line 254
    move-object/from16 v25, v5

    .line 255
    .line 256
    check-cast v25, Ljava/lang/String;

    .line 257
    .line 258
    move-object/from16 v26, v4

    .line 259
    .line 260
    check-cast v26, Ljava/lang/String;

    .line 261
    .line 262
    move-object/from16 v27, v3

    .line 263
    .line 264
    check-cast v27, Ljava/lang/String;

    .line 265
    .line 266
    move-object/from16 v28, v16

    .line 267
    .line 268
    check-cast v28, Le3a;

    .line 269
    .line 270
    invoke-direct/range {v17 .. v28}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le3a;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v2, v17

    .line 274
    .line 275
    const/4 v3, 0x1

    .line 276
    iput-boolean v3, v0, Lgv1;->B:Z

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v2, v0}, Lxx9;->l(Lxx9;Lg04;Lex1;)V

    .line 282
    .line 283
    .line 284
    :goto_2
    return-object v14

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
