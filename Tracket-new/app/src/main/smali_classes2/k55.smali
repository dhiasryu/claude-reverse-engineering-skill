.class public abstract Lk55;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lmxa;

.field public static final b:Lmxa;

.field public static final c:Lmxa;

.field public static final d:La1h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsq4;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsq4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmxa;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lk55;->a:Lmxa;

    .line 14
    .line 15
    new-instance v0, Lsq4;

    .line 16
    .line 17
    const/16 v1, 0x11

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lsq4;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lmxa;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lk55;->b:Lmxa;

    .line 28
    .line 29
    new-instance v0, Lsq4;

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lsq4;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lmxa;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lk55;->c:Lmxa;

    .line 42
    .line 43
    new-instance v0, La1h;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {v0, v1}, La1h;-><init>(B)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lk55;->d:La1h;

    .line 50
    .line 51
    return-void
.end method

.method public static final a(Ljw2;Leg4;I)Lw35;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Loq8;->a:Lzx2;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lj24;->f(Lzx2;Leg4;)Lbd2;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v0, Lfq8;->b:Lzx2;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldq8;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ldq8;->a(Leg4;)Lcq8;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lap1;->a:Lb16;

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    new-instance v0, Lsq4;

    .line 34
    .line 35
    const/16 v4, 0xf

    .line 36
    .line 37
    invoke-direct {v0, v4}, Lsq4;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    and-int/lit8 v4, p2, 0xe

    .line 46
    .line 47
    xor-int/lit8 v4, v4, 0x6

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    if-le v4, v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 59
    .line 60
    if-ne p2, v5, :cond_3

    .line 61
    .line 62
    :cond_2
    const/4 p2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 p2, 0x0

    .line 65
    :goto_0
    invoke-virtual {p1, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    or-int/2addr p2, v4

    .line 70
    invoke-virtual {p1, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    or-int/2addr p2, v4

    .line 75
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    if-eq v4, v1, :cond_4

    .line 82
    .line 83
    move-object v1, v4

    .line 84
    move-object v4, v2

    .line 85
    move-object v2, p0

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    new-instance v1, Luk;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/16 v6, 0x11

    .line 91
    .line 92
    move-object v4, v2

    .line 93
    move-object v2, p0

    .line 94
    invoke-direct/range {v1 .. v6}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    move-object v5, v1

    .line 101
    check-cast v5, Lac4;

    .line 102
    .line 103
    move-object v6, p1

    .line 104
    move-object v1, v2

    .line 105
    move-object v2, v4

    .line 106
    move-object v4, v0

    .line 107
    invoke-static/range {v1 .. v6}, Lhj4;->e(Ljw2;Lbd2;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lac4;Leg4;)Llp6;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lw35;

    .line 116
    .line 117
    return-object p0
.end method

.method public static final b(Ljw2;Leg4;I)Ly47;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v1, -0x59f05fb7

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Leg4;->h0(I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lfq8;->b:Lzx2;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ldq8;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ldq8;->a(Leg4;)Lcq8;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    and-int/lit8 v2, p2, 0xe

    .line 26
    .line 27
    xor-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v5, 0x4

    .line 32
    if-le v3, v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    :cond_0
    and-int/lit8 v7, p2, 0x6

    .line 41
    .line 42
    if-ne v7, v5, :cond_2

    .line 43
    .line 44
    :cond_1
    move v7, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v7, v6

    .line 47
    :goto_0
    invoke-virtual {p1, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    or-int/2addr v7, v8

    .line 52
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    sget-object v9, Lap1;->a:Lb16;

    .line 57
    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    if-ne v8, v9, :cond_4

    .line 61
    .line 62
    :cond_3
    invoke-static {p0, v1}, Lfq8;->b(Lyp8;Lcq8;)Ljq8;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v8, v1, Ljq8;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    check-cast v8, Ljava/lang/String;

    .line 72
    .line 73
    const-string v1, ".xml"

    .line 74
    .line 75
    invoke-static {v8, v1, v4}, Lrpa;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    const v1, -0x4b8e104d

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Leg4;->h0(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p1, v2}, Lk55;->c(Ljw2;Leg4;I)Lp55;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, p1}, Lshh;->d(Lp55;Leg4;)Lw5c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v6}, Leg4;->r(Z)V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {p1, v6}, Leg4;->r(Z)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_5
    const-string v1, ".svg"

    .line 103
    .line 104
    invoke-static {v8, v1, v4}, Lrpa;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_b

    .line 109
    .line 110
    const v1, -0x4b8c5db2

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Leg4;->h0(I)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Loq8;->a:Lzx2;

    .line 117
    .line 118
    invoke-static {v1, p1}, Lj24;->f(Lzx2;Leg4;)Lbd2;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v2, Ljq1;->e:Lnq1;

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lpj2;

    .line 129
    .line 130
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-ne v7, v9, :cond_6

    .line 135
    .line 136
    new-instance v7, Lsq4;

    .line 137
    .line 138
    const/16 v8, 0x13

    .line 139
    .line 140
    invoke-direct {v7, v8}, Lsq4;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    if-le v3, v5, :cond_7

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_8

    .line 155
    .line 156
    :cond_7
    and-int/lit8 v3, p2, 0x6

    .line 157
    .line 158
    if-eq v3, v5, :cond_8

    .line 159
    .line 160
    move v4, v6

    .line 161
    :cond_8
    invoke-virtual {p1, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    or-int/2addr v4, v3

    .line 166
    invoke-virtual {p1, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    or-int/2addr v4, v3

    .line 171
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-nez v4, :cond_9

    .line 176
    .line 177
    if-ne v3, v9, :cond_a

    .line 178
    .line 179
    :cond_9
    new-instance v0, Lj55;

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    move-object v3, v2

    .line 184
    move-object v2, v1

    .line 185
    move-object v1, p0

    .line 186
    invoke-direct/range {v0 .. v5}, Lj55;-><init>(Ljw2;Lbd2;Lpj2;Lex1;B)V

    .line 187
    .line 188
    .line 189
    move-object v1, v2

    .line 190
    move-object v2, v3

    .line 191
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v3, v0

    .line 195
    :cond_a
    move-object v4, v3

    .line 196
    check-cast v4, Lac4;

    .line 197
    .line 198
    move-object v0, p0

    .line 199
    move-object v5, p1

    .line 200
    move-object v3, v7

    .line 201
    invoke-static/range {v0 .. v5}, Lhj4;->e(Ljw2;Lbd2;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lac4;Leg4;)Llp6;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ly47;

    .line 210
    .line 211
    invoke-virtual {p1, v6}, Leg4;->r(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_b
    const v1, -0x4b8b9da4

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v1}, Leg4;->h0(I)V

    .line 219
    .line 220
    .line 221
    new-instance v1, Lso0;

    .line 222
    .line 223
    invoke-static {p0, p1, v2}, Lk55;->a(Ljw2;Leg4;I)Lw35;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-direct {v1, v0}, Lso0;-><init>(Lw35;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v6}, Leg4;->r(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v6}, Leg4;->r(Z)V

    .line 234
    .line 235
    .line 236
    return-object v1
.end method

.method public static final c(Ljw2;Leg4;I)Lp55;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Loq8;->a:Lzx2;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lj24;->f(Lzx2;Leg4;)Lbd2;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v0, Ljq1;->e:Lnq1;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lpj2;

    .line 18
    .line 19
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lap1;->a:Lb16;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    new-instance v0, Lsq4;

    .line 28
    .line 29
    const/16 v4, 0x14

    .line 30
    .line 31
    invoke-direct {v0, v4}, Lsq4;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    and-int/lit8 v4, p2, 0xe

    .line 40
    .line 41
    xor-int/lit8 v4, v4, 0x6

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    if-le v4, v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 53
    .line 54
    if-ne p2, v5, :cond_3

    .line 55
    .line 56
    :cond_2
    const/4 p2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 p2, 0x0

    .line 59
    :goto_0
    invoke-virtual {p1, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    or-int/2addr p2, v4

    .line 64
    invoke-virtual {p1, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    or-int/2addr p2, v4

    .line 69
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    if-eq v4, v1, :cond_4

    .line 76
    .line 77
    move-object v1, v4

    .line 78
    move-object v4, v3

    .line 79
    move-object v3, v2

    .line 80
    move-object v2, p0

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    new-instance v1, Lj55;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x1

    .line 86
    move-object v4, v3

    .line 87
    move-object v3, v2

    .line 88
    move-object v2, p0

    .line 89
    invoke-direct/range {v1 .. v6}, Lj55;-><init>(Ljw2;Lbd2;Lpj2;Lex1;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    move-object v5, v1

    .line 96
    check-cast v5, Lac4;

    .line 97
    .line 98
    move-object v6, p1

    .line 99
    move-object v1, v2

    .line 100
    move-object v2, v3

    .line 101
    move-object v3, v4

    .line 102
    move-object v4, v0

    .line 103
    invoke-static/range {v1 .. v6}, Lhj4;->e(Ljw2;Lbd2;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lac4;Leg4;)Llp6;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lp55;

    .line 112
    .line 113
    return-object p0
.end method
