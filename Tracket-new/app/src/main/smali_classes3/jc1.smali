.class public abstract Ljc1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lh10;

.field public static final b:Lh10;

.field public static final c:Lh10;

.field public static final d:Lh10;

.field public static final e:Lh10;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lb71;

    .line 2
    .line 3
    const/16 v1, 0x7a

    .line 4
    .line 5
    const/16 v2, 0x61

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lb71;-><init>(CC)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lb71;

    .line 11
    .line 12
    const/16 v3, 0x5a

    .line 13
    .line 14
    const/16 v4, 0x41

    .line 15
    .line 16
    invoke-direct {v1, v4, v3}, Lb71;-><init>(CC)V

    .line 17
    .line 18
    .line 19
    instance-of v3, v0, Ljava/util/Collection;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-static {v1, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v3

    .line 42
    :goto_0
    new-instance v1, Lb71;

    .line 43
    .line 44
    const/16 v3, 0x30

    .line 45
    .line 46
    const/16 v5, 0x39

    .line 47
    .line 48
    invoke-direct {v1, v3, v5}, Lb71;-><init>(CC)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lws8;->g(Ljava/lang/Iterable;)Lh10;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Ljc1;->a:Lh10;

    .line 60
    .line 61
    new-instance v1, Lb71;

    .line 62
    .line 63
    const/16 v6, 0x66

    .line 64
    .line 65
    invoke-direct {v1, v2, v6}, Lb71;-><init>(CC)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lb71;

    .line 69
    .line 70
    const/16 v6, 0x46

    .line 71
    .line 72
    invoke-direct {v2, v4, v6}, Lb71;-><init>(CC)V

    .line 73
    .line 74
    .line 75
    instance-of v4, v1, Ljava/util/Collection;

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    check-cast v1, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-static {v2, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v4}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v4}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v4

    .line 98
    :goto_1
    new-instance v2, Lb71;

    .line 99
    .line 100
    invoke-direct {v2, v3, v5}, Lb71;-><init>(CC)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lws8;->g(Ljava/lang/Iterable;)Lh10;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sput-object v1, Ljc1;->b:Lh10;

    .line 112
    .line 113
    const-string v1, ":/?#[]@!$&\'()*,;=-._~+"

    .line 114
    .line 115
    invoke-static {v1}, Lws8;->h(Ljava/lang/String;)Lh10;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sput-object v1, Ljc1;->c:Lh10;

    .line 120
    .line 121
    const-string v1, ":@!$&\'()*+,;=-._~"

    .line 122
    .line 123
    invoke-static {v1}, Lws8;->h(Ljava/lang/String;)Lh10;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sput-object v1, Ljc1;->d:Lh10;

    .line 128
    .line 129
    const-string v1, "!#$&+-.^_`|~"

    .line 130
    .line 131
    invoke-static {v1}, Lws8;->h(Ljava/lang/String;)Lh10;

    .line 132
    .line 133
    .line 134
    const-string v1, "-._~"

    .line 135
    .line 136
    invoke-static {v1}, Lws8;->h(Ljava/lang/String;)Lh10;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lh10;->b(Lh10;)Lh10;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Ljc1;->e:Lh10;

    .line 145
    .line 146
    return-void
.end method

.method public static final a(Ljava/lang/StringBuilder;B)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    shr-int/lit8 v0, v0, 0x4

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x30

    .line 17
    .line 18
    :goto_0
    int-to-char v0, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x41

    .line 21
    .line 22
    int-to-char v0, v0

    .line 23
    sub-int/2addr v0, v1

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p1, 0xf

    .line 29
    .line 30
    if-ltz p1, :cond_1

    .line 31
    .line 32
    if-ge p1, v1, :cond_1

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x30

    .line 35
    .line 36
    :goto_2
    int-to-char p1, p1

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    add-int/lit8 p1, p1, 0x41

    .line 39
    .line 40
    int-to-char p1, p1

    .line 41
    sub-int/2addr p1, v1

    .line 42
    goto :goto_2

    .line 43
    :goto_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final b(C)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

    .line 6
    .line 7
    if-ge p0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x41

    .line 12
    .line 13
    if-gt v0, p0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x47

    .line 16
    .line 17
    if-ge p0, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x37

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/16 v0, 0x61

    .line 23
    .line 24
    if-gt v0, p0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x67

    .line 27
    .line 28
    if-ge p0, v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x57

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    return p0
.end method

.method public static final c(IILjava/lang/String;Z)Ljava/lang/String;
    .locals 12

    .line 1
    move v0, p0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_b

    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x2b

    .line 9
    .line 10
    const/16 v3, 0x25

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sub-int v1, p1, p0

    .line 22
    .line 23
    const/16 v4, 0xff

    .line 24
    .line 25
    if-le v1, v4, :cond_2

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x3

    .line 28
    .line 29
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    .line 33
    .line 34
    if-le v0, p0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v4, p2, p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 p0, 0x0

    .line 40
    :goto_1
    if-ge v0, p1, :cond_a

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz p3, :cond_4

    .line 47
    .line 48
    if-ne v1, v2, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    if-ne v1, v3, :cond_9

    .line 59
    .line 60
    if-nez p0, :cond_5

    .line 61
    .line 62
    sub-int p0, p1, v0

    .line 63
    .line 64
    div-int/lit8 p0, p0, 0x3

    .line 65
    .line 66
    new-array p0, p0, [B

    .line 67
    .line 68
    :cond_5
    const/4 v1, 0x0

    .line 69
    move v5, v1

    .line 70
    :goto_3
    if-ge v0, p1, :cond_8

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-ne v6, v3, :cond_8

    .line 77
    .line 78
    add-int/lit8 v6, v0, 0x2

    .line 79
    .line 80
    const-string v7, ", in "

    .line 81
    .line 82
    if-ge v6, p1, :cond_7

    .line 83
    .line 84
    add-int/lit8 v8, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-static {v9}, Ljc1;->b(C)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-static {v10}, Ljc1;->b(C)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const/4 v11, -0x1

    .line 103
    if-eq v9, v11, :cond_6

    .line 104
    .line 105
    if-eq v10, v11, :cond_6

    .line 106
    .line 107
    add-int/lit8 v6, v5, 0x1

    .line 108
    .line 109
    shl-int/lit8 v9, v9, 0x4

    .line 110
    .line 111
    add-int/2addr v9, v10

    .line 112
    int-to-byte v7, v9

    .line 113
    aput-byte v7, p0, v5

    .line 114
    .line 115
    add-int/lit8 v0, v0, 0x3

    .line 116
    .line 117
    move v5, v6

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    new-instance p0, Lio/ktor/http/URLDecodeException;

    .line 120
    .line 121
    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v2, "Wrong HEX escape: %"

    .line 132
    .line 133
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p1, ", at "

    .line 149
    .line 150
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_7
    new-instance p0, Lio/ktor/http/URLDecodeException;

    .line 165
    .line 166
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string p3, "Incomplete trailing HEX escape: "

    .line 169
    .line 170
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p2, " at "

    .line 195
    .line 196
    invoke-static {v0, p2, p1}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_8
    const/4 v6, 0x4

    .line 205
    invoke-static {v1, p0, v5, v6}, Lrpa;->o(I[BII)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_9
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_b
    if-nez p0, :cond_c

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    if-ne p1, p3, :cond_c

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :cond_c
    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lg71;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0, p0, v1}, Ljc1;->c(IILjava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static e(IIILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :cond_1
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_2
    sget-object p2, Lg71;->a:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1, p3, v1}, Ljc1;->c(IILjava/lang/String;Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final f(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lg71;->a:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lesg;->c(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    array-length v0, p0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    array-length v0, p0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_2

    .line 19
    .line 20
    aget-byte v3, p0, v2

    .line 21
    .line 22
    sget-object v4, Ljc1;->e:Lh10;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Lh10;->a(I)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    int-to-char v3, v3

    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x2b

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v1, v3}, Ljc1;->a(Ljava/lang/StringBuilder;B)V

    .line 48
    .line 49
    .line 50
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static g(ILjava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    and-int/2addr p0, v3

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    move p0, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move p0, v2

    .line 17
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v5, Lg71;->a:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-ge v2, v6, :cond_b

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/16 v7, 0x2f

    .line 37
    .line 38
    if-eq v6, v7, :cond_a

    .line 39
    .line 40
    :cond_2
    sget-object v7, Ljc1;->a:Lh10;

    .line 41
    .line 42
    invoke-virtual {v7, v6}, Lh10;->a(I)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_a

    .line 47
    .line 48
    sget-object v7, Ljc1;->d:Lh10;

    .line 49
    .line 50
    invoke-virtual {v7, v6}, Lh10;->a(I)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-nez v7, :cond_a

    .line 55
    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    const/16 v7, 0x25

    .line 59
    .line 60
    if-ne v6, v7, :cond_3

    .line 61
    .line 62
    add-int/lit8 v7, v2, 0x2

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-ge v7, v8, :cond_3

    .line 69
    .line 70
    add-int/lit8 v8, v2, 0x1

    .line 71
    .line 72
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    sget-object v10, Ljc1;->b:Lh10;

    .line 77
    .line 78
    invoke-virtual {v10, v9}, Lh10;->a(I)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual {v10, v9}, Lh10;->a(I)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v2, v2, 0x3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const/16 v7, 0x80

    .line 115
    .line 116
    if-ge v6, v7, :cond_4

    .line 117
    .line 118
    int-to-byte v6, v6

    .line 119
    invoke-static {v4, v6}, Ljc1;->a(Ljava/lang/StringBuilder;B)V

    .line 120
    .line 121
    .line 122
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    const v7, 0xd800

    .line 126
    .line 127
    .line 128
    if-gt v7, v6, :cond_5

    .line 129
    .line 130
    const v7, 0xe000

    .line 131
    .line 132
    .line 133
    if-ge v6, v7, :cond_5

    .line 134
    .line 135
    move v6, v3

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move v6, v1

    .line 138
    :goto_4
    invoke-virtual {v5}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    add-int/2addr v6, v2

    .line 146
    new-instance v8, Liu0;

    .line 147
    .line 148
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    if-ge v2, v6, :cond_7

    .line 152
    .line 153
    :cond_6
    invoke-static {v7, p1, v2, v6}, Li8g;->h(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    array-length v10, v9

    .line 158
    invoke-virtual {v8, v10, v9}, Liu0;->G(I[B)V

    .line 159
    .line 160
    .line 161
    array-length v9, v9

    .line 162
    if-ltz v9, :cond_9

    .line 163
    .line 164
    add-int/2addr v2, v9

    .line 165
    if-lt v2, v6, :cond_6

    .line 166
    .line 167
    :cond_7
    invoke-virtual {v8}, Liu0;->y()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_8

    .line 172
    .line 173
    :goto_5
    invoke-virtual {v8}, Liu0;->y()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_7

    .line 178
    .line 179
    invoke-virtual {v8}, Liu0;->readByte()B

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {v4, v2}, Ljc1;->a(Ljava/lang/StringBuilder;B)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_8
    move v2, v6

    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :cond_9
    const-string p0, "Check failed."

    .line 191
    .line 192
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/4 p0, 0x0

    .line 196
    return-object p0

    .line 197
    :cond_a
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method
