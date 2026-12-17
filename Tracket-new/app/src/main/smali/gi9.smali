.class public final Lgi9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lej5;


# static fields
.field public static final a:Lgi9;

.field public static final b:Lo38;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgi9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgi9;->a:Lgi9;

    .line 7
    .line 8
    const-string v0, "SerializableContainer"

    .line 9
    .line 10
    invoke-static {v0}, Lsde;->c(Ljava/lang/String;)Lo38;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lgi9;->b:Lo38;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-interface {p1}, Lwa2;->H()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "."

    .line 6
    .line 7
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move-object p0, v0

    .line 15
    :cond_0
    if-eqz p0, :cond_c

    .line 16
    .line 17
    invoke-static {p0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-array p0, v1, [B

    .line 25
    .line 26
    :goto_0
    move-object v0, p0

    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-array v2, p1, [B

    .line 34
    .line 35
    sget-object v3, Lyp2;->b:[I

    .line 36
    .line 37
    move v4, v1

    .line 38
    move v5, v4

    .line 39
    move v6, v5

    .line 40
    move v7, v6

    .line 41
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const/4 v9, 0x4

    .line 46
    const/16 v10, 0x3d

    .line 47
    .line 48
    const/16 v11, 0x20

    .line 49
    .line 50
    if-ge v4, v8, :cond_5

    .line 51
    .line 52
    add-int/lit8 v8, v4, 0x1

    .line 53
    .line 54
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    invoke-static {v12, v11}, Lge5;->m(II)I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-lez v13, :cond_3

    .line 63
    .line 64
    if-eq v12, v10, :cond_5

    .line 65
    .line 66
    const/4 v4, -0x1

    .line 67
    if-ltz v12, :cond_2

    .line 68
    .line 69
    array-length v10, v3

    .line 70
    if-ge v12, v10, :cond_2

    .line 71
    .line 72
    aget v10, v3, v12

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v10, v4

    .line 76
    :goto_2
    if-eq v10, v4, :cond_4

    .line 77
    .line 78
    shl-int/lit8 v6, v6, 0x6

    .line 79
    .line 80
    or-int/2addr v6, v10

    .line 81
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    if-ne v7, v9, :cond_3

    .line 84
    .line 85
    shr-int/lit8 v4, v6, 0x10

    .line 86
    .line 87
    int-to-byte v4, v4

    .line 88
    aput-byte v4, v2, v5

    .line 89
    .line 90
    add-int/lit8 v4, v5, 0x1

    .line 91
    .line 92
    shr-int/lit8 v7, v6, 0x8

    .line 93
    .line 94
    and-int/lit16 v7, v7, 0xff

    .line 95
    .line 96
    int-to-byte v7, v7

    .line 97
    aput-byte v7, v2, v4

    .line 98
    .line 99
    add-int/lit8 v4, v5, 0x2

    .line 100
    .line 101
    and-int/lit16 v6, v6, 0xff

    .line 102
    .line 103
    int-to-byte v6, v6

    .line 104
    aput-byte v6, v2, v4

    .line 105
    .line 106
    add-int/lit8 v5, v5, 0x3

    .line 107
    .line 108
    move v6, v1

    .line 109
    move v7, v6

    .line 110
    :cond_3
    move v4, v8

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v1, "Unexpected character "

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, " ("

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ")) in "

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_5
    move v3, v1

    .line 153
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-ge v4, v8, :cond_8

    .line 158
    .line 159
    add-int/lit8 v8, v4, 0x1

    .line 160
    .line 161
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v4, v11}, Lge5;->m(II)I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-lez v12, :cond_6

    .line 170
    .line 171
    if-ne v4, v10, :cond_7

    .line 172
    .line 173
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    shl-int/lit8 v6, v6, 0x6

    .line 176
    .line 177
    add-int/lit8 v7, v7, 0x1

    .line 178
    .line 179
    :cond_6
    move v4, v8

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    const-string p0, "Check failed."

    .line 182
    .line 183
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_8
    if-ne v7, v9, :cond_9

    .line 188
    .line 189
    shr-int/lit8 p0, v6, 0x10

    .line 190
    .line 191
    int-to-byte p0, p0

    .line 192
    aput-byte p0, v2, v5

    .line 193
    .line 194
    add-int/lit8 p0, v5, 0x1

    .line 195
    .line 196
    shr-int/lit8 v4, v6, 0x8

    .line 197
    .line 198
    and-int/lit16 v4, v4, 0xff

    .line 199
    .line 200
    int-to-byte v4, v4

    .line 201
    aput-byte v4, v2, p0

    .line 202
    .line 203
    add-int/lit8 p0, v5, 0x2

    .line 204
    .line 205
    and-int/lit16 v6, v6, 0xff

    .line 206
    .line 207
    int-to-byte v4, v6

    .line 208
    aput-byte v4, v2, p0

    .line 209
    .line 210
    add-int/lit8 v5, v5, 0x3

    .line 211
    .line 212
    sub-int/2addr v5, v3

    .line 213
    goto :goto_4

    .line 214
    :cond_9
    move v1, v7

    .line 215
    :goto_4
    if-nez v1, :cond_b

    .line 216
    .line 217
    if-ge v5, p1, :cond_a

    .line 218
    .line 219
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_a
    move-object v0, v2

    .line 226
    goto :goto_5

    .line 227
    :cond_b
    const-string p0, "buffered: "

    .line 228
    .line 229
    invoke-static {v1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {p0}, Ll46;->o(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_c
    :goto_5
    new-instance p0, Lhi9;

    .line 238
    .line 239
    invoke-direct {p0, v0}, Lhi9;-><init>([B)V

    .line 240
    .line 241
    .line 242
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lhi9;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lhi9;->b:Lj69;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lj69;->B:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lj69;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lej5;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lehh;->e(Lej5;Ljava/lang/Object;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-nez p0, :cond_2

    .line 25
    .line 26
    :cond_1
    iget-object p0, p2, Lhi9;->a:[B

    .line 27
    .line 28
    :cond_2
    if-eqz p0, :cond_8

    .line 29
    .line 30
    array-length p2, p0

    .line 31
    div-int/lit8 p2, p2, 0x3

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    shl-int/2addr p2, v0

    .line 35
    const/4 v1, 0x1

    .line 36
    add-int/2addr p2, v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    move v3, p2

    .line 44
    :goto_1
    array-length v4, p0

    .line 45
    if-ge v3, v4, :cond_3

    .line 46
    .line 47
    add-int/lit8 v4, v3, 0x3

    .line 48
    .line 49
    array-length v5, p0

    .line 50
    if-gt v4, v5, :cond_3

    .line 51
    .line 52
    aget-byte v5, p0, v3

    .line 53
    .line 54
    and-int/lit16 v5, v5, 0xff

    .line 55
    .line 56
    shl-int/lit8 v5, v5, 0x10

    .line 57
    .line 58
    add-int/lit8 v6, v3, 0x1

    .line 59
    .line 60
    aget-byte v6, p0, v6

    .line 61
    .line 62
    and-int/lit16 v6, v6, 0xff

    .line 63
    .line 64
    shl-int/lit8 v6, v6, 0x8

    .line 65
    .line 66
    or-int/2addr v5, v6

    .line 67
    add-int/lit8 v3, v3, 0x2

    .line 68
    .line 69
    aget-byte v3, p0, v3

    .line 70
    .line 71
    and-int/lit16 v3, v3, 0xff

    .line 72
    .line 73
    or-int/2addr v5, v3

    .line 74
    sget-object v3, Lyp2;->a:[C

    .line 75
    .line 76
    shr-int/lit8 v6, v5, 0x12

    .line 77
    .line 78
    aget-char v6, v3, v6

    .line 79
    .line 80
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    shr-int/lit8 v6, v5, 0xc

    .line 84
    .line 85
    and-int/lit8 v6, v6, 0x3f

    .line 86
    .line 87
    aget-char v6, v3, v6

    .line 88
    .line 89
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    shr-int/lit8 v6, v5, 0x6

    .line 93
    .line 94
    and-int/lit8 v6, v6, 0x3f

    .line 95
    .line 96
    aget-char v6, v3, v6

    .line 97
    .line 98
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    and-int/lit8 v5, v5, 0x3f

    .line 102
    .line 103
    aget-char v3, v3, v5

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move v3, v4

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    array-length v4, p0

    .line 111
    if-ge v3, v4, :cond_7

    .line 112
    .line 113
    :goto_2
    array-length v4, p0

    .line 114
    if-ge v3, v4, :cond_4

    .line 115
    .line 116
    shl-int/lit8 p2, p2, 0x8

    .line 117
    .line 118
    aget-byte v4, p0, v3

    .line 119
    .line 120
    and-int/lit16 v4, v4, 0xff

    .line 121
    .line 122
    or-int/2addr p2, v4

    .line 123
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    rem-int/lit8 v3, v3, 0x3

    .line 127
    .line 128
    rsub-int/lit8 p0, v3, 0x3

    .line 129
    .line 130
    shl-int/lit8 v3, p0, 0x3

    .line 131
    .line 132
    shl-int/2addr p2, v3

    .line 133
    sget-object v3, Lyp2;->a:[C

    .line 134
    .line 135
    shr-int/lit8 v4, p2, 0x12

    .line 136
    .line 137
    aget-char v4, v3, v4

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    shr-int/lit8 v4, p2, 0xc

    .line 143
    .line 144
    and-int/lit8 v4, v4, 0x3f

    .line 145
    .line 146
    aget-char v4, v3, v4

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    shr-int/lit8 v4, p2, 0x6

    .line 152
    .line 153
    and-int/lit8 v4, v4, 0x3f

    .line 154
    .line 155
    aget-char v4, v3, v4

    .line 156
    .line 157
    and-int/lit8 p2, p2, 0x3f

    .line 158
    .line 159
    aget-char p2, v3, p2

    .line 160
    .line 161
    if-eqz p0, :cond_6

    .line 162
    .line 163
    if-eq p0, v1, :cond_5

    .line 164
    .line 165
    if-ne p0, v0, :cond_7

    .line 166
    .line 167
    const-string p0, "=="

    .line 168
    .line 169
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const/16 p0, 0x3d

    .line 177
    .line 178
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    :cond_7
    :goto_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    const-string p0, "."

    .line 194
    .line 195
    :goto_4
    invoke-interface {p1, p0}, Lrh3;->e0(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lgi9;->b:Lo38;

    .line 2
    .line 3
    return-object p0
.end method
