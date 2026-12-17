.class public final Lf62;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic E:Z

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:J

.field public final synthetic I:Lsu0;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Object;ZJJJLsu0;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lf62;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lf62;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    iput-object p2, p0, Lf62;->J:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lf62;->E:Z

    .line 8
    .line 9
    iput-wide p4, p0, Lf62;->F:J

    .line 10
    .line 11
    iput-wide p6, p0, Lf62;->G:J

    .line 12
    .line 13
    iput-wide p8, p0, Lf62;->H:J

    .line 14
    .line 15
    iput-object p10, p0, Lf62;->I:Lsu0;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p11}, Lfwa;-><init>(ILex1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf62;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lf62;->J:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lf62;

    .line 11
    .line 12
    move-object v5, v2

    .line 13
    check-cast v5, Lcom/tracket/editor/dto/Resolution;

    .line 14
    .line 15
    iget-object v13, v0, Lf62;->I:Lsu0;

    .line 16
    .line 17
    const/4 v15, 0x1

    .line 18
    iget-object v4, v0, Lf62;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 19
    .line 20
    iget-boolean v6, v0, Lf62;->E:Z

    .line 21
    .line 22
    iget-wide v7, v0, Lf62;->F:J

    .line 23
    .line 24
    iget-wide v9, v0, Lf62;->G:J

    .line 25
    .line 26
    iget-wide v11, v0, Lf62;->H:J

    .line 27
    .line 28
    move-object/from16 v14, p2

    .line 29
    .line 30
    invoke-direct/range {v3 .. v15}, Lf62;-><init>(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Object;ZJJJLsu0;Lex1;B)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    new-instance v4, Lf62;

    .line 35
    .line 36
    move-object v6, v2

    .line 37
    check-cast v6, Lj62;

    .line 38
    .line 39
    iget-object v14, v0, Lf62;->I:Lsu0;

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    iget-object v5, v0, Lf62;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 44
    .line 45
    iget-boolean v7, v0, Lf62;->E:Z

    .line 46
    .line 47
    iget-wide v8, v0, Lf62;->F:J

    .line 48
    .line 49
    iget-wide v10, v0, Lf62;->G:J

    .line 50
    .line 51
    iget-wide v12, v0, Lf62;->H:J

    .line 52
    .line 53
    move-object/from16 v15, p2

    .line 54
    .line 55
    invoke-direct/range {v4 .. v16}, Lf62;-><init>(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Object;ZJJJLsu0;Lex1;B)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf62;->A:B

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
    invoke-virtual {p0, p1, p2}, Lf62;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf62;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf62;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf62;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lf62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-byte v0, v7, Lf62;->A:B

    .line 4
    .line 5
    sget-object v8, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-wide v1, v7, Lf62;->H:J

    .line 8
    .line 9
    iget-wide v3, v7, Lf62;->F:J

    .line 10
    .line 11
    iget-object v5, v7, Lf62;->J:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v7, Lf62;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 14
    .line 15
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    iget-wide v12, v7, Lf62;->G:J

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-boolean v0, v7, Lf62;->B:Z

    .line 27
    .line 28
    iget-object v15, v7, Lf62;->I:Lsu0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-ne v0, v11, :cond_0

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    .line 36
    .line 37
    move-object v9, v15

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v9}, Ltw2;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v8, v14

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_1
    new-instance v0, Lvd;

    .line 48
    .line 49
    check-cast v5, Lcom/tracket/editor/dto/Resolution;

    .line 50
    .line 51
    invoke-direct {v0, v6, v5, v14}, Lvd;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;Lk84;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v5, v7, Lf62;->E:Z

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    move-wide v3, v12

    .line 59
    :cond_2
    if-eqz v5, :cond_3

    .line 60
    .line 61
    move-wide v1, v12

    .line 62
    :cond_3
    new-instance v6, Lej6;

    .line 63
    .line 64
    iget-wide v12, v7, Lf62;->G:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    move/from16 v17, v5

    .line 69
    .line 70
    move-wide/from16 v18, v12

    .line 71
    .line 72
    move-object/from16 v16, v15

    .line 73
    .line 74
    move-object v15, v6

    .line 75
    :try_start_2
    invoke-direct/range {v15 .. v20}, Lej6;-><init>(Lsu0;ZJLex1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    move-object/from16 v9, v16

    .line 79
    .line 80
    :try_start_3
    iput-boolean v11, v7, Lf62;->B:Z

    .line 81
    .line 82
    move-wide v5, v3

    .line 83
    move-wide v3, v1

    .line 84
    move-wide v1, v5

    .line 85
    move-object v6, v15

    .line 86
    move/from16 v5, v17

    .line 87
    .line 88
    invoke-virtual/range {v0 .. v7}, Lvd;->a(JJZLac4;Lgx1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    if-ne v0, v10, :cond_4

    .line 93
    .line 94
    move-object v8, v10

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    :goto_0
    invoke-virtual {v9, v14}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 97
    .line 98
    .line 99
    :goto_1
    return-object v8

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_2

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object/from16 v9, v16

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_2
    move-exception v0

    .line 107
    move-object v9, v15

    .line 108
    :goto_2
    invoke-virtual {v9, v14}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :pswitch_0
    iget-boolean v0, v7, Lf62;->B:Z

    .line 113
    .line 114
    iget-object v15, v7, Lf62;->I:Lsu0;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    if-ne v0, v11, :cond_5

    .line 119
    .line 120
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-static {v9}, Ltw2;->p(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v8, v14

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :try_start_5
    new-instance v0, Lvd;

    .line 133
    .line 134
    check-cast v5, Lj62;

    .line 135
    .line 136
    iget-object v5, v5, Lj62;->y:Lcom/tracket/editor/dto/Resolution;

    .line 137
    .line 138
    invoke-direct {v0, v6, v5, v14}, Lvd;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;Lk84;)V

    .line 139
    .line 140
    .line 141
    iget-boolean v5, v7, Lf62;->E:Z

    .line 142
    .line 143
    const-wide/16 v16, 0x1

    .line 144
    .line 145
    if-nez v5, :cond_7

    .line 146
    .line 147
    add-long v3, v12, v16

    .line 148
    .line 149
    :cond_7
    if-eqz v5, :cond_8

    .line 150
    .line 151
    sub-long v1, v12, v16

    .line 152
    .line 153
    :cond_8
    new-instance v6, Lve1;

    .line 154
    .line 155
    const/4 v9, 0x7

    .line 156
    invoke-direct {v6, v15, v14, v9}, Lve1;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 157
    .line 158
    .line 159
    iput-boolean v11, v7, Lf62;->B:Z

    .line 160
    .line 161
    move-wide/from16 v21, v3

    .line 162
    .line 163
    move-wide v3, v1

    .line 164
    move-wide/from16 v1, v21

    .line 165
    .line 166
    invoke-virtual/range {v0 .. v7}, Lvd;->a(JJZLac4;Lgx1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 170
    if-ne v0, v10, :cond_9

    .line 171
    .line 172
    move-object v8, v10

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    :goto_3
    invoke-virtual {v15, v14}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 175
    .line 176
    .line 177
    :goto_4
    return-object v8

    .line 178
    :catchall_3
    move-exception v0

    .line 179
    invoke-virtual {v15, v14}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
