.class public final Lbl1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:[Ljava/lang/Object;

.field public B:Lp51;

.field public D:[B

.field public E:I

.field public F:I

.field public G:I

.field public H:B

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:[Le04;

.field public final synthetic K:Lbc4;

.field public final synthetic L:Lg04;


# direct methods
.method public constructor <init>(Lex1;Lg04;Lbc4;[Le04;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lbl1;->J:[Le04;

    .line 2
    .line 3
    iput-object p3, p0, Lbl1;->K:Lbc4;

    .line 4
    .line 5
    iput-object p2, p0, Lbl1;->L:Lg04;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 3

    .line 1
    new-instance v0, Lbl1;

    .line 2
    .line 3
    iget-object v1, p0, Lbl1;->K:Lbc4;

    .line 4
    .line 5
    iget-object v2, p0, Lbl1;->L:Lg04;

    .line 6
    .line 7
    iget-object p0, p0, Lbl1;->J:[Le04;

    .line 8
    .line 9
    invoke-direct {v0, p2, v2, v1, p0}, Lbl1;-><init>(Lex1;Lg04;Lbc4;[Le04;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lbl1;->I:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbl1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbl1;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lbl1;->I:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyz1;

    .line 6
    .line 7
    iget-byte v2, v0, Lbl1;->H:B

    .line 8
    .line 9
    sget-object v3, Lwmg;->b:Lj5g;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v6, :cond_1

    .line 20
    .line 21
    if-eq v2, v5, :cond_0

    .line 22
    .line 23
    if-eq v2, v4, :cond_0

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v7

    .line 31
    :cond_0
    iget v1, v0, Lbl1;->G:I

    .line 32
    .line 33
    iget v2, v0, Lbl1;->F:I

    .line 34
    .line 35
    iget v4, v0, Lbl1;->E:I

    .line 36
    .line 37
    iget-object v9, v0, Lbl1;->D:[B

    .line 38
    .line 39
    iget-object v10, v0, Lbl1;->B:Lp51;

    .line 40
    .line 41
    iget-object v11, v0, Lbl1;->A:[Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget v1, v0, Lbl1;->G:I

    .line 48
    .line 49
    iget v2, v0, Lbl1;->F:I

    .line 50
    .line 51
    iget v4, v0, Lbl1;->E:I

    .line 52
    .line 53
    iget-object v9, v0, Lbl1;->D:[B

    .line 54
    .line 55
    iget-object v10, v0, Lbl1;->B:Lp51;

    .line 56
    .line 57
    iget-object v11, v0, Lbl1;->A:[Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v12, p1

    .line 63
    .line 64
    check-cast v12, Lg61;

    .line 65
    .line 66
    iget-object v12, v12, Lg61;->a:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lbl1;->J:[Le04;

    .line 73
    .line 74
    array-length v9, v2

    .line 75
    if-eqz v9, :cond_5

    .line 76
    .line 77
    new-array v11, v9, [Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-static {v10, v9, v3, v11}, Lc10;->E(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v12, 0x6

    .line 84
    invoke-static {v9, v7, v7, v12}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 85
    .line 86
    .line 87
    move-result-object v19

    .line 88
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    .line 90
    invoke-direct {v12, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 91
    .line 92
    .line 93
    move v15, v10

    .line 94
    :goto_0
    if-ge v15, v9, :cond_3

    .line 95
    .line 96
    new-instance v13, Lwd1;

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/4 v14, 0x1

    .line 101
    move-object/from16 v17, v2

    .line 102
    .line 103
    move-object/from16 v18, v12

    .line 104
    .line 105
    invoke-direct/range {v13 .. v19}, Lwd1;-><init>(BILex1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v7, v7, v13, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v15, v15, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    new-array v1, v9, [B

    .line 115
    .line 116
    move v2, v9

    .line 117
    move v4, v2

    .line 118
    move-object v9, v1

    .line 119
    move v1, v10

    .line 120
    move-object/from16 v10, v19

    .line 121
    .line 122
    :cond_4
    :goto_1
    add-int/2addr v1, v6

    .line 123
    int-to-byte v1, v1

    .line 124
    iput-object v7, v0, Lbl1;->I:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v11, v0, Lbl1;->A:[Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v10, v0, Lbl1;->B:Lp51;

    .line 129
    .line 130
    iput-object v9, v0, Lbl1;->D:[B

    .line 131
    .line 132
    iput v4, v0, Lbl1;->E:I

    .line 133
    .line 134
    iput v2, v0, Lbl1;->F:I

    .line 135
    .line 136
    iput v1, v0, Lbl1;->G:I

    .line 137
    .line 138
    iput-byte v6, v0, Lbl1;->H:B

    .line 139
    .line 140
    invoke-interface {v10, v0}, Lp51;->p(Lfwa;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    if-eq v12, v8, :cond_9

    .line 145
    .line 146
    :goto_2
    invoke-static {v12}, Lg61;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Le75;

    .line 151
    .line 152
    if-nez v12, :cond_6

    .line 153
    .line 154
    :cond_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_6
    iget v13, v12, Le75;->a:I

    .line 158
    .line 159
    aget-object v14, v11, v13

    .line 160
    .line 161
    iget-object v12, v12, Le75;->b:Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v12, v11, v13

    .line 164
    .line 165
    if-ne v14, v3, :cond_7

    .line 166
    .line 167
    add-int/lit8 v2, v2, -0x1

    .line 168
    .line 169
    :cond_7
    aget-byte v12, v9, v13

    .line 170
    .line 171
    if-eq v12, v1, :cond_8

    .line 172
    .line 173
    int-to-byte v12, v1

    .line 174
    aput-byte v12, v9, v13

    .line 175
    .line 176
    invoke-interface {v10}, Lp51;->h()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-static {v12}, Lg61;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    check-cast v12, Le75;

    .line 185
    .line 186
    if-nez v12, :cond_6

    .line 187
    .line 188
    :cond_8
    if-nez v2, :cond_4

    .line 189
    .line 190
    iput-object v7, v0, Lbl1;->I:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v11, v0, Lbl1;->A:[Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v10, v0, Lbl1;->B:Lp51;

    .line 195
    .line 196
    iput-object v9, v0, Lbl1;->D:[B

    .line 197
    .line 198
    iput v4, v0, Lbl1;->E:I

    .line 199
    .line 200
    iput v2, v0, Lbl1;->F:I

    .line 201
    .line 202
    iput v1, v0, Lbl1;->G:I

    .line 203
    .line 204
    iput-byte v5, v0, Lbl1;->H:B

    .line 205
    .line 206
    iget-object v12, v0, Lbl1;->K:Lbc4;

    .line 207
    .line 208
    iget-object v13, v0, Lbl1;->L:Lg04;

    .line 209
    .line 210
    invoke-interface {v12, v13, v11, v0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    if-ne v12, v8, :cond_4

    .line 215
    .line 216
    :cond_9
    return-object v8
.end method
