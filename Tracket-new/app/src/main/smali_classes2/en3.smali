.class public final Len3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lcom/tracket/editor/export/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/export/b;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Len3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Len3;->D:Lcom/tracket/editor/export/b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    iget-byte p1, p0, Len3;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Len3;->D:Lcom/tracket/editor/export/b;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Len3;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Len3;-><init>(Lcom/tracket/editor/export/b;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Len3;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Len3;-><init>(Lcom/tracket/editor/export/b;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Len3;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Len3;-><init>(Lcom/tracket/editor/export/b;Lex1;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Len3;->A:B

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
    invoke-virtual {p0, p1, p2}, Len3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Len3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Len3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Len3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Len3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Len3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Len3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Len3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Len3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Len3;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    iget-boolean v3, p0, Len3;->B:Z

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v2, p0, Len3;->B:Z

    .line 30
    .line 31
    const-wide/16 v1, 0x1f4

    .line 32
    .line 33
    invoke-static {v1, v2, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    iget-object p0, p0, Len3;->D:Lcom/tracket/editor/export/b;

    .line 42
    .line 43
    sget p1, Lcom/tracket/editor/export/b;->M:I

    .line 44
    .line 45
    iget-object p0, p0, Lfha;->g:Laha;

    .line 46
    .line 47
    iget-object p1, p0, Laha;->c:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter p1

    .line 50
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 51
    .line 52
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Lfn3;

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const/16 v13, 0x7f1

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-static/range {v1 .. v13}, Lfn3;->a(Lfn3;Lcom/tracket/editor/export/ExportStage;Ljava/lang/Integer;Ljava/lang/Integer;Lw35;FLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/FrameRate;Lcom/tracket/editor/dto/Quality;ZLjava/lang/Long;ZI)Lfn3;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p1

    .line 80
    sget-object v1, Ly2c;->a:Ly2c;

    .line 81
    .line 82
    :goto_1
    return-object v1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    monitor-exit p1

    .line 86
    throw p0

    .line 87
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 88
    .line 89
    iget-boolean v3, p0, Len3;->B:Z

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    if-ne v3, v2, :cond_3

    .line 94
    .line 95
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Ly2c;->a:Ly2c;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Len3;->D:Lcom/tracket/editor/export/b;

    .line 111
    .line 112
    iget-object v1, p1, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 113
    .line 114
    iget-object v1, v1, Lo33;->l:Le39;

    .line 115
    .line 116
    check-cast v1, Lp19;

    .line 117
    .line 118
    iget-object v1, v1, Lp19;->B:Lgga;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tracket/editor/export/b;->H:Law8;

    .line 121
    .line 122
    new-instance v3, Ldf3;

    .line 123
    .line 124
    invoke-direct {v3, p1, v2}, Ldf3;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    iput-boolean v2, p0, Len3;->B:Z

    .line 128
    .line 129
    invoke-virtual {v1, v3, p0}, Lgga;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-object v1, v0

    .line 133
    :goto_2
    return-object v1

    .line 134
    :pswitch_1
    iget-object v0, p0, Len3;->D:Lcom/tracket/editor/export/b;

    .line 135
    .line 136
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 137
    .line 138
    iget-boolean v4, p0, Len3;->B:Z

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    if-ne v4, v2, :cond_5

    .line 143
    .line 144
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 149
    .line 150
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, v0, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 158
    .line 159
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p1, p1, Lav7;->j:Laha;

    .line 164
    .line 165
    iget-object p1, p1, Laha;->b:Lgga;

    .line 166
    .line 167
    const-wide/16 v4, 0x3e8

    .line 168
    .line 169
    invoke-static {p1, v4, v5}, Lumh;->a(Le04;J)Le04;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v1, Lm80;

    .line 174
    .line 175
    const/4 v4, 0x6

    .line 176
    invoke-direct {v1, p1, v4}, Lm80;-><init>(Le04;B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lzre;->b(Le04;)Le04;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance v1, Lsk;

    .line 184
    .line 185
    const/16 v4, 0x9

    .line 186
    .line 187
    invoke-direct {v1, v0, v4}, Lsk;-><init>(Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    iput-boolean v2, p0, Len3;->B:Z

    .line 191
    .line 192
    invoke-interface {p1, v1, p0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v3, :cond_7

    .line 197
    .line 198
    move-object v1, v3

    .line 199
    goto :goto_4

    .line 200
    :cond_7
    :goto_3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 201
    .line 202
    :goto_4
    return-object v1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
