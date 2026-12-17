.class public final Ll96;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbg6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BII)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string v0, "auxiliary.tracks.map"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v4, v1

    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string v0, "auxiliary.tracks.offset"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    const-string v0, "auxiliary.tracks.length"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string v0, "auxiliary.tracks.interleaved"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    move v4, v3

    .line 58
    goto :goto_0

    .line 59
    :sswitch_4
    const-string v0, "com.android.capture.fps"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    move v4, v2

    .line 68
    :cond_0
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_0
    if-nez p4, :cond_1

    .line 73
    .line 74
    move v2, v3

    .line 75
    :cond_1
    invoke-static {v2}, Lbhh;->g(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_1
    const/16 v0, 0x4e

    .line 80
    .line 81
    if-ne p4, v0, :cond_2

    .line 82
    .line 83
    array-length v0, p2

    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    if-ne v0, v1, :cond_2

    .line 87
    .line 88
    move v2, v3

    .line 89
    :cond_2
    invoke-static {v2}, Lbhh;->g(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const/16 v0, 0x4b

    .line 94
    .line 95
    if-ne p4, v0, :cond_4

    .line 96
    .line 97
    array-length v0, p2

    .line 98
    if-ne v0, v3, :cond_4

    .line 99
    .line 100
    aget-byte v0, p2, v2

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    if-ne v0, v3, :cond_4

    .line 105
    .line 106
    :cond_3
    move v2, v3

    .line 107
    :cond_4
    invoke-static {v2}, Lbhh;->g(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_3
    const/16 v0, 0x17

    .line 112
    .line 113
    if-ne p4, v0, :cond_5

    .line 114
    .line 115
    array-length v0, p2

    .line 116
    if-ne v0, v1, :cond_5

    .line 117
    .line 118
    move v2, v3

    .line 119
    :cond_5
    invoke-static {v2}, Lbhh;->g(Z)V

    .line 120
    .line 121
    .line 122
    :goto_1
    iput-object p1, p0, Ll96;->a:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p2, p0, Ll96;->b:[B

    .line 125
    .line 126
    iput p3, p0, Ll96;->c:I

    .line 127
    .line 128
    iput p4, p0, Ll96;->d:I

    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x7438daab -> :sswitch_4
        -0x100eb5d5 -> :sswitch_3
        0x3c4d37e4 -> :sswitch_2
        0x41766191 -> :sswitch_1
        0x7755f91e -> :sswitch_0
    .end sparse-switch

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Ll96;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "auxiliary.tracks.map"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "Metadata is not an auxiliary tracks map"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lbhh;->o(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iget-object p0, p0, Ll96;->b:[B

    .line 16
    .line 17
    aget-byte v0, p0, v0

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_0

    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x2

    .line 28
    .line 29
    aget-byte v3, p0, v3

    .line 30
    .line 31
    and-int/lit16 v3, v3, 0xff

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-class v0, Ll96;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    check-cast p1, Ll96;

    .line 14
    .line 15
    iget-object v0, p0, Ll96;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, Ll96;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ll96;->b:[B

    .line 26
    .line 27
    iget-object v1, p1, Ll96;->b:[B

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget v0, p0, Ll96;->c:I

    .line 36
    .line 37
    iget v1, p1, Ll96;->c:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget p0, p0, Ll96;->d:I

    .line 42
    .line 43
    iget p1, p1, Ll96;->d:I

    .line 44
    .line 45
    if-ne p0, p1, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ll96;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x20f

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lst9;->g(Ljava/lang/String;II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ll96;->b:[B

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/2addr v1, v2

    .line 19
    iget v0, p0, Ll96;->c:I

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    mul-int/2addr v1, v2

    .line 23
    iget p0, p0, Ll96;->d:I

    .line 24
    .line 25
    add-int/2addr v1, p0

    .line 26
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget v0, p0, Ll96;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    if-eq v0, v2, :cond_5

    .line 8
    .line 9
    const/16 v3, 0x17

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const-string v6, "array too small: %s < %s"

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    if-eq v0, v3, :cond_3

    .line 17
    .line 18
    const/16 v3, 0x43

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    const/16 v3, 0x4b

    .line 23
    .line 24
    if-eq v0, v3, :cond_0

    .line 25
    .line 26
    const/16 v3, 0x4e

    .line 27
    .line 28
    if-ne v0, v3, :cond_7

    .line 29
    .line 30
    new-instance v0, Lfk7;

    .line 31
    .line 32
    iget-object v1, p0, Ll96;->b:[B

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lfk7;-><init>([B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lfk7;->F()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto/16 :goto_b

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Ll96;->b:[B

    .line 48
    .line 49
    aget-byte v0, v0, v1

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Ll96;->b:[B

    .line 62
    .line 63
    array-length v3, v0

    .line 64
    if-lt v3, v7, :cond_2

    .line 65
    .line 66
    move v3, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v3, v1

    .line 69
    :goto_0
    array-length v8, v0

    .line 70
    invoke-static {v8, v7, v6, v3}, Lbhh;->c(IILjava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    aget-byte v1, v0, v1

    .line 74
    .line 75
    aget-byte v2, v0, v2

    .line 76
    .line 77
    aget-byte v3, v0, v5

    .line 78
    .line 79
    aget-byte v0, v0, v4

    .line 80
    .line 81
    invoke-static {v1, v2, v3, v0}, Lpoe;->g(BBBB)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Ll96;->b:[B

    .line 92
    .line 93
    array-length v3, v0

    .line 94
    if-lt v3, v7, :cond_4

    .line 95
    .line 96
    move v3, v2

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move v3, v1

    .line 99
    :goto_1
    array-length v8, v0

    .line 100
    invoke-static {v8, v7, v6, v3}, Lbhh;->c(IILjava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    aget-byte v1, v0, v1

    .line 104
    .line 105
    aget-byte v2, v0, v2

    .line 106
    .line 107
    aget-byte v3, v0, v5

    .line 108
    .line 109
    aget-byte v0, v0, v4

    .line 110
    .line 111
    invoke-static {v1, v2, v3, v0}, Lpoe;->g(BBBB)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto/16 :goto_b

    .line 124
    .line 125
    :cond_5
    iget-object v0, p0, Ll96;->b:[B

    .line 126
    .line 127
    sget-object v1, Lz3c;->a:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v1, Ljava/lang/String;

    .line 130
    .line 131
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 132
    .line 133
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v1

    .line 137
    goto/16 :goto_b

    .line 138
    .line 139
    :cond_6
    iget-object v0, p0, Ll96;->a:Ljava/lang/String;

    .line 140
    .line 141
    const-string v3, "auxiliary.tracks.map"

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0}, Ll96;->d()Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v2, "track types = "

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    new-instance v2, Lo44;

    .line 164
    .line 165
    const/16 v3, 0x2c

    .line 166
    .line 167
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-direct {v2, v3}, Lo44;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v2, v1, v0}, Lo44;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :cond_7
    iget-object v0, p0, Ll96;->b:[B

    .line 188
    .line 189
    sget-object v3, Lz3c;->a:Ljava/lang/String;

    .line 190
    .line 191
    array-length v3, v0

    .line 192
    sget-object v4, Llk0;->e:Lhk0;

    .line 193
    .line 194
    iget-object v5, v4, Llk0;->c:Llk0;

    .line 195
    .line 196
    if-nez v5, :cond_14

    .line 197
    .line 198
    iget-object v5, v4, Llk0;->a:Lfk0;

    .line 199
    .line 200
    iget-object v6, v5, Lfk0;->b:[C

    .line 201
    .line 202
    array-length v7, v6

    .line 203
    move v8, v1

    .line 204
    :goto_2
    if-ge v8, v7, :cond_12

    .line 205
    .line 206
    aget-char v9, v6, v8

    .line 207
    .line 208
    invoke-static {v9}, Lgq8;->c(C)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_11

    .line 213
    .line 214
    array-length v7, v6

    .line 215
    move v8, v1

    .line 216
    :goto_3
    if-ge v8, v7, :cond_9

    .line 217
    .line 218
    aget-char v9, v6, v8

    .line 219
    .line 220
    const/16 v10, 0x61

    .line 221
    .line 222
    if-lt v9, v10, :cond_8

    .line 223
    .line 224
    const/16 v10, 0x7a

    .line 225
    .line 226
    if-gt v9, v10, :cond_8

    .line 227
    .line 228
    move v7, v2

    .line 229
    goto :goto_4

    .line 230
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    move v7, v1

    .line 234
    :goto_4
    xor-int/2addr v7, v2

    .line 235
    const-string v8, "Cannot call lowerCase() on a mixed-case alphabet"

    .line 236
    .line 237
    invoke-static {v8, v7}, Lbhh;->o(Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    array-length v7, v6

    .line 241
    new-array v7, v7, [C

    .line 242
    .line 243
    move v8, v1

    .line 244
    :goto_5
    array-length v9, v6

    .line 245
    if-ge v8, v9, :cond_b

    .line 246
    .line 247
    aget-char v9, v6, v8

    .line 248
    .line 249
    invoke-static {v9}, Lgq8;->c(C)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_a

    .line 254
    .line 255
    xor-int/lit8 v9, v9, 0x20

    .line 256
    .line 257
    int-to-char v9, v9

    .line 258
    :cond_a
    aput-char v9, v7, v8

    .line 259
    .line 260
    add-int/lit8 v8, v8, 0x1

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_b
    new-instance v6, Lfk0;

    .line 264
    .line 265
    new-instance v8, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-object v9, v5, Lfk0;->a:Ljava/lang/String;

    .line 271
    .line 272
    const-string v10, ".lowerCase()"

    .line 273
    .line 274
    invoke-static {v8, v9, v10}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-direct {v6, v8, v7}, Lfk0;-><init>(Ljava/lang/String;[C)V

    .line 279
    .line 280
    .line 281
    iget-boolean v5, v5, Lfk0;->h:Z

    .line 282
    .line 283
    if-eqz v5, :cond_10

    .line 284
    .line 285
    iget-object v5, v6, Lfk0;->g:[B

    .line 286
    .line 287
    iget-boolean v7, v6, Lfk0;->h:Z

    .line 288
    .line 289
    if-nez v7, :cond_10

    .line 290
    .line 291
    array-length v7, v5

    .line 292
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    const/16 v8, 0x41

    .line 297
    .line 298
    :goto_6
    const/16 v9, 0x5a

    .line 299
    .line 300
    if-gt v8, v9, :cond_f

    .line 301
    .line 302
    or-int/lit8 v9, v8, 0x20

    .line 303
    .line 304
    aget-byte v10, v5, v8

    .line 305
    .line 306
    aget-byte v11, v5, v9

    .line 307
    .line 308
    const/4 v12, -0x1

    .line 309
    if-ne v10, v12, :cond_c

    .line 310
    .line 311
    aput-byte v11, v7, v8

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_c
    if-ne v11, v12, :cond_d

    .line 315
    .line 316
    move v11, v2

    .line 317
    goto :goto_7

    .line 318
    :cond_d
    move v11, v1

    .line 319
    :goto_7
    int-to-char v12, v8

    .line 320
    int-to-char v13, v9

    .line 321
    if-eqz v11, :cond_e

    .line 322
    .line 323
    aput-byte v10, v7, v9

    .line 324
    .line 325
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_e
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    const-string v0, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    .line 341
    .line 342
    invoke-static {v0, p0}, Lvqg;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const/4 p0, 0x0

    .line 350
    return-object p0

    .line 351
    :cond_f
    new-instance v5, Lfk0;

    .line 352
    .line 353
    new-instance v1, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    iget-object v8, v6, Lfk0;->a:Ljava/lang/String;

    .line 359
    .line 360
    const-string v9, ".ignoreCase()"

    .line 361
    .line 362
    invoke-static {v1, v8, v9}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-object v6, v6, Lfk0;->b:[C

    .line 367
    .line 368
    invoke-direct {v5, v1, v6, v7, v2}, Lfk0;-><init>(Ljava/lang/String;[C[BZ)V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_10
    move-object v5, v6

    .line 373
    goto :goto_9

    .line 374
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 375
    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_12
    :goto_9
    iget-object v1, v4, Llk0;->a:Lfk0;

    .line 379
    .line 380
    if-ne v5, v1, :cond_13

    .line 381
    .line 382
    move-object v5, v4

    .line 383
    goto :goto_a

    .line 384
    :cond_13
    new-instance v1, Lhk0;

    .line 385
    .line 386
    invoke-direct {v1, v5}, Lhk0;-><init>(Lfk0;)V

    .line 387
    .line 388
    .line 389
    move-object v5, v1

    .line 390
    :goto_a
    iput-object v5, v4, Llk0;->c:Llk0;

    .line 391
    .line 392
    :cond_14
    invoke-virtual {v5, v3, v0}, Llk0;->a(I[B)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v2, "mdta: key="

    .line 399
    .line 400
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object p0, p0, Ll96;->a:Ljava/lang/String;

    .line 404
    .line 405
    const-string v2, ", value="

    .line 406
    .line 407
    invoke-static {v1, p0, v2, v0}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0
.end method
