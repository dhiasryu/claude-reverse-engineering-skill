.class public final synthetic Ldc1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldc1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ldc1;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Ldc1;->B:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ldc1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    iget v6, p0, Ldc1;->B:I

    .line 10
    .line 11
    iget-object p0, p0, Ldc1;->D:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Ldw8;

    .line 17
    .line 18
    check-cast p1, Leg4;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    or-int/2addr v6, v5

    .line 26
    invoke-static {v6}, Lknh;->i(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p0, p1, p2}, Lcom/tracket/editor/sheets/ui/c;->f(Ldw8;Leg4;I)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    check-cast p0, Lorg/jetbrains/skia/Path;

    .line 35
    .line 36
    check-cast p1, Lorg/jetbrains/skia/impl/InteropScope;

    .line 37
    .line 38
    invoke-static {p0, v6, p1, p2}, Lorg/jetbrains/skia/Path;->l(Lorg/jetbrains/skia/Path;ILorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast p0, Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 44
    .line 45
    check-cast p1, Lorg/jetbrains/skia/impl/InteropScope;

    .line 46
    .line 47
    invoke-static {p0, v6, p1, p2}, Lorg/jetbrains/skia/paragraph/Paragraph;->b(Lorg/jetbrains/skia/paragraph/Paragraph;ILorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p0, Lh47;

    .line 53
    .line 54
    check-cast p1, Leg4;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    and-int/lit8 v0, p2, 0x3

    .line 63
    .line 64
    if-eq v0, v2, :cond_0

    .line 65
    .line 66
    move v0, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v0, v3

    .line 69
    :goto_0
    and-int/2addr p2, v5

    .line 70
    invoke-virtual {p1, p2, v0}, Leg4;->Y(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    iget-object p0, p0, Lh47;->b:Lg47;

    .line 77
    .line 78
    iget-object p0, p0, Lg47;->c:Lin4;

    .line 79
    .line 80
    invoke-virtual {p0, v6}, Lin4;->q(I)Lyd5;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget p2, p0, Lyd5;->a:I

    .line 85
    .line 86
    sub-int/2addr v6, p2

    .line 87
    iget-object p0, p0, Lyd5;->c:Lbq5;

    .line 88
    .line 89
    check-cast p0, Lc47;

    .line 90
    .line 91
    iget-object p0, p0, Lc47;->b:Lcc4;

    .line 92
    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lj47;->a:Lj47;

    .line 102
    .line 103
    invoke-interface {p0, v1, p2, p1, v0}, Lcc4;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {p1}, Leg4;->b0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-object v4

    .line 111
    :pswitch_3
    check-cast p0, Los5;

    .line 112
    .line 113
    check-cast p1, Leg4;

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    and-int/lit8 v0, p2, 0x3

    .line 122
    .line 123
    if-eq v0, v2, :cond_2

    .line 124
    .line 125
    move v3, v5

    .line 126
    :cond_2
    and-int/2addr p2, v5

    .line 127
    invoke-virtual {p1, p2, v3}, Leg4;->Y(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_3

    .line 132
    .line 133
    iget-object p0, p0, Los5;->b:Lns5;

    .line 134
    .line 135
    iget-object p0, p0, Lns5;->c:Lin4;

    .line 136
    .line 137
    invoke-virtual {p0, v6}, Lin4;->q(I)Lyd5;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iget p2, p0, Lyd5;->a:I

    .line 142
    .line 143
    sub-int/2addr v6, p2

    .line 144
    iget-object p0, p0, Lyd5;->c:Lbq5;

    .line 145
    .line 146
    check-cast p0, Lls5;

    .line 147
    .line 148
    iget-object p0, p0, Lls5;->c:Lpn1;

    .line 149
    .line 150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v1, Lps5;->a:Lps5;

    .line 159
    .line 160
    invoke-virtual {p0, v1, p2, p1, v0}, Lpn1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    invoke-virtual {p1}, Leg4;->b0()V

    .line 165
    .line 166
    .line 167
    :goto_2
    return-object v4

    .line 168
    :pswitch_4
    check-cast p0, Llr5;

    .line 169
    .line 170
    check-cast p1, Leg4;

    .line 171
    .line 172
    check-cast p2, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    and-int/lit8 v0, p2, 0x3

    .line 179
    .line 180
    if-eq v0, v2, :cond_4

    .line 181
    .line 182
    move v0, v5

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    move v0, v3

    .line 185
    :goto_3
    and-int/2addr p2, v5

    .line 186
    invoke-virtual {p1, p2, v0}, Leg4;->Y(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_5

    .line 191
    .line 192
    iget-object p2, p0, Llr5;->b:Lkr5;

    .line 193
    .line 194
    iget-object p2, p2, Lkr5;->c:Lin4;

    .line 195
    .line 196
    invoke-virtual {p2, v6}, Lin4;->q(I)Lyd5;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iget v0, p2, Lyd5;->a:I

    .line 201
    .line 202
    sub-int/2addr v6, v0

    .line 203
    iget-object p2, p2, Lyd5;->c:Lbq5;

    .line 204
    .line 205
    check-cast p2, Ljr5;

    .line 206
    .line 207
    iget-object p2, p2, Ljr5;->c:Lpn1;

    .line 208
    .line 209
    iget-object p0, p0, Llr5;->c:Lqp5;

    .line 210
    .line 211
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p2, p0, v0, p1, v1}, Lpn1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    invoke-virtual {p1}, Leg4;->b0()V

    .line 224
    .line 225
    .line 226
    :goto_4
    return-object v4

    .line 227
    :pswitch_5
    check-cast p0, Lro5;

    .line 228
    .line 229
    check-cast p1, Leg4;

    .line 230
    .line 231
    check-cast p2, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    and-int/lit8 v0, p2, 0x3

    .line 238
    .line 239
    if-eq v0, v2, :cond_6

    .line 240
    .line 241
    move v3, v5

    .line 242
    :cond_6
    and-int/2addr p2, v5

    .line 243
    invoke-virtual {p1, p2, v3}, Leg4;->Y(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    if-eqz p2, :cond_7

    .line 248
    .line 249
    iget-object p0, p0, Lro5;->b:Lqo5;

    .line 250
    .line 251
    iget-object p0, p0, Lqo5;->d:Lin4;

    .line 252
    .line 253
    invoke-virtual {p0, v6}, Lin4;->q(I)Lyd5;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    iget p2, p0, Lyd5;->a:I

    .line 258
    .line 259
    sub-int/2addr v6, p2

    .line 260
    iget-object p0, p0, Lyd5;->c:Lbq5;

    .line 261
    .line 262
    check-cast p0, Loo5;

    .line 263
    .line 264
    iget-object p0, p0, Loo5;->d:Lpn1;

    .line 265
    .line 266
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v1, Lto5;->a:Lto5;

    .line 275
    .line 276
    invoke-virtual {p0, v1, p2, p1, v0}, Lpn1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_7
    invoke-virtual {p1}, Leg4;->b0()V

    .line 281
    .line 282
    .line 283
    :goto_5
    return-object v4

    .line 284
    :pswitch_6
    check-cast p0, Lorg/jetbrains/skia/Codec;

    .line 285
    .line 286
    check-cast p1, Lorg/jetbrains/skia/impl/InteropScope;

    .line 287
    .line 288
    invoke-static {p0, v6, p1, p2}, Lorg/jetbrains/skia/Codec;->l(Lorg/jetbrains/skia/Codec;ILorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
