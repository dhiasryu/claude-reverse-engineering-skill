.class public final Lr21;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:J

.field public E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laha;Lac4;Lex1;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lr21;->A:B

    .line 17
    iput-object p1, p0, Lr21;->F:Ljava/lang/Object;

    iput-object p2, p0, Lr21;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lcom/tracket/editor/camerasolve/c;Lm17;Lm17;Lex1;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lr21;->A:B

    .line 19
    iput-object p1, p0, Lr21;->E:Ljava/lang/Object;

    iput-object p2, p0, Lr21;->F:Ljava/lang/Object;

    iput-object p3, p0, Lr21;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lex1;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lr21;->A:B

    iput-object p1, p0, Lr21;->F:Ljava/lang/Object;

    iput-wide p2, p0, Lr21;->D:J

    iput-object p4, p0, Lr21;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLex1;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lr21;->A:B

    iput-object p1, p0, Lr21;->F:Ljava/lang/Object;

    iput-object p2, p0, Lr21;->G:Ljava/lang/Object;

    iput-wide p3, p0, Lr21;->D:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Ls21;Lpu4;Lodc;JLex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr21;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lr21;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lr21;->F:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lr21;->G:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lr21;->D:J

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

.method public constructor <init>(Lucb;JLjava/lang/String;Ljava/util/ArrayList;Lex1;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lr21;->A:B

    .line 18
    iput-object p1, p0, Lr21;->E:Ljava/lang/Object;

    iput-wide p2, p0, Lr21;->D:J

    iput-object p4, p0, Lr21;->F:Ljava/lang/Object;

    iput-object p5, p0, Lr21;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 11

    .line 1
    iget-byte v0, p0, Lr21;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lr21;->G:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lr21;->F:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lr21;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lxpc;

    .line 14
    .line 15
    iget-wide v6, p0, Lr21;->D:J

    .line 16
    .line 17
    const/16 v9, 0x8

    .line 18
    .line 19
    iget-object v5, p0, Lr21;->G:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v8, p2

    .line 22
    invoke-direct/range {v3 .. v9}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLex1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v3, Lr21;->E:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    move-object v9, p2

    .line 29
    new-instance v4, Lr21;

    .line 30
    .line 31
    iget-object p1, p0, Lr21;->E:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, p1

    .line 34
    check-cast v5, Lucb;

    .line 35
    .line 36
    iget-wide v6, p0, Lr21;->D:J

    .line 37
    .line 38
    move-object v8, v2

    .line 39
    check-cast v8, Ljava/lang/String;

    .line 40
    .line 41
    check-cast v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    move-object v10, v9

    .line 44
    move-object v9, v1

    .line 45
    invoke-direct/range {v4 .. v10}, Lr21;-><init>(Lucb;JLjava/lang/String;Ljava/util/ArrayList;Lex1;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_1
    move-object v9, p2

    .line 50
    new-instance p0, Lr21;

    .line 51
    .line 52
    check-cast v2, Laha;

    .line 53
    .line 54
    check-cast v1, Lac4;

    .line 55
    .line 56
    invoke-direct {p0, v2, v1, v9}, Lr21;-><init>(Laha;Lac4;Lex1;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lr21;->E:Ljava/lang/Object;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_2
    move-object v9, p2

    .line 63
    new-instance v4, Lr21;

    .line 64
    .line 65
    move-object v5, v2

    .line 66
    check-cast v5, Lua9;

    .line 67
    .line 68
    iget-wide v6, p0, Lr21;->D:J

    .line 69
    .line 70
    move-object v8, v1

    .line 71
    check-cast v8, Lxj8;

    .line 72
    .line 73
    const/4 v10, 0x5

    .line 74
    invoke-direct/range {v4 .. v10}, Lr21;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lex1;B)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v4, Lr21;->E:Ljava/lang/Object;

    .line 78
    .line 79
    return-object v4

    .line 80
    :pswitch_3
    move-object v9, p2

    .line 81
    new-instance p1, Lr21;

    .line 82
    .line 83
    iget-object p0, p0, Lr21;->E:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lcom/tracket/editor/camerasolve/c;

    .line 86
    .line 87
    check-cast v2, Lm17;

    .line 88
    .line 89
    check-cast v1, Lm17;

    .line 90
    .line 91
    invoke-direct {p1, p0, v2, v1, v9}, Lr21;-><init>(Lcom/tracket/editor/camerasolve/c;Lm17;Lm17;Lex1;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_4
    move-object v9, p2

    .line 96
    new-instance v4, Lr21;

    .line 97
    .line 98
    move-object v5, v2

    .line 99
    check-cast v5, Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-wide v6, p0, Lr21;->D:J

    .line 102
    .line 103
    move-object v8, v1

    .line 104
    check-cast v8, Lx46;

    .line 105
    .line 106
    const/4 v10, 0x3

    .line 107
    invoke-direct/range {v4 .. v10}, Lr21;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lex1;B)V

    .line 108
    .line 109
    .line 110
    iput-object p1, v4, Lr21;->E:Ljava/lang/Object;

    .line 111
    .line 112
    return-object v4

    .line 113
    :pswitch_5
    move-object v9, p2

    .line 114
    new-instance v4, Lr21;

    .line 115
    .line 116
    move-object v5, v2

    .line 117
    check-cast v5, Lx9c;

    .line 118
    .line 119
    iget-wide v6, p0, Lr21;->D:J

    .line 120
    .line 121
    move-object v8, v1

    .line 122
    check-cast v8, Lx46;

    .line 123
    .line 124
    const/4 v10, 0x2

    .line 125
    invoke-direct/range {v4 .. v10}, Lr21;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lex1;B)V

    .line 126
    .line 127
    .line 128
    return-object v4

    .line 129
    :pswitch_6
    move-object v9, p2

    .line 130
    new-instance v4, Lr21;

    .line 131
    .line 132
    move-object v5, v2

    .line 133
    check-cast v5, Lhs7;

    .line 134
    .line 135
    move-object v6, v1

    .line 136
    check-cast v6, Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v7, p0, Lr21;->D:J

    .line 139
    .line 140
    const/4 v10, 0x1

    .line 141
    invoke-direct/range {v4 .. v10}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLex1;B)V

    .line 142
    .line 143
    .line 144
    iput-object p1, v4, Lr21;->E:Ljava/lang/Object;

    .line 145
    .line 146
    return-object v4

    .line 147
    :pswitch_7
    move-object v9, p2

    .line 148
    new-instance v4, Lr21;

    .line 149
    .line 150
    iget-object p1, p0, Lr21;->E:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v5, p1

    .line 153
    check-cast v5, Ls21;

    .line 154
    .line 155
    move-object v6, v2

    .line 156
    check-cast v6, Lpu4;

    .line 157
    .line 158
    move-object v7, v1

    .line 159
    check-cast v7, Lodc;

    .line 160
    .line 161
    iget-wide p0, p0, Lr21;->D:J

    .line 162
    .line 163
    move-object v10, v9

    .line 164
    move-wide v8, p0

    .line 165
    invoke-direct/range {v4 .. v10}, Lr21;-><init>(Ls21;Lpu4;Lodc;JLex1;)V

    .line 166
    .line 167
    .line 168
    return-object v4

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr21;->A:B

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
    invoke-virtual {p0, p1, p2}, Lr21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr21;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lr21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lr21;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lr21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lr21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lr21;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lr21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lra9;

    .line 54
    .line 55
    check-cast p2, Lex1;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lr21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lr21;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lr21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lyz1;

    .line 69
    .line 70
    check-cast p2, Lex1;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lr21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lr21;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lr21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lyz1;

    .line 84
    .line 85
    check-cast p2, Lex1;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lr21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lr21;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lr21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lyz1;

    .line 99
    .line 100
    check-cast p2, Lex1;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lr21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lr21;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lr21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 114
    .line 115
    check-cast p2, Lex1;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lr21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lr21;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lr21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lyz1;

    .line 129
    .line 130
    check-cast p2, Lex1;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lr21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lr21;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lr21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lr21;->A:B

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x1

    .line 7
    const/4 v9, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-wide v1, v4, Lr21;->D:J

    .line 12
    .line 13
    iget-object v0, v4, Lr21;->F:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lxpc;

    .line 17
    .line 18
    iget-object v0, v4, Lr21;->E:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lyz1;

    .line 21
    .line 22
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 23
    .line 24
    iget-boolean v5, v4, Lr21;->B:Z

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    if-ne v5, v8, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, v4, Lr21;->G:Ljava/lang/Object;

    .line 46
    .line 47
    :try_start_1
    iget-object v6, v3, Lxpc;->b:Lbc4;

    .line 48
    .line 49
    new-instance v7, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-direct {v7, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 52
    .line 53
    .line 54
    iput-object v9, v4, Lr21;->E:Ljava/lang/Object;

    .line 55
    .line 56
    iput-boolean v8, v4, Lr21;->B:Z

    .line 57
    .line 58
    invoke-interface {v6, v5, v7, v4}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    if-ne v4, v0, :cond_2

    .line 63
    .line 64
    move-object v9, v0

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    new-instance v4, Ler8;

    .line 68
    .line 69
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    instance-of v0, v4, Ler8;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    move-object v9, v4

    .line 77
    :cond_3
    if-eqz v9, :cond_4

    .line 78
    .line 79
    sget v0, Lxpc;->v:I

    .line 80
    .line 81
    invoke-virtual {v3, v1, v2, v9}, Lxpc;->b(JLjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v1, v3, Lxpc;->c:Lmb4;

    .line 88
    .line 89
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_4
    sget-object v9, Ly2c;->a:Ly2c;

    .line 93
    .line 94
    :goto_1
    return-object v9

    .line 95
    :pswitch_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 96
    .line 97
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 98
    .line 99
    iget-boolean v2, v4, Lr21;->B:Z

    .line 100
    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    if-ne v2, v8, :cond_6

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    move-object v9, v0

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 111
    .line 112
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Lmfb;->a:Lmfb;

    .line 120
    .line 121
    iget-object v3, v4, Lr21;->E:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v10, v3

    .line 124
    check-cast v10, Lucb;

    .line 125
    .line 126
    iget-wide v11, v4, Lr21;->D:J

    .line 127
    .line 128
    iget-object v3, v4, Lr21;->F:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v13, v3

    .line 131
    check-cast v13, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v3, v4, Lr21;->G:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v14, v3

    .line 136
    check-cast v14, Ljava/util/ArrayList;

    .line 137
    .line 138
    iput-boolean v8, v4, Lr21;->B:Z

    .line 139
    .line 140
    new-instance v9, Lbac;

    .line 141
    .line 142
    invoke-direct/range {v9 .. v14}, Lbac;-><init>(Lucb;JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v9, v4}, Lmfb;->a(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eq v2, v1, :cond_8

    .line 150
    .line 151
    move-object v2, v0

    .line 152
    :cond_8
    if-ne v2, v1, :cond_5

    .line 153
    .line 154
    move-object v9, v1

    .line 155
    :goto_2
    return-object v9

    .line 156
    :pswitch_1
    iget-object v0, v4, Lr21;->E:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lyz1;

    .line 159
    .line 160
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 161
    .line 162
    iget-boolean v2, v4, Lr21;->B:Z

    .line 163
    .line 164
    if-eqz v2, :cond_a

    .line 165
    .line 166
    if-ne v2, v8, :cond_9

    .line 167
    .line 168
    iget-wide v2, v4, Lr21;->D:J

    .line 169
    .line 170
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v5, p1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 177
    .line 178
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_b
    invoke-static {v0}, Lvzg;->g(Lyz1;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_e

    .line 190
    .line 191
    iget-object v2, v4, Lr21;->F:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Laha;

    .line 194
    .line 195
    iget-object v3, v2, Laha;->c:Ljava/lang/Object;

    .line 196
    .line 197
    monitor-enter v3

    .line 198
    :try_start_2
    iget-object v5, v2, Laha;->a:Lgga;

    .line 199
    .line 200
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    sget-object v6, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 205
    .line 206
    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    new-instance v2, Ljava/lang/Long;

    .line 211
    .line 212
    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 213
    .line 214
    .line 215
    monitor-exit v3

    .line 216
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    iget-object v6, v4, Lr21;->G:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, Lac4;

    .line 223
    .line 224
    iput-object v0, v4, Lr21;->E:Ljava/lang/Object;

    .line 225
    .line 226
    iput-wide v2, v4, Lr21;->D:J

    .line 227
    .line 228
    iput-boolean v8, v4, Lr21;->B:Z

    .line 229
    .line 230
    invoke-interface {v6, v5, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-ne v5, v1, :cond_c

    .line 235
    .line 236
    move-object v9, v1

    .line 237
    goto :goto_5

    .line 238
    :cond_c
    :goto_3
    iget-object v6, v4, Lr21;->F:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v6, Laha;

    .line 241
    .line 242
    iget-object v9, v6, Laha;->c:Ljava/lang/Object;

    .line 243
    .line 244
    monitor-enter v9

    .line 245
    :try_start_3
    sget-object v10, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 246
    .line 247
    invoke-virtual {v10, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    cmp-long v2, v10, v2

    .line 252
    .line 253
    if-nez v2, :cond_d

    .line 254
    .line 255
    invoke-virtual {v6, v5}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 256
    .line 257
    .line 258
    move v2, v8

    .line 259
    goto :goto_4

    .line 260
    :cond_d
    move v2, v7

    .line 261
    :goto_4
    monitor-exit v9

    .line 262
    if-eqz v2, :cond_b

    .line 263
    .line 264
    sget-object v9, Ly2c;->a:Ly2c;

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    monitor-exit v9

    .line 269
    throw v0

    .line 270
    :catchall_2
    move-exception v0

    .line 271
    monitor-exit v3

    .line 272
    throw v0

    .line 273
    :cond_e
    sget-object v9, Ly2c;->a:Ly2c;

    .line 274
    .line 275
    :goto_5
    return-object v9

    .line 276
    :pswitch_2
    iget-object v0, v4, Lr21;->F:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lua9;

    .line 279
    .line 280
    iget-object v1, v4, Lr21;->E:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lra9;

    .line 283
    .line 284
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 285
    .line 286
    iget-boolean v2, v4, Lr21;->B:Z

    .line 287
    .line 288
    if-eqz v2, :cond_10

    .line 289
    .line 290
    if-ne v2, v8, :cond_f

    .line 291
    .line 292
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 297
    .line 298
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_10
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-wide v2, v4, Lr21;->D:J

    .line 306
    .line 307
    invoke-virtual {v0, v2, v3}, Lua9;->h(J)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    iget-object v3, v4, Lr21;->G:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v3, Lxj8;

    .line 314
    .line 315
    new-instance v5, Ljs5;

    .line 316
    .line 317
    const/16 v7, 0x11

    .line 318
    .line 319
    invoke-direct {v5, v3, v0, v1, v7}, Ljs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    iput-object v9, v4, Lr21;->E:Ljava/lang/Object;

    .line 323
    .line 324
    iput-boolean v8, v4, Lr21;->B:Z

    .line 325
    .line 326
    const/4 v0, 0x0

    .line 327
    move v1, v2

    .line 328
    const/4 v2, 0x0

    .line 329
    move-object v3, v5

    .line 330
    const/16 v5, 0xc

    .line 331
    .line 332
    invoke-static/range {v0 .. v5}, Ldvg;->c(FFLds;Lac4;Lex1;I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-ne v0, v6, :cond_11

    .line 337
    .line 338
    move-object v9, v6

    .line 339
    goto :goto_7

    .line 340
    :cond_11
    :goto_6
    sget-object v9, Ly2c;->a:Ly2c;

    .line 341
    .line 342
    :goto_7
    return-object v9

    .line 343
    :pswitch_3
    iget-object v0, v4, Lr21;->E:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lcom/tracket/editor/camerasolve/c;

    .line 346
    .line 347
    iget-wide v1, v0, Lcom/tracket/editor/camerasolve/c;->N:J

    .line 348
    .line 349
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 350
    .line 351
    iget-boolean v5, v4, Lr21;->B:Z

    .line 352
    .line 353
    if-eqz v5, :cond_13

    .line 354
    .line 355
    if-ne v5, v8, :cond_12

    .line 356
    .line 357
    iget-wide v5, v4, Lr21;->D:J

    .line 358
    .line 359
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    move-wide/from16 v24, v1

    .line 363
    .line 364
    goto/16 :goto_b

    .line 365
    .line 366
    :cond_12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 367
    .line 368
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_c

    .line 372
    .line 373
    :cond_13
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v2}, Lzeb;->a(J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v5

    .line 380
    invoke-static {v5, v6}, Lmx2;->e(J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v5

    .line 384
    :goto_8
    invoke-static {v1, v2}, Lzeb;->a(J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v9

    .line 388
    invoke-static {v9, v10}, Lmx2;->e(J)J

    .line 389
    .line 390
    .line 391
    move-result-wide v9

    .line 392
    sub-long/2addr v9, v5

    .line 393
    long-to-float v7, v9

    .line 394
    const/high16 v9, 0x43be0000    # 380.0f

    .line 395
    .line 396
    div-float/2addr v7, v9

    .line 397
    const/4 v9, 0x0

    .line 398
    const/high16 v10, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-static {v7, v9, v10}, Lanh;->h(FFF)F

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    mul-float v9, v7, v7

    .line 405
    .line 406
    const/high16 v11, 0x40400000    # 3.0f

    .line 407
    .line 408
    const/high16 v12, 0x40000000    # 2.0f

    .line 409
    .line 410
    invoke-static {v7, v12, v11, v9}, Lma5;->a(FFFF)F

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    iget-object v11, v4, Lr21;->F:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v11, Lm17;

    .line 417
    .line 418
    iget-object v12, v4, Lr21;->G:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v12, Lm17;

    .line 421
    .line 422
    iget v13, v11, Lm17;->d:F

    .line 423
    .line 424
    iget v14, v12, Lm17;->b:F

    .line 425
    .line 426
    iget v15, v11, Lm17;->b:F

    .line 427
    .line 428
    sub-float/2addr v14, v15

    .line 429
    :goto_9
    const v16, 0x40490fdb    # (float)Math.PI

    .line 430
    .line 431
    .line 432
    cmpl-float v16, v14, v16

    .line 433
    .line 434
    const v17, 0x40c90fdb

    .line 435
    .line 436
    .line 437
    if-lez v16, :cond_14

    .line 438
    .line 439
    sub-float v14, v14, v17

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_14
    :goto_a
    const v16, -0x3fb6f025

    .line 443
    .line 444
    .line 445
    cmpg-float v16, v14, v16

    .line 446
    .line 447
    if-gez v16, :cond_15

    .line 448
    .line 449
    add-float v14, v14, v17

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_15
    new-instance v18, Lm17;

    .line 453
    .line 454
    move/from16 p1, v10

    .line 455
    .line 456
    iget-object v10, v11, Lm17;->a:Lz4c;

    .line 457
    .line 458
    iget-object v8, v12, Lm17;->a:Lz4c;

    .line 459
    .line 460
    invoke-virtual {v8, v10}, Lz4c;->d(Lz4c;)Lz4c;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-virtual {v8, v9}, Lz4c;->g(F)Lz4c;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-virtual {v10, v8}, Lz4c;->f(Lz4c;)Lz4c;

    .line 469
    .line 470
    .line 471
    move-result-object v19

    .line 472
    mul-float/2addr v14, v9

    .line 473
    add-float v20, v14, v15

    .line 474
    .line 475
    iget v8, v11, Lm17;->c:F

    .line 476
    .line 477
    iget v10, v12, Lm17;->c:F

    .line 478
    .line 479
    invoke-static {v10, v8, v9, v8}, Lmz1;->a(FFFF)F

    .line 480
    .line 481
    .line 482
    move-result v21

    .line 483
    float-to-double v13, v13

    .line 484
    move-wide/from16 v24, v1

    .line 485
    .line 486
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    .line 487
    .line 488
    .line 489
    move-result-wide v1

    .line 490
    double-to-float v1, v1

    .line 491
    iget v2, v12, Lm17;->d:F

    .line 492
    .line 493
    move v10, v7

    .line 494
    float-to-double v7, v2

    .line 495
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 496
    .line 497
    .line 498
    move-result-wide v7

    .line 499
    double-to-float v2, v7

    .line 500
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    .line 501
    .line 502
    .line 503
    move-result-wide v7

    .line 504
    double-to-float v7, v7

    .line 505
    invoke-static {v2, v7, v9, v1}, Lmz1;->a(FFFF)F

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    float-to-double v1, v1

    .line 510
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 511
    .line 512
    .line 513
    move-result-wide v1

    .line 514
    double-to-float v1, v1

    .line 515
    iget v2, v11, Lm17;->e:F

    .line 516
    .line 517
    iget v7, v12, Lm17;->e:F

    .line 518
    .line 519
    invoke-static {v7, v2, v9, v2}, Lmz1;->a(FFFF)F

    .line 520
    .line 521
    .line 522
    move-result v23

    .line 523
    move/from16 v22, v1

    .line 524
    .line 525
    invoke-direct/range {v18 .. v23}, Lm17;-><init>(Lz4c;FFFF)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v1, v18

    .line 529
    .line 530
    iput-object v1, v0, Lcom/tracket/editor/camerasolve/c;->h:Lm17;

    .line 531
    .line 532
    iget-object v1, v0, Lcom/tracket/editor/camerasolve/c;->b:Lz9;

    .line 533
    .line 534
    invoke-virtual {v1}, Lz9;->invoke()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    cmpl-float v1, v10, p1

    .line 538
    .line 539
    if-gez v1, :cond_17

    .line 540
    .line 541
    iput-wide v5, v4, Lr21;->D:J

    .line 542
    .line 543
    const/4 v1, 0x1

    .line 544
    iput-boolean v1, v4, Lr21;->B:Z

    .line 545
    .line 546
    const-wide/16 v1, 0x10

    .line 547
    .line 548
    invoke-static {v1, v2, v4}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-ne v1, v3, :cond_16

    .line 553
    .line 554
    move-object v9, v3

    .line 555
    goto :goto_c

    .line 556
    :cond_16
    :goto_b
    move-wide/from16 v1, v24

    .line 557
    .line 558
    goto/16 :goto_8

    .line 559
    .line 560
    :cond_17
    sget-object v9, Ly2c;->a:Ly2c;

    .line 561
    .line 562
    :goto_c
    return-object v9

    .line 563
    :pswitch_4
    iget-object v0, v4, Lr21;->E:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lyz1;

    .line 566
    .line 567
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 568
    .line 569
    iget-boolean v2, v4, Lr21;->B:Z

    .line 570
    .line 571
    if-eqz v2, :cond_19

    .line 572
    .line 573
    const/4 v3, 0x1

    .line 574
    if-ne v2, v3, :cond_18

    .line 575
    .line 576
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v0, p1

    .line 580
    .line 581
    goto :goto_e

    .line 582
    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 583
    .line 584
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    move-object v0, v9

    .line 588
    goto :goto_e

    .line 589
    :cond_19
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    iget-object v2, v4, Lr21;->F:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v2, Ljava/util/ArrayList;

    .line 595
    .line 596
    iget-wide v5, v4, Lr21;->D:J

    .line 597
    .line 598
    iget-object v3, v4, Lr21;->G:Ljava/lang/Object;

    .line 599
    .line 600
    move-object/from16 v21, v3

    .line 601
    .line 602
    check-cast v21, Lx46;

    .line 603
    .line 604
    new-instance v3, Ljava/util/ArrayList;

    .line 605
    .line 606
    const/16 v8, 0xa

    .line 607
    .line 608
    invoke-static {v2, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    :goto_d
    if-ge v7, v8, :cond_1a

    .line 620
    .line 621
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    add-int/lit8 v7, v7, 0x1

    .line 626
    .line 627
    move-object/from16 v18, v10

    .line 628
    .line 629
    check-cast v18, Lx9c;

    .line 630
    .line 631
    new-instance v17, Lr21;

    .line 632
    .line 633
    const/16 v22, 0x0

    .line 634
    .line 635
    const/16 v23, 0x2

    .line 636
    .line 637
    move-wide/from16 v19, v5

    .line 638
    .line 639
    invoke-direct/range {v17 .. v23}, Lr21;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lex1;B)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v5, v17

    .line 643
    .line 644
    const/4 v6, 0x3

    .line 645
    invoke-static {v0, v9, v9, v5, v6}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-wide/from16 v5, v19

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_1a
    iput-object v9, v4, Lr21;->E:Ljava/lang/Object;

    .line 656
    .line 657
    const/4 v0, 0x1

    .line 658
    iput-boolean v0, v4, Lr21;->B:Z

    .line 659
    .line 660
    invoke-static {v3, v4}, Lled;->a(Ljava/util/Collection;Lex1;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    if-ne v0, v1, :cond_1b

    .line 665
    .line 666
    move-object v0, v1

    .line 667
    :cond_1b
    :goto_e
    return-object v0

    .line 668
    :pswitch_5
    move v0, v8

    .line 669
    iget-object v1, v4, Lr21;->G:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v1, Lx46;

    .line 672
    .line 673
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 674
    .line 675
    iget-boolean v2, v4, Lr21;->B:Z

    .line 676
    .line 677
    if-eqz v2, :cond_1d

    .line 678
    .line 679
    if-ne v2, v0, :cond_1c

    .line 680
    .line 681
    iget-object v0, v4, Lr21;->E:Ljava/lang/Object;

    .line 682
    .line 683
    move-object v1, v0

    .line 684
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 685
    .line 686
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/tracket/rendering/producers/VideoFrameDeliveryException; {:try_start_4 .. :try_end_4} :catch_0

    .line 687
    .line 688
    .line 689
    goto :goto_f

    .line 690
    :catch_0
    move-exception v0

    .line 691
    goto :goto_10

    .line 692
    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 693
    .line 694
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_12

    .line 698
    .line 699
    :cond_1d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v4, Lr21;->F:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lx9c;

    .line 705
    .line 706
    invoke-interface {v0}, Lx9c;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    if-nez v10, :cond_1e

    .line 711
    .line 712
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 713
    .line 714
    goto :goto_12

    .line 715
    :cond_1e
    :try_start_5
    iget-object v0, v4, Lr21;->F:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lx9c;

    .line 718
    .line 719
    move-object v3, v1

    .line 720
    iget-wide v1, v4, Lr21;->D:J

    .line 721
    .line 722
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-static {v10, v1, v2}, Lx46;->c(Lcom/tracket/editor/dto/Visual$Video;J)J

    .line 726
    .line 727
    .line 728
    move-result-wide v5

    .line 729
    move-wide v11, v5

    .line 730
    invoke-static {v10}, Lx46;->b(Lcom/tracket/editor/dto/Visual$Video;)Lc26;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    iput-object v10, v4, Lr21;->E:Ljava/lang/Object;

    .line 735
    .line 736
    const/4 v3, 0x1

    .line 737
    iput-boolean v3, v4, Lr21;->B:Z

    .line 738
    .line 739
    move-object v6, v4

    .line 740
    move-wide v3, v11

    .line 741
    invoke-interface/range {v0 .. v6}, Lx9c;->e(JJLc26;Lex1;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0
    :try_end_5
    .catch Lcom/tracket/rendering/producers/VideoFrameDeliveryException; {:try_start_5 .. :try_end_5} :catch_1

    .line 745
    if-ne v0, v8, :cond_1f

    .line 746
    .line 747
    move-object v9, v8

    .line 748
    goto :goto_12

    .line 749
    :cond_1f
    :goto_f
    const/4 v7, 0x1

    .line 750
    goto :goto_11

    .line 751
    :catch_1
    move-exception v0

    .line 752
    move-object v1, v10

    .line 753
    :goto_10
    const-string v2, "PlayerComponentCommon"

    .line 754
    .line 755
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 756
    .line 757
    iget-object v0, v0, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;->A:Ljava/lang/String;

    .line 758
    .line 759
    new-instance v3, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    const-string v4, "Transition source frame not delivered clip="

    .line 762
    .line 763
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    const-string v1, " reason="

    .line 770
    .line 771
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    if-nez v0, :cond_20

    .line 786
    .line 787
    const-string v0, ""

    .line 788
    .line 789
    :cond_20
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 790
    .line 791
    const-string v1, "D"

    .line 792
    .line 793
    invoke-static {v1, v2, v0, v9}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 794
    .line 795
    .line 796
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 797
    .line 798
    sget-object v1, Lj22;->a:Lj22;

    .line 799
    .line 800
    const-string v1, "PlayerComponentCommon: "

    .line 801
    .line 802
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    :goto_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    :goto_12
    return-object v9

    .line 814
    :pswitch_6
    iget-object v0, v4, Lr21;->E:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    .line 817
    .line 818
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 819
    .line 820
    iget-boolean v1, v4, Lr21;->B:Z

    .line 821
    .line 822
    if-eqz v1, :cond_22

    .line 823
    .line 824
    const/4 v3, 0x1

    .line 825
    if-ne v1, v3, :cond_21

    .line 826
    .line 827
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    goto :goto_13

    .line 831
    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 832
    .line 833
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    goto :goto_14

    .line 837
    :cond_22
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    iget-object v1, v4, Lr21;->F:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v1, Lhs7;

    .line 843
    .line 844
    iget-object v2, v4, Lr21;->G:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v2, Ljava/lang/String;

    .line 847
    .line 848
    move-object v5, v0

    .line 849
    move-object v0, v1

    .line 850
    move-object v1, v2

    .line 851
    iget-wide v2, v4, Lr21;->D:J

    .line 852
    .line 853
    iput-object v9, v4, Lr21;->E:Ljava/lang/Object;

    .line 854
    .line 855
    const/4 v7, 0x1

    .line 856
    iput-boolean v7, v4, Lr21;->B:Z

    .line 857
    .line 858
    move-object/from16 v26, v5

    .line 859
    .line 860
    move-object v5, v4

    .line 861
    move-object/from16 v4, v26

    .line 862
    .line 863
    invoke-virtual/range {v0 .. v5}, Lhs7;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lgx1;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    if-ne v0, v6, :cond_23

    .line 868
    .line 869
    move-object v9, v6

    .line 870
    goto :goto_14

    .line 871
    :cond_23
    :goto_13
    sget-object v9, Ly2c;->a:Ly2c;

    .line 872
    .line 873
    :goto_14
    return-object v9

    .line 874
    :pswitch_7
    iget-object v0, v4, Lr21;->E:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Ls21;

    .line 877
    .line 878
    iget-object v1, v0, Ls21;->j:Lo33;

    .line 879
    .line 880
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 881
    .line 882
    iget-boolean v3, v4, Lr21;->B:Z

    .line 883
    .line 884
    const/4 v7, 0x1

    .line 885
    if-eqz v3, :cond_25

    .line 886
    .line 887
    if-ne v3, v7, :cond_24

    .line 888
    .line 889
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    goto :goto_15

    .line 893
    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 894
    .line 895
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    goto :goto_16

    .line 899
    :cond_25
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    iget-object v5, v4, Lr21;->F:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v5, Lpu4;

    .line 909
    .line 910
    iput-boolean v7, v4, Lr21;->B:Z

    .line 911
    .line 912
    invoke-virtual {v3, v5, v4}, Lqv4;->v0(Lmv4;Lgx1;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    if-ne v3, v2, :cond_26

    .line 917
    .line 918
    move-object v9, v2

    .line 919
    goto :goto_16

    .line 920
    :cond_26
    :goto_15
    iget-object v2, v0, Ls21;->C:Lodc;

    .line 921
    .line 922
    iget-object v3, v4, Lr21;->G:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v3, Lodc;

    .line 925
    .line 926
    if-ne v2, v3, :cond_27

    .line 927
    .line 928
    iput-object v9, v0, Ls21;->C:Lodc;

    .line 929
    .line 930
    :cond_27
    iget-wide v2, v4, Lr21;->D:J

    .line 931
    .line 932
    iget-wide v4, v0, Ls21;->B:J

    .line 933
    .line 934
    cmp-long v2, v2, v4

    .line 935
    .line 936
    if-nez v2, :cond_28

    .line 937
    .line 938
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    new-instance v10, Ltu7;

    .line 943
    .line 944
    sget-object v11, Ljh3;->A:Ljh3;

    .line 945
    .line 946
    const/16 v17, 0x0

    .line 947
    .line 948
    const/16 v18, 0xff8

    .line 949
    .line 950
    const/4 v12, 0x0

    .line 951
    const/4 v13, 0x1

    .line 952
    const/4 v14, 0x0

    .line 953
    const/4 v15, 0x0

    .line 954
    const/16 v16, 0x0

    .line 955
    .line 956
    invoke-direct/range {v10 .. v18}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v10}, Lav7;->D0(Ltu7;)V

    .line 960
    .line 961
    .line 962
    :cond_28
    iget-object v0, v0, Ls21;->L:Lgga;

    .line 963
    .line 964
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    check-cast v1, Ljava/lang/Number;

    .line 969
    .line 970
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 971
    .line 972
    .line 973
    move-result-wide v1

    .line 974
    const-wide/16 v3, 0x1

    .line 975
    .line 976
    add-long/2addr v1, v3

    .line 977
    new-instance v3, Ljava/lang/Long;

    .line 978
    .line 979
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v9, v3}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    sget-object v9, Ly2c;->a:Ly2c;

    .line 986
    .line 987
    :goto_16
    return-object v9

    .line 988
    nop

    .line 989
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
