.class public final synthetic Li0d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic B:Li0d;

.field public static final synthetic D:Li0d;

.field public static final synthetic E:Li0d;

.field public static final synthetic F:Li0d;

.field public static final synthetic G:Li0d;

.field public static final synthetic H:Li0d;

.field public static final synthetic I:Li0d;


# instance fields
.field public final synthetic A:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li0d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li0d;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li0d;->B:Li0d;

    .line 8
    .line 9
    new-instance v0, Li0d;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Li0d;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Li0d;->D:Li0d;

    .line 16
    .line 17
    new-instance v0, Li0d;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Li0d;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Li0d;->E:Li0d;

    .line 24
    .line 25
    new-instance v0, Li0d;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Li0d;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Li0d;->F:Li0d;

    .line 32
    .line 33
    new-instance v0, Li0d;

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    invoke-direct {v0, v1}, Li0d;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Li0d;->G:Li0d;

    .line 41
    .line 42
    new-instance v0, Li0d;

    .line 43
    .line 44
    const/16 v1, 0xb

    .line 45
    .line 46
    invoke-direct {v0, v1}, Li0d;-><init>(B)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Li0d;->H:Li0d;

    .line 50
    .line 51
    new-instance v0, Li0d;

    .line 52
    .line 53
    const/16 v1, 0xc

    .line 54
    .line 55
    invoke-direct {v0, v1}, Li0d;-><init>(B)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Li0d;->I:Li0d;

    .line 59
    .line 60
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li0d;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget-byte p0, p0, Li0d;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-int/2addr p0, p1

    .line 28
    return p0

    .line 29
    :pswitch_0
    check-cast p2, Ljava/lang/String;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    sget-object p0, Ljp8;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    sub-int/2addr p1, p0

    .line 44
    return p1

    .line 45
    :pswitch_1
    check-cast p2, Lljf;

    .line 46
    .line 47
    check-cast p1, Lljf;

    .line 48
    .line 49
    iget-wide v0, p2, Lljf;->e:D

    .line 50
    .line 51
    iget-wide v2, p1, Lljf;->e:D

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_0

    .line 58
    .line 59
    iget-wide p0, p1, Lljf;->b:J

    .line 60
    .line 61
    iget-wide v0, p2, Lljf;->b:J

    .line 62
    .line 63
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    :cond_0
    return p0

    .line 68
    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    check-cast p2, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :pswitch_3
    check-cast p1, Lwqd;

    .line 90
    .line 91
    check-cast p2, Lwqd;

    .line 92
    .line 93
    iget p0, p1, Lwqd;->b:F

    .line 94
    .line 95
    iget v1, p2, Lwqd;->b:F

    .line 96
    .line 97
    cmpg-float v2, p0, v1

    .line 98
    .line 99
    const/4 v3, -0x1

    .line 100
    if-ltz v2, :cond_1

    .line 101
    .line 102
    cmpl-float v2, p0, v1

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    if-gtz v2, :cond_3

    .line 106
    .line 107
    iget v2, p1, Lwqd;->a:F

    .line 108
    .line 109
    iget v5, p2, Lwqd;->a:F

    .line 110
    .line 111
    cmpg-float v6, v2, v5

    .line 112
    .line 113
    if-ltz v6, :cond_1

    .line 114
    .line 115
    cmpl-float v6, v2, v5

    .line 116
    .line 117
    if-gtz v6, :cond_3

    .line 118
    .line 119
    iget v6, p1, Lwqd;->d:F

    .line 120
    .line 121
    sub-float/2addr v6, p0

    .line 122
    iget p0, p1, Lwqd;->c:F

    .line 123
    .line 124
    sub-float/2addr p0, v2

    .line 125
    iget p1, p2, Lwqd;->d:F

    .line 126
    .line 127
    sub-float/2addr p1, v1

    .line 128
    iget p2, p2, Lwqd;->c:F

    .line 129
    .line 130
    sub-float/2addr p2, v5

    .line 131
    mul-float/2addr v6, p0

    .line 132
    mul-float/2addr p1, p2

    .line 133
    cmpl-float p0, v6, p1

    .line 134
    .line 135
    if-lez p0, :cond_2

    .line 136
    .line 137
    :cond_1
    move v0, v3

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    cmpg-float p0, v6, p1

    .line 140
    .line 141
    if-gez p0, :cond_4

    .line 142
    .line 143
    :cond_3
    move v0, v4

    .line 144
    :cond_4
    :goto_0
    return v0

    .line 145
    :pswitch_4
    check-cast p1, Lyqd;

    .line 146
    .line 147
    check-cast p2, Lyqd;

    .line 148
    .line 149
    iget p0, p1, Lyqd;->c:I

    .line 150
    .line 151
    iget v0, p2, Lyqd;->c:I

    .line 152
    .line 153
    sub-int/2addr p0, v0

    .line 154
    if-nez p0, :cond_5

    .line 155
    .line 156
    iget-wide p0, p1, Lyqd;->a:J

    .line 157
    .line 158
    iget-wide v0, p2, Lyqd;->a:J

    .line 159
    .line 160
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    :cond_5
    return p0

    .line 165
    :pswitch_5
    check-cast p1, Lbjd;

    .line 166
    .line 167
    check-cast p2, Lbjd;

    .line 168
    .line 169
    move p0, v0

    .line 170
    :goto_1
    iget-object v1, p1, Lbjd;->a:[B

    .line 171
    .line 172
    array-length v1, v1

    .line 173
    if-ge v0, v1, :cond_6

    .line 174
    .line 175
    iget-object v2, p2, Lbjd;->a:[B

    .line 176
    .line 177
    array-length v2, v2

    .line 178
    if-ge p0, v2, :cond_6

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lbjd;->b(I)B

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v1}, Lbjd;->f(B)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {p2, p0}, Lbjd;->b(I)B

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v2}, Lbjd;->f(B)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_7

    .line 201
    .line 202
    add-int/lit8 v0, v0, 0x1

    .line 203
    .line 204
    add-int/lit8 p0, p0, 0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_6
    iget-object p0, p2, Lbjd;->a:[B

    .line 208
    .line 209
    array-length p0, p0

    .line 210
    invoke-static {v1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    :cond_7
    return v1

    .line 215
    :pswitch_6
    check-cast p1, [B

    .line 216
    .line 217
    check-cast p2, [B

    .line 218
    .line 219
    array-length p0, p1

    .line 220
    array-length p1, p2

    .line 221
    sub-int/2addr p0, p1

    .line 222
    return p0

    .line 223
    :pswitch_7
    check-cast p2, Lzed;

    .line 224
    .line 225
    check-cast p1, Lzed;

    .line 226
    .line 227
    iget-wide p0, p1, Lzed;->b:J

    .line 228
    .line 229
    iget-wide v0, p2, Lzed;->b:J

    .line 230
    .line 231
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    return p0

    .line 236
    :pswitch_8
    check-cast p2, Lafd;

    .line 237
    .line 238
    check-cast p1, Lafd;

    .line 239
    .line 240
    iget-object p0, p1, Lafd;->a:Lbfd;

    .line 241
    .line 242
    iget p0, p0, Lbfd;->b:I

    .line 243
    .line 244
    iget-object p1, p2, Lafd;->a:Lbfd;

    .line 245
    .line 246
    iget p1, p1, Lbfd;->b:I

    .line 247
    .line 248
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    return p0

    .line 253
    :pswitch_9
    check-cast p1, Ljava/util/Map$Entry;

    .line 254
    .line 255
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Ljava/lang/String;

    .line 260
    .line 261
    check-cast p2, Ljava/util/Map$Entry;

    .line 262
    .line 263
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    return p0

    .line 274
    :pswitch_a
    check-cast p2, Lg0d;

    .line 275
    .line 276
    check-cast p1, Lg0d;

    .line 277
    .line 278
    iget p0, p1, Lg0d;->a:I

    .line 279
    .line 280
    iget p1, p2, Lg0d;->a:I

    .line 281
    .line 282
    sub-int/2addr p0, p1

    .line 283
    return p0

    .line 284
    :pswitch_b
    check-cast p2, Lg0d;

    .line 285
    .line 286
    check-cast p1, Lg0d;

    .line 287
    .line 288
    iget p0, p1, Lg0d;->c:F

    .line 289
    .line 290
    iget p1, p2, Lg0d;->c:F

    .line 291
    .line 292
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    return p0

    .line 297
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
