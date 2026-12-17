.class public abstract Lu7h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "Camera:MicroVideo"

    .line 2
    .line 3
    const-string v1, "GCamera:MicroVideo"

    .line 4
    .line 5
    const-string v2, "Camera:MotionPhoto"

    .line 6
    .line 7
    const-string v3, "GCamera:MotionPhoto"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lu7h;->a:[Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "Camera:MicroVideoPresentationTimestampUs"

    .line 16
    .line 17
    const-string v1, "GCamera:MicroVideoPresentationTimestampUs"

    .line 18
    .line 19
    const-string v2, "Camera:MotionPhotoPresentationTimestampUs"

    .line 20
    .line 21
    const-string v3, "GCamera:MotionPhotoPresentationTimestampUs"

    .line 22
    .line 23
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lu7h;->b:[Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "Camera:MicroVideoOffset"

    .line 30
    .line 31
    const-string v1, "GCamera:MicroVideoOffset"

    .line 32
    .line 33
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lu7h;->c:[Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static a([J)Lzn2;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x100

    .line 5
    .line 6
    if-ne v1, v2, :cond_e

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    move v6, v2

    .line 13
    move-wide v7, v4

    .line 14
    :goto_0
    if-ge v6, v1, :cond_0

    .line 15
    .line 16
    aget-wide v9, v0, v6

    .line 17
    .line 18
    add-long/2addr v7, v9

    .line 19
    add-int/lit8 v6, v6, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    cmp-long v1, v7, v4

    .line 23
    .line 24
    if-gtz v1, :cond_1

    .line 25
    .line 26
    sget-object v0, Lzn2;->d:Lzn2;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    array-length v1, v0

    .line 30
    int-to-long v9, v1

    .line 31
    div-long/2addr v7, v9

    .line 32
    const/4 v1, 0x2

    .line 33
    shl-long/2addr v7, v1

    .line 34
    const-wide/16 v9, 0x1

    .line 35
    .line 36
    cmp-long v1, v7, v9

    .line 37
    .line 38
    if-gez v1, :cond_2

    .line 39
    .line 40
    move-wide v7, v9

    .line 41
    :cond_2
    array-length v1, v0

    .line 42
    new-array v6, v1, [J

    .line 43
    .line 44
    array-length v11, v0

    .line 45
    move v12, v2

    .line 46
    move v15, v12

    .line 47
    move-wide v13, v4

    .line 48
    :goto_1
    move-wide/from16 v17, v4

    .line 49
    .line 50
    if-ge v12, v11, :cond_4

    .line 51
    .line 52
    aget-wide v3, v0, v12

    .line 53
    .line 54
    add-int/lit8 v5, v15, 0x1

    .line 55
    .line 56
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v19

    .line 60
    aput-wide v19, v6, v15

    .line 61
    .line 62
    sub-long/2addr v3, v7

    .line 63
    cmp-long v15, v3, v17

    .line 64
    .line 65
    if-gez v15, :cond_3

    .line 66
    .line 67
    move-wide/from16 v3, v17

    .line 68
    .line 69
    :cond_3
    add-long/2addr v13, v3

    .line 70
    add-int/lit8 v12, v12, 0x1

    .line 71
    .line 72
    move v15, v5

    .line 73
    move-wide/from16 v4, v17

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const/16 v16, 0x0

    .line 77
    .line 78
    int-to-long v3, v1

    .line 79
    div-long v7, v13, v3

    .line 80
    .line 81
    rem-long/2addr v13, v3

    .line 82
    long-to-int v0, v13

    .line 83
    invoke-static {v6}, Lc10;->R([J)Lwa5;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lua5;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_2
    move-object v4, v3

    .line 92
    check-cast v4, Lva5;

    .line 93
    .line 94
    iget-boolean v5, v4, Lva5;->D:Z

    .line 95
    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    invoke-virtual {v4}, Lva5;->nextInt()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    aget-wide v11, v6, v4

    .line 103
    .line 104
    if-ge v4, v0, :cond_5

    .line 105
    .line 106
    move-wide v13, v9

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-wide/from16 v13, v17

    .line 109
    .line 110
    :goto_3
    add-long/2addr v13, v7

    .line 111
    add-long/2addr v13, v11

    .line 112
    aput-wide v13, v6, v4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    new-array v0, v1, [J

    .line 116
    .line 117
    move v3, v2

    .line 118
    move v4, v3

    .line 119
    move-wide/from16 v7, v17

    .line 120
    .line 121
    :goto_4
    if-ge v3, v1, :cond_7

    .line 122
    .line 123
    aget-wide v11, v6, v3

    .line 124
    .line 125
    add-int/lit8 v5, v4, 0x1

    .line 126
    .line 127
    add-long/2addr v7, v11

    .line 128
    aput-wide v7, v0, v4

    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    move v4, v5

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    move v3, v2

    .line 135
    :goto_5
    if-ge v3, v1, :cond_9

    .line 136
    .line 137
    aget-wide v4, v0, v3

    .line 138
    .line 139
    cmp-long v6, v4, v17

    .line 140
    .line 141
    if-lez v6, :cond_8

    .line 142
    .line 143
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    goto :goto_6

    .line 148
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_9
    move-object/from16 v3, v16

    .line 152
    .line 153
    :goto_6
    if-eqz v3, :cond_d

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    sub-long/2addr v7, v3

    .line 160
    cmp-long v1, v7, v9

    .line 161
    .line 162
    if-ltz v1, :cond_a

    .line 163
    .line 164
    move-wide v9, v7

    .line 165
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 166
    .line 167
    const/16 v5, 0x10

    .line 168
    .line 169
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    move v6, v2

    .line 173
    :goto_7
    if-ge v6, v5, :cond_c

    .line 174
    .line 175
    int-to-float v7, v6

    .line 176
    const/high16 v8, 0x437f0000    # 255.0f

    .line 177
    .line 178
    mul-float/2addr v7, v8

    .line 179
    const/high16 v11, 0x41700000    # 15.0f

    .line 180
    .line 181
    div-float/2addr v7, v11

    .line 182
    invoke-static {v7}, Ly86;->f(F)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    aget-wide v11, v0, v7

    .line 187
    .line 188
    sub-long/2addr v11, v3

    .line 189
    cmp-long v7, v11, v17

    .line 190
    .line 191
    if-gez v7, :cond_b

    .line 192
    .line 193
    move-wide/from16 v11, v17

    .line 194
    .line 195
    :cond_b
    long-to-float v7, v11

    .line 196
    mul-float/2addr v7, v8

    .line 197
    long-to-float v8, v9

    .line 198
    div-float/2addr v7, v8

    .line 199
    invoke-static {v7}, Ly86;->f(F)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    const/16 v8, 0xff

    .line 204
    .line 205
    invoke-static {v7, v2, v8}, Lanh;->i(III)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    add-int/lit8 v6, v6, 0x1

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_c
    new-instance v0, Lzn2;

    .line 220
    .line 221
    invoke-direct {v0, v1}, Lzn2;-><init>(Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_d
    sget-object v0, Lzn2;->d:Lzn2;

    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_e
    const/16 v16, 0x0

    .line 229
    .line 230
    const-string v0, "Failed requirement."

    .line 231
    .line 232
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v16
.end method

.method public static final b(Lbi6;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbi6;->H:Lkw6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkw6;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Ljw6;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lkw6;-><init>(Ljw6;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbi6;->H:Lkw6;

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lw6h;->m(Lpi2;)Loh;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Loh;->getSnapshotObserver()Lo37;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v1, Lkw6;->B:Lap6;

    .line 24
    .line 25
    iget-object p0, p0, Lo37;->a:Lm4a;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, p1}, Lm4a;->d(Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static c(IIII)J
    .locals 3

    .line 1
    and-int/lit16 p0, p0, 0x7fff

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    and-int/lit16 p1, p1, 0x7fff

    .line 5
    .line 6
    int-to-long p0, p1

    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    shl-long/2addr p0, v2

    .line 10
    or-long/2addr v0, p0

    .line 11
    and-int/lit16 p2, p2, 0x7fff

    .line 12
    .line 13
    int-to-long p0, p2

    .line 14
    const/16 p2, 0x1e

    .line 15
    .line 16
    shl-long/2addr p0, p2

    .line 17
    or-long/2addr v0, p0

    .line 18
    and-int/lit16 p3, p3, 0x7fff

    .line 19
    .line 20
    int-to-long p0, p3

    .line 21
    const/16 p2, 0x2d

    .line 22
    .line 23
    shl-long/2addr p0, p2

    .line 24
    or-long/2addr v0, p0

    .line 25
    const-wide/high16 p0, -0x8000000000000000L

    .line 26
    .line 27
    or-long/2addr v0, p0

    .line 28
    return-wide v0
.end method

.method public static d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Li0g;
    .locals 12

    .line 1
    sget-object v0, Lbzf;->B:Luyf;

    .line 2
    .line 3
    const-string v0, "initialCapacity"

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {v1, v0}, Lh7g;->j(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    const-string v2, ":Item"

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2}, Ldxe;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    const-string v2, ":Mime"

    .line 28
    .line 29
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, ":Semantic"

    .line 34
    .line 35
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, ":Length"

    .line 40
    .line 41
    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, ":Padding"

    .line 46
    .line 47
    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {p0, v2}, Ldxe;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {p0, v3}, Ldxe;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {p0, v4}, Ldxe;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {p0, v5}, Ldxe;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    new-instance v6, Lw8d;

    .line 72
    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-wide v2, v8

    .line 83
    :goto_0
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    :cond_2
    move-wide v10, v8

    .line 90
    move-wide v8, v2

    .line 91
    invoke-direct/range {v6 .. v11}, Lw8d;-><init>(Ljava/lang/String;JJ)V

    .line 92
    .line 93
    .line 94
    array-length v2, v0

    .line 95
    add-int/lit8 v3, v1, 0x1

    .line 96
    .line 97
    invoke-static {v2, v3}, Lryf;->d(II)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-le v4, v2, :cond_3

    .line 102
    .line 103
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_3
    aput-object v6, v0, v1

    .line 108
    .line 109
    move v1, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    sget-object p0, Li0g;->F:Li0g;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_5
    :goto_1
    const-string v2, ":Directory"

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {p0, v2}, Ldxe;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_0

    .line 125
    .line 126
    invoke-static {v0, v1}, Lbzf;->q([Ljava/lang/Object;I)Li0g;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
