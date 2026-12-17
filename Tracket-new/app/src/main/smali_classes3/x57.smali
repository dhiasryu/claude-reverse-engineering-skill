.class public abstract Lx57;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Ljava/lang/String;Lorg/jetbrains/skia/Font;F)[I
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [I

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    cmpg-float p2, p2, v0

    .line 13
    .line 14
    if-nez p2, :cond_8

    .line 15
    .line 16
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-static {p2}, Landroid/icu/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Landroid/icu/text/BreakIterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p0}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/icu/text/BreakIterator;->first()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    const/4 v3, -0x1

    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/icu/text/BreakIterator;->next()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v0}, Loc1;->B0(Ljava/util/Collection;)[I

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    array-length v0, p2

    .line 54
    const/4 v2, 0x1

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    if-eq v0, v2, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    array-length v3, p2

    .line 62
    invoke-static {v3}, Lz56;->h(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-direct {v0, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 67
    .line 68
    .line 69
    array-length v3, p2

    .line 70
    move v4, v1

    .line 71
    :goto_1
    if-ge v4, v3, :cond_4

    .line 72
    .line 73
    aget v5, p2, v4

    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    aget p2, p2, v1

    .line 86
    .line 87
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    sget-object v0, Lph3;->A:Lph3;

    .line 97
    .line 98
    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    filled-new-array {p2, v3}, [Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    const/4 v4, 0x2

    .line 117
    invoke-static {v4}, Lz56;->h(I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-direct {v3, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2, v3}, Lc10;->m0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 125
    .line 126
    .line 127
    sget-object p2, Lorg/jetbrains/skia/shaper/Shaper;->Companion:Lorg/jetbrains/skia/shaper/Shaper$Companion;

    .line 128
    .line 129
    sget-object v5, Lorg/jetbrains/skia/FontMgr;->Companion:Lorg/jetbrains/skia/FontMgr$Companion;

    .line 130
    .line 131
    invoke-virtual {v5}, Lorg/jetbrains/skia/FontMgr$Companion;->getDefault()Lorg/jetbrains/skia/FontMgr;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {p2, v5}, Lorg/jetbrains/skia/shaper/Shaper$Companion;->make(Lorg/jetbrains/skia/FontMgr;)Lorg/jetbrains/skia/shaper/Shaper;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    :try_start_0
    invoke-static {p0}, Lrpa;->p(Ljava/lang/String;)[B

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    array-length p2, p2

    .line 144
    add-int/2addr p2, v2

    .line 145
    new-array p2, p2, [I

    .line 146
    .line 147
    move v5, v1

    .line 148
    move v7, v5

    .line 149
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-ge v5, v8, :cond_6

    .line 154
    .line 155
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_5

    .line 164
    .line 165
    add-int/lit8 v8, v5, 0x1

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-ge v8, v9, :cond_5

    .line 172
    .line 173
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-static {v8}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_5

    .line 182
    .line 183
    move v8, v4

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    move v8, v2

    .line 186
    :goto_4
    add-int/2addr v8, v5

    .line 187
    aput v5, p2, v7

    .line 188
    .line 189
    invoke-virtual {p0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v5}, Lrpa;->p(Ljava/lang/String;)[B

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    array-length v5, v5

    .line 198
    add-int/2addr v7, v5

    .line 199
    move v5, v8

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    aput v2, p2, v7

    .line 206
    .line 207
    sget-object v2, Lorg/jetbrains/skia/shaper/ShapingOptions;->Companion:Lorg/jetbrains/skia/shaper/ShapingOptions$Companion;

    .line 208
    .line 209
    invoke-virtual {v2}, Lorg/jetbrains/skia/shaper/ShapingOptions$Companion;->getDEFAULT()Lorg/jetbrains/skia/shaper/ShapingOptions;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2, v1}, Lorg/jetbrains/skia/shaper/ShapingOptions;->withApproximateSpaces(Z)Lorg/jetbrains/skia/shaper/ShapingOptions;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2, v1}, Lorg/jetbrains/skia/shaper/ShapingOptions;->withApproximatePunctuation(Z)Lorg/jetbrains/skia/shaper/ShapingOptions;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    new-instance v11, Lw57;

    .line 222
    .line 223
    invoke-direct {v11, v3, p2}, Lw57;-><init>(Ljava/util/Set;[I)V

    .line 224
    .line 225
    .line 226
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 227
    .line 228
    .line 229
    move-object v7, p0

    .line 230
    move-object v8, p1

    .line 231
    invoke-virtual/range {v6 .. v11}, Lorg/jetbrains/skia/shaper/Shaper;->shape(Ljava/lang/String;Lorg/jetbrains/skia/Font;Lorg/jetbrains/skia/shaper/ShapingOptions;FLorg/jetbrains/skia/shaper/RunHandler;)Lorg/jetbrains/skia/shaper/Shaper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 235
    .line 236
    .line 237
    check-cast v0, Ljava/lang/Iterable;

    .line 238
    .line 239
    invoke-static {v0, v3}, Loc1;->T(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Ljava/util/Collection;

    .line 248
    .line 249
    invoke-static {p0}, Loc1;->B0(Ljava/util/Collection;)[I

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    array-length p1, p0

    .line 254
    const/16 p2, 0x101

    .line 255
    .line 256
    if-gt p1, p2, :cond_7

    .line 257
    .line 258
    return-object p0

    .line 259
    :cond_7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    filled-new-array {v1, p0}, [I

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    move-object p0, v0

    .line 270
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 271
    .line 272
    .line 273
    throw p0

    .line 274
    :cond_8
    move-object v7, p0

    .line 275
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    filled-new-array {v1, p0}, [I

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0
.end method
