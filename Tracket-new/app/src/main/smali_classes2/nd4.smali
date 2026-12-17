.class public final Lnd4;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:F

.field public final synthetic E:Lpj7;

.field public final synthetic F:Lpj7;

.field public final synthetic G:Llp6;

.field public final synthetic H:Lkp5;

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:I


# direct methods
.method public constructor <init>(FLpj7;Lpj7;Llp6;Lkp5;IIILex1;)V
    .locals 0

    .line 1
    iput p1, p0, Lnd4;->D:F

    .line 2
    .line 3
    iput-object p2, p0, Lnd4;->E:Lpj7;

    .line 4
    .line 5
    iput-object p3, p0, Lnd4;->F:Lpj7;

    .line 6
    .line 7
    iput-object p4, p0, Lnd4;->G:Llp6;

    .line 8
    .line 9
    iput-object p5, p0, Lnd4;->H:Lkp5;

    .line 10
    .line 11
    iput p6, p0, Lnd4;->I:I

    .line 12
    .line 13
    iput p7, p0, Lnd4;->J:I

    .line 14
    .line 15
    iput p8, p0, Lnd4;->K:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Ldr8;-><init>(ILex1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    new-instance v0, Lnd4;

    .line 2
    .line 3
    iget v7, p0, Lnd4;->J:I

    .line 4
    .line 5
    iget v8, p0, Lnd4;->K:I

    .line 6
    .line 7
    iget v1, p0, Lnd4;->D:F

    .line 8
    .line 9
    iget-object v2, p0, Lnd4;->E:Lpj7;

    .line 10
    .line 11
    iget-object v3, p0, Lnd4;->F:Lpj7;

    .line 12
    .line 13
    iget-object v4, p0, Lnd4;->G:Llp6;

    .line 14
    .line 15
    iget-object v5, p0, Lnd4;->H:Lkp5;

    .line 16
    .line 17
    iget v6, p0, Lnd4;->I:I

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lnd4;-><init>(FLpj7;Lpj7;Llp6;Lkp5;IIILex1;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lnd4;->B:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llwa;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnd4;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnd4;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnd4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lnd4;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llwa;

    .line 6
    .line 7
    iget-byte v2, v0, Lnd4;->A:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    iget-object v5, v0, Lnd4;->G:Llp6;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v6, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lnd4;->B:Ljava/lang/Object;

    .line 45
    .line 46
    iput-byte v6, v0, Lnd4;->A:B

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v6, 0x3

    .line 50
    invoke-static {v1, v2, v0, v6}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eq v2, v7, :cond_3

    .line 55
    .line 56
    :goto_0
    check-cast v2, Lgx7;

    .line 57
    .line 58
    invoke-virtual {v2}, Lgx7;->a()V

    .line 59
    .line 60
    .line 61
    iget-wide v8, v2, Lgx7;->c:J

    .line 62
    .line 63
    const-wide v10, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v8, v10

    .line 69
    long-to-int v6, v8

    .line 70
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    sget-object v6, Lrd4;->a:Ljava/util/List;

    .line 75
    .line 76
    iget-object v6, v0, Lnd4;->E:Lpj7;

    .line 77
    .line 78
    invoke-virtual {v6}, Lpj7;->h()F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget v8, v0, Lnd4;->D:F

    .line 83
    .line 84
    div-float/2addr v6, v8

    .line 85
    iget-object v8, v0, Lnd4;->F:Lpj7;

    .line 86
    .line 87
    invoke-virtual {v8, v6}, Lpj7;->i(F)V

    .line 88
    .line 89
    .line 90
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-interface {v5, v6}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :try_start_1
    iget-wide v10, v2, Lgx7;->a:J

    .line 96
    .line 97
    move-wide v11, v10

    .line 98
    iget v10, v0, Lnd4;->D:F

    .line 99
    .line 100
    move-wide v12, v11

    .line 101
    iget-object v11, v0, Lnd4;->H:Lkp5;

    .line 102
    .line 103
    move-wide v13, v12

    .line 104
    iget v12, v0, Lnd4;->I:I

    .line 105
    .line 106
    move-wide v14, v13

    .line 107
    iget v13, v0, Lnd4;->J:I

    .line 108
    .line 109
    move-wide v15, v14

    .line 110
    iget v14, v0, Lnd4;->K:I

    .line 111
    .line 112
    move-wide/from16 v16, v15

    .line 113
    .line 114
    iget-object v15, v0, Lnd4;->E:Lpj7;

    .line 115
    .line 116
    iget-object v2, v0, Lnd4;->F:Lpj7;

    .line 117
    .line 118
    new-instance v8, Lbr3;

    .line 119
    .line 120
    move-wide/from16 v18, v16

    .line 121
    .line 122
    move-object/from16 v16, v2

    .line 123
    .line 124
    invoke-direct/range {v8 .. v16}, Lbr3;-><init>(FFLkp5;IIILpj7;Lpj7;)V

    .line 125
    .line 126
    .line 127
    iput-object v3, v0, Lnd4;->B:Ljava/lang/Object;

    .line 128
    .line 129
    iput-byte v4, v0, Lnd4;->A:B

    .line 130
    .line 131
    move-wide/from16 v14, v18

    .line 132
    .line 133
    invoke-static {v1, v14, v15, v8, v0}, Lvah;->l(Llwa;JLmb4;Lck0;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v7, :cond_4

    .line 138
    .line 139
    :cond_3
    return-object v7

    .line 140
    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    sget-object v0, Lrd4;->a:Ljava/util/List;

    .line 146
    .line 147
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-interface {v5, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Ly2c;->a:Ly2c;

    .line 153
    .line 154
    return-object v0

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    sget-object v1, Lrd4;->a:Ljava/util/List;

    .line 157
    .line 158
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-interface {v5, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    throw v0
.end method
