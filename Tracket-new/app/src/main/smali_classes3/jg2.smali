.class public final Ljg2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lr05;

.field public B:Z

.field public D:I

.field public E:B

.field public synthetic F:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    new-instance p0, Ljg2;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljg2;->F:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lr05;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljg2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljg2;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ljg2;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr05;

    .line 4
    .line 5
    iget-byte v1, p0, Ljg2;->E:B

    .line 6
    .line 7
    const/16 v2, 0x12c

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    sget-object v4, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eq v1, v5, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    iget v1, p0, Ljg2;->D:I

    .line 22
    .line 23
    iget-object p0, p0, Ljg2;->A:Lr05;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/ktor/utils/io/charsets/MalformedInputException; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_1
    iget v1, p0, Ljg2;->D:I

    .line 38
    .line 39
    iget-boolean v5, p0, Ljg2;->B:Z

    .line 40
    .line 41
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lr05;->M()Lxy4;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lxy4;->getAttributes()Lvq1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v1, Lty4;->c:Ld30;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lvq1;->c(Ld30;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    sget-object p0, Lkg2;->b:Lf16;

    .line 71
    .line 72
    invoke-static {p0}, Lpvg;->c(Lf16;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_a

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v1, "Skipping default response validation for "

    .line 81
    .line 82
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lr05;->M()Lxy4;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lxy4;->d()Li05;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Li05;->getUrl()Lt3c;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p0, p1}, Lf16;->trace(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v4

    .line 108
    :cond_3
    invoke-virtual {v0}, Lr05;->f()Li15;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget v1, v1, Li15;->A:I

    .line 113
    .line 114
    invoke-virtual {v0}, Lr05;->M()Lxy4;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-lt v1, v2, :cond_a

    .line 119
    .line 120
    invoke-virtual {v7}, Lxy4;->getAttributes()Lvq1;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget-object v9, Lkg2;->a:Ld30;

    .line 125
    .line 126
    invoke-virtual {v8, v9}, Lvq1;->b(Ld30;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_a

    .line 131
    .line 132
    iput-object v0, p0, Ljg2;->F:Ljava/lang/Object;

    .line 133
    .line 134
    iput-boolean p1, p0, Ljg2;->B:Z

    .line 135
    .line 136
    iput v1, p0, Ljg2;->D:I

    .line 137
    .line 138
    iput-byte v5, p0, Ljg2;->E:B

    .line 139
    .line 140
    invoke-static {v7, p0}, Ligd;->b(Lxy4;Lgx1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-eq v5, v6, :cond_4

    .line 145
    .line 146
    move-object v10, v5

    .line 147
    move v5, p1

    .line 148
    move-object p1, v10

    .line 149
    :goto_0
    check-cast p1, Lxy4;

    .line 150
    .line 151
    invoke-virtual {p1}, Lxy4;->getAttributes()Lvq1;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v8, Lkg2;->a:Ld30;

    .line 156
    .line 157
    invoke-virtual {v7, v8, v4}, Lvq1;->f(Ld30;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lxy4;->e()Lr05;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :try_start_1
    iput-object v0, p0, Ljg2;->F:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p1, p0, Ljg2;->A:Lr05;

    .line 167
    .line 168
    iput-boolean v5, p0, Ljg2;->B:Z

    .line 169
    .line 170
    iput v1, p0, Ljg2;->D:I

    .line 171
    .line 172
    iput-byte v3, p0, Ljg2;->E:B

    .line 173
    .line 174
    sget-object v3, Lg71;->a:Ljava/nio/charset/Charset;

    .line 175
    .line 176
    invoke-static {p1, v3, p0}, Lfvd;->b(Lr05;Ljava/nio/charset/Charset;Lgx1;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0
    :try_end_1
    .catch Lio/ktor/utils/io/charsets/MalformedInputException; {:try_start_1 .. :try_end_1} :catch_0

    .line 180
    if-ne p0, v6, :cond_5

    .line 181
    .line 182
    :cond_4
    return-object v6

    .line 183
    :cond_5
    move-object v10, p1

    .line 184
    move-object p1, p0

    .line 185
    move-object p0, v10

    .line 186
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Lio/ktor/utils/io/charsets/MalformedInputException; {:try_start_2 .. :try_end_2} :catch_1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catch_0
    move-object p0, p1

    .line 190
    :catch_1
    const-string p1, "<body failed decoding>"

    .line 191
    .line 192
    :goto_2
    const/16 v3, 0x190

    .line 193
    .line 194
    if-gt v2, v1, :cond_6

    .line 195
    .line 196
    if-ge v1, v3, :cond_6

    .line 197
    .line 198
    new-instance v1, Lio/ktor/client/plugins/RedirectResponseException;

    .line 199
    .line 200
    invoke-direct {v1, p0, p1}, Lio/ktor/client/plugins/RedirectResponseException;-><init>(Lr05;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    const/16 v2, 0x1f4

    .line 205
    .line 206
    if-gt v3, v1, :cond_7

    .line 207
    .line 208
    if-ge v1, v2, :cond_7

    .line 209
    .line 210
    new-instance v1, Lio/ktor/client/plugins/ClientRequestException;

    .line 211
    .line 212
    invoke-direct {v1, p0, p1}, Lio/ktor/client/plugins/ClientRequestException;-><init>(Lr05;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    if-gt v2, v1, :cond_8

    .line 217
    .line 218
    const/16 v2, 0x258

    .line 219
    .line 220
    if-ge v1, v2, :cond_8

    .line 221
    .line 222
    new-instance v1, Lio/ktor/client/plugins/ServerResponseException;

    .line 223
    .line 224
    invoke-direct {v1, p0, p1}, Lio/ktor/client/plugins/ServerResponseException;-><init>(Lr05;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_8
    new-instance v1, Lio/ktor/client/plugins/ResponseException;

    .line 229
    .line 230
    invoke-direct {v1, p0, p1}, Lio/ktor/client/plugins/ResponseException;-><init>(Lr05;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_3
    sget-object p0, Lkg2;->b:Lf16;

    .line 234
    .line 235
    invoke-static {p0}, Lpvg;->c(Lf16;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_9

    .line 240
    .line 241
    new-instance p1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v2, "Default response validation for "

    .line 244
    .line 245
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lr05;->M()Lxy4;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Lxy4;->d()Li05;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v0}, Li05;->getUrl()Lt3c;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v0, " failed with exception"

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-interface {p0, p1, v1}, Lf16;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :cond_9
    throw v1

    .line 276
    :cond_a
    return-object v4
.end method
