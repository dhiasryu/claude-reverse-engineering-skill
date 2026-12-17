.class public final Lju7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lpu7;

.field public final synthetic E:Lbib;

.field public final synthetic F:J


# direct methods
.method public constructor <init>(Lpu7;JLbib;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lju7;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lju7;->D:Lpu7;

    .line 5
    .line 6
    iput-wide p2, p0, Lju7;->F:J

    .line 7
    .line 8
    iput-object p4, p0, Lju7;->E:Lbib;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lpu7;Lbib;JLex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lju7;->A:B

    .line 15
    iput-object p1, p0, Lju7;->D:Lpu7;

    iput-object p2, p0, Lju7;->E:Lbib;

    iput-wide p3, p0, Lju7;->F:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 7

    .line 1
    iget-byte p1, p0, Lju7;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lju7;

    .line 7
    .line 8
    iget-object v2, p0, Lju7;->E:Lbib;

    .line 9
    .line 10
    iget-wide v3, p0, Lju7;->F:J

    .line 11
    .line 12
    iget-object v1, p0, Lju7;->D:Lpu7;

    .line 13
    .line 14
    move-object v5, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lju7;-><init>(Lpu7;Lbib;JLex1;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    move-object v5, p2

    .line 20
    new-instance v1, Lju7;

    .line 21
    .line 22
    iget-wide v3, p0, Lju7;->F:J

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    iget-object v5, p0, Lju7;->E:Lbib;

    .line 26
    .line 27
    iget-object v2, p0, Lju7;->D:Lpu7;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Lju7;-><init>(Lpu7;JLbib;Lex1;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lju7;->A:B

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
    invoke-virtual {p0, p1, p2}, Lju7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lju7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lju7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lju7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lju7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lju7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lju7;->A:B

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    sget-object v7, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, v5, Lju7;->B:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v6, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v9, v5, Lju7;->D:Lpu7;

    .line 35
    .line 36
    iget-object v11, v9, Lpu7;->o:La1h;

    .line 37
    .line 38
    iget-object v12, v5, Lju7;->E:Lbib;

    .line 39
    .line 40
    iget-wide v13, v5, Lju7;->F:J

    .line 41
    .line 42
    if-eqz v11, :cond_3

    .line 43
    .line 44
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, v11, La1h;->E:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lpfa;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, v11, La1h;->B:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Luo2;

    .line 59
    .line 60
    new-instance v10, Lu;

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x3

    .line 64
    .line 65
    invoke-direct/range {v10 .. v16}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLex1;B)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-static {v0, v3, v3, v10, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v11, La1h;->E:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-wide v10, v13

    .line 77
    iput-boolean v2, v5, Lju7;->B:Z

    .line 78
    .line 79
    iget-object v0, v9, Lpu7;->c:Lvk3;

    .line 80
    .line 81
    new-instance v8, Lju7;

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    invoke-direct/range {v8 .. v13}, Lju7;-><init>(Lpu7;JLbib;Lex1;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v8, v5}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eq v0, v6, :cond_4

    .line 92
    .line 93
    move-object v0, v7

    .line 94
    :cond_4
    if-eq v0, v6, :cond_5

    .line 95
    .line 96
    :goto_0
    move-object v6, v7

    .line 97
    :cond_5
    :goto_1
    return-object v6

    .line 98
    :pswitch_0
    iget-boolean v0, v5, Lju7;->B:Z

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    if-ne v0, v2, :cond_6

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v6, v3

    .line 112
    goto :goto_3

    .line 113
    :cond_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v5, Lju7;->D:Lpu7;

    .line 117
    .line 118
    invoke-virtual {v0}, Lpu7;->j()V

    .line 119
    .line 120
    .line 121
    const-wide/high16 v3, -0x8000000000000000L

    .line 122
    .line 123
    iput-wide v3, v0, Lpu7;->k:J

    .line 124
    .line 125
    invoke-virtual {v0}, Lpu7;->g()Landroid/media/AudioTrack;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    :try_start_0
    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    :catchall_0
    :cond_8
    iput-boolean v2, v0, Lpu7;->n:Z

    .line 138
    .line 139
    iget-wide v3, v5, Lju7;->F:J

    .line 140
    .line 141
    iput-wide v3, v0, Lpu7;->m:J

    .line 142
    .line 143
    iput-boolean v2, v5, Lju7;->B:Z

    .line 144
    .line 145
    iget-object v1, v5, Lju7;->E:Lbib;

    .line 146
    .line 147
    move-wide v2, v3

    .line 148
    const/4 v4, 0x1

    .line 149
    invoke-virtual/range {v0 .. v5}, Lpu7;->k(Lbib;JZLex1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eq v0, v6, :cond_9

    .line 154
    .line 155
    :goto_2
    move-object v6, v7

    .line 156
    :cond_9
    :goto_3
    return-object v6

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
