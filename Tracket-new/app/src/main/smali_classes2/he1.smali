.class public final Lhe1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhe1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lhe1;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhe1;->B:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lhe1;->A:B

    iput-object p1, p0, Lhe1;->B:Ljava/lang/Object;

    iput-object p2, p0, Lhe1;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lhe1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v4, p0, Lhe1;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lhe1;->D:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lmb4;

    .line 16
    .line 17
    check-cast v4, Lwc4;

    .line 18
    .line 19
    invoke-interface {v5, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :pswitch_0
    check-cast v5, Lmb4;

    .line 24
    .line 25
    check-cast v4, Lffb;

    .line 26
    .line 27
    invoke-interface {v5, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_1
    check-cast v5, Lmb4;

    .line 32
    .line 33
    check-cast v4, Lcom/tracket/editor/dto/TimePreset;

    .line 34
    .line 35
    invoke-interface {v5, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_2
    check-cast v5, Lmb4;

    .line 40
    .line 41
    check-cast v4, Lcom/tracket/editor/easing/EasingType;

    .line 42
    .line 43
    invoke-interface {v5, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_3
    check-cast v4, Lay4;

    .line 48
    .line 49
    check-cast v5, Ldy4;

    .line 50
    .line 51
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->F:Lokhttp3/internal/http2/ErrorCode;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    const/4 v2, 0x0

    .line 55
    :try_start_0
    invoke-virtual {v5, v1, p0}, Ldy4;->b(ZLhe1;)Z

    .line 56
    .line 57
    .line 58
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    :cond_0
    const/4 v1, 0x0

    .line 62
    :try_start_1
    invoke-virtual {v5, v1, p0}, Ldy4;->b(ZLhe1;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    sget-object p0, Lokhttp3/internal/http2/ErrorCode;->D:Lokhttp3/internal/http2/ErrorCode;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    :try_start_2
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->I:Lokhttp3/internal/http2/ErrorCode;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    .line 72
    invoke-virtual {v4, p0, v0, v2}, Lay4;->b(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-static {v5}, Lxsc;->b(Ljava/io/Closeable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :catch_0
    move-exception v1

    .line 80
    move-object v2, v1

    .line 81
    goto :goto_3

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    :goto_1
    move-object p0, v0

    .line 84
    goto :goto_5

    .line 85
    :catch_1
    move-exception p0

    .line 86
    move-object v2, p0

    .line 87
    move-object p0, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_1
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 90
    .line 91
    const-string v1, "Required SETTINGS preface not received"

    .line 92
    .line 93
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    :goto_2
    move-object v1, p0

    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    goto :goto_2

    .line 101
    :goto_3
    :try_start_4
    sget-object p0, Lokhttp3/internal/http2/ErrorCode;->E:Lokhttp3/internal/http2/ErrorCode;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 102
    .line 103
    invoke-virtual {v4, p0, p0, v2}, Lay4;->b(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_4
    return-object v3

    .line 108
    :catchall_2
    move-exception v1

    .line 109
    :goto_5
    invoke-virtual {v4, p0, v0, v2}, Lay4;->b(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v5}, Lxsc;->b(Ljava/io/Closeable;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :pswitch_4
    check-cast v5, Lmb4;

    .line 117
    .line 118
    check-cast v4, Lcom/tracket/settings/TextBenchmarkVariant;

    .line 119
    .line 120
    invoke-interface {v5, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :pswitch_5
    check-cast v5, Lmb4;

    .line 125
    .line 126
    check-cast v4, Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 127
    .line 128
    invoke-interface {v5, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :pswitch_6
    check-cast v5, Lmb4;

    .line 133
    .line 134
    check-cast v4, Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 135
    .line 136
    invoke-interface {v5, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :pswitch_7
    check-cast v4, Llp6;

    .line 141
    .line 142
    check-cast v5, Ln68;

    .line 143
    .line 144
    invoke-interface {v4, v5}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object v3

    .line 148
    :pswitch_8
    check-cast v5, Lwe1;

    .line 149
    .line 150
    check-cast v4, Lcv0;

    .line 151
    .line 152
    iget-object p0, v4, Lcv0;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v5, p0}, Lwe1;->k1(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v3

    .line 158
    :pswitch_9
    check-cast v5, Lwe1;

    .line 159
    .line 160
    check-cast v4, Lyc1;

    .line 161
    .line 162
    iget-object p0, v4, Lyc1;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v5, p0}, Lwe1;->k1(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :pswitch_a
    check-cast v4, Ldga;

    .line 169
    .line 170
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    sget-object v0, Lre1;->a:Lu29;

    .line 181
    .line 182
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    div-float/2addr p0, v2

    .line 187
    const/high16 v0, 0x3f800000    # 1.0f

    .line 188
    .line 189
    sub-float p0, v0, p0

    .line 190
    .line 191
    invoke-static {p0, v1, v0}, Lanh;->h(FFF)F

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    check-cast v5, Ltp;

    .line 196
    .line 197
    invoke-virtual {v5}, Ltp;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const v3, 0x3ecccccd    # 0.4f

    .line 208
    .line 209
    .line 210
    invoke-static {p0, v3, v2}, Lre1;->l(FFF)F

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    invoke-static {p0, v1, v0}, Lanh;->h(FFF)F

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    const/high16 v0, 0x43960000    # 300.0f

    .line 219
    .line 220
    mul-float/2addr p0, v0

    .line 221
    const/high16 v0, 0x43c80000    # 400.0f

    .line 222
    .line 223
    add-float/2addr p0, v0

    .line 224
    const/high16 v0, 0x42480000    # 50.0f

    .line 225
    .line 226
    div-float/2addr p0, v0

    .line 227
    invoke-static {p0}, Ly86;->f(F)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    mul-int/lit8 p0, p0, 0x32

    .line 232
    .line 233
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_b
    check-cast v5, Lpj2;

    .line 239
    .line 240
    check-cast v4, Ldga;

    .line 241
    .line 242
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    sget-object v0, Lre1;->a:Lu29;

    .line 253
    .line 254
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    cmpg-float v3, v0, v2

    .line 259
    .line 260
    if-gtz v3, :cond_2

    .line 261
    .line 262
    const v2, 0x3d4ccccd    # 0.05f

    .line 263
    .line 264
    .line 265
    mul-float/2addr v2, v0

    .line 266
    mul-float/2addr v2, v0

    .line 267
    sub-float v2, v0, v2

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_2
    const v3, 0x3fe66666    # 1.8f

    .line 271
    .line 272
    .line 273
    const v4, 0x3f4ccccd    # 0.8f

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v2, v4, v3}, Lmz1;->a(FFFF)F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    :goto_6
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    sub-float/2addr v2, v0

    .line 285
    mul-float/2addr v2, p0

    .line 286
    const/high16 p0, 0x42b00000    # 88.0f

    .line 287
    .line 288
    mul-float/2addr v2, p0

    .line 289
    add-float/2addr v2, v1

    .line 290
    invoke-interface {v5, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
