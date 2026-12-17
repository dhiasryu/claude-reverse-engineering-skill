.class public final Lq98;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lt98;

.field public final synthetic E:Ln68;


# direct methods
.method public synthetic constructor <init>(Lt98;Ln68;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq98;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lq98;->D:Lt98;

    .line 4
    .line 5
    iput-object p2, p0, Lq98;->E:Ln68;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte p1, p0, Lq98;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lq98;->E:Ln68;

    .line 4
    .line 5
    iget-object p0, p0, Lq98;->D:Lt98;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lq98;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lq98;-><init>(Lt98;Ln68;Lex1;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lq98;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lq98;-><init>(Lt98;Ln68;Lex1;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lq98;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lq98;-><init>(Lt98;Ln68;Lex1;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lq98;->A:B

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
    invoke-virtual {p0, p1, p2}, Lq98;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq98;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq98;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq98;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lq98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lq98;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lq98;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lq98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lq98;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lq98;->E:Ln68;

    .line 6
    .line 7
    iget-object v3, p0, Lq98;->D:Lt98;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lq98;->B:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v7

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v3, Lt98;->k:Lqa8;

    .line 38
    .line 39
    iput-boolean v6, p0, Lq98;->B:Z

    .line 40
    .line 41
    check-cast p1, Ljb8;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, v2, Ln68;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    move-object p0, v7

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    sget-object p0, Lkotlin/io/FileWalkDirection;->A:Lkotlin/io/FileWalkDirection;

    .line 69
    .line 70
    new-instance v0, Lnj2;

    .line 71
    .line 72
    invoke-direct {v0, p1, p0}, Lnj2;-><init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lur2;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lur2;-><init>(Lnj2;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    move-wide v2, v0

    .line 83
    :goto_0
    invoke-virtual {p0}, Lp1;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Lp1;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/io/File;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-wide v8, v0

    .line 107
    :goto_1
    add-long/2addr v2, v8

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    new-instance p1, Ler8;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    move-object p0, p1

    .line 121
    :goto_2
    nop

    .line 122
    instance-of p1, p0, Ler8;

    .line 123
    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    move-object v7, p0

    .line 127
    :cond_5
    move-object p1, v7

    .line 128
    check-cast p1, Ljava/lang/Long;

    .line 129
    .line 130
    if-ne p1, v5, :cond_6

    .line 131
    .line 132
    move-object p1, v5

    .line 133
    :cond_6
    :goto_3
    return-object p1

    .line 134
    :pswitch_0
    iget-boolean v0, p0, Lq98;->B:Z

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    if-ne v0, v6, :cond_7

    .line 139
    .line 140
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v1, v7

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-boolean v6, p0, Lq98;->B:Z

    .line 153
    .line 154
    sget p1, Lt98;->s:I

    .line 155
    .line 156
    invoke-virtual {v3, v2, p0}, Lt98;->w0(Ln68;Lgx1;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v5, :cond_9

    .line 161
    .line 162
    move-object v1, v5

    .line 163
    :cond_9
    :goto_4
    return-object v1

    .line 164
    :pswitch_1
    iget-boolean v0, p0, Lq98;->B:Z

    .line 165
    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    if-ne v0, v6, :cond_a

    .line 169
    .line 170
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_a
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v1, v7

    .line 178
    goto :goto_5

    .line 179
    :cond_b
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, v3, Lt98;->k:Lqa8;

    .line 183
    .line 184
    iput-boolean v6, p0, Lq98;->B:Z

    .line 185
    .line 186
    check-cast p1, Ljb8;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object p1, Ler2;->a:Lng2;

    .line 192
    .line 193
    sget-object p1, Lff2;->D:Lff2;

    .line 194
    .line 195
    new-instance v0, Lua8;

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    invoke-direct {v0, v2, v7, v3}, Lua8;-><init>(Ln68;Lex1;B)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v0, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-eq p0, v5, :cond_c

    .line 206
    .line 207
    move-object p0, v1

    .line 208
    :cond_c
    if-ne p0, v5, :cond_d

    .line 209
    .line 210
    move-object v1, v5

    .line 211
    :cond_d
    :goto_5
    return-object v1

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
