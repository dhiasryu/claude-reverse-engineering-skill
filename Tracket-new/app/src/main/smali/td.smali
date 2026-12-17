.class public final Ltd;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:J

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLzj8;Lvj8;Ltc;Lac4;Lex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltd;->A:B

    .line 21
    iput-wide p1, p0, Ltd;->E:J

    iput-object p3, p0, Ltd;->F:Ljava/lang/Object;

    iput-object p4, p0, Ltd;->G:Ljava/lang/Object;

    iput-object p5, p0, Ltd;->H:Ljava/lang/Object;

    iput-object p6, p0, Ltd;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lhs7;Ljava/lang/String;JLr5b;Lo3b;Lww6;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Ltd;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Ltd;->D:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ltd;->F:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Ltd;->E:J

    .line 9
    .line 10
    iput-object p5, p0, Ltd;->G:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Ltd;->H:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Ltd;->I:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p8}, Lfwa;-><init>(ILex1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 23
    iput-byte p8, p0, Ltd;->A:B

    iput-object p1, p0, Ltd;->F:Ljava/lang/Object;

    iput-object p2, p0, Ltd;->G:Ljava/lang/Object;

    iput-wide p3, p0, Ltd;->E:J

    iput-object p5, p0, Ltd;->H:Ljava/lang/Object;

    iput-object p6, p0, Ltd;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Ll3c;Lsv1;Lyt0;JLvf5;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltd;->A:B

    .line 22
    iput-object p1, p0, Ltd;->F:Ljava/lang/Object;

    iput-object p2, p0, Ltd;->G:Ljava/lang/Object;

    iput-object p3, p0, Ltd;->H:Ljava/lang/Object;

    iput-wide p4, p0, Ltd;->E:J

    iput-object p6, p0, Ltd;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ltd;->A:B

    .line 6
    .line 7
    iget-object v3, v0, Ltd;->I:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ltd;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ltd;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ltd;->F:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Ltd;

    .line 19
    .line 20
    iget-object v1, v0, Ltd;->D:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, v1

    .line 23
    check-cast v8, Lhs7;

    .line 24
    .line 25
    move-object v9, v6

    .line 26
    check-cast v9, Ljava/lang/String;

    .line 27
    .line 28
    move-object v12, v5

    .line 29
    check-cast v12, Lr5b;

    .line 30
    .line 31
    move-object v13, v4

    .line 32
    check-cast v13, Lo3b;

    .line 33
    .line 34
    move-object v14, v3

    .line 35
    check-cast v14, Lww6;

    .line 36
    .line 37
    iget-wide v10, v0, Ltd;->E:J

    .line 38
    .line 39
    move-object/from16 v15, p2

    .line 40
    .line 41
    invoke-direct/range {v7 .. v15}, Ltd;-><init>(Lhs7;Ljava/lang/String;JLr5b;Lo3b;Lww6;Lex1;)V

    .line 42
    .line 43
    .line 44
    return-object v7

    .line 45
    :pswitch_0
    new-instance v8, Ltd;

    .line 46
    .line 47
    move-object v9, v6

    .line 48
    check-cast v9, Ls27;

    .line 49
    .line 50
    move-object v10, v5

    .line 51
    check-cast v10, Lak8;

    .line 52
    .line 53
    move-object v13, v4

    .line 54
    check-cast v13, Lodc;

    .line 55
    .line 56
    move-object v14, v3

    .line 57
    check-cast v14, Lx46;

    .line 58
    .line 59
    const/16 v16, 0x3

    .line 60
    .line 61
    iget-wide v11, v0, Ltd;->E:J

    .line 62
    .line 63
    move-object/from16 v15, p2

    .line 64
    .line 65
    invoke-direct/range {v8 .. v16}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v8, Ltd;->D:Ljava/lang/Object;

    .line 69
    .line 70
    return-object v8

    .line 71
    :pswitch_1
    new-instance v8, Ltd;

    .line 72
    .line 73
    move-object v9, v6

    .line 74
    check-cast v9, Lo33;

    .line 75
    .line 76
    move-object v10, v5

    .line 77
    check-cast v10, Lfo3;

    .line 78
    .line 79
    move-object v13, v4

    .line 80
    check-cast v13, Lnx1;

    .line 81
    .line 82
    move-object v14, v3

    .line 83
    check-cast v14, Llp6;

    .line 84
    .line 85
    const/16 v16, 0x2

    .line 86
    .line 87
    iget-wide v11, v0, Ltd;->E:J

    .line 88
    .line 89
    move-object/from16 v15, p2

    .line 90
    .line 91
    invoke-direct/range {v8 .. v16}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v8, Ltd;->D:Ljava/lang/Object;

    .line 95
    .line 96
    return-object v8

    .line 97
    :pswitch_2
    new-instance v8, Ltd;

    .line 98
    .line 99
    move-object v9, v6

    .line 100
    check-cast v9, Ll3c;

    .line 101
    .line 102
    move-object v10, v5

    .line 103
    check-cast v10, Lsv1;

    .line 104
    .line 105
    move-object v11, v4

    .line 106
    check-cast v11, Lyt0;

    .line 107
    .line 108
    iget-wide v12, v0, Ltd;->E:J

    .line 109
    .line 110
    move-object v14, v3

    .line 111
    check-cast v14, Lvf5;

    .line 112
    .line 113
    move-object/from16 v15, p2

    .line 114
    .line 115
    invoke-direct/range {v8 .. v15}, Ltd;-><init>(Ll3c;Lsv1;Lyt0;JLvf5;Lex1;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v8, Ltd;->D:Ljava/lang/Object;

    .line 119
    .line 120
    return-object v8

    .line 121
    :pswitch_3
    new-instance v8, Ltd;

    .line 122
    .line 123
    move-object v11, v6

    .line 124
    check-cast v11, Lzj8;

    .line 125
    .line 126
    move-object v12, v5

    .line 127
    check-cast v12, Lvj8;

    .line 128
    .line 129
    move-object v13, v4

    .line 130
    check-cast v13, Ltc;

    .line 131
    .line 132
    move-object v14, v3

    .line 133
    check-cast v14, Lac4;

    .line 134
    .line 135
    iget-wide v9, v0, Ltd;->E:J

    .line 136
    .line 137
    move-object/from16 v15, p2

    .line 138
    .line 139
    invoke-direct/range {v8 .. v15}, Ltd;-><init>(JLzj8;Lvj8;Ltc;Lac4;Lex1;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, v8, Ltd;->D:Ljava/lang/Object;

    .line 143
    .line 144
    return-object v8

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltd;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyz1;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ltd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lyz1;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ltd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ltd;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ltd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lyz1;

    .line 39
    .line 40
    check-cast p2, Lex1;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ltd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ltd;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ltd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Lra9;

    .line 55
    .line 56
    check-cast p2, Lex1;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Ltd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ltd;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ltd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Lq9c;

    .line 70
    .line 71
    check-cast p2, Lex1;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Ltd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ltd;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ltd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltd;->A:B

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    iget-wide v4, v0, Ltd;->E:J

    .line 8
    .line 9
    sget-object v6, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v7, v0, Ltd;->G:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    iget-object v10, v0, Ltd;->H:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    iget-object v12, v0, Ltd;->F:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v13, v0, Ltd;->I:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v13, Lww6;

    .line 29
    .line 30
    move-object/from16 v16, v12

    .line 31
    .line 32
    check-cast v16, Ljava/lang/String;

    .line 33
    .line 34
    check-cast v10, Lo3b;

    .line 35
    .line 36
    iget-boolean v1, v0, Ltd;->B:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    if-ne v1, v11, :cond_0

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v14, p1

    .line 46
    .line 47
    move-object/from16 v12, v16

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v6, v14

    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Ltd;->D:Ljava/lang/Object;

    .line 60
    .line 61
    move-object/from16 v19, v1

    .line 62
    .line 63
    check-cast v19, Lhs7;

    .line 64
    .line 65
    iput-boolean v11, v0, Ltd;->B:Z

    .line 66
    .line 67
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-wide v1, v0, Ltd;->E:J

    .line 77
    .line 78
    invoke-static {v1, v2}, Lr5b;->c(J)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    :cond_2
    move-object/from16 v12, v16

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance v15, Lgs7;

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    move-wide/from16 v17, v1

    .line 92
    .line 93
    invoke-direct/range {v15 .. v20}, Lgs7;-><init>(Ljava/lang/CharSequence;JLhs7;Lex1;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v12, v16

    .line 97
    .line 98
    move-object/from16 v1, v19

    .line 99
    .line 100
    iget-object v2, v1, Lhs7;->a:Lqz1;

    .line 101
    .line 102
    new-instance v3, Lp90;

    .line 103
    .line 104
    const/16 v4, 0xd

    .line 105
    .line 106
    invoke-direct {v3, v1, v15, v14, v4}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v3, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v14, v0

    .line 114
    :goto_0
    if-ne v14, v9, :cond_4

    .line 115
    .line 116
    move-object v6, v9

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    :goto_1
    check-cast v14, Lr5b;

    .line 119
    .line 120
    if-eqz v14, :cond_5

    .line 121
    .line 122
    iget-wide v0, v14, Lr5b;->a:J

    .line 123
    .line 124
    const/16 v2, 0x20

    .line 125
    .line 126
    shr-long v2, v0, v2

    .line 127
    .line 128
    long-to-int v2, v2

    .line 129
    invoke-interface {v13, v2}, Lww6;->f(I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const-wide v3, 0xffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    and-long/2addr v0, v3

    .line 139
    long-to-int v0, v0

    .line 140
    invoke-interface {v13, v0}, Lww6;->f(I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v2, v0}, Ls1h;->a(II)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    check-cast v7, Lr5b;

    .line 149
    .line 150
    invoke-static {v0, v1, v7}, Lr5b;->a(JLjava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_5

    .line 155
    .line 156
    invoke-virtual {v10}, Lo3b;->l()Lu3b;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object v2, v2, Lu3b;->a:Lqt;

    .line 161
    .line 162
    iget-object v2, v2, Lqt;->B:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v2, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    iget-object v2, v10, Lo3b;->b:Lww6;

    .line 171
    .line 172
    if-ne v13, v2, :cond_5

    .line 173
    .line 174
    iget-object v2, v10, Lo3b;->c:Lmb4;

    .line 175
    .line 176
    invoke-virtual {v10}, Lo3b;->l()Lu3b;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v3, v3, Lu3b;->a:Lqt;

    .line 181
    .line 182
    invoke-static {v3, v0, v1}, Lo3b;->b(Lqt;J)Lu3b;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {v2, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    new-instance v2, Lr5b;

    .line 190
    .line 191
    invoke-direct {v2, v0, v1}, Lr5b;-><init>(J)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v10, Lo3b;->v:Lr5b;

    .line 195
    .line 196
    :cond_5
    :goto_2
    return-object v6

    .line 197
    :pswitch_0
    check-cast v7, Lak8;

    .line 198
    .line 199
    check-cast v12, Ls27;

    .line 200
    .line 201
    iget-object v1, v0, Ltd;->D:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lyz1;

    .line 204
    .line 205
    iget-boolean v6, v0, Ltd;->B:Z

    .line 206
    .line 207
    if-eqz v6, :cond_6

    .line 208
    .line 209
    if-eq v6, v11, :cond_6

    .line 210
    .line 211
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v9, v14

    .line 215
    goto :goto_3

    .line 216
    :cond_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    invoke-static {v1}, Lvzg;->g(Lyz1;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_9

    .line 224
    .line 225
    iget-object v6, v12, Ls27;->H:Lb89;

    .line 226
    .line 227
    iget-object v6, v6, Lb89;->l1:Lfva;

    .line 228
    .line 229
    invoke-virtual {v6}, Lfva;->i()V

    .line 230
    .line 231
    .line 232
    move-object v6, v10

    .line 233
    check-cast v6, Lodc;

    .line 234
    .line 235
    move-object v8, v13

    .line 236
    check-cast v8, Lx46;

    .line 237
    .line 238
    invoke-static {v12, v6, v4, v5, v8}, Lf94;->j(Ls27;Lodc;JLx46;)Lo27;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iput-object v6, v7, Lak8;->A:Ljava/lang/Object;

    .line 243
    .line 244
    iget-object v8, v6, Lo27;->a:Ljava/lang/Long;

    .line 245
    .line 246
    if-eqz v8, :cond_8

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v14

    .line 252
    cmp-long v8, v14, v4

    .line 253
    .line 254
    if-nez v8, :cond_8

    .line 255
    .line 256
    iget v8, v6, Lo27;->b:I

    .line 257
    .line 258
    if-nez v8, :cond_8

    .line 259
    .line 260
    iget v6, v6, Lo27;->c:I

    .line 261
    .line 262
    if-nez v6, :cond_8

    .line 263
    .line 264
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_8
    iput-object v1, v0, Ltd;->D:Ljava/lang/Object;

    .line 268
    .line 269
    iput-boolean v11, v0, Ltd;->B:Z

    .line 270
    .line 271
    invoke-static {v2, v3, v0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-ne v6, v9, :cond_7

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_9
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    :goto_3
    return-object v9

    .line 281
    :pswitch_1
    move-object v2, v7

    .line 282
    check-cast v2, Lfo3;

    .line 283
    .line 284
    iget-object v1, v0, Ltd;->D:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v7, v1

    .line 287
    check-cast v7, Lyz1;

    .line 288
    .line 289
    iget-boolean v1, v0, Ltd;->B:Z

    .line 290
    .line 291
    if-eqz v1, :cond_b

    .line 292
    .line 293
    if-ne v1, v11, :cond_a

    .line 294
    .line 295
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_a
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object v9, v14

    .line 303
    goto :goto_5

    .line 304
    :cond_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Ls60;

    .line 308
    .line 309
    check-cast v12, Lo33;

    .line 310
    .line 311
    iget-wide v4, v0, Ltd;->E:J

    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    move-object v3, v2

    .line 315
    move-object v2, v12

    .line 316
    invoke-direct/range {v1 .. v6}, Ls60;-><init>(Lo33;Lfo3;JLex1;)V

    .line 317
    .line 318
    .line 319
    move-object v2, v3

    .line 320
    const/4 v3, 0x3

    .line 321
    invoke-static {v7, v14, v14, v1, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 322
    .line 323
    .line 324
    :cond_c
    :goto_4
    move-object v3, v10

    .line 325
    check-cast v3, Lnx1;

    .line 326
    .line 327
    move-object v6, v13

    .line 328
    check-cast v6, Llp6;

    .line 329
    .line 330
    new-instance v1, Lbac;

    .line 331
    .line 332
    const/4 v7, 0x1

    .line 333
    iget-wide v4, v0, Ltd;->E:J

    .line 334
    .line 335
    invoke-direct/range {v1 .. v7}, Lbac;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    iput-object v14, v0, Ltd;->D:Ljava/lang/Object;

    .line 339
    .line 340
    iput-boolean v11, v0, Ltd;->B:Z

    .line 341
    .line 342
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v3}, Lo3h;->f(Lqz1;)Lio;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3, v0, v1}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-ne v1, v9, :cond_c

    .line 355
    .line 356
    :goto_5
    return-object v9

    .line 357
    :pswitch_2
    check-cast v10, Lyt0;

    .line 358
    .line 359
    check-cast v7, Lsv1;

    .line 360
    .line 361
    check-cast v12, Ll3c;

    .line 362
    .line 363
    iget-object v1, v0, Ltd;->D:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lra9;

    .line 366
    .line 367
    iget-boolean v2, v0, Ltd;->B:Z

    .line 368
    .line 369
    if-eqz v2, :cond_e

    .line 370
    .line 371
    if-ne v2, v11, :cond_d

    .line 372
    .line 373
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_d
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    move-object v6, v14

    .line 381
    goto :goto_6

    .line 382
    :cond_e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v10, v4, v5}, Lsv1;->l0(Lyt0;J)F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    iput v2, v12, Ll3c;->e:F

    .line 390
    .line 391
    check-cast v13, Lvf5;

    .line 392
    .line 393
    new-instance v2, Lz9c;

    .line 394
    .line 395
    invoke-direct {v2, v7, v12, v13, v1}, Lz9c;-><init>(Lsv1;Ll3c;Lvf5;Lra9;)V

    .line 396
    .line 397
    .line 398
    new-instance v1, Lpj;

    .line 399
    .line 400
    const/16 v3, 0xf

    .line 401
    .line 402
    invoke-direct {v1, v7, v12, v10, v3}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 403
    .line 404
    .line 405
    iput-object v14, v0, Ltd;->D:Ljava/lang/Object;

    .line 406
    .line 407
    iput-boolean v11, v0, Ltd;->B:Z

    .line 408
    .line 409
    invoke-virtual {v12, v2, v1, v0}, Ll3c;->a(Lz9c;Lpj;Lgx1;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-ne v0, v9, :cond_f

    .line 414
    .line 415
    move-object v6, v9

    .line 416
    :cond_f
    :goto_6
    return-object v6

    .line 417
    :pswitch_3
    iget-object v1, v0, Ltd;->D:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Lq9c;

    .line 420
    .line 421
    iget-boolean v15, v0, Ltd;->B:Z

    .line 422
    .line 423
    if-eqz v15, :cond_11

    .line 424
    .line 425
    if-ne v15, v11, :cond_10

    .line 426
    .line 427
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    move-wide v15, v2

    .line 431
    goto :goto_7

    .line 432
    :cond_10
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    move-object v6, v14

    .line 436
    goto :goto_8

    .line 437
    :cond_11
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    move-wide v15, v2

    .line 441
    iget-wide v2, v1, Lq9c;->d:J

    .line 442
    .line 443
    cmp-long v2, v2, v4

    .line 444
    .line 445
    if-nez v2, :cond_13

    .line 446
    .line 447
    check-cast v7, Lvj8;

    .line 448
    .line 449
    check-cast v10, Ltc;

    .line 450
    .line 451
    check-cast v13, Lac4;

    .line 452
    .line 453
    invoke-static {v1, v14}, Lvih;->c(Lq9c;[B)Lxw8;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iput-object v14, v0, Ltd;->D:Ljava/lang/Object;

    .line 458
    .line 459
    iput-boolean v11, v0, Ltd;->B:Z

    .line 460
    .line 461
    invoke-static {v7, v10, v13, v1, v0}, Lvd;->b(Lvj8;Ltc;Lac4;Lxw8;Lex1;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-ne v0, v9, :cond_12

    .line 466
    .line 467
    move-object v6, v9

    .line 468
    goto :goto_8

    .line 469
    :cond_12
    :goto_7
    check-cast v12, Lzj8;

    .line 470
    .line 471
    sub-long/2addr v4, v15

    .line 472
    iput-wide v4, v12, Lzj8;->A:J

    .line 473
    .line 474
    :cond_13
    :goto_8
    return-object v6

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
