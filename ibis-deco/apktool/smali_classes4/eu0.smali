.class public final Leu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p2, p0, Leu0;->a:I

    iput-object p1, p0, Leu0;->b:Ljava/lang/Object;

    iput-object p3, p0, Leu0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpt0;Lqy0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Leu0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Leu0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(ILc30;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lir2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lir2;

    .line 7
    .line 8
    iget v1, v0, Lir2;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lir2;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lir2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lir2;-><init>(Leu0;Lc30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lir2;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lir2;->t:I

    .line 28
    .line 29
    sget-object v2, Li63;->a:Li63;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-lez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Leu0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lib2;

    .line 55
    .line 56
    iget-boolean p2, p1, Lib2;->a:Z

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    iput-boolean v3, p1, Lib2;->a:Z

    .line 61
    .line 62
    iget-object p0, p0, Leu0;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lpt0;

    .line 65
    .line 66
    iput v3, v0, Lir2;->t:I

    .line 67
    .line 68
    sget-object p1, Lzm2;->a:Lzm2;

    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Lpt0;->emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lb40;->a:Lb40;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    return-object v2
.end method

.method public final emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Leu0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Li63;->a:Li63;

    .line 5
    .line 6
    iget-object v3, p0, Leu0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lb40;->a:Lb40;

    .line 11
    .line 12
    const/high16 v6, -0x80000000

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1, p2}, Leu0;->a(ILc30;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    instance-of v0, p2, Lou0;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move-object v0, p2

    .line 35
    check-cast v0, Lou0;

    .line 36
    .line 37
    iget v9, v0, Lou0;->s:I

    .line 38
    .line 39
    and-int v10, v9, v6

    .line 40
    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    sub-int/2addr v9, v6

    .line 44
    iput v9, v0, Lou0;->s:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Lou0;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Lou0;-><init>(Leu0;Lc30;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p2, v0, Lou0;->r:Ljava/lang/Object;

    .line 53
    .line 54
    iget v6, v0, Lou0;->s:I

    .line 55
    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    if-eq v6, v7, :cond_2

    .line 59
    .line 60
    if-ne v6, v1, :cond_1

    .line 61
    .line 62
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_1
    invoke-static {v4}, Ljp;->f(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v2, v8

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    iget-object p0, v0, Lou0;->v:Lpt0;

    .line 72
    .line 73
    iget-object p1, v0, Lou0;->u:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Leu0;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lpt0;

    .line 85
    .line 86
    check-cast v3, Lqy0;

    .line 87
    .line 88
    iput-object p1, v0, Lou0;->u:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p0, v0, Lou0;->v:Lpt0;

    .line 91
    .line 92
    iput v7, v0, Lou0;->s:I

    .line 93
    .line 94
    invoke-interface {v3, p1, v0}, Lqy0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v5, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_1
    iput-object v8, v0, Lou0;->u:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v8, v0, Lou0;->v:Lpt0;

    .line 104
    .line 105
    iput v1, v0, Lou0;->s:I

    .line 106
    .line 107
    invoke-interface {p0, p1, v0}, Lpt0;->emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v5, :cond_5

    .line 112
    .line 113
    :goto_2
    move-object v2, v5

    .line 114
    :cond_5
    :goto_3
    return-object v2

    .line 115
    :pswitch_1
    instance-of v0, p2, Liu0;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    move-object v0, p2

    .line 120
    check-cast v0, Liu0;

    .line 121
    .line 122
    iget v1, v0, Liu0;->t:I

    .line 123
    .line 124
    and-int v9, v1, v6

    .line 125
    .line 126
    if-eqz v9, :cond_6

    .line 127
    .line 128
    sub-int/2addr v1, v6

    .line 129
    iput v1, v0, Liu0;->t:I

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    new-instance v0, Liu0;

    .line 133
    .line 134
    invoke-direct {v0, p0, p2}, Liu0;-><init>(Leu0;Lc30;)V

    .line 135
    .line 136
    .line 137
    :goto_4
    iget-object p2, v0, Liu0;->s:Ljava/lang/Object;

    .line 138
    .line 139
    iget v1, v0, Liu0;->t:I

    .line 140
    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    if-ne v1, v7, :cond_7

    .line 144
    .line 145
    iget-object p1, v0, Liu0;->v:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object p0, v0, Liu0;->r:Leu0;

    .line 148
    .line 149
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    invoke-static {v4}, Ljp;->f(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v2, v8

    .line 157
    goto :goto_6

    .line 158
    :cond_8
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    check-cast v3, Lqy0;

    .line 162
    .line 163
    iput-object p0, v0, Liu0;->r:Leu0;

    .line 164
    .line 165
    iput-object p1, v0, Liu0;->v:Ljava/lang/Object;

    .line 166
    .line 167
    iput v7, v0, Liu0;->t:I

    .line 168
    .line 169
    invoke-interface {v3, p1, v0}, Lqy0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-ne p2, v5, :cond_9

    .line 174
    .line 175
    move-object v2, v5

    .line 176
    goto :goto_6

    .line 177
    :cond_9
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_a

    .line 184
    .line 185
    :goto_6
    return-object v2

    .line 186
    :cond_a
    iget-object p2, p0, Leu0;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p2, Lmb2;

    .line 189
    .line 190
    iput-object p1, p2, Lmb2;->a:Ljava/lang/Object;

    .line 191
    .line 192
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 193
    .line 194
    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Lpt0;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :pswitch_2
    instance-of v0, p2, Ldu0;

    .line 199
    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    move-object v0, p2

    .line 203
    check-cast v0, Ldu0;

    .line 204
    .line 205
    iget v9, v0, Ldu0;->t:I

    .line 206
    .line 207
    and-int v10, v9, v6

    .line 208
    .line 209
    if-eqz v10, :cond_b

    .line 210
    .line 211
    sub-int/2addr v9, v6

    .line 212
    iput v9, v0, Ldu0;->t:I

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_b
    new-instance v0, Ldu0;

    .line 216
    .line 217
    invoke-direct {v0, p0, p2}, Ldu0;-><init>(Leu0;Lc30;)V

    .line 218
    .line 219
    .line 220
    :goto_7
    iget-object p2, v0, Ldu0;->s:Ljava/lang/Object;

    .line 221
    .line 222
    iget v6, v0, Ldu0;->t:I

    .line 223
    .line 224
    if-eqz v6, :cond_e

    .line 225
    .line 226
    if-eq v6, v7, :cond_d

    .line 227
    .line 228
    if-ne v6, v1, :cond_c

    .line 229
    .line 230
    iget-object p0, v0, Ldu0;->r:Leu0;

    .line 231
    .line 232
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_c
    invoke-static {v4}, Ljp;->f(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v2, v8

    .line 240
    goto :goto_b

    .line 241
    :cond_d
    iget-object p1, v0, Ldu0;->v:Ljava/lang/Object;

    .line 242
    .line 243
    iget-object p0, v0, Ldu0;->r:Leu0;

    .line 244
    .line 245
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_e
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    check-cast v3, Lw70;

    .line 253
    .line 254
    iput-object p0, v0, Ldu0;->r:Leu0;

    .line 255
    .line 256
    iput-object p1, v0, Ldu0;->v:Ljava/lang/Object;

    .line 257
    .line 258
    iput v7, v0, Ldu0;->t:I

    .line 259
    .line 260
    invoke-virtual {v3, p1, v0}, Lw70;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    if-ne p2, v5, :cond_f

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_f
    :goto_8
    check-cast p2, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_10

    .line 274
    .line 275
    iget-object p2, p0, Leu0;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p2, Lpt0;

    .line 278
    .line 279
    iput-object p0, v0, Ldu0;->r:Leu0;

    .line 280
    .line 281
    iput-object v8, v0, Ldu0;->v:Ljava/lang/Object;

    .line 282
    .line 283
    iput v1, v0, Ldu0;->t:I

    .line 284
    .line 285
    invoke-interface {p2, p1, v0}, Lpt0;->emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-ne p1, v5, :cond_11

    .line 290
    .line 291
    :goto_9
    move-object v2, v5

    .line 292
    goto :goto_b

    .line 293
    :cond_10
    const/4 v7, 0x0

    .line 294
    :cond_11
    :goto_a
    if-eqz v7, :cond_12

    .line 295
    .line 296
    :goto_b
    return-object v2

    .line 297
    :cond_12
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 298
    .line 299
    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Lpt0;)V

    .line 300
    .line 301
    .line 302
    throw p1

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
