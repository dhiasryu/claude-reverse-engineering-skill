.class public final synthetic Lgh2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lry7;


# instance fields
.field public final synthetic A:Lsh2;

.field public final synthetic B:Lnh2;


# direct methods
.method public synthetic constructor <init>(Lsh2;Lnh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgh2;->A:Lsh2;

    .line 5
    .line 6
    iput-object p2, p0, Lgh2;->B:Lnh2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    check-cast p1, Ls64;

    .line 2
    .line 3
    iget-object v0, p0, Lgh2;->A:Lsh2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgh2;->B:Lnh2;

    .line 9
    .line 10
    iget-boolean p0, p0, Lnh2;->A:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p0, :cond_d

    .line 14
    .line 15
    iget-object p0, v0, Lsh2;->j:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_d

    .line 24
    .line 25
    :cond_0
    iget p0, p1, Ls64;->J:I

    .line 26
    .line 27
    iget-object v2, p1, Ls64;->p:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    if-eq p0, v3, :cond_d

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-le p0, v4, :cond_d

    .line 34
    .line 35
    const-string p0, "audio/ac4"

    .line 36
    .line 37
    const-string v5, "audio/eac3-joc"

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    sparse-switch v8, :sswitch_data_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_0
    const-string v8, "audio/eac3"

    .line 53
    .line 54
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    const/4 v8, 0x3

    .line 61
    goto :goto_1

    .line 62
    :sswitch_1
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    move v8, v4

    .line 69
    goto :goto_1

    .line 70
    :sswitch_2
    const-string v8, "audio/ac3"

    .line 71
    .line 72
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    move v8, v1

    .line 79
    goto :goto_1

    .line 80
    :sswitch_3
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_2

    .line 85
    .line 86
    :cond_1
    :goto_0
    move v8, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v8, v6

    .line 89
    :goto_1
    packed-switch v8, :pswitch_data_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :pswitch_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    if-lt v8, v7, :cond_d

    .line 96
    .line 97
    iget-object v8, v0, Lsh2;->h:Lb6a;

    .line 98
    .line 99
    if-eqz v8, :cond_d

    .line 100
    .line 101
    iget-boolean v8, v8, Lb6a;->b:Z

    .line 102
    .line 103
    if-eqz v8, :cond_d

    .line 104
    .line 105
    :cond_3
    :goto_2
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    if-lt v8, v7, :cond_c

    .line 108
    .line 109
    iget-object v7, v0, Lsh2;->h:Lb6a;

    .line 110
    .line 111
    if-eqz v7, :cond_c

    .line 112
    .line 113
    iget-boolean v8, v7, Lb6a;->b:Z

    .line 114
    .line 115
    if-eqz v8, :cond_c

    .line 116
    .line 117
    iget-object v7, v7, Lb6a;->a:Landroid/media/Spatializer;

    .line 118
    .line 119
    if-eqz v7, :cond_c

    .line 120
    .line 121
    invoke-static {v7}, Lg4;->i(Landroid/media/Spatializer;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_c

    .line 126
    .line 127
    iget-object v7, v0, Lsh2;->h:Lb6a;

    .line 128
    .line 129
    iget-object v7, v7, Lb6a;->a:Landroid/media/Spatializer;

    .line 130
    .line 131
    if-eqz v7, :cond_c

    .line 132
    .line 133
    invoke-static {v7}, Lg4;->n(Landroid/media/Spatializer;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_c

    .line 138
    .line 139
    iget-object v7, v0, Lsh2;->h:Lb6a;

    .line 140
    .line 141
    iget-object v0, v0, Lsh2;->i:Le30;

    .line 142
    .line 143
    iget-object v8, v7, Lb6a;->a:Landroid/media/Spatializer;

    .line 144
    .line 145
    if-eqz v8, :cond_b

    .line 146
    .line 147
    iget-boolean v9, v7, Lb6a;->b:Z

    .line 148
    .line 149
    if-eqz v9, :cond_b

    .line 150
    .line 151
    invoke-static {v8}, Lg4;->i(Landroid/media/Spatializer;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_b

    .line 156
    .line 157
    iget-object v8, v7, Lb6a;->a:Landroid/media/Spatializer;

    .line 158
    .line 159
    if-eqz v8, :cond_b

    .line 160
    .line 161
    invoke-static {v8}, Lg4;->n(Landroid/media/Spatializer;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_b

    .line 166
    .line 167
    iget v8, p1, Ls64;->J:I

    .line 168
    .line 169
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_4

    .line 174
    .line 175
    const/16 p0, 0x10

    .line 176
    .line 177
    if-ne v8, p0, :cond_7

    .line 178
    .line 179
    const/16 p0, 0xc

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    const-string v5, "audio/iamf"

    .line 183
    .line 184
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_5

    .line 189
    .line 190
    if-ne v8, v3, :cond_7

    .line 191
    .line 192
    const/4 p0, 0x6

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    invoke-static {v2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_7

    .line 199
    .line 200
    const/16 p0, 0x12

    .line 201
    .line 202
    if-eq v8, p0, :cond_6

    .line 203
    .line 204
    const/16 p0, 0x15

    .line 205
    .line 206
    if-ne v8, p0, :cond_7

    .line 207
    .line 208
    :cond_6
    const/16 p0, 0x18

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    move p0, v8

    .line 212
    :goto_3
    iget v2, p1, Ls64;->K:I

    .line 213
    .line 214
    if-eq v2, v3, :cond_8

    .line 215
    .line 216
    if-eq v8, p0, :cond_9

    .line 217
    .line 218
    :cond_8
    invoke-static {p0}, Lz3c;->m(I)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    :cond_9
    if-eqz v2, :cond_b

    .line 223
    .line 224
    new-instance p0, Landroid/media/AudioFormat$Builder;

    .line 225
    .line 226
    invoke-direct {p0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iget p1, p1, Ls64;->L:I

    .line 238
    .line 239
    if-eq p1, v3, :cond_a

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 242
    .line 243
    .line 244
    :cond_a
    iget-object p1, v7, Lb6a;->a:Landroid/media/Spatializer;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {p1}, Lg4;->c(Ljava/lang/Object;)Landroid/media/Spatializer;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {v0}, Le30;->a()Landroid/media/AudioAttributes;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-static {p1, v0, p0}, Lg4;->j(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    goto :goto_4

    .line 266
    :cond_b
    move p0, v6

    .line 267
    :goto_4
    if-eqz p0, :cond_c

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_c
    return v6

    .line 271
    :cond_d
    :goto_5
    return v1

    .line 272
    nop

    .line 273
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
