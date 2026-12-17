.class public final Lkea;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/util/ArrayList;

.field public final synthetic F:Lmea;

.field public final synthetic G:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic H:Ltea;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lmea;Lcom/tracket/editor/dto/Visual$Video;Ltea;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lkea;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lkea;->E:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lkea;->F:Lmea;

    .line 6
    .line 7
    iput-object p3, p0, Lkea;->G:Lcom/tracket/editor/dto/Visual$Video;

    .line 8
    .line 9
    iput-object p4, p0, Lkea;->H:Ltea;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    iget-byte v0, p0, Lkea;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkea;

    .line 7
    .line 8
    iget-object v5, p0, Lkea;->H:Ltea;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Lkea;->E:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Lkea;->F:Lmea;

    .line 14
    .line 15
    iget-object v4, p0, Lkea;->G:Lcom/tracket/editor/dto/Visual$Video;

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Lkea;-><init>(Ljava/util/ArrayList;Lmea;Lcom/tracket/editor/dto/Visual$Video;Ltea;Lex1;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lkea;->D:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v2, Lkea;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lkea;->H:Ltea;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v3, p0, Lkea;->E:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v4, p0, Lkea;->F:Lmea;

    .line 34
    .line 35
    iget-object v5, p0, Lkea;->G:Lcom/tracket/editor/dto/Visual$Video;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Lkea;-><init>(Ljava/util/ArrayList;Lmea;Lcom/tracket/editor/dto/Visual$Video;Ltea;Lex1;B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v2, Lkea;->D:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkea;->A:B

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
    invoke-virtual {p0, p1, p2}, Lkea;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkea;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkea;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkea;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkea;->A:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lkea;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lyz1;

    .line 17
    .line 18
    iget-boolean v1, v0, Lkea;->B:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v4, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v3, v5

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v7, v0, Lkea;->E:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v8, v0, Lkea;->F:Lmea;

    .line 41
    .line 42
    iget-object v9, v0, Lkea;->G:Lcom/tracket/editor/dto/Visual$Video;

    .line 43
    .line 44
    iget-object v10, v0, Lkea;->H:Ltea;

    .line 45
    .line 46
    :try_start_1
    new-instance v6, Lkea;

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    invoke-direct/range {v6 .. v12}, Lkea;-><init>(Ljava/util/ArrayList;Lmea;Lcom/tracket/editor/dto/Visual$Video;Ltea;Lex1;B)V

    .line 51
    .line 52
    .line 53
    iput-object v5, v0, Lkea;->D:Ljava/lang/Object;

    .line 54
    .line 55
    iput-boolean v4, v0, Lkea;->B:Z

    .line 56
    .line 57
    invoke-static {v6, v0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eq v0, v3, :cond_3

    .line 62
    .line 63
    :goto_0
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    new-instance v1, Ler8;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :goto_1
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 84
    .line 85
    const-string v1, "E"

    .line 86
    .line 87
    const-string v2, "StabilizerComponent"

    .line 88
    .line 89
    const-string v3, "Failed to prefetch alternative stabilization models."

    .line 90
    .line 91
    invoke-static {v1, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 95
    .line 96
    sget-object v1, Lj22;->a:Lj22;

    .line 97
    .line 98
    const-string v1, "StabilizerComponent: Failed to prefetch alternative stabilization models."

    .line 99
    .line 100
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lota;->a:Lpta;

    .line 107
    .line 108
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    sget-object v3, Ly2c;->a:Ly2c;

    .line 112
    .line 113
    :cond_3
    :goto_2
    return-object v3

    .line 114
    :pswitch_0
    iget-object v1, v0, Lkea;->D:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lyz1;

    .line 117
    .line 118
    iget-boolean v6, v0, Lkea;->B:Z

    .line 119
    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    if-ne v6, v4, :cond_4

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v0, v5

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v6, 0xa

    .line 141
    .line 142
    iget-object v7, v0, Lkea;->E:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-static {v7, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    const/4 v8, 0x0

    .line 156
    :goto_3
    if-ge v8, v6, :cond_6

    .line 157
    .line 158
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    move-object v13, v9

    .line 165
    check-cast v13, Lfda;

    .line 166
    .line 167
    new-instance v10, Ljea;

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    iget-object v11, v0, Lkea;->F:Lmea;

    .line 173
    .line 174
    iget-object v12, v0, Lkea;->G:Lcom/tracket/editor/dto/Visual$Video;

    .line 175
    .line 176
    iget-object v14, v0, Lkea;->H:Ltea;

    .line 177
    .line 178
    invoke-direct/range {v10 .. v16}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 179
    .line 180
    .line 181
    const/4 v9, 0x3

    .line 182
    invoke-static {v1, v5, v5, v10, v9}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    iput-object v5, v0, Lkea;->D:Ljava/lang/Object;

    .line 191
    .line 192
    iput-boolean v4, v0, Lkea;->B:Z

    .line 193
    .line 194
    invoke-static {v2, v0}, Lled;->a(Ljava/util/Collection;Lex1;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v3, :cond_7

    .line 199
    .line 200
    move-object v0, v3

    .line 201
    :cond_7
    :goto_4
    return-object v0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
