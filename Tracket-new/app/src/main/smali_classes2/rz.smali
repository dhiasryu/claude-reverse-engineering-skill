.class public final Lrz;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;


# direct methods
.method public synthetic constructor <init>(Lo33;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrz;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lrz;->B:Lo33;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lex1;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lrz;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    sget-object v2, Lcom/tracket/editor/ProjectLoadState;->B:Lcom/tracket/editor/ProjectLoadState;

    .line 6
    .line 7
    iget-object v3, p0, Lrz;->B:Lo33;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/high16 v6, -0x80000000

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    instance-of v0, p2, Lk33;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, p2

    .line 26
    check-cast v0, Lk33;

    .line 27
    .line 28
    iget v10, v0, Lk33;->G:I

    .line 29
    .line 30
    and-int v11, v10, v6

    .line 31
    .line 32
    if-eqz v11, :cond_0

    .line 33
    .line 34
    sub-int/2addr v10, v6

    .line 35
    iput v10, v0, Lk33;->G:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lk33;

    .line 39
    .line 40
    invoke-direct {v0, p0, p2}, Lk33;-><init>(Lrz;Lex1;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p0, v0, Lk33;->E:Ljava/lang/Object;

    .line 44
    .line 45
    iget p2, v0, Lk33;->G:I

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    if-eq p2, v7, :cond_2

    .line 50
    .line 51
    if-ne p2, v8, :cond_1

    .line 52
    .line 53
    iget-object p1, v0, Lk33;->B:Lyp6;

    .line 54
    .line 55
    iget-object p2, v0, Lk33;->A:Ljava/util/List;

    .line 56
    .line 57
    check-cast p2, Ljava/util/List;

    .line 58
    .line 59
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v1, v9

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    iget-object v3, v0, Lk33;->D:Lo33;

    .line 69
    .line 70
    iget-object p1, v0, Lk33;->B:Lyp6;

    .line 71
    .line 72
    iget-object p2, v0, Lk33;->A:Ljava/util/List;

    .line 73
    .line 74
    check-cast p2, Ljava/util/List;

    .line 75
    .line 76
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v3, Lo33;->s:Lyp6;

    .line 84
    .line 85
    move-object p2, p1

    .line 86
    check-cast p2, Ljava/util/List;

    .line 87
    .line 88
    iput-object p2, v0, Lk33;->A:Ljava/util/List;

    .line 89
    .line 90
    iput-object p0, v0, Lk33;->B:Lyp6;

    .line 91
    .line 92
    iput-object v3, v0, Lk33;->D:Lo33;

    .line 93
    .line 94
    iput v7, v0, Lk33;->G:I

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eq p2, v5, :cond_4

    .line 101
    .line 102
    move-object p2, p1

    .line 103
    move-object p1, p0

    .line 104
    :goto_1
    :try_start_1
    iget-object p0, v3, Lo33;->u:Lgga;

    .line 105
    .line 106
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v2, :cond_5

    .line 111
    .line 112
    invoke-virtual {v3}, Lo33;->P0()Lqa8;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object v2, v3, Lo33;->k:Ln68;

    .line 117
    .line 118
    iget-object v2, v2, Ln68;->a:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v9, v0, Lk33;->A:Ljava/util/List;

    .line 121
    .line 122
    iput-object p1, v0, Lk33;->B:Lyp6;

    .line 123
    .line 124
    iput-object v9, v0, Lk33;->D:Lo33;

    .line 125
    .line 126
    iput v8, v0, Lk33;->G:I

    .line 127
    .line 128
    check-cast p0, Ljb8;

    .line 129
    .line 130
    invoke-virtual {p0, v2, p2, v0}, Ljb8;->p(Ljava/lang/String;Ljava/util/List;Lex1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    if-ne p0, v5, :cond_5

    .line 135
    .line 136
    :cond_4
    move-object v1, v5

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    :goto_2
    invoke-interface {p1, v9}, Lwp6;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    return-object v1

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    invoke-interface {p1, v9}, Lwp6;->d(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :pswitch_0
    instance-of v0, p2, Lz23;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    move-object v0, p2

    .line 152
    check-cast v0, Lz23;

    .line 153
    .line 154
    iget v10, v0, Lz23;->G:I

    .line 155
    .line 156
    and-int v11, v10, v6

    .line 157
    .line 158
    if-eqz v11, :cond_6

    .line 159
    .line 160
    sub-int/2addr v10, v6

    .line 161
    iput v10, v0, Lz23;->G:I

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    new-instance v0, Lz23;

    .line 165
    .line 166
    invoke-direct {v0, p0, p2}, Lz23;-><init>(Lrz;Lex1;)V

    .line 167
    .line 168
    .line 169
    :goto_4
    iget-object p0, v0, Lz23;->E:Ljava/lang/Object;

    .line 170
    .line 171
    iget p2, v0, Lz23;->G:I

    .line 172
    .line 173
    if-eqz p2, :cond_9

    .line 174
    .line 175
    if-eq p2, v7, :cond_8

    .line 176
    .line 177
    if-ne p2, v8, :cond_7

    .line 178
    .line 179
    iget-object p1, v0, Lz23;->B:Lyp6;

    .line 180
    .line 181
    iget-object p2, v0, Lz23;->A:Ljava/util/List;

    .line 182
    .line 183
    check-cast p2, Ljava/util/List;

    .line 184
    .line 185
    :try_start_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_7
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v1, v9

    .line 193
    goto :goto_7

    .line 194
    :cond_8
    iget-object v3, v0, Lz23;->D:Lo33;

    .line 195
    .line 196
    iget-object p1, v0, Lz23;->B:Lyp6;

    .line 197
    .line 198
    iget-object p2, v0, Lz23;->A:Ljava/util/List;

    .line 199
    .line 200
    check-cast p2, Ljava/util/List;

    .line 201
    .line 202
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_9
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, v3, Lo33;->s:Lyp6;

    .line 210
    .line 211
    move-object p2, p1

    .line 212
    check-cast p2, Ljava/util/List;

    .line 213
    .line 214
    iput-object p2, v0, Lz23;->A:Ljava/util/List;

    .line 215
    .line 216
    iput-object p0, v0, Lz23;->B:Lyp6;

    .line 217
    .line 218
    iput-object v3, v0, Lz23;->D:Lo33;

    .line 219
    .line 220
    iput v7, v0, Lz23;->G:I

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    if-eq p2, v5, :cond_b

    .line 227
    .line 228
    move-object p2, p1

    .line 229
    move-object p1, p0

    .line 230
    :goto_5
    :try_start_3
    iget-object p0, v3, Lo33;->u:Lgga;

    .line 231
    .line 232
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-ne p0, v2, :cond_c

    .line 237
    .line 238
    invoke-virtual {v3}, Lo33;->P0()Lqa8;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iget-object v2, v3, Lo33;->k:Ln68;

    .line 243
    .line 244
    iget-object v2, v2, Ln68;->a:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v9, v0, Lz23;->A:Ljava/util/List;

    .line 247
    .line 248
    iput-object p1, v0, Lz23;->B:Lyp6;

    .line 249
    .line 250
    iput-object v9, v0, Lz23;->D:Lo33;

    .line 251
    .line 252
    iput v8, v0, Lz23;->G:I

    .line 253
    .line 254
    check-cast p0, Ljb8;

    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object p0, Ler2;->a:Lng2;

    .line 260
    .line 261
    sget-object p0, Lff2;->D:Lff2;

    .line 262
    .line 263
    new-instance v3, Lia3;

    .line 264
    .line 265
    const/4 v4, 0x3

    .line 266
    invoke-direct {v3, v2, p2, v9, v4}, Lia3;-><init>(Ljava/lang/String;Ljava/util/List;Lex1;B)V

    .line 267
    .line 268
    .line 269
    invoke-static {p0, v3, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 273
    if-eq p0, v5, :cond_a

    .line 274
    .line 275
    move-object p0, v1

    .line 276
    :cond_a
    if-ne p0, v5, :cond_c

    .line 277
    .line 278
    :cond_b
    move-object v1, v5

    .line 279
    goto :goto_7

    .line 280
    :cond_c
    :goto_6
    invoke-interface {p1, v9}, Lwp6;->d(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :goto_7
    return-object v1

    .line 284
    :catchall_1
    move-exception p0

    .line 285
    invoke-interface {p1, v9}, Lwp6;->d(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    throw p0

    .line 289
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lrz;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lrz;->B:Lo33;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lrz;->a(Ljava/util/List;Lex1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-virtual {v1}, Lo33;->P0()Lqa8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p1, v1, Lo33;->k:Ln68;

    .line 28
    .line 29
    iget-object v8, p1, Ln68;->a:Ljava/lang/String;

    .line 30
    .line 31
    check-cast p0, Ljb8;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object p0, Ler2;->a:Lng2;

    .line 37
    .line 38
    sget-object p0, Lff2;->D:Lff2;

    .line 39
    .line 40
    new-instance v3, Lvo;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x4

    .line 44
    invoke-direct/range {v3 .. v8}, Lvo;-><init>(BJLex1;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v3, p2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 52
    .line 53
    if-eq p0, p1, :cond_0

    .line 54
    .line 55
    move-object p0, v2

    .line 56
    :cond_0
    if-ne p0, p1, :cond_1

    .line 57
    .line 58
    move-object v2, p0

    .line 59
    :cond_1
    return-object v2

    .line 60
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lrz;->a(Ljava/util/List;Lex1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_2
    check-cast p1, Lf57;

    .line 68
    .line 69
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lav7;->B0()Lr93;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lr93;->K()V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-object v2

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
