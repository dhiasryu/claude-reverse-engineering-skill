.class public final Ls60;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:J

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLsc6;Lex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls60;->A:B

    .line 22
    iput-wide p1, p0, Ls60;->D:J

    iput-object p3, p0, Ls60;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Landroid/media/Image;Lnt8;ZJLex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Ls60;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Ls60;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ls60;->F:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Ls60;->B:Z

    .line 9
    .line 10
    iput-wide p4, p0, Ls60;->D:J

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lmm2;Lem2;Lex1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ls60;->A:B

    .line 17
    iput-object p1, p0, Ls60;->E:Ljava/lang/Object;

    iput-object p2, p0, Ls60;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lo33;Lfo3;JLex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls60;->A:B

    .line 19
    iput-object p1, p0, Ls60;->E:Ljava/lang/Object;

    iput-object p2, p0, Ls60;->F:Ljava/lang/Object;

    iput-wide p3, p0, Ls60;->D:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lp1a;JLq1a;Lex1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ls60;->A:B

    .line 20
    iput-object p1, p0, Ls60;->E:Ljava/lang/Object;

    iput-wide p2, p0, Ls60;->D:J

    iput-object p4, p0, Ls60;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lru2;JLex1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ls60;->A:B

    .line 18
    iput-object p1, p0, Ls60;->F:Ljava/lang/Object;

    iput-wide p2, p0, Ls60;->D:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lxpc;Ljava/lang/Object;JLex1;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ls60;->A:B

    .line 21
    iput-object p1, p0, Ls60;->F:Ljava/lang/Object;

    iput-object p2, p0, Ls60;->E:Ljava/lang/Object;

    iput-wide p3, p0, Ls60;->D:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    iget-byte v0, p0, Ls60;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Ls60;->F:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ls60;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lxpc;

    .line 12
    .line 13
    iget-object v4, p0, Ls60;->E:Ljava/lang/Object;

    .line 14
    .line 15
    iget-wide v5, p0, Ls60;->D:J

    .line 16
    .line 17
    move-object v7, p2

    .line 18
    invoke-direct/range {v2 .. v7}, Ls60;-><init>(Lxpc;Ljava/lang/Object;JLex1;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :pswitch_0
    move-object v8, p2

    .line 23
    new-instance v3, Ls60;

    .line 24
    .line 25
    iget-object p1, p0, Ls60;->E:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    check-cast v4, Lp1a;

    .line 29
    .line 30
    iget-wide v5, p0, Ls60;->D:J

    .line 31
    .line 32
    move-object v7, v1

    .line 33
    check-cast v7, Lq1a;

    .line 34
    .line 35
    invoke-direct/range {v3 .. v8}, Ls60;-><init>(Lp1a;JLq1a;Lex1;)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_1
    move-object v8, p2

    .line 40
    new-instance v3, Ls60;

    .line 41
    .line 42
    iget-object p1, p0, Ls60;->E:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Landroid/media/Image;

    .line 46
    .line 47
    move-object v5, v1

    .line 48
    check-cast v5, Lnt8;

    .line 49
    .line 50
    iget-boolean v6, p0, Ls60;->B:Z

    .line 51
    .line 52
    move-object v9, v8

    .line 53
    iget-wide v7, p0, Ls60;->D:J

    .line 54
    .line 55
    invoke-direct/range {v3 .. v9}, Ls60;-><init>(Landroid/media/Image;Lnt8;ZJLex1;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_2
    move-object v8, p2

    .line 60
    new-instance p2, Ls60;

    .line 61
    .line 62
    check-cast v1, Lru2;

    .line 63
    .line 64
    iget-wide v2, p0, Ls60;->D:J

    .line 65
    .line 66
    invoke-direct {p2, v1, v2, v3, v8}, Ls60;-><init>(Lru2;JLex1;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p2, Ls60;->E:Ljava/lang/Object;

    .line 70
    .line 71
    return-object p2

    .line 72
    :pswitch_3
    move-object v8, p2

    .line 73
    new-instance p2, Ls60;

    .line 74
    .line 75
    iget-object p0, p0, Ls60;->E:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lmm2;

    .line 78
    .line 79
    check-cast v1, Lem2;

    .line 80
    .line 81
    invoke-direct {p2, p0, v1, v8}, Ls60;-><init>(Lmm2;Lem2;Lex1;)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    iput-wide p0, p2, Ls60;->D:J

    .line 91
    .line 92
    return-object p2

    .line 93
    :pswitch_4
    move-object v8, p2

    .line 94
    new-instance v3, Ls60;

    .line 95
    .line 96
    iget-object p1, p0, Ls60;->E:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v4, p1

    .line 99
    check-cast v4, Lo33;

    .line 100
    .line 101
    move-object v5, v1

    .line 102
    check-cast v5, Lfo3;

    .line 103
    .line 104
    iget-wide v6, p0, Ls60;->D:J

    .line 105
    .line 106
    invoke-direct/range {v3 .. v8}, Ls60;-><init>(Lo33;Lfo3;JLex1;)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :pswitch_5
    move-object v8, p2

    .line 111
    new-instance p2, Ls60;

    .line 112
    .line 113
    iget-wide v2, p0, Ls60;->D:J

    .line 114
    .line 115
    check-cast v1, Lsc6;

    .line 116
    .line 117
    invoke-direct {p2, v2, v3, v1, v8}, Ls60;-><init>(JLsc6;Lex1;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p2, Ls60;->E:Ljava/lang/Object;

    .line 121
    .line 122
    return-object p2

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ls60;->A:B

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
    invoke-virtual {p0, p1, p2}, Ls60;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ls60;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ls60;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ls60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ls60;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ls60;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ls60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lyz1;

    .line 54
    .line 55
    check-cast p2, Lex1;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Ls60;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ls60;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ls60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    check-cast p2, Lex1;

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1, p2}, Ls60;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ls60;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ls60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lyz1;

    .line 92
    .line 93
    check-cast p2, Lex1;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Ls60;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ls60;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ls60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_5
    check-cast p1, La58;

    .line 107
    .line 108
    check-cast p2, Lex1;

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Ls60;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ls60;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Ls60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Ls60;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v6, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v8, v4, Ls60;->F:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v4, Ls60;->B:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v5, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Llu6;->B:Llu6;

    .line 37
    .line 38
    new-instance v9, Lr21;

    .line 39
    .line 40
    move-object v10, v8

    .line 41
    check-cast v10, Lxpc;

    .line 42
    .line 43
    iget-object v11, v4, Ls60;->E:Ljava/lang/Object;

    .line 44
    .line 45
    iget-wide v12, v4, Ls60;->D:J

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    const/16 v15, 0x8

    .line 49
    .line 50
    invoke-direct/range {v9 .. v15}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLex1;B)V

    .line 51
    .line 52
    .line 53
    iput-boolean v5, v4, Ls60;->B:Z

    .line 54
    .line 55
    invoke-static {v0, v9, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v7, :cond_2

    .line 60
    .line 61
    move-object v6, v7

    .line 62
    :cond_2
    :goto_0
    return-object v6

    .line 63
    :pswitch_0
    check-cast v8, Lq1a;

    .line 64
    .line 65
    iget-object v0, v4, Ls60;->E:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lp1a;

    .line 68
    .line 69
    iget-boolean v1, v4, Ls60;->B:Z

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    if-ne v1, v5, :cond_3

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v0, p1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lp1a;->a:Lip;

    .line 90
    .line 91
    iget-wide v1, v4, Ls60;->D:J

    .line 92
    .line 93
    new-instance v3, Lbb5;

    .line 94
    .line 95
    invoke-direct {v3, v1, v2}, Lbb5;-><init>(J)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v8, Lq1a;->Q:Lh0c;

    .line 99
    .line 100
    iput-boolean v5, v4, Ls60;->B:Z

    .line 101
    .line 102
    move-object v1, v3

    .line 103
    const/4 v3, 0x0

    .line 104
    const/16 v5, 0xc

    .line 105
    .line 106
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v7, :cond_5

    .line 111
    .line 112
    move-object v6, v7

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    :goto_1
    check-cast v0, Lbs;

    .line 115
    .line 116
    iget-object v0, v0, Lbs;->b:Landroidx/compose/animation/core/AnimationEndReason;

    .line 117
    .line 118
    :goto_2
    return-object v6

    .line 119
    :pswitch_1
    iget-boolean v0, v4, Ls60;->B:Z

    .line 120
    .line 121
    check-cast v8, Lnt8;

    .line 122
    .line 123
    iget-object v3, v8, Lnt8;->k:[F

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v5, v4, Ls60;->E:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Landroid/media/Image;

    .line 131
    .line 132
    invoke-virtual {v5}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_13

    .line 137
    .line 138
    iget-object v7, v8, Lnt8;->h:Lqc4;

    .line 139
    .line 140
    if-eqz v7, :cond_12

    .line 141
    .line 142
    invoke-virtual {v7}, Lqc4;->e()V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v10, Landroidx/opengl/EGLBindings;->a:Landroidx/opengl/EGLBindings$Companion;

    .line 153
    .line 154
    invoke-virtual {v7}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    .line 155
    .line 156
    .line 157
    move-result-wide v11

    .line 158
    invoke-virtual {v10, v11, v12, v6}, Landroidx/opengl/EGLBindings$Companion;->nCreateImageFromHardwareBuffer(JLandroid/hardware/HardwareBuffer;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    const-wide/16 v13, 0x0

    .line 163
    .line 164
    cmp-long v13, v11, v13

    .line 165
    .line 166
    if-nez v13, :cond_6

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    new-instance v13, Lvy2;

    .line 171
    .line 172
    invoke-direct {v13, v11, v12}, Lvy2;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 173
    .line 174
    .line 175
    :goto_3
    if-eqz v13, :cond_f

    .line 176
    .line 177
    :try_start_1
    iget-wide v11, v13, Lvy2;->a:J

    .line 178
    .line 179
    invoke-static {}, Ls38;->f()I

    .line 180
    .line 181
    .line 182
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 183
    const v15, 0x8d65

    .line 184
    .line 185
    .line 186
    :try_start_2
    invoke-static {v15, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v15, v11, v12}, Landroidx/opengl/EGLBindings$Companion;->nImageTargetTexture2DOES(IJ)V

    .line 190
    .line 191
    .line 192
    invoke-static {v15, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 193
    .line 194
    .line 195
    iget-object v15, v8, Lnt8;->j:Lxf3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 196
    .line 197
    const-string v16, "fboPool"

    .line 198
    .line 199
    if-eqz v15, :cond_e

    .line 200
    .line 201
    :try_start_3
    invoke-virtual {v15}, Lxf3;->f()V

    .line 202
    .line 203
    .line 204
    iget-object v15, v8, Lnt8;->i:Lqt9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 205
    .line 206
    const-string v17, "shaderPool"

    .line 207
    .line 208
    if-eqz v15, :cond_d

    .line 209
    .line 210
    :try_start_4
    invoke-virtual {v15}, Lqt9;->g()V

    .line 211
    .line 212
    .line 213
    iget-object v15, v8, Lnt8;->j:Lxf3;

    .line 214
    .line 215
    if-eqz v15, :cond_c

    .line 216
    .line 217
    const-string v19, "time-decoder-frame"

    .line 218
    .line 219
    const/16 v25, 0x0

    .line 220
    .line 221
    iget v9, v8, Lnt8;->b:I

    .line 222
    .line 223
    iget v1, v8, Lnt8;->c:I

    .line 224
    .line 225
    iget-boolean v2, v4, Ls60;->B:Z

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const/16 v24, 0x30

    .line 230
    .line 231
    move/from16 v21, v1

    .line 232
    .line 233
    move/from16 v22, v2

    .line 234
    .line 235
    move/from16 v20, v9

    .line 236
    .line 237
    move-object/from16 v18, v15

    .line 238
    .line 239
    invoke-static/range {v18 .. v24}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 240
    .line 241
    .line 242
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    :try_start_5
    iget-object v2, v8, Lnt8;->d:Ltac;

    .line 246
    .line 247
    iget-object v2, v2, Ltac;->z:Lu7c;

    .line 248
    .line 249
    iget-object v9, v8, Lnt8;->i:Lqt9;

    .line 250
    .line 251
    if-eqz v9, :cond_7

    .line 252
    .line 253
    invoke-static {v14, v3, v2, v1, v9}, Lea2;->p(I[FLu7c;Lj84;Lqt9;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    invoke-static/range {v17 .. v17}, Lge5;->q(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v25

    .line 261
    :cond_8
    invoke-virtual {v1}, Lj84;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 262
    .line 263
    .line 264
    :try_start_6
    iget v2, v1, Lj84;->a:I

    .line 265
    .line 266
    iget v9, v1, Lj84;->b:I

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    invoke-static {v15, v15, v2, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v8, Lnt8;->i:Lqt9;

    .line 273
    .line 274
    if-eqz v2, :cond_a

    .line 275
    .line 276
    sget-object v9, Lcom/tracket/rendering/composing/ShaderConfig;->a2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 277
    .line 278
    invoke-virtual {v2, v9}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget-object v2, v2, Lrt9;->a:Lgi4;

    .line 283
    .line 284
    invoke-virtual {v2}, Lgi4;->i()V

    .line 285
    .line 286
    .line 287
    const-string v9, "uTexture"

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    invoke-virtual {v2, v9, v14, v15}, Lgi4;->f(Ljava/lang/String;II)V

    .line 291
    .line 292
    .line 293
    const-string v9, "uTexMatrix"

    .line 294
    .line 295
    invoke-virtual {v2, v9, v3}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Lgi4;->a()V

    .line 299
    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 303
    .line 304
    .line 305
    const/16 v2, 0x4000

    .line 306
    .line 307
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 308
    .line 309
    .line 310
    sget-object v2, Lfn8;->a:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {}, Lfn8;->e()V

    .line 313
    .line 314
    .line 315
    const/4 v2, 0x4

    .line 316
    const/4 v3, 0x5

    .line 317
    const/4 v15, 0x0

    .line 318
    invoke-static {v3, v15, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Ls38;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 322
    .line 323
    .line 324
    :try_start_7
    invoke-static {}, Lj84;->i()V

    .line 325
    .line 326
    .line 327
    :goto_4
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Ls38;->b()V

    .line 331
    .line 332
    .line 333
    new-instance v2, Lit8;

    .line 334
    .line 335
    iget-wide v3, v4, Ls60;->D:J

    .line 336
    .line 337
    invoke-direct {v2, v3, v4, v1, v0}, Lit8;-><init>(JLj84;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 338
    .line 339
    .line 340
    if-eqz v14, :cond_9

    .line 341
    .line 342
    invoke-static {v14}, Ls38;->g(I)V

    .line 343
    .line 344
    .line 345
    :cond_9
    invoke-virtual {v7}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    invoke-virtual {v10, v0, v1, v11, v12}, Landroidx/opengl/EGLBindings$Companion;->nDestroyImageKHR(JJ)Z

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6}, Landroid/hardware/HardwareBuffer;->close()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5}, Landroid/media/Image;->close()V

    .line 356
    .line 357
    .line 358
    return-object v2

    .line 359
    :cond_a
    :try_start_8
    invoke-static/range {v17 .. v17}, Lge5;->q(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v25
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 363
    :catchall_0
    move-exception v0

    .line 364
    :try_start_9
    invoke-static {}, Lj84;->i()V

    .line 365
    .line 366
    .line 367
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 368
    :catchall_1
    move-exception v0

    .line 369
    :try_start_a
    iget-object v2, v8, Lnt8;->j:Lxf3;

    .line 370
    .line 371
    if-nez v2, :cond_b

    .line 372
    .line 373
    invoke-static/range {v16 .. v16}, Lge5;->q(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v25

    .line 377
    :cond_b
    invoke-virtual {v2, v1}, Lxf3;->d(Lj84;)Z

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_c
    const/16 v25, 0x0

    .line 382
    .line 383
    invoke-static/range {v16 .. v16}, Lge5;->q(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v25

    .line 387
    :cond_d
    const/16 v25, 0x0

    .line 388
    .line 389
    invoke-static/range {v17 .. v17}, Lge5;->q(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v25

    .line 393
    :cond_e
    const/16 v25, 0x0

    .line 394
    .line 395
    invoke-static/range {v16 .. v16}, Lge5;->q(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v25
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 399
    :goto_5
    move-object v9, v13

    .line 400
    move v2, v14

    .line 401
    goto :goto_7

    .line 402
    :catchall_2
    move-exception v0

    .line 403
    goto :goto_5

    .line 404
    :catchall_3
    move-exception v0

    .line 405
    move-object v9, v13

    .line 406
    const/4 v2, 0x0

    .line 407
    goto :goto_7

    .line 408
    :cond_f
    const/16 v25, 0x0

    .line 409
    .line 410
    :try_start_b
    new-instance v0, Lcom/tracket/processing/reverse/ReverseFrameRendererUnavailableException;

    .line 411
    .line 412
    const-string v1, "eglCreateImageFromHardwareBuffer failed"

    .line 413
    .line 414
    move-object/from16 v2, v25

    .line 415
    .line 416
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 420
    :goto_6
    const/4 v2, 0x0

    .line 421
    const/4 v9, 0x0

    .line 422
    goto :goto_7

    .line 423
    :catchall_4
    move-exception v0

    .line 424
    goto :goto_6

    .line 425
    :goto_7
    if-eqz v2, :cond_10

    .line 426
    .line 427
    invoke-static {v2}, Ls38;->g(I)V

    .line 428
    .line 429
    .line 430
    :cond_10
    if-eqz v9, :cond_11

    .line 431
    .line 432
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-object v1, Landroidx/opengl/EGLBindings;->a:Landroidx/opengl/EGLBindings$Companion;

    .line 436
    .line 437
    invoke-virtual {v7}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    .line 438
    .line 439
    .line 440
    move-result-wide v2

    .line 441
    iget-wide v7, v9, Lvy2;->a:J

    .line 442
    .line 443
    invoke-virtual {v1, v2, v3, v7, v8}, Landroidx/opengl/EGLBindings$Companion;->nDestroyImageKHR(JJ)Z

    .line 444
    .line 445
    .line 446
    :cond_11
    invoke-virtual {v6}, Landroid/hardware/HardwareBuffer;->close()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5}, Landroid/media/Image;->close()V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_12
    const-string v0, "glSurface"

    .line 454
    .line 455
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const/4 v2, 0x0

    .line 459
    throw v2

    .line 460
    :cond_13
    const/4 v2, 0x0

    .line 461
    invoke-virtual {v5}, Landroid/media/Image;->close()V

    .line 462
    .line 463
    .line 464
    new-instance v0, Lcom/tracket/processing/reverse/ReverseFrameRendererUnavailableException;

    .line 465
    .line 466
    const-string v1, "Decoder frame has no HardwareBuffer"

    .line 467
    .line 468
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    throw v0

    .line 472
    :pswitch_2
    iget-object v0, v4, Ls60;->E:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lyz1;

    .line 475
    .line 476
    iget-boolean v1, v4, Ls60;->B:Z

    .line 477
    .line 478
    if-eqz v1, :cond_15

    .line 479
    .line 480
    if-ne v1, v5, :cond_14

    .line 481
    .line 482
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_14
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const/4 v6, 0x0

    .line 490
    goto :goto_8

    .line 491
    :cond_15
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    check-cast v8, Lru2;

    .line 495
    .line 496
    iget-object v1, v8, Lru2;->n0:Lbc4;

    .line 497
    .line 498
    iget-wide v2, v4, Ls60;->D:J

    .line 499
    .line 500
    new-instance v8, Ltw6;

    .line 501
    .line 502
    invoke-direct {v8, v2, v3}, Ltw6;-><init>(J)V

    .line 503
    .line 504
    .line 505
    const/4 v2, 0x0

    .line 506
    iput-object v2, v4, Ls60;->E:Ljava/lang/Object;

    .line 507
    .line 508
    iput-boolean v5, v4, Ls60;->B:Z

    .line 509
    .line 510
    invoke-interface {v1, v0, v8, v4}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-ne v0, v7, :cond_16

    .line 515
    .line 516
    move-object v6, v7

    .line 517
    :cond_16
    :goto_8
    return-object v6

    .line 518
    :pswitch_3
    const/4 v2, 0x0

    .line 519
    iget-wide v0, v4, Ls60;->D:J

    .line 520
    .line 521
    iget-boolean v9, v4, Ls60;->B:Z

    .line 522
    .line 523
    if-eqz v9, :cond_18

    .line 524
    .line 525
    if-ne v9, v5, :cond_17

    .line 526
    .line 527
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_17
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    move-object v6, v2

    .line 535
    goto :goto_9

    .line 536
    :cond_18
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    iget-object v2, v4, Ls60;->E:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Lmm2;

    .line 542
    .line 543
    check-cast v8, Lem2;

    .line 544
    .line 545
    iput-wide v0, v4, Ls60;->D:J

    .line 546
    .line 547
    iput-boolean v5, v4, Ls60;->B:Z

    .line 548
    .line 549
    invoke-virtual {v2, v8, v0, v1, v4}, Lmm2;->i(Lem2;JLgx1;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-ne v0, v7, :cond_19

    .line 554
    .line 555
    move-object v6, v7

    .line 556
    :cond_19
    :goto_9
    return-object v6

    .line 557
    :pswitch_4
    const/4 v2, 0x0

    .line 558
    iget-boolean v0, v4, Ls60;->B:Z

    .line 559
    .line 560
    if-eqz v0, :cond_1b

    .line 561
    .line 562
    if-ne v0, v5, :cond_1a

    .line 563
    .line 564
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_1a
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    move-object v6, v2

    .line 572
    goto :goto_a

    .line 573
    :cond_1b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iget-object v0, v4, Ls60;->E:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lo33;

    .line 579
    .line 580
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    iget-object v0, v0, Lav7;->i:Laha;

    .line 585
    .line 586
    iget-object v0, v0, Laha;->b:Lgga;

    .line 587
    .line 588
    new-instance v1, Luz;

    .line 589
    .line 590
    const/4 v3, 0x5

    .line 591
    invoke-direct {v1, v0, v3}, Luz;-><init>(Lgga;B)V

    .line 592
    .line 593
    .line 594
    new-instance v0, Lvx1;

    .line 595
    .line 596
    const/4 v15, 0x0

    .line 597
    invoke-direct {v0, v1, v15}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 598
    .line 599
    .line 600
    invoke-static {v0}, Lzre;->b(Le04;)Le04;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    new-instance v1, Lqx1;

    .line 605
    .line 606
    check-cast v8, Lfo3;

    .line 607
    .line 608
    iget-wide v2, v4, Ls60;->D:J

    .line 609
    .line 610
    invoke-direct {v1, v8, v2, v3}, Lqx1;-><init>(Lfo3;J)V

    .line 611
    .line 612
    .line 613
    iput-boolean v5, v4, Ls60;->B:Z

    .line 614
    .line 615
    invoke-interface {v0, v1, v4}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    if-ne v0, v7, :cond_1c

    .line 620
    .line 621
    move-object v6, v7

    .line 622
    :cond_1c
    :goto_a
    return-object v6

    .line 623
    :pswitch_5
    const/4 v2, 0x0

    .line 624
    iget-object v0, v4, Ls60;->E:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v12, v0

    .line 627
    check-cast v12, La58;

    .line 628
    .line 629
    iget-boolean v0, v4, Ls60;->B:Z

    .line 630
    .line 631
    if-eqz v0, :cond_1e

    .line 632
    .line 633
    if-ne v0, v5, :cond_1d

    .line 634
    .line 635
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_1d
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    move-object v6, v2

    .line 643
    goto :goto_b

    .line 644
    :cond_1e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    iget-wide v0, v4, Ls60;->D:J

    .line 648
    .line 649
    sget-object v2, Lo70;->a:Li60;

    .line 650
    .line 651
    sget-object v17, Lo05;->M:Lo05;

    .line 652
    .line 653
    new-instance v10, Lbmc;

    .line 654
    .line 655
    const-wide/16 v2, 0x3e8

    .line 656
    .line 657
    mul-long v14, v0, v2

    .line 658
    .line 659
    const/16 v18, 0x4

    .line 660
    .line 661
    const/16 v16, 0x3

    .line 662
    .line 663
    move-object v13, v10

    .line 664
    invoke-direct/range {v13 .. v18}, Lbmc;-><init>(JILafb;I)V

    .line 665
    .line 666
    .line 667
    sget-object v0, Ler2;->a:Lng2;

    .line 668
    .line 669
    sget-object v0, Lff2;->D:Lff2;

    .line 670
    .line 671
    new-instance v9, Lt;

    .line 672
    .line 673
    move-object v11, v8

    .line 674
    check-cast v11, Lsc6;

    .line 675
    .line 676
    const/16 v14, 0x8

    .line 677
    .line 678
    const/4 v13, 0x0

    .line 679
    invoke-direct/range {v9 .. v14}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 680
    .line 681
    .line 682
    iput-object v13, v4, Ls60;->E:Ljava/lang/Object;

    .line 683
    .line 684
    iput-boolean v5, v4, Ls60;->B:Z

    .line 685
    .line 686
    invoke-static {v0, v9, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-ne v0, v7, :cond_1f

    .line 691
    .line 692
    move-object v6, v7

    .line 693
    :cond_1f
    :goto_b
    return-object v6

    .line 694
    nop

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
