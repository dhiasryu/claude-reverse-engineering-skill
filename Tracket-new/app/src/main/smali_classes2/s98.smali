.class public final Ls98;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lt98;


# direct methods
.method public synthetic constructor <init>(Lt98;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls98;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ls98;->E:Lt98;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Ls98;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Ls98;->E:Lt98;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ls98;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Ls98;-><init>(Lt98;Lex1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ls98;->D:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ls98;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p2, v1}, Ls98;-><init>(Lt98;Lex1;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Ls98;->D:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Ls98;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p2, v1}, Ls98;-><init>(Lt98;Lex1;B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Ls98;->D:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ls98;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ls98;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls98;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ls98;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ls98;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ls98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ln68;

    .line 39
    .line 40
    check-cast p2, Lex1;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ls98;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ls98;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ls98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ls98;->A:B

    .line 2
    .line 3
    const-string v1, "info"

    .line 4
    .line 5
    const-string v2, "count="

    .line 6
    .line 7
    const-string v3, "projects"

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v5, p0, Ls98;->E:Lt98;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ls98;->D:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    iget-boolean v10, p0, Ls98;->B:Z

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    if-ne v10, v8, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v4, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lota;->a:Lpta;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v2, "system_picker_result"

    .line 63
    .line 64
    invoke-static {v3, v2, p1, v1}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v0

    .line 68
    check-cast p1, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance p1, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lsc6;

    .line 104
    .line 105
    new-instance v2, Lnp7;

    .line 106
    .line 107
    invoke-direct {v2, v1}, Lnp7;-><init>(Lsc6;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iput-object v9, p0, Ls98;->D:Ljava/lang/Object;

    .line 115
    .line 116
    iput-boolean v8, p0, Ls98;->B:Z

    .line 117
    .line 118
    invoke-virtual {v5, p1, p0}, Lt98;->v0(Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v7, :cond_3

    .line 123
    .line 124
    move-object v4, v7

    .line 125
    :cond_3
    :goto_1
    return-object v4

    .line 126
    :pswitch_0
    iget-object v0, p0, Ls98;->D:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ljava/util/List;

    .line 129
    .line 130
    iget-boolean v10, p0, Ls98;->B:Z

    .line 131
    .line 132
    if-eqz v10, :cond_5

    .line 133
    .line 134
    if-ne v10, v8, :cond_4

    .line 135
    .line 136
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v4, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lota;->a:Lpta;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    new-instance v6, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string v2, "gallery_picker_result"

    .line 167
    .line 168
    invoke-static {v3, v2, p1, v1}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-object v9, p0, Ls98;->D:Ljava/lang/Object;

    .line 172
    .line 173
    iput-boolean v8, p0, Ls98;->B:Z

    .line 174
    .line 175
    invoke-virtual {v5, v0, p0}, Lt98;->v0(Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v7, :cond_6

    .line 180
    .line 181
    move-object v4, v7

    .line 182
    :cond_6
    :goto_2
    return-object v4

    .line 183
    :pswitch_1
    iget-object v0, p0, Ls98;->D:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Ln68;

    .line 186
    .line 187
    iget-boolean v1, p0, Ls98;->B:Z

    .line 188
    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    if-ne v1, v8, :cond_7

    .line 192
    .line 193
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object v4, v9

    .line 201
    goto :goto_3

    .line 202
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iput-object v9, p0, Ls98;->D:Ljava/lang/Object;

    .line 206
    .line 207
    iput-boolean v8, p0, Ls98;->B:Z

    .line 208
    .line 209
    sget p1, Lt98;->s:I

    .line 210
    .line 211
    invoke-virtual {v5, v0, p0}, Lt98;->w0(Ln68;Lgx1;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-ne p0, v7, :cond_9

    .line 216
    .line 217
    move-object v4, v7

    .line 218
    :cond_9
    :goto_3
    return-object v4

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
