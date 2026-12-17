.class public final synthetic Lte;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lfd8;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lte;->c:B

    .line 2
    .line 3
    iput-byte p1, p0, Lte;->d:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-byte p0, p0, Lte;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class p0, Lfd8;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-class p0, Lfd8;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-class p0, Lfd8;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-class p0, Lfd8;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-class p0, Lfd8;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-class p0, Lfd8;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-class p0, Lfd8;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-class p0, Lfd8;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-class p0, Lfd8;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-class p0, Lfd8;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-class p0, Lfd8;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-class p0, Lfd8;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-class p0, Lfd8;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-class p0, Lfd8;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    const-class p0, Lfd8;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    const-class p0, Lfd8;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    const-class p0, Lfd8;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    const-class p0, Lfd8;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    const-class p0, Lfd8;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    const-class p0, Lfd8;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    const-class p0, Lfd8;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    const-class p0, Lfd8;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    const-class p0, Lfd8;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    const-class p0, Lfd8;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lte;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-byte p0, p0, Lte;->d:B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lfd8;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lfd8;

    .line 15
    .line 16
    invoke-interface {p1}, Lfd8;->number()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eq p0, p1, :cond_1

    .line 21
    .line 22
    :cond_0
    move v1, v2

    .line 23
    :cond_1
    return v1

    .line 24
    :pswitch_0
    instance-of v0, p1, Lfd8;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p1, Lfd8;

    .line 29
    .line 30
    invoke-interface {p1}, Lfd8;->number()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eq p0, p1, :cond_3

    .line 35
    .line 36
    :cond_2
    move v1, v2

    .line 37
    :cond_3
    return v1

    .line 38
    :pswitch_1
    instance-of v0, p1, Lfd8;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    check-cast p1, Lfd8;

    .line 43
    .line 44
    invoke-interface {p1}, Lfd8;->number()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eq p0, p1, :cond_5

    .line 49
    .line 50
    :cond_4
    move v1, v2

    .line 51
    :cond_5
    return v1

    .line 52
    :pswitch_2
    instance-of v0, p1, Lfd8;

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    check-cast p1, Lfd8;

    .line 57
    .line 58
    invoke-interface {p1}, Lfd8;->number()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eq p0, p1, :cond_7

    .line 63
    .line 64
    :cond_6
    move v1, v2

    .line 65
    :cond_7
    return v1

    .line 66
    :pswitch_3
    instance-of v0, p1, Lfd8;

    .line 67
    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    check-cast p1, Lfd8;

    .line 71
    .line 72
    invoke-interface {p1}, Lfd8;->number()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eq p0, p1, :cond_9

    .line 77
    .line 78
    :cond_8
    move v1, v2

    .line 79
    :cond_9
    return v1

    .line 80
    :pswitch_4
    instance-of v0, p1, Lfd8;

    .line 81
    .line 82
    if-eqz v0, :cond_a

    .line 83
    .line 84
    check-cast p1, Lfd8;

    .line 85
    .line 86
    invoke-interface {p1}, Lfd8;->number()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eq p0, p1, :cond_b

    .line 91
    .line 92
    :cond_a
    move v1, v2

    .line 93
    :cond_b
    return v1

    .line 94
    :pswitch_5
    instance-of v0, p1, Lfd8;

    .line 95
    .line 96
    if-eqz v0, :cond_c

    .line 97
    .line 98
    check-cast p1, Lfd8;

    .line 99
    .line 100
    invoke-interface {p1}, Lfd8;->number()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eq p0, p1, :cond_d

    .line 105
    .line 106
    :cond_c
    move v1, v2

    .line 107
    :cond_d
    return v1

    .line 108
    :pswitch_6
    instance-of v0, p1, Lfd8;

    .line 109
    .line 110
    if-eqz v0, :cond_e

    .line 111
    .line 112
    check-cast p1, Lfd8;

    .line 113
    .line 114
    invoke-interface {p1}, Lfd8;->number()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eq p0, p1, :cond_f

    .line 119
    .line 120
    :cond_e
    move v1, v2

    .line 121
    :cond_f
    return v1

    .line 122
    :pswitch_7
    instance-of v0, p1, Lfd8;

    .line 123
    .line 124
    if-eqz v0, :cond_10

    .line 125
    .line 126
    check-cast p1, Lfd8;

    .line 127
    .line 128
    invoke-interface {p1}, Lfd8;->number()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eq p0, p1, :cond_11

    .line 133
    .line 134
    :cond_10
    move v1, v2

    .line 135
    :cond_11
    return v1

    .line 136
    :pswitch_8
    instance-of v0, p1, Lfd8;

    .line 137
    .line 138
    if-eqz v0, :cond_12

    .line 139
    .line 140
    check-cast p1, Lfd8;

    .line 141
    .line 142
    invoke-interface {p1}, Lfd8;->number()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eq p0, p1, :cond_13

    .line 147
    .line 148
    :cond_12
    move v1, v2

    .line 149
    :cond_13
    return v1

    .line 150
    :pswitch_9
    instance-of v0, p1, Lfd8;

    .line 151
    .line 152
    if-eqz v0, :cond_14

    .line 153
    .line 154
    check-cast p1, Lfd8;

    .line 155
    .line 156
    invoke-interface {p1}, Lfd8;->number()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eq p0, p1, :cond_15

    .line 161
    .line 162
    :cond_14
    move v1, v2

    .line 163
    :cond_15
    return v1

    .line 164
    :pswitch_a
    instance-of v0, p1, Lfd8;

    .line 165
    .line 166
    if-eqz v0, :cond_16

    .line 167
    .line 168
    check-cast p1, Lfd8;

    .line 169
    .line 170
    invoke-interface {p1}, Lfd8;->number()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eq p0, p1, :cond_17

    .line 175
    .line 176
    :cond_16
    move v1, v2

    .line 177
    :cond_17
    return v1

    .line 178
    :pswitch_b
    instance-of v0, p1, Lfd8;

    .line 179
    .line 180
    if-eqz v0, :cond_18

    .line 181
    .line 182
    check-cast p1, Lfd8;

    .line 183
    .line 184
    invoke-interface {p1}, Lfd8;->number()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eq p0, p1, :cond_19

    .line 189
    .line 190
    :cond_18
    move v1, v2

    .line 191
    :cond_19
    return v1

    .line 192
    :pswitch_c
    instance-of v0, p1, Lfd8;

    .line 193
    .line 194
    if-eqz v0, :cond_1a

    .line 195
    .line 196
    check-cast p1, Lfd8;

    .line 197
    .line 198
    invoke-interface {p1}, Lfd8;->number()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eq p0, p1, :cond_1b

    .line 203
    .line 204
    :cond_1a
    move v1, v2

    .line 205
    :cond_1b
    return v1

    .line 206
    :pswitch_d
    instance-of v0, p1, Lfd8;

    .line 207
    .line 208
    if-eqz v0, :cond_1c

    .line 209
    .line 210
    check-cast p1, Lfd8;

    .line 211
    .line 212
    invoke-interface {p1}, Lfd8;->number()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eq p0, p1, :cond_1d

    .line 217
    .line 218
    :cond_1c
    move v1, v2

    .line 219
    :cond_1d
    return v1

    .line 220
    :pswitch_e
    instance-of v0, p1, Lfd8;

    .line 221
    .line 222
    if-eqz v0, :cond_1e

    .line 223
    .line 224
    check-cast p1, Lfd8;

    .line 225
    .line 226
    invoke-interface {p1}, Lfd8;->number()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eq p0, p1, :cond_1f

    .line 231
    .line 232
    :cond_1e
    move v1, v2

    .line 233
    :cond_1f
    return v1

    .line 234
    :pswitch_f
    instance-of v0, p1, Lfd8;

    .line 235
    .line 236
    if-eqz v0, :cond_20

    .line 237
    .line 238
    check-cast p1, Lfd8;

    .line 239
    .line 240
    invoke-interface {p1}, Lfd8;->number()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eq p0, p1, :cond_21

    .line 245
    .line 246
    :cond_20
    move v1, v2

    .line 247
    :cond_21
    return v1

    .line 248
    :pswitch_10
    instance-of v0, p1, Lfd8;

    .line 249
    .line 250
    if-eqz v0, :cond_22

    .line 251
    .line 252
    check-cast p1, Lfd8;

    .line 253
    .line 254
    invoke-interface {p1}, Lfd8;->number()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eq p0, p1, :cond_23

    .line 259
    .line 260
    :cond_22
    move v1, v2

    .line 261
    :cond_23
    return v1

    .line 262
    :pswitch_11
    instance-of v0, p1, Lfd8;

    .line 263
    .line 264
    if-eqz v0, :cond_24

    .line 265
    .line 266
    check-cast p1, Lfd8;

    .line 267
    .line 268
    invoke-interface {p1}, Lfd8;->number()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eq p0, p1, :cond_25

    .line 273
    .line 274
    :cond_24
    move v1, v2

    .line 275
    :cond_25
    return v1

    .line 276
    :pswitch_12
    instance-of v0, p1, Lfd8;

    .line 277
    .line 278
    if-eqz v0, :cond_26

    .line 279
    .line 280
    check-cast p1, Lfd8;

    .line 281
    .line 282
    invoke-interface {p1}, Lfd8;->number()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eq p0, p1, :cond_27

    .line 287
    .line 288
    :cond_26
    move v1, v2

    .line 289
    :cond_27
    return v1

    .line 290
    :pswitch_13
    instance-of v0, p1, Lfd8;

    .line 291
    .line 292
    if-eqz v0, :cond_28

    .line 293
    .line 294
    check-cast p1, Lfd8;

    .line 295
    .line 296
    invoke-interface {p1}, Lfd8;->number()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eq p0, p1, :cond_29

    .line 301
    .line 302
    :cond_28
    move v1, v2

    .line 303
    :cond_29
    return v1

    .line 304
    :pswitch_14
    instance-of v0, p1, Lfd8;

    .line 305
    .line 306
    if-eqz v0, :cond_2a

    .line 307
    .line 308
    check-cast p1, Lfd8;

    .line 309
    .line 310
    invoke-interface {p1}, Lfd8;->number()I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eq p0, p1, :cond_2b

    .line 315
    .line 316
    :cond_2a
    move v1, v2

    .line 317
    :cond_2b
    return v1

    .line 318
    :pswitch_15
    instance-of v0, p1, Lfd8;

    .line 319
    .line 320
    if-eqz v0, :cond_2c

    .line 321
    .line 322
    check-cast p1, Lfd8;

    .line 323
    .line 324
    invoke-interface {p1}, Lfd8;->number()I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eq p0, p1, :cond_2d

    .line 329
    .line 330
    :cond_2c
    move v1, v2

    .line 331
    :cond_2d
    return v1

    .line 332
    :pswitch_16
    instance-of v0, p1, Lfd8;

    .line 333
    .line 334
    if-eqz v0, :cond_2e

    .line 335
    .line 336
    check-cast p1, Lfd8;

    .line 337
    .line 338
    invoke-interface {p1}, Lfd8;->number()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-eq p0, p1, :cond_2f

    .line 343
    .line 344
    :cond_2e
    move v1, v2

    .line 345
    :cond_2f
    return v1

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lte;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-byte p0, p0, Lte;->d:B

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    const v0, 0x6a14c937

    .line 13
    .line 14
    .line 15
    xor-int/2addr v0, p0

    .line 16
    return v0

    .line 17
    :pswitch_0
    iget-byte p0, p0, Lte;->d:B

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iget-byte p0, p0, Lte;->d:B

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    iget-byte p0, p0, Lte;->d:B

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    iget-byte p0, p0, Lte;->d:B

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    iget-byte p0, p0, Lte;->d:B

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    goto :goto_0

    .line 52
    :pswitch_5
    iget-byte p0, p0, Lte;->d:B

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    goto :goto_0

    .line 59
    :pswitch_6
    iget-byte p0, p0, Lte;->d:B

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_7
    iget-byte p0, p0, Lte;->d:B

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    goto :goto_0

    .line 73
    :pswitch_8
    iget-byte p0, p0, Lte;->d:B

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    goto :goto_0

    .line 80
    :pswitch_9
    iget-byte p0, p0, Lte;->d:B

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    goto :goto_0

    .line 87
    :pswitch_a
    iget-byte p0, p0, Lte;->d:B

    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    goto :goto_0

    .line 94
    :pswitch_b
    iget-byte p0, p0, Lte;->d:B

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_c
    iget-byte p0, p0, Lte;->d:B

    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    goto :goto_0

    .line 108
    :pswitch_d
    iget-byte p0, p0, Lte;->d:B

    .line 109
    .line 110
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    goto :goto_0

    .line 115
    :pswitch_e
    iget-byte p0, p0, Lte;->d:B

    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    goto :goto_0

    .line 122
    :pswitch_f
    iget-byte p0, p0, Lte;->d:B

    .line 123
    .line 124
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    goto :goto_0

    .line 129
    :pswitch_10
    iget-byte p0, p0, Lte;->d:B

    .line 130
    .line 131
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    goto :goto_0

    .line 136
    :pswitch_11
    iget-byte p0, p0, Lte;->d:B

    .line 137
    .line 138
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :pswitch_12
    iget-byte p0, p0, Lte;->d:B

    .line 145
    .line 146
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :pswitch_13
    iget-byte p0, p0, Lte;->d:B

    .line 153
    .line 154
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :pswitch_14
    iget-byte p0, p0, Lte;->d:B

    .line 161
    .line 162
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_15
    iget-byte p0, p0, Lte;->d:B

    .line 169
    .line 170
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_16
    iget-byte p0, p0, Lte;->d:B

    .line 177
    .line 178
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic number()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lte;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-byte p0, p0, Lte;->d:B

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget-byte p0, p0, Lte;->d:B

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    iget-byte p0, p0, Lte;->d:B

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_2
    iget-byte p0, p0, Lte;->d:B

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_3
    iget-byte p0, p0, Lte;->d:B

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_4
    iget-byte p0, p0, Lte;->d:B

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_5
    iget-byte p0, p0, Lte;->d:B

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_6
    iget-byte p0, p0, Lte;->d:B

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_7
    iget-byte p0, p0, Lte;->d:B

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_8
    iget-byte p0, p0, Lte;->d:B

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_9
    iget-byte p0, p0, Lte;->d:B

    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_a
    iget-byte p0, p0, Lte;->d:B

    .line 40
    .line 41
    return p0

    .line 42
    :pswitch_b
    iget-byte p0, p0, Lte;->d:B

    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_c
    iget-byte p0, p0, Lte;->d:B

    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_d
    iget-byte p0, p0, Lte;->d:B

    .line 49
    .line 50
    return p0

    .line 51
    :pswitch_e
    iget-byte p0, p0, Lte;->d:B

    .line 52
    .line 53
    return p0

    .line 54
    :pswitch_f
    iget-byte p0, p0, Lte;->d:B

    .line 55
    .line 56
    return p0

    .line 57
    :pswitch_10
    iget-byte p0, p0, Lte;->d:B

    .line 58
    .line 59
    return p0

    .line 60
    :pswitch_11
    iget-byte p0, p0, Lte;->d:B

    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_12
    iget-byte p0, p0, Lte;->d:B

    .line 64
    .line 65
    return p0

    .line 66
    :pswitch_13
    iget-byte p0, p0, Lte;->d:B

    .line 67
    .line 68
    return p0

    .line 69
    :pswitch_14
    iget-byte p0, p0, Lte;->d:B

    .line 70
    .line 71
    return p0

    .line 72
    :pswitch_15
    iget-byte p0, p0, Lte;->d:B

    .line 73
    .line 74
    return p0

    .line 75
    :pswitch_16
    iget-byte p0, p0, Lte;->d:B

    .line 76
    .line 77
    return p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lte;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 7
    .line 8
    const-string v1, ")"

    .line 9
    .line 10
    iget-byte p0, p0, Lte;->d:B

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 18
    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    iget-byte p0, p0, Lte;->d:B

    .line 22
    .line 23
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    iget-byte p0, p0, Lte;->d:B

    .line 33
    .line 34
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    iget-byte p0, p0, Lte;->d:B

    .line 44
    .line 45
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 51
    .line 52
    const-string v1, ")"

    .line 53
    .line 54
    iget-byte p0, p0, Lte;->d:B

    .line 55
    .line 56
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_4
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    iget-byte p0, p0, Lte;->d:B

    .line 66
    .line 67
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_5
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 73
    .line 74
    const-string v1, ")"

    .line 75
    .line 76
    iget-byte p0, p0, Lte;->d:B

    .line 77
    .line 78
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_6
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 84
    .line 85
    const-string v1, ")"

    .line 86
    .line 87
    iget-byte p0, p0, Lte;->d:B

    .line 88
    .line 89
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_7
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 95
    .line 96
    const-string v1, ")"

    .line 97
    .line 98
    iget-byte p0, p0, Lte;->d:B

    .line 99
    .line 100
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_8
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 106
    .line 107
    const-string v1, ")"

    .line 108
    .line 109
    iget-byte p0, p0, Lte;->d:B

    .line 110
    .line 111
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_9
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 117
    .line 118
    const-string v1, ")"

    .line 119
    .line 120
    iget-byte p0, p0, Lte;->d:B

    .line 121
    .line 122
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_a
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 128
    .line 129
    const-string v1, ")"

    .line 130
    .line 131
    iget-byte p0, p0, Lte;->d:B

    .line 132
    .line 133
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_b
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 139
    .line 140
    const-string v1, ")"

    .line 141
    .line 142
    iget-byte p0, p0, Lte;->d:B

    .line 143
    .line 144
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_c
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 150
    .line 151
    const-string v1, ")"

    .line 152
    .line 153
    iget-byte p0, p0, Lte;->d:B

    .line 154
    .line 155
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_d
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 161
    .line 162
    const-string v1, ")"

    .line 163
    .line 164
    iget-byte p0, p0, Lte;->d:B

    .line 165
    .line 166
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_e
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 172
    .line 173
    const-string v1, ")"

    .line 174
    .line 175
    iget-byte p0, p0, Lte;->d:B

    .line 176
    .line 177
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_f
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 183
    .line 184
    const-string v1, ")"

    .line 185
    .line 186
    iget-byte p0, p0, Lte;->d:B

    .line 187
    .line 188
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_10
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 194
    .line 195
    const-string v1, ")"

    .line 196
    .line 197
    iget-byte p0, p0, Lte;->d:B

    .line 198
    .line 199
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_11
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 205
    .line 206
    const-string v1, ")"

    .line 207
    .line 208
    iget-byte p0, p0, Lte;->d:B

    .line 209
    .line 210
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_12
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 216
    .line 217
    const-string v1, ")"

    .line 218
    .line 219
    iget-byte p0, p0, Lte;->d:B

    .line 220
    .line 221
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_13
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 227
    .line 228
    const-string v1, ")"

    .line 229
    .line 230
    iget-byte p0, p0, Lte;->d:B

    .line 231
    .line 232
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_14
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 238
    .line 239
    const-string v1, ")"

    .line 240
    .line 241
    iget-byte p0, p0, Lte;->d:B

    .line 242
    .line 243
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_15
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 249
    .line 250
    const-string v1, ")"

    .line 251
    .line 252
    iget-byte p0, p0, Lte;->d:B

    .line 253
    .line 254
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_16
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 260
    .line 261
    const-string v1, ")"

    .line 262
    .line 263
    iget-byte p0, p0, Lte;->d:B

    .line 264
    .line 265
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
