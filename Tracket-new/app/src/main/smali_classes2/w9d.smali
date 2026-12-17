.class public final Lw9d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyv6;


# static fields
.field public static final e:Ljava/nio/charset/Charset;

.field public static final f:Lzu3;

.field public static final g:Lzu3;

.field public static final h:Li8d;


# instance fields
.field public a:Ljava/io/OutputStream;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Lqd8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lw9d;->e:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    new-instance v0, Lu0d;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lu0d;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-class v1, Lr6d;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcwc;->i(Ljava/lang/Class;Lu0d;)Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lzu3;

    .line 22
    .line 23
    invoke-static {v0}, Lmz1;->n(Ljava/util/HashMap;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v3, "key"

    .line 28
    .line 29
    invoke-direct {v2, v3, v0}, Lzu3;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lw9d;->f:Lzu3;

    .line 33
    .line 34
    new-instance v0, Lu0d;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {v0, v2}, Lu0d;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcwc;->i(Ljava/lang/Class;Lu0d;)Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lzu3;

    .line 45
    .line 46
    invoke-static {v0}, Lmz1;->n(Ljava/util/HashMap;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v2, "value"

    .line 51
    .line 52
    invoke-direct {v1, v2, v0}, Lzu3;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lw9d;->g:Lzu3;

    .line 56
    .line 57
    sget-object v0, Li8d;->b:Li8d;

    .line 58
    .line 59
    sput-object v0, Lw9d;->h:Li8d;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqd8;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lqd8;-><init>(Lyv6;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lw9d;->d:Lqd8;

    .line 11
    .line 12
    iput-object p1, p0, Lw9d;->a:Ljava/io/OutputStream;

    .line 13
    .line 14
    iput-object p2, p0, Lw9d;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    iput-object p3, p0, Lw9d;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    return-void
.end method

.method public static j(Lzu3;)I
    .locals 1

    .line 1
    const-class v0, Lr6d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzu3;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr6d;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lr6d;->zza()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    .line 17
    .line 18
    const-string v0, "Field has no @Protobuf config"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method


# virtual methods
.method public final a(Lzu3;Ljava/lang/Object;)Lyv6;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lw9d;->c(Lzu3;Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final b(Lzu3;DZ)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmpl-double p4, p2, v0

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lw9d;->j(Lzu3;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    shl-int/lit8 p1, p1, 0x3

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lw9d;->l(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lw9d;->a:Ljava/io/OutputStream;

    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 30
    .line 31
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c(Lzu3;Ljava/lang/Object;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_9

    .line 2
    .line 3
    instance-of v0, p2, Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p2, Ljava/lang/CharSequence;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_9

    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Lw9d;->j(Lzu3;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    shl-int/lit8 p1, p1, 0x3

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lw9d;->l(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Lw9d;->e:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    array-length p2, p1

    .line 39
    invoke-virtual {p0, p2}, Lw9d;->l(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lw9d;->a:Ljava/io/OutputStream;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    instance-of v0, p2, Ljava/util/Collection;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    check-cast p2, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_9

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p0, p1, p3, v1}, Lw9d;->c(Lzu3;Ljava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    instance-of v0, p2, Ljava/util/Map;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    check-cast p2, Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_9

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Ljava/util/Map$Entry;

    .line 98
    .line 99
    sget-object v0, Lw9d;->h:Li8d;

    .line 100
    .line 101
    invoke-virtual {p0, v0, p1, p3, v1}, Lw9d;->k(Lxv6;Lzu3;Ljava/lang/Object;Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    instance-of v0, p2, Ljava/lang/Double;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    check-cast p2, Ljava/lang/Double;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-virtual {p0, p1, v0, v1, p3}, Lw9d;->b(Lzu3;DZ)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    instance-of v0, p2, Ljava/lang/Float;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    check-cast p2, Ljava/lang/Float;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p3, :cond_5

    .line 130
    .line 131
    const/4 p3, 0x0

    .line 132
    cmpl-float p3, p2, p3

    .line 133
    .line 134
    if-eqz p3, :cond_9

    .line 135
    .line 136
    :cond_5
    invoke-static {p1}, Lw9d;->j(Lzu3;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    shl-int/lit8 p1, p1, 0x3

    .line 141
    .line 142
    or-int/lit8 p1, p1, 0x5

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lw9d;->l(I)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lw9d;->a:Ljava/io/OutputStream;

    .line 148
    .line 149
    const/4 p1, 0x4

    .line 150
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 155
    .line 156
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    instance-of v0, p2, Ljava/lang/Number;

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    check-cast p2, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    invoke-virtual {p0, p1, v0, v1, p3}, Lw9d;->i(Lzu3;JZ)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_7
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 187
    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    check-cast p2, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p0, p1, p2, p3}, Lw9d;->h(Lzu3;IZ)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_8
    instance-of v0, p2, [B

    .line 201
    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    check-cast p2, [B

    .line 205
    .line 206
    if-eqz p3, :cond_a

    .line 207
    .line 208
    array-length p3, p2

    .line 209
    if-nez p3, :cond_a

    .line 210
    .line 211
    :cond_9
    return-void

    .line 212
    :cond_a
    invoke-static {p1}, Lw9d;->j(Lzu3;)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    shl-int/lit8 p1, p1, 0x3

    .line 217
    .line 218
    or-int/lit8 p1, p1, 0x2

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lw9d;->l(I)V

    .line 221
    .line 222
    .line 223
    array-length p1, p2

    .line 224
    invoke-virtual {p0, p1}, Lw9d;->l(I)V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lw9d;->a:Ljava/io/OutputStream;

    .line 228
    .line 229
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_b
    iget-object v0, p0, Lw9d;->b:Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lxv6;

    .line 244
    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    invoke-virtual {p0, v0, p1, p2, p3}, Lw9d;->k(Lxv6;Lzu3;Ljava/lang/Object;Z)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_c
    iget-object v0, p0, Lw9d;->c:Ljava/util/HashMap;

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lq4c;

    .line 262
    .line 263
    if-eqz v0, :cond_d

    .line 264
    .line 265
    iget-object p0, p0, Lw9d;->d:Lqd8;

    .line 266
    .line 267
    iput-boolean v1, p0, Lqd8;->b:Z

    .line 268
    .line 269
    iput-object p1, p0, Lqd8;->d:Lzu3;

    .line 270
    .line 271
    iput-boolean p3, p0, Lqd8;->c:Z

    .line 272
    .line 273
    invoke-interface {v0, p2, p0}, Lsh3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_d
    instance-of v0, p2, Le4d;

    .line 278
    .line 279
    const/4 v1, 0x1

    .line 280
    if-eqz v0, :cond_e

    .line 281
    .line 282
    check-cast p2, Le4d;

    .line 283
    .line 284
    invoke-interface {p2}, Le4d;->zza()I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    invoke-virtual {p0, p1, p2, v1}, Lw9d;->h(Lzu3;IZ)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_e
    instance-of v0, p2, Ljava/lang/Enum;

    .line 293
    .line 294
    if-eqz v0, :cond_f

    .line 295
    .line 296
    check-cast p2, Ljava/lang/Enum;

    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    invoke-virtual {p0, p1, p2, v1}, Lw9d;->h(Lzu3;IZ)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_f
    sget-object v0, Li8d;->c:Li8d;

    .line 307
    .line 308
    invoke-virtual {p0, v0, p1, p2, p3}, Lw9d;->k(Lxv6;Lzu3;Ljava/lang/Object;Z)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public final synthetic d(Lzu3;Z)Lyv6;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lw9d;->h(Lzu3;IZ)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final synthetic e(Lzu3;I)Lyv6;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lw9d;->h(Lzu3;IZ)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final f(Lzu3;D)Lyv6;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lw9d;->b(Lzu3;DZ)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final synthetic g(Lzu3;J)Lyv6;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lw9d;->i(Lzu3;JZ)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final h(Lzu3;IZ)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    :cond_0
    const-class p3, Lr6d;

    .line 6
    .line 7
    invoke-virtual {p1, p3}, Lzu3;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lr6d;

    .line 12
    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    invoke-interface {p1}, Lr6d;->zzb()Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_4

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p3, v0, :cond_3

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p3, v0, :cond_2

    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    invoke-interface {p1}, Lr6d;->zza()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    shl-int/lit8 p1, p1, 0x3

    .line 37
    .line 38
    or-int/lit8 p1, p1, 0x5

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lw9d;->l(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lw9d;->a:Ljava/io/OutputStream;

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-interface {p1}, Lr6d;->zza()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    shl-int/lit8 p1, p1, 0x3

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lw9d;->l(I)V

    .line 75
    .line 76
    .line 77
    shl-int/lit8 p1, p2, 0x1

    .line 78
    .line 79
    shr-int/lit8 p2, p2, 0x1f

    .line 80
    .line 81
    xor-int/2addr p1, p2

    .line 82
    invoke-virtual {p0, p1}, Lw9d;->l(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    invoke-interface {p1}, Lr6d;->zza()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    shl-int/lit8 p1, p1, 0x3

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lw9d;->l(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Lw9d;->l(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    .line 100
    .line 101
    const-string p1, "Field has no @Protobuf config"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public final i(Lzu3;JZ)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p4, p2, v0

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    :cond_0
    const-class p4, Lr6d;

    .line 10
    .line 11
    invoke-virtual {p1, p4}, Lzu3;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lr6d;

    .line 16
    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    invoke-interface {p1}, Lr6d;->zzb()Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-eqz p4, :cond_4

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq p4, v0, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p4, v1, :cond_2

    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    invoke-interface {p1}, Lr6d;->zza()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    shl-int/lit8 p1, p1, 0x3

    .line 41
    .line 42
    or-int/2addr p1, v0

    .line 43
    invoke-virtual {p0, p1}, Lw9d;->l(I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lw9d;->a:Ljava/io/OutputStream;

    .line 47
    .line 48
    const/16 p1, 0x8

    .line 49
    .line 50
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 55
    .line 56
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-interface {p1}, Lr6d;->zza()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    shl-int/lit8 p1, p1, 0x3

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lw9d;->l(I)V

    .line 79
    .line 80
    .line 81
    shl-long v0, p2, v0

    .line 82
    .line 83
    const/16 p1, 0x3f

    .line 84
    .line 85
    shr-long/2addr p2, p1

    .line 86
    xor-long/2addr v0, p2

    .line 87
    invoke-virtual {p0, v0, v1}, Lw9d;->m(J)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-interface {p1}, Lr6d;->zza()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    shl-int/lit8 p1, p1, 0x3

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lw9d;->l(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p2, p3}, Lw9d;->m(J)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    .line 105
    .line 106
    const-string p1, "Field has no @Protobuf config"

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public final k(Lxv6;Lzu3;Ljava/lang/Object;Z)V
    .locals 6

    .line 1
    const-class v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    new-instance v1, Lvt5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lvt5;-><init>(B)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, v1, Lvt5;->B:J

    .line 12
    .line 13
    :try_start_0
    iget-object v4, p0, Lw9d;->a:Ljava/io/OutputStream;

    .line 14
    .line 15
    iput-object v1, p0, Lw9d;->a:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    :try_start_1
    invoke-interface {p1, p3, p0}, Lsh3;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    :try_start_2
    iput-object v4, p0, Lw9d;->a:Ljava/io/OutputStream;

    .line 21
    .line 22
    iget-wide v4, v1, Lvt5;->B:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 25
    .line 26
    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    cmp-long p4, v4, v2

    .line 30
    .line 31
    if-nez p4, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {p2}, Lw9d;->j(Lzu3;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    shl-int/lit8 p2, p2, 0x3

    .line 39
    .line 40
    or-int/lit8 p2, p2, 0x2

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lw9d;->l(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4, v5}, Lw9d;->m(J)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p3, p0}, Lsh3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_3
    iput-object v4, p0, Lw9d;->a:Ljava/io/OutputStream;

    .line 54
    .line 55
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_2
    move-exception p1

    .line 62
    :try_start_5
    const-string p2, "addSuppressed"

    .line 63
    .line 64
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {v0, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 77
    .line 78
    .line 79
    :catch_0
    :goto_0
    throw p0
.end method

.method public final l(I)V
    .locals 4

    .line 1
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    iget-object v1, p0, Lw9d;->a:Ljava/io/OutputStream;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x7f

    .line 13
    .line 14
    or-int/lit16 v0, v0, 0x80

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 17
    .line 18
    .line 19
    ushr-int/lit8 p1, p1, 0x7

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    and-int/lit8 p1, p1, 0x7f

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final m(J)V
    .locals 4

    .line 1
    :goto_0
    const-wide/16 v0, -0x80

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    iget-object v1, p0, Lw9d;->a:Ljava/io/OutputStream;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    long-to-int v0, p1

    .line 13
    and-int/lit8 v0, v0, 0x7f

    .line 14
    .line 15
    or-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    ushr-long/2addr p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    long-to-int p0, p1

    .line 24
    and-int/lit8 p0, p0, 0x7f

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
