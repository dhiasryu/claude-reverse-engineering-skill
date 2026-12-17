.class public final Lr60;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Ljava/lang/String;Lci0;Lpj;Lkotlin/jvm/functions/Function0;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lr60;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lr60;->D:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lr60;->G:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lr60;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lr60;->F:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lr60;->H:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lvj8;Lsc6;Lxw8;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lr60;->A:B

    .line 19
    iput-object p1, p0, Lr60;->E:Ljava/lang/Object;

    iput-object p2, p0, Lr60;->F:Ljava/lang/Object;

    iput-object p3, p0, Lr60;->G:Ljava/lang/Object;

    iput-object p4, p0, Lr60;->H:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lr60;->A:B

    iput-object p1, p0, Lr60;->D:Ljava/lang/Object;

    iput-object p2, p0, Lr60;->E:Ljava/lang/Object;

    iput-object p3, p0, Lr60;->F:Ljava/lang/Object;

    iput-object p4, p0, Lr60;->G:Ljava/lang/Object;

    iput-object p5, p0, Lr60;->H:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 14

    .line 1
    iget-byte v0, p0, Lr60;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lr60;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lr60;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lr60;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lr60;->E:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lr60;

    .line 15
    .line 16
    iget-object p0, p0, Lr60;->D:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, p0

    .line 19
    check-cast v6, Lcom/tracket/processing/DecoderSoftwareFallback;

    .line 20
    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Lsc6;

    .line 23
    .line 24
    move-object v8, v3

    .line 25
    check-cast v8, Lmb4;

    .line 26
    .line 27
    move-object v9, v2

    .line 28
    check-cast v9, Lcxa;

    .line 29
    .line 30
    move-object v10, v1

    .line 31
    check-cast v10, Lak8;

    .line 32
    .line 33
    const/4 v12, 0x4

    .line 34
    move-object v11, p1

    .line 35
    invoke-direct/range {v5 .. v12}, Lr60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :pswitch_0
    move-object v12, p1

    .line 40
    new-instance v6, Lr60;

    .line 41
    .line 42
    iget-object p0, p0, Lr60;->D:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v7, p0

    .line 45
    check-cast v7, Lxab;

    .line 46
    .line 47
    move-object v8, v4

    .line 48
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 49
    .line 50
    move-object v9, v3

    .line 51
    check-cast v9, Lucb;

    .line 52
    .line 53
    move-object v10, v2

    .line 54
    check-cast v10, Lceb;

    .line 55
    .line 56
    move-object v11, v1

    .line 57
    check-cast v11, Lnab;

    .line 58
    .line 59
    const/4 v13, 0x3

    .line 60
    invoke-direct/range {v6 .. v13}, Lr60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :pswitch_1
    move-object v12, p1

    .line 65
    new-instance v6, Lr60;

    .line 66
    .line 67
    iget-object p0, p0, Lr60;->D:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v7, p0

    .line 70
    check-cast v7, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 71
    .line 72
    move-object v8, v2

    .line 73
    check-cast v8, Ljava/lang/String;

    .line 74
    .line 75
    move-object v9, v4

    .line 76
    check-cast v9, Lci0;

    .line 77
    .line 78
    move-object v10, v3

    .line 79
    check-cast v10, Lpj;

    .line 80
    .line 81
    move-object v11, v1

    .line 82
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    invoke-direct/range {v6 .. v12}, Lr60;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Ljava/lang/String;Lci0;Lpj;Lkotlin/jvm/functions/Function0;Lex1;)V

    .line 85
    .line 86
    .line 87
    return-object v6

    .line 88
    :pswitch_2
    move-object v12, p1

    .line 89
    new-instance v6, Lr60;

    .line 90
    .line 91
    move-object v7, v4

    .line 92
    check-cast v7, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 93
    .line 94
    move-object v8, v3

    .line 95
    check-cast v8, Lvj8;

    .line 96
    .line 97
    move-object v9, v2

    .line 98
    check-cast v9, Lsc6;

    .line 99
    .line 100
    move-object v10, v1

    .line 101
    check-cast v10, Lxw8;

    .line 102
    .line 103
    move-object v11, v12

    .line 104
    invoke-direct/range {v6 .. v11}, Lr60;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lvj8;Lsc6;Lxw8;Lex1;)V

    .line 105
    .line 106
    .line 107
    return-object v6

    .line 108
    :pswitch_3
    move-object v12, p1

    .line 109
    new-instance v6, Lr60;

    .line 110
    .line 111
    iget-object p0, p0, Lr60;->D:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v7, p0

    .line 114
    check-cast v7, Landroid/content/Context;

    .line 115
    .line 116
    move-object v8, v4

    .line 117
    check-cast v8, Landroid/net/Uri;

    .line 118
    .line 119
    move-object v9, v3

    .line 120
    check-cast v9, Lo33;

    .line 121
    .line 122
    move-object v10, v2

    .line 123
    check-cast v10, Ljava/lang/String;

    .line 124
    .line 125
    move-object v11, v1

    .line 126
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    invoke-direct/range {v6 .. v13}, Lr60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 130
    .line 131
    .line 132
    return-object v6

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr60;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lex1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lr60;->create(Lex1;)Lex1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lr60;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lr60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lr60;->create(Lex1;)Lex1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lr60;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lr60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lr60;->create(Lex1;)Lex1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lr60;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lr60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lr60;->create(Lex1;)Lex1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lr60;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lr60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Lr60;->create(Lex1;)Lex1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lr60;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lr60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lr60;->A:B

    .line 4
    .line 5
    sget-object v1, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v2, v5, Lr60;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, v5, Lr60;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, v5, Lr60;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v5, Lr60;->E:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-boolean v0, v5, Lr60;->B:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v0, v10, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v6

    .line 45
    check-cast v0, Lsc6;

    .line 46
    .line 47
    move-object v1, v4

    .line 48
    check-cast v1, Lmb4;

    .line 49
    .line 50
    check-cast v3, Lcxa;

    .line 51
    .line 52
    check-cast v2, Lak8;

    .line 53
    .line 54
    iget-object v4, v5, Lr60;->D:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lcom/tracket/processing/DecoderSoftwareFallback;

    .line 57
    .line 58
    iput-boolean v10, v5, Lr60;->B:Z

    .line 59
    .line 60
    move-object/from16 v19, v3

    .line 61
    .line 62
    move-object v3, v2

    .line 63
    move-object/from16 v2, v19

    .line 64
    .line 65
    invoke-static/range {v0 .. v5}, Lvlf;->r(Lsc6;Lmb4;Lcxa;Lak8;Lcom/tracket/processing/DecoderSoftwareFallback;Lgx1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v8, :cond_2

    .line 70
    .line 71
    move-object v0, v8

    .line 72
    :cond_2
    :goto_0
    return-object v0

    .line 73
    :pswitch_0
    iget-boolean v0, v5, Lr60;->B:Z

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    if-ne v0, v10, :cond_3

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v0, p1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v9

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v5, Lr60;->D:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lxab;

    .line 96
    .line 97
    iget-object v1, v0, Lxab;->k:Lzy4;

    .line 98
    .line 99
    iget-object v7, v0, Lxab;->j:Lo33;

    .line 100
    .line 101
    iget-object v7, v7, Lo33;->k:Ln68;

    .line 102
    .line 103
    iget-object v7, v7, Ln68;->a:Ljava/lang/String;

    .line 104
    .line 105
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 106
    .line 107
    check-cast v4, Lucb;

    .line 108
    .line 109
    check-cast v3, Lceb;

    .line 110
    .line 111
    check-cast v2, Lnab;

    .line 112
    .line 113
    new-instance v9, Luab;

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    invoke-direct {v9, v2, v0, v6, v11}, Luab;-><init>(Lnab;Lxab;Lcom/tracket/editor/dto/Visual$Video;B)V

    .line 117
    .line 118
    .line 119
    new-instance v11, Luab;

    .line 120
    .line 121
    invoke-direct {v11, v2, v0, v6, v10}, Luab;-><init>(Lnab;Lxab;Lcom/tracket/editor/dto/Visual$Video;B)V

    .line 122
    .line 123
    .line 124
    iput-boolean v10, v5, Lr60;->B:Z

    .line 125
    .line 126
    move-object v0, v4

    .line 127
    move-object v4, v3

    .line 128
    move-object v3, v0

    .line 129
    move-object v0, v1

    .line 130
    move-object v2, v6

    .line 131
    move-object v1, v7

    .line 132
    move-object v6, v11

    .line 133
    move-object v7, v5

    .line 134
    move-object v5, v9

    .line 135
    invoke-virtual/range {v0 .. v7}, Lzy4;->v(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lucb;Lceb;Luab;Luab;Lgx1;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v8, :cond_5

    .line 140
    .line 141
    move-object v0, v8

    .line 142
    :cond_5
    :goto_1
    return-object v0

    .line 143
    :pswitch_1
    iget-boolean v0, v5, Lr60;->B:Z

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    if-ne v0, v10, :cond_6

    .line 148
    .line 149
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v1, v9

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Ler2;->a:Lng2;

    .line 162
    .line 163
    sget-object v0, Lr46;->a:Llp4;

    .line 164
    .line 165
    new-instance v11, Ln9;

    .line 166
    .line 167
    iget-object v7, v5, Lr60;->D:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v12, v7

    .line 170
    check-cast v12, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 171
    .line 172
    move-object v13, v3

    .line 173
    check-cast v13, Ljava/lang/String;

    .line 174
    .line 175
    move-object v14, v6

    .line 176
    check-cast v14, Lci0;

    .line 177
    .line 178
    move-object v15, v4

    .line 179
    check-cast v15, Lpj;

    .line 180
    .line 181
    move-object/from16 v16, v2

    .line 182
    .line 183
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0x7

    .line 188
    .line 189
    invoke-direct/range {v11 .. v18}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 190
    .line 191
    .line 192
    iput-boolean v10, v5, Lr60;->B:Z

    .line 193
    .line 194
    invoke-static {v0, v11, v5}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v8, :cond_8

    .line 199
    .line 200
    move-object v1, v8

    .line 201
    :cond_8
    :goto_2
    return-object v1

    .line 202
    :pswitch_2
    iget-boolean v0, v5, Lr60;->B:Z

    .line 203
    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    if-ne v0, v10, :cond_9

    .line 207
    .line 208
    iget-object v0, v5, Lr60;->D:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lvj8;

    .line 211
    .line 212
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object v4, v0

    .line 216
    move-object/from16 v0, p1

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v1, v9

    .line 223
    goto :goto_6

    .line 224
    :cond_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    check-cast v6, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 228
    .line 229
    iget-boolean v0, v6, Lcom/tracket/editor/preview/PlayerComponentCommon;->V:Z

    .line 230
    .line 231
    if-nez v0, :cond_e

    .line 232
    .line 233
    check-cast v4, Lvj8;

    .line 234
    .line 235
    iget-object v0, v6, Lcom/tracket/editor/preview/PlayerComponentCommon;->u:Lnkc;

    .line 236
    .line 237
    check-cast v3, Lsc6;

    .line 238
    .line 239
    check-cast v2, Lxw8;

    .line 240
    .line 241
    iput-object v4, v5, Lr60;->D:Ljava/lang/Object;

    .line 242
    .line 243
    iput-boolean v10, v5, Lr60;->B:Z

    .line 244
    .line 245
    iget-object v0, v0, Lnkc;->a:Ldkc;

    .line 246
    .line 247
    iget-object v6, v0, Ldkc;->i:Lpof;

    .line 248
    .line 249
    :try_start_0
    invoke-static {v2}, Lmch;->c(Lxw8;)Landroid/graphics/Bitmap;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    goto :goto_3

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    new-instance v2, Ler8;

    .line 256
    .line 257
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    move-object v0, v2

    .line 261
    :goto_3
    nop

    .line 262
    instance-of v2, v0, Ler8;

    .line 263
    .line 264
    if-nez v2, :cond_b

    .line 265
    .line 266
    move-object v9, v0

    .line 267
    :cond_b
    check-cast v9, Landroid/graphics/Bitmap;

    .line 268
    .line 269
    if-nez v9, :cond_c

    .line 270
    .line 271
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_c
    iget-object v0, v6, Lpof;->B:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lpp;

    .line 277
    .line 278
    new-instance v2, Lk45;

    .line 279
    .line 280
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    invoke-direct {v2, v6, v7, v9}, Lk45;-><init>(JLandroid/graphics/Bitmap;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v3, v2, v5}, Lpp;->X(Ljava/lang/Object;Lk45;Lgx1;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :goto_4
    if-ne v0, v8, :cond_d

    .line 292
    .line 293
    move-object v1, v8

    .line 294
    goto :goto_6

    .line 295
    :cond_d
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    iput-boolean v0, v4, Lvj8;->A:Z

    .line 302
    .line 303
    :cond_e
    :goto_6
    return-object v1

    .line 304
    :pswitch_3
    check-cast v4, Lo33;

    .line 305
    .line 306
    check-cast v6, Landroid/net/Uri;

    .line 307
    .line 308
    iget-object v0, v5, Lr60;->D:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Landroid/content/Context;

    .line 311
    .line 312
    iget-boolean v11, v5, Lr60;->B:Z

    .line 313
    .line 314
    if-eqz v11, :cond_10

    .line 315
    .line 316
    if-ne v11, v10, :cond_f

    .line 317
    .line 318
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v0, p1

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_f
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move-object v1, v9

    .line 328
    goto :goto_8

    .line 329
    :cond_10
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v7, v6, v10}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 337
    .line 338
    .line 339
    :catchall_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v7, v6}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    if-nez v7, :cond_11

    .line 348
    .line 349
    const-string v7, "audio/mp3"

    .line 350
    .line 351
    :cond_11
    sget-object v9, Lo80;->a:Lo80;

    .line 352
    .line 353
    iget-object v9, v4, Lfha;->g:Laha;

    .line 354
    .line 355
    iget-object v9, v9, Laha;->a:Lgga;

    .line 356
    .line 357
    invoke-virtual {v9}, Lgga;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    check-cast v9, Lz13;

    .line 362
    .line 363
    iget-object v9, v9, Lz13;->a:Ln68;

    .line 364
    .line 365
    iget-object v13, v9, Ln68;->a:Ljava/lang/String;

    .line 366
    .line 367
    move-object v14, v3

    .line 368
    check-cast v14, Ljava/lang/String;

    .line 369
    .line 370
    new-instance v3, Lbd;

    .line 371
    .line 372
    const/16 v9, 0xd

    .line 373
    .line 374
    invoke-direct {v3, v0, v6, v9}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    new-instance v12, Lf57;

    .line 378
    .line 379
    invoke-direct {v12, v7, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iput-boolean v10, v5, Lr60;->B:Z

    .line 383
    .line 384
    sget-object v0, Ler2;->a:Lng2;

    .line 385
    .line 386
    sget-object v0, Lff2;->D:Lff2;

    .line 387
    .line 388
    new-instance v11, Luk;

    .line 389
    .line 390
    const/4 v15, 0x0

    .line 391
    const/16 v16, 0x1

    .line 392
    .line 393
    invoke-direct/range {v11 .. v16}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v11, v5}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-ne v0, v8, :cond_12

    .line 401
    .line 402
    move-object v1, v8

    .line 403
    goto :goto_8

    .line 404
    :cond_12
    :goto_7
    check-cast v0, Lm30;

    .line 405
    .line 406
    if-eqz v0, :cond_13

    .line 407
    .line 408
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 409
    .line 410
    invoke-virtual {v4}, Lo33;->D0()Lz30;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-static {v3, v0}, Lz30;->v0(Lz30;Lm30;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    :cond_13
    :goto_8
    return-object v1

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
