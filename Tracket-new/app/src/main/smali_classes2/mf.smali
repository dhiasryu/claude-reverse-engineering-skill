.class public final Lmf;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:Ljava/lang/Object;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lex1;Lod9;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmf;->A:B

    .line 13
    iput-object p2, p0, Lmf;->F:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lmf;->A:B

    iput-object p1, p0, Lmf;->F:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Luk;Lqf;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmf;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lmf;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lmf;->F:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lmf;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lmf;->F:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 11
    .line 12
    check-cast p2, Ltea;

    .line 13
    .line 14
    check-cast p3, Lex1;

    .line 15
    .line 16
    new-instance p0, Lmf;

    .line 17
    .line 18
    check-cast v2, Lo9a;

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-direct {p0, v2, p3, v0}, Lmf;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lmf;->D:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p2, p0, Lmf;->E:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Lg04;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Throwable;

    .line 36
    .line 37
    check-cast p3, Lex1;

    .line 38
    .line 39
    new-instance p0, Lmf;

    .line 40
    .line 41
    check-cast v2, Lmy9;

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-direct {p0, v2, p3, v0}, Lmf;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lmf;->D:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object p2, p0, Lmf;->E:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Lg04;

    .line 57
    .line 58
    check-cast p3, Lex1;

    .line 59
    .line 60
    new-instance p0, Lmf;

    .line 61
    .line 62
    check-cast v2, Lod9;

    .line 63
    .line 64
    invoke-direct {p0, p3, v2}, Lmf;-><init>(Lex1;Lod9;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lmf;->D:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p2, p0, Lmf;->E:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_2
    check-cast p1, Lvf;

    .line 77
    .line 78
    check-cast p2, Lde2;

    .line 79
    .line 80
    check-cast p3, Lex1;

    .line 81
    .line 82
    new-instance p2, Lmf;

    .line 83
    .line 84
    iget-object p0, p0, Lmf;->E:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Luk;

    .line 87
    .line 88
    check-cast v2, Lqf;

    .line 89
    .line 90
    invoke-direct {p2, p0, v2, p3}, Lmf;-><init>(Luk;Lqf;Lex1;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p2, Lmf;->D:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {p2, v1}, Lmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lmf;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lmf;->F:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmf;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 19
    .line 20
    iget-object v1, p0, Lmf;->E:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ltea;

    .line 23
    .line 24
    iget-boolean v7, p0, Lmf;->B:Z

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    if-ne v7, v5, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v2, Lo9a;

    .line 43
    .line 44
    iput-object v6, p0, Lmf;->D:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v6, p0, Lmf;->E:Ljava/lang/Object;

    .line 47
    .line 48
    iput-boolean v5, p0, Lmf;->B:Z

    .line 49
    .line 50
    iget-object p1, v2, Lo9a;->a:Lp9a;

    .line 51
    .line 52
    check-cast p1, Ldba;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, p0}, Ldba;->r(Lcom/tracket/editor/dto/Visual$Video;Ltea;Lex1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v4, :cond_2

    .line 59
    .line 60
    move-object p1, v4

    .line 61
    :cond_2
    :goto_0
    return-object p1

    .line 62
    :pswitch_0
    iget-boolean v0, p0, Lmf;->B:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-ne v0, v5, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v6

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lmf;->D:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lg04;

    .line 83
    .line 84
    iget-object v0, p0, Lmf;->E:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Throwable;

    .line 87
    .line 88
    new-instance v3, Lri9;

    .line 89
    .line 90
    check-cast v2, Lmy9;

    .line 91
    .line 92
    iget-object v2, v2, Lmy9;->b:Laj9;

    .line 93
    .line 94
    invoke-virtual {v2, v6}, Laj9;->a(Lvi9;)Lvi9;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v3, v2, v6, v6}, Lri9;-><init>(Lvi9;Lz7b;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v8, "Init session datastore failed with exception message: "

    .line 104
    .line 105
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, ". Emit fallback session "

    .line 116
    .line 117
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v0, v2, Lvi9;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v2, "FirebaseSessions"

    .line 130
    .line 131
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    iput-object v6, p0, Lmf;->D:Ljava/lang/Object;

    .line 135
    .line 136
    iput-boolean v5, p0, Lmf;->B:Z

    .line 137
    .line 138
    invoke-interface {p1, v3, p0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v4, :cond_5

    .line 143
    .line 144
    move-object v1, v4

    .line 145
    :cond_5
    :goto_1
    return-object v1

    .line 146
    :pswitch_1
    iget-object v0, p0, Lmf;->D:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lg04;

    .line 149
    .line 150
    iget-object v7, p0, Lmf;->E:Ljava/lang/Object;

    .line 151
    .line 152
    iget-boolean v8, p0, Lmf;->B:Z

    .line 153
    .line 154
    if-eqz v8, :cond_7

    .line 155
    .line 156
    if-ne v8, v5, :cond_6

    .line 157
    .line 158
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v1, v6

    .line 166
    goto :goto_2

    .line 167
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    check-cast v7, Lbe9;

    .line 171
    .line 172
    check-cast v2, Lod9;

    .line 173
    .line 174
    sget-object p1, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 175
    .line 176
    invoke-virtual {v2}, Lod9;->N0()Lzb8;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {p1}, Lzb8;->z()Le04;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object v6, p0, Lmf;->D:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v6, p0, Lmf;->E:Ljava/lang/Object;

    .line 187
    .line 188
    iput-boolean v5, p0, Lmf;->B:Z

    .line 189
    .line 190
    invoke-static {v0, p1, p0}, Lrmh;->b(Lg04;Le04;Lfwa;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-ne p0, v4, :cond_8

    .line 195
    .line 196
    move-object v1, v4

    .line 197
    :cond_8
    :goto_2
    return-object v1

    .line 198
    :pswitch_2
    iget-object v0, p0, Lmf;->D:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lvf;

    .line 201
    .line 202
    iget-boolean v7, p0, Lmf;->B:Z

    .line 203
    .line 204
    if-eqz v7, :cond_a

    .line 205
    .line 206
    if-ne v7, v5, :cond_9

    .line 207
    .line 208
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object v1, v6

    .line 216
    goto :goto_3

    .line 217
    :cond_a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lmf;->E:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Luk;

    .line 223
    .line 224
    check-cast v2, Lqf;

    .line 225
    .line 226
    new-instance v3, Lq;

    .line 227
    .line 228
    invoke-direct {v3, v2, v0, v5}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    iput-object v6, p0, Lmf;->D:Ljava/lang/Object;

    .line 232
    .line 233
    iput-boolean v5, p0, Lmf;->B:Z

    .line 234
    .line 235
    invoke-virtual {p1, v3, p0}, Luk;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    if-ne p0, v4, :cond_b

    .line 240
    .line 241
    move-object v1, v4

    .line 242
    :cond_b
    :goto_3
    return-object v1

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
