.class public final Lio;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Loz1;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laj8;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lio;->A:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio;->B:Ljava/lang/Object;

    .line 23
    new-instance p1, Lpp;

    invoke-direct {p1, v0}, Lpp;-><init>(B)V

    iput-object p1, p0, Lio;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Lgo;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lio;->A:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lio;->B:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, Lio;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lio;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio;->B:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lh30;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lh30;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio;->D:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lex1;Lmb4;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lio;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lul7;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lul7;

    .line 14
    .line 15
    iget v3, v0, Lul7;->E:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v0, Lul7;->E:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lul7;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lul7;-><init>(Lio;Lex1;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p1, v0, Lul7;->B:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    iget v4, v0, Lul7;->E:I

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v2, :cond_2

    .line 42
    .line 43
    if-ne v4, v1, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object p2, v0, Lul7;->A:Lmb4;

    .line 57
    .line 58
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lio;->D:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lh30;

    .line 68
    .line 69
    iput-object p2, v0, Lul7;->A:Lmb4;

    .line 70
    .line 71
    iput v2, v0, Lul7;->E:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lh30;->a(Lex1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eq p1, v3, :cond_4

    .line 78
    .line 79
    :goto_1
    iget-object p0, p0, Lio;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lio;

    .line 82
    .line 83
    iput-object v5, v0, Lul7;->A:Lmb4;

    .line 84
    .line 85
    iput v1, v0, Lul7;->E:I

    .line 86
    .line 87
    invoke-virtual {p0, v0, p2}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v3, :cond_5

    .line 92
    .line 93
    :cond_4
    move-object p1, v3

    .line 94
    :cond_5
    :goto_2
    return-object p1

    .line 95
    :pswitch_0
    new-instance v0, Lp31;

    .line 96
    .line 97
    invoke-static {p1}, Lboe;->e(Lex1;)Lex1;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v0, v2, p1}, Lp31;-><init>(ILex1;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lp31;->t()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lio;->D:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lpp;

    .line 110
    .line 111
    new-instance v1, Lbu0;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, v1, Lbu0;->a:Lp31;

    .line 117
    .line 118
    iput-object p2, v1, Lbu0;->b:Lmb4;

    .line 119
    .line 120
    iget-object p0, p0, Lio;->B:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Laj8;

    .line 123
    .line 124
    invoke-virtual {p1, v1, p0}, Lpp;->H(Lph0;Lkotlin/jvm/functions/Function0;)Lq31;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p1, Lfm;

    .line 129
    .line 130
    invoke-direct {p1, p0, v2}, Lfm;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lp31;->v(Lmb4;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lp31;->r()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_1
    iget-object v0, p0, Lio;->D:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lgo;

    .line 144
    .line 145
    new-instance v3, Lp31;

    .line 146
    .line 147
    invoke-static {p1}, Lboe;->e(Lex1;)Lex1;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {v3, v2, p1}, Lp31;-><init>(ILex1;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Lp31;->t()V

    .line 155
    .line 156
    .line 157
    new-instance p1, Lho;

    .line 158
    .line 159
    invoke-direct {p1, v3, p0, p2}, Lho;-><init>(Lp31;Lio;Lmb4;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, v0, Lgo;->D:Landroid/view/Choreographer;

    .line 163
    .line 164
    iget-object v4, p0, Lio;->B:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Landroid/view/Choreographer;

    .line 167
    .line 168
    invoke-static {p2, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_7

    .line 173
    .line 174
    iget-object p0, v0, Lgo;->F:Ljava/lang/Object;

    .line 175
    .line 176
    monitor-enter p0

    .line 177
    :try_start_0
    iget-object p2, v0, Lgo;->H:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    iget-boolean p2, v0, Lgo;->K:Z

    .line 183
    .line 184
    if-nez p2, :cond_6

    .line 185
    .line 186
    iput-boolean v2, v0, Lgo;->K:Z

    .line 187
    .line 188
    iget-object p2, v0, Lgo;->D:Landroid/view/Choreographer;

    .line 189
    .line 190
    iget-object v1, v0, Lgo;->L:Lfo;

    .line 191
    .line 192
    invoke-virtual {p2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    .line 195
    :cond_6
    monitor-exit p0

    .line 196
    new-instance p0, Lvl;

    .line 197
    .line 198
    invoke-direct {p0, v0, p1, v2}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, p0}, Lp31;->v(Lmb4;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catchall_0
    move-exception p1

    .line 206
    monitor-exit p0

    .line 207
    throw p1

    .line 208
    :cond_7
    iget-object p2, p0, Lio;->B:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p2, Landroid/view/Choreographer;

    .line 211
    .line 212
    invoke-virtual {p2, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 213
    .line 214
    .line 215
    new-instance p2, Lvl;

    .line 216
    .line 217
    invoke-direct {p2, p0, p1, v1}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, p2}, Lp31;->v(Lmb4;)V

    .line 221
    .line 222
    .line 223
    :goto_3
    invoke-virtual {v3}, Lp31;->r()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final fold(Ljava/lang/Object;Lac4;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lio;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-interface {p2, p1, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-interface {p2, p1, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Lpz1;)Loz1;
    .locals 1

    .line 1
    iget-byte v0, p0, Lio;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lfzg;->c(Loz1;Lpz1;)Loz1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lfzg;->c(Loz1;Lpz1;)Loz1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lfzg;->c(Loz1;Lpz1;)Loz1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getKey()Lpz1;
    .locals 0

    .line 1
    sget-object p0, Lnac;->G:Lnac;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minusKey(Lpz1;)Lqz1;
    .locals 1

    .line 1
    iget-byte v0, p0, Lio;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lfzg;->d(Loz1;Lpz1;)Lqz1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lfzg;->d(Loz1;Lpz1;)Lqz1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lfzg;->d(Loz1;Lpz1;)Lqz1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final plus(Lqz1;)Lqz1;
    .locals 1

    .line 1
    iget-byte v0, p0, Lio;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
