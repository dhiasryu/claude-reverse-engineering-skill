.class public final synthetic Lhv0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhv0;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lhv0;->A:B

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    return-object v0

    .line 11
    :pswitch_1
    new-instance p0, Ln2a;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Ln2a;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    return-object v1

    .line 18
    :pswitch_3
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :catch_0
    return-object v1

    .line 35
    :pswitch_4
    sget-object p0, Lkotlin/text/CharDirectionality;->D:Lij3;

    .line 36
    .line 37
    const/16 v0, 0xa

    .line 38
    .line 39
    invoke-static {p0, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Lz56;->h(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0x10

    .line 48
    .line 49
    if-ge v0, v1, :cond_0

    .line 50
    .line 51
    move v0, v1

    .line 52
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lw1;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v2, v0

    .line 72
    check-cast v2, Lkotlin/text/CharDirectionality;

    .line 73
    .line 74
    iget v2, v2, Lkotlin/text/CharDirectionality;->A:I

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    :pswitch_5
    return-object v1

    .line 85
    :pswitch_6
    new-instance p0, Lt00;

    .line 86
    .line 87
    sget-object v0, Lza5;->a:Lza5;

    .line 88
    .line 89
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_7
    new-instance p0, Lt00;

    .line 94
    .line 95
    sget-object v0, Lzz3;->a:Lzz3;

    .line 96
    .line 97
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_8
    new-instance p0, Lt00;

    .line 102
    .line 103
    sget-object v0, Lzz3;->a:Lzz3;

    .line 104
    .line 105
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_9
    new-instance p0, Lt00;

    .line 110
    .line 111
    sget-object v0, Ld26;->a:Ld26;

    .line 112
    .line 113
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_a
    new-instance p0, Lt00;

    .line 118
    .line 119
    sget-object v0, Lzz3;->a:Lzz3;

    .line 120
    .line 121
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_b
    new-instance p0, Lt00;

    .line 126
    .line 127
    sget-object v0, Lza5;->a:Lza5;

    .line 128
    .line 129
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_c
    new-instance p0, Lt00;

    .line 134
    .line 135
    sget-object v0, Lzz3;->a:Lzz3;

    .line 136
    .line 137
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_d
    new-instance p0, Lt00;

    .line 142
    .line 143
    sget-object v0, Lza5;->a:Lza5;

    .line 144
    .line 145
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_e
    new-instance p0, Lt00;

    .line 150
    .line 151
    sget-object v0, Lzz3;->a:Lzz3;

    .line 152
    .line 153
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_f
    new-instance p0, Lt00;

    .line 158
    .line 159
    sget-object v0, Ld26;->a:Ld26;

    .line 160
    .line 161
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_10
    new-instance p0, Lt00;

    .line 166
    .line 167
    sget-object v0, Le01;->a:Le01;

    .line 168
    .line 169
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_11
    new-instance p0, Lt00;

    .line 174
    .line 175
    sget-object v0, Lzz0;->a:Lzz0;

    .line 176
    .line 177
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_12
    new-instance p0, Lt00;

    .line 182
    .line 183
    sget-object v0, Lnq0;->a:Lnq0;

    .line 184
    .line 185
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_13
    new-instance p0, Lt00;

    .line 190
    .line 191
    sget-object v0, Lza5;->a:Lza5;

    .line 192
    .line 193
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_14
    new-instance p0, Lt00;

    .line 198
    .line 199
    sget-object v0, Ld26;->a:Ld26;

    .line 200
    .line 201
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_15
    new-instance p0, Lt00;

    .line 206
    .line 207
    sget-object v0, Ld26;->a:Ld26;

    .line 208
    .line 209
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_16
    new-instance p0, Lt00;

    .line 214
    .line 215
    sget-object v0, Lq01;->a:Lq01;

    .line 216
    .line 217
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_17
    const/4 p0, 0x1

    .line 222
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_18
    new-instance p0, Lji7;

    .line 228
    .line 229
    new-instance v0, Lnq7;

    .line 230
    .line 231
    sget-object v1, Ln87;->i:Ln87;

    .line 232
    .line 233
    new-instance v2, Lv06;

    .line 234
    .line 235
    sget-object v3, Lsd7;->i:Lsd7;

    .line 236
    .line 237
    iget-object v4, v3, Lga7;->g:Lac1;

    .line 238
    .line 239
    invoke-direct {v2, v3, v4}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 240
    .line 241
    .line 242
    const-wide/16 v3, 0x0

    .line 243
    .line 244
    const/16 v5, 0x6d

    .line 245
    .line 246
    invoke-direct/range {v0 .. v5}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, v0}, Lji7;-><init>(Lob3;)V

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_19
    new-instance p0, Lji7;

    .line 254
    .line 255
    new-instance v0, Lnq7;

    .line 256
    .line 257
    sget-object v1, Ln87;->i:Ln87;

    .line 258
    .line 259
    new-instance v2, Lv06;

    .line 260
    .line 261
    sget-object v3, Lgb7;->i:Lgb7;

    .line 262
    .line 263
    iget-object v4, v3, Lga7;->g:Lac1;

    .line 264
    .line 265
    invoke-direct {v2, v3, v4}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 266
    .line 267
    .line 268
    const-wide/16 v3, 0x0

    .line 269
    .line 270
    const/16 v5, 0x6d

    .line 271
    .line 272
    invoke-direct/range {v0 .. v5}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0, v0}, Lji7;-><init>(Lob3;)V

    .line 276
    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_1a
    new-instance p0, Lji7;

    .line 280
    .line 281
    sget-object v0, Lf51;->a:Lf51;

    .line 282
    .line 283
    invoke-direct {p0, v0}, Lji7;-><init>(Lob3;)V

    .line 284
    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_1b
    new-instance p0, Lji7;

    .line 288
    .line 289
    new-instance v0, Lnq7;

    .line 290
    .line 291
    sget-object v1, Ln87;->i:Ln87;

    .line 292
    .line 293
    new-instance v2, Lv06;

    .line 294
    .line 295
    sget-object v3, Lsd7;->i:Lsd7;

    .line 296
    .line 297
    iget-object v4, v3, Lga7;->g:Lac1;

    .line 298
    .line 299
    invoke-direct {v2, v3, v4}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 300
    .line 301
    .line 302
    const-wide/16 v3, 0x0

    .line 303
    .line 304
    const/16 v5, 0x6d

    .line 305
    .line 306
    invoke-direct/range {v0 .. v5}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 307
    .line 308
    .line 309
    invoke-direct {p0, v0}, Lji7;-><init>(Lob3;)V

    .line 310
    .line 311
    .line 312
    return-object p0

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
