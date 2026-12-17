.class public final Llu7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public final synthetic D:Lpu7;

.field public final synthetic E:J

.field public final synthetic F:Lbib;


# direct methods
.method public synthetic constructor <init>(Lpu7;JLbib;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Llu7;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Llu7;->D:Lpu7;

    .line 4
    .line 5
    iput-wide p2, p0, Llu7;->E:J

    .line 6
    .line 7
    iput-object p4, p0, Llu7;->F:Lbib;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 8

    .line 1
    iget-byte p1, p0, Llu7;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Llu7;

    .line 7
    .line 8
    iget-object v4, p0, Llu7;->F:Lbib;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Llu7;->D:Lpu7;

    .line 12
    .line 13
    iget-wide v2, p0, Llu7;->E:J

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Llu7;-><init>(Lpu7;JLbib;Lex1;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Llu7;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, Llu7;->F:Lbib;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v2, p0, Llu7;->D:Lpu7;

    .line 28
    .line 29
    iget-wide v3, p0, Llu7;->E:J

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Llu7;-><init>(Lpu7;JLbib;Lex1;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llu7;->A:B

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
    invoke-virtual {p0, p1, p2}, Llu7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llu7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llu7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llu7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Llu7;->A:B

    .line 2
    .line 3
    sget-object v6, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-wide/high16 v1, -0x8000000000000000L

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-byte v0, p0, Llu7;->B:B

    .line 18
    .line 19
    iget-object v10, p0, Llu7;->D:Lpu7;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v8, :cond_1

    .line 24
    .line 25
    if-ne v0, v9, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v6, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-byte v8, p0, Llu7;->B:B

    .line 44
    .line 45
    invoke-virtual {v10, p0}, Lpu7;->b(Lgx1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eq v0, v7, :cond_4

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v10}, Lpu7;->j()V

    .line 52
    .line 53
    .line 54
    iput-wide v1, v10, Lpu7;->k:J

    .line 55
    .line 56
    invoke-virtual {v10}, Lpu7;->g()Landroid/media/AudioTrack;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :catchall_0
    :cond_3
    iput-boolean v8, v10, Lpu7;->n:Z

    .line 69
    .line 70
    iget-wide v2, p0, Llu7;->E:J

    .line 71
    .line 72
    iput-wide v2, v10, Lpu7;->m:J

    .line 73
    .line 74
    iput-byte v9, p0, Llu7;->B:B

    .line 75
    .line 76
    iget-object v1, p0, Llu7;->F:Lbib;

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    move-object v5, p0

    .line 80
    move-object v0, v10

    .line 81
    invoke-virtual/range {v0 .. v5}, Lpu7;->k(Lbib;JZLex1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v7, :cond_5

    .line 86
    .line 87
    :cond_4
    move-object v6, v7

    .line 88
    :cond_5
    :goto_1
    return-object v6

    .line 89
    :pswitch_0
    iget-byte v0, p0, Llu7;->B:B

    .line 90
    .line 91
    const/4 v10, 0x3

    .line 92
    iget-wide v11, p0, Llu7;->E:J

    .line 93
    .line 94
    iget-object v13, p0, Llu7;->D:Lpu7;

    .line 95
    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    if-eq v0, v8, :cond_8

    .line 99
    .line 100
    if-eq v0, v9, :cond_7

    .line 101
    .line 102
    if-ne v0, v10, :cond_6

    .line 103
    .line 104
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v6, v3

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v13

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-byte v8, p0, Llu7;->B:B

    .line 126
    .line 127
    invoke-virtual {v13, p0}, Lpu7;->b(Lgx1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eq v0, v7, :cond_c

    .line 132
    .line 133
    :goto_2
    invoke-virtual {v13}, Lpu7;->j()V

    .line 134
    .line 135
    .line 136
    iput-wide v1, v13, Lpu7;->k:J

    .line 137
    .line 138
    iget-wide v3, v13, Lpu7;->m:J

    .line 139
    .line 140
    cmp-long v0, v3, v1

    .line 141
    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    sub-long/2addr v3, v11

    .line 145
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    const-wide/32 v2, 0xc350

    .line 150
    .line 151
    .line 152
    cmp-long v0, v0, v2

    .line 153
    .line 154
    if-gtz v0, :cond_a

    .line 155
    .line 156
    iput-wide v11, v13, Lpu7;->m:J

    .line 157
    .line 158
    move-object v0, v13

    .line 159
    goto :goto_4

    .line 160
    :cond_a
    invoke-virtual {v13}, Lpu7;->g()Landroid/media/AudioTrack;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    .line 171
    .line 172
    :catchall_1
    :cond_b
    iget-wide v2, p0, Llu7;->E:J

    .line 173
    .line 174
    iput-wide v2, v13, Lpu7;->m:J

    .line 175
    .line 176
    iput-byte v9, p0, Llu7;->B:B

    .line 177
    .line 178
    iget-object v1, p0, Llu7;->F:Lbib;

    .line 179
    .line 180
    const/4 v4, 0x1

    .line 181
    move-object v5, p0

    .line 182
    move-object v0, v13

    .line 183
    invoke-virtual/range {v0 .. v5}, Lpu7;->k(Lbib;JZLex1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eq v1, v7, :cond_c

    .line 188
    .line 189
    :goto_3
    iput-boolean v8, v0, Lpu7;->n:Z

    .line 190
    .line 191
    :goto_4
    iput-byte v10, p0, Llu7;->B:B

    .line 192
    .line 193
    invoke-virtual {v0, v11, v12, p0}, Lpu7;->d(JLgx1;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v7, :cond_d

    .line 198
    .line 199
    :cond_c
    move-object v6, v7

    .line 200
    :cond_d
    :goto_5
    return-object v6

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
