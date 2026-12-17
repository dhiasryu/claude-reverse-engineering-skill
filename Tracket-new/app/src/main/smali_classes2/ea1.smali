.class public final Lea1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lg04;

.field public final synthetic D:Lodc;


# direct methods
.method public synthetic constructor <init>(Lg04;Lodc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lea1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lea1;->B:Lg04;

    .line 4
    .line 5
    iput-object p2, p0, Lea1;->D:Lodc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lea1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lea1;->D:Lodc;

    .line 6
    .line 7
    iget-object v3, p0, Lea1;->B:Lg04;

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
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Laic;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Laic;

    .line 26
    .line 27
    iget v9, v0, Laic;->B:I

    .line 28
    .line 29
    and-int v10, v9, v6

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    sub-int/2addr v9, v6

    .line 34
    iput v9, v0, Laic;->B:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Laic;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Laic;-><init>(Lea1;Lex1;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Laic;->A:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Laic;->B:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    if-ne p2, v7, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p0, p1

    .line 63
    check-cast p0, Lbib;

    .line 64
    .line 65
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p2}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    iput v7, v0, Laic;->B:I

    .line 76
    .line 77
    invoke-interface {v3, p1, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v5, :cond_3

    .line 82
    .line 83
    move-object v1, v5

    .line 84
    :cond_3
    :goto_1
    return-object v1

    .line 85
    :pswitch_0
    instance-of v0, p2, Lja1;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    move-object v0, p2

    .line 90
    check-cast v0, Lja1;

    .line 91
    .line 92
    iget v9, v0, Lja1;->B:I

    .line 93
    .line 94
    and-int v10, v9, v6

    .line 95
    .line 96
    if-eqz v10, :cond_4

    .line 97
    .line 98
    sub-int/2addr v9, v6

    .line 99
    iput v9, v0, Lja1;->B:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    new-instance v0, Lja1;

    .line 103
    .line 104
    invoke-direct {v0, p0, p2}, Lja1;-><init>(Lea1;Lex1;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    iget-object p0, v0, Lja1;->A:Ljava/lang/Object;

    .line 108
    .line 109
    iget p2, v0, Lja1;->B:I

    .line 110
    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    if-ne p2, v7, :cond_5

    .line 114
    .line 115
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v1, v8

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    check-cast p1, Lbib;

    .line 128
    .line 129
    iget-object p0, p1, Lbib;->b:Ljava/util/List;

    .line 130
    .line 131
    check-cast p0, Ljava/lang/Iterable;

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_a

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Loic;

    .line 148
    .line 149
    invoke-virtual {p1}, Lgpc;->f()Ljava/util/Collection;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_9

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    move-object v4, p2

    .line 170
    check-cast v4, Lodc;

    .line 171
    .line 172
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v4, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_8

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_9
    move-object p2, v8

    .line 188
    :goto_3
    check-cast p2, Lodc;

    .line 189
    .line 190
    if-eqz p2, :cond_7

    .line 191
    .line 192
    move-object v8, p2

    .line 193
    :cond_a
    if-eqz v8, :cond_b

    .line 194
    .line 195
    iput v7, v0, Lja1;->B:I

    .line 196
    .line 197
    invoke-interface {v3, v8, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-ne p0, v5, :cond_b

    .line 202
    .line 203
    move-object v1, v5

    .line 204
    :cond_b
    :goto_4
    return-object v1

    .line 205
    :pswitch_1
    instance-of v0, p2, Lda1;

    .line 206
    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    move-object v0, p2

    .line 210
    check-cast v0, Lda1;

    .line 211
    .line 212
    iget v9, v0, Lda1;->B:I

    .line 213
    .line 214
    and-int v10, v9, v6

    .line 215
    .line 216
    if-eqz v10, :cond_c

    .line 217
    .line 218
    sub-int/2addr v9, v6

    .line 219
    iput v9, v0, Lda1;->B:I

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    new-instance v0, Lda1;

    .line 223
    .line 224
    invoke-direct {v0, p0, p2}, Lda1;-><init>(Lea1;Lex1;)V

    .line 225
    .line 226
    .line 227
    :goto_5
    iget-object p0, v0, Lda1;->A:Ljava/lang/Object;

    .line 228
    .line 229
    iget p2, v0, Lda1;->B:I

    .line 230
    .line 231
    if-eqz p2, :cond_e

    .line 232
    .line 233
    if-ne p2, v7, :cond_d

    .line 234
    .line 235
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_d
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object v1, v8

    .line 243
    goto :goto_6

    .line 244
    :cond_e
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    check-cast p1, Lbib;

    .line 248
    .line 249
    iget-object p0, p1, Lbib;->m:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    const/4 p2, 0x0

    .line 256
    :cond_f
    if-ge p2, p1, :cond_10

    .line 257
    .line 258
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    add-int/lit8 p2, p2, 0x1

    .line 263
    .line 264
    move-object v6, v4

    .line 265
    check-cast v6, Lodc;

    .line 266
    .line 267
    invoke-virtual {v6}, Lodc;->getId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    move-object v9, v2

    .line 272
    check-cast v9, Lcom/tracket/editor/dto/Visual$Text;

    .line 273
    .line 274
    iget-object v9, v9, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v6, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_f

    .line 281
    .line 282
    move-object v8, v4

    .line 283
    :cond_10
    if-eqz v8, :cond_11

    .line 284
    .line 285
    iput v7, v0, Lda1;->B:I

    .line 286
    .line 287
    invoke-interface {v3, v8, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    if-ne p0, v5, :cond_11

    .line 292
    .line 293
    move-object v1, v5

    .line 294
    :cond_11
    :goto_6
    return-object v1

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
