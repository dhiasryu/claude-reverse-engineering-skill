.class public final Lo15;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lo15;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lo15;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lo15;->e:I

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lpc1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lo15;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gt v1, v2, :cond_2

    .line 12
    .line 13
    const/16 v2, 0x26

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-static {p0, v2, v1, v3}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :cond_0
    const/16 v5, 0x3d

    .line 28
    .line 29
    invoke-static {p0, v5, v1, v3}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    if-gt v3, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :goto_1
    add-int/lit8 v1, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a()Lp15;
    .locals 15

    .line 1
    iget-object v1, p0, Lo15;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz v1, :cond_6

    .line 5
    .line 6
    iget-object v2, p0, Lo15;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x7

    .line 10
    invoke-static {v3, v3, v4, v2}, Ld6h;->f(IIILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v5, p0, Lo15;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3, v3, v4, v5}, Ld6h;->f(IIILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    move v6, v4

    .line 21
    iget-object v4, p0, Lo15;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    move v7, v3

    .line 26
    move-object v3, v5

    .line 27
    invoke-virtual {p0}, Lo15;->b()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    move v8, v6

    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v9, p0, Lo15;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v10, 0xa

    .line 37
    .line 38
    invoke-static {v9, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    move v12, v7

    .line 50
    :goto_0
    if-ge v12, v11, :cond_0

    .line 51
    .line 52
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    add-int/lit8 v12, v12, 0x1

    .line 57
    .line 58
    check-cast v13, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v7, v7, v8, v13}, Ld6h;->f(IIILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v9, p0, Lo15;->g:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    new-instance v11, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v9, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    move v12, v7

    .line 86
    :goto_1
    if-ge v12, v10, :cond_3

    .line 87
    .line 88
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 93
    .line 94
    check-cast v13, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v13, :cond_1

    .line 97
    .line 98
    const/4 v14, 0x3

    .line 99
    invoke-static {v7, v7, v14, v13}, Ld6h;->f(IIILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    move-object v13, v0

    .line 105
    :goto_2
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v11, v0

    .line 110
    :cond_3
    iget-object v9, p0, Lo15;->h:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    invoke-static {v7, v7, v8, v9}, Ld6h;->f(IIILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_4
    move-object v8, v0

    .line 119
    invoke-virtual {p0}, Lo15;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    new-instance v0, Lp15;

    .line 124
    .line 125
    move-object v7, v11

    .line 126
    invoke-direct/range {v0 .. v9}, Lp15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_5
    const-string p0, "host == null"

    .line 131
    .line 132
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_6
    const-string p0, "scheme == null"

    .line 137
    .line 138
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Lo15;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p0, Lo15;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "http"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x50

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v0, "https"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x1bb

    .line 32
    .line 33
    :cond_2
    :goto_0
    return v1
.end method

.method public final c(Lp15;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v3, Lxsc;->a:[B

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v2, v4, v3}, Lxsc;->g(Ljava/lang/String;II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {v2, v3, v5}, Lxsc;->h(Ljava/lang/String;II)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    sub-int v6, v5, v3

    .line 30
    .line 31
    const/16 v7, 0x30

    .line 32
    .line 33
    const/16 v8, 0x5b

    .line 34
    .line 35
    const/16 v9, 0x3a

    .line 36
    .line 37
    const/4 v10, -0x1

    .line 38
    const/4 v11, 0x2

    .line 39
    if-lt v6, v11, :cond_6

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/16 v12, 0x61

    .line 46
    .line 47
    invoke-static {v6, v12}, Lge5;->m(II)I

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    const/16 v14, 0x41

    .line 52
    .line 53
    if-ltz v13, :cond_0

    .line 54
    .line 55
    const/16 v13, 0x7a

    .line 56
    .line 57
    invoke-static {v6, v13}, Lge5;->m(II)I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-lez v13, :cond_1

    .line 62
    .line 63
    :cond_0
    invoke-static {v6, v14}, Lge5;->m(II)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-ltz v13, :cond_6

    .line 68
    .line 69
    const/16 v13, 0x5a

    .line 70
    .line 71
    invoke-static {v6, v13}, Lge5;->m(II)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-gtz v6, :cond_6

    .line 76
    .line 77
    :cond_1
    add-int/lit8 v6, v3, 0x1

    .line 78
    .line 79
    :goto_0
    if-ge v6, v5, :cond_6

    .line 80
    .line 81
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-gt v12, v13, :cond_2

    .line 86
    .line 87
    const/16 v15, 0x7b

    .line 88
    .line 89
    if-lt v13, v15, :cond_5

    .line 90
    .line 91
    :cond_2
    if-gt v14, v13, :cond_3

    .line 92
    .line 93
    if-lt v13, v8, :cond_5

    .line 94
    .line 95
    :cond_3
    if-gt v7, v13, :cond_4

    .line 96
    .line 97
    if-lt v13, v9, :cond_5

    .line 98
    .line 99
    :cond_4
    const/16 v15, 0x2b

    .line 100
    .line 101
    if-eq v13, v15, :cond_5

    .line 102
    .line 103
    const/16 v15, 0x2d

    .line 104
    .line 105
    if-eq v13, v15, :cond_5

    .line 106
    .line 107
    const/16 v15, 0x2e

    .line 108
    .line 109
    if-eq v13, v15, :cond_5

    .line 110
    .line 111
    if-ne v13, v9, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    move v6, v10

    .line 118
    :goto_1
    const-string v12, "http"

    .line 119
    .line 120
    const-string v13, "https"

    .line 121
    .line 122
    const/4 v14, 0x1

    .line 123
    if-eq v6, v10, :cond_9

    .line 124
    .line 125
    const-string v15, "https:"

    .line 126
    .line 127
    invoke-static {v2, v3, v15, v14}, Lrpa;->y(Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-eqz v15, :cond_7

    .line 132
    .line 133
    iput-object v13, v0, Lo15;->a:Ljava/lang/String;

    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x6

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    const-string v15, "http:"

    .line 139
    .line 140
    invoke-static {v2, v3, v15, v14}, Lrpa;->y(Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_8

    .line 145
    .line 146
    iput-object v12, v0, Lo15;->a:Ljava/lang/String;

    .line 147
    .line 148
    add-int/lit8 v3, v3, 0x5

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 160
    .line 161
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const/16 v1, 0x27

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_9
    if-eqz v1, :cond_2b

    .line 181
    .line 182
    iget-object v6, v1, Lp15;->a:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v6, v0, Lo15;->a:Ljava/lang/String;

    .line 185
    .line 186
    :goto_2
    move v6, v3

    .line 187
    move v15, v4

    .line 188
    :goto_3
    const/16 v7, 0x5c

    .line 189
    .line 190
    move/from16 v16, v14

    .line 191
    .line 192
    const/16 v14, 0x2f

    .line 193
    .line 194
    if-ge v6, v5, :cond_b

    .line 195
    .line 196
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eq v8, v14, :cond_a

    .line 201
    .line 202
    if-ne v8, v7, :cond_b

    .line 203
    .line 204
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 205
    .line 206
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    move/from16 v14, v16

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_b
    const-string v8, " \"\'<>#"

    .line 212
    .line 213
    const-string v6, ""

    .line 214
    .line 215
    iget-object v9, v0, Lo15;->f:Ljava/util/ArrayList;

    .line 216
    .line 217
    const/16 v7, 0x23

    .line 218
    .line 219
    if-ge v15, v11, :cond_e

    .line 220
    .line 221
    if-eqz v1, :cond_e

    .line 222
    .line 223
    iget-object v11, v1, Lp15;->a:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v14, v0, Lo15;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v11, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_e

    .line 232
    .line 233
    invoke-virtual {v1}, Lp15;->e()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    iput-object v10, v0, Lo15;->b:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v1}, Lp15;->a()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    iput-object v10, v0, Lo15;->c:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v10, v1, Lp15;->d:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v10, v0, Lo15;->d:Ljava/lang/String;

    .line 248
    .line 249
    iget v10, v1, Lp15;->e:I

    .line 250
    .line 251
    iput v10, v0, Lo15;->e:I

    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lp15;->c()Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 261
    .line 262
    .line 263
    if-eq v3, v5, :cond_c

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-ne v10, v7, :cond_1f

    .line 270
    .line 271
    :cond_c
    invoke-virtual {v1}, Lp15;->d()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-eqz v1, :cond_d

    .line 276
    .line 277
    const/16 v10, 0x53

    .line 278
    .line 279
    invoke-static {v4, v4, v10, v1, v8}, Ld6h;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1}, Lo15;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    goto :goto_4

    .line 288
    :cond_d
    const/4 v1, 0x0

    .line 289
    :goto_4
    iput-object v1, v0, Lo15;->g:Ljava/util/ArrayList;

    .line 290
    .line 291
    goto/16 :goto_a

    .line 292
    .line 293
    :cond_e
    add-int/2addr v3, v15

    .line 294
    move v1, v4

    .line 295
    move v11, v1

    .line 296
    :cond_f
    :goto_5
    const-string v14, "@/\\?#"

    .line 297
    .line 298
    invoke-static {v3, v5, v2, v14}, Lxsc;->c(IILjava/lang/String;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    if-eq v14, v5, :cond_10

    .line 303
    .line 304
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    goto :goto_6

    .line 309
    :cond_10
    move v15, v10

    .line 310
    :goto_6
    if-eq v15, v10, :cond_14

    .line 311
    .line 312
    if-eq v15, v7, :cond_14

    .line 313
    .line 314
    const/16 v4, 0x2f

    .line 315
    .line 316
    if-eq v15, v4, :cond_14

    .line 317
    .line 318
    const/16 v4, 0x5c

    .line 319
    .line 320
    if-eq v15, v4, :cond_14

    .line 321
    .line 322
    const/16 v4, 0x3f

    .line 323
    .line 324
    if-eq v15, v4, :cond_14

    .line 325
    .line 326
    const/16 v4, 0x40

    .line 327
    .line 328
    if-ne v15, v4, :cond_f

    .line 329
    .line 330
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 331
    .line 332
    const-string v15, "%40"

    .line 333
    .line 334
    if-nez v1, :cond_13

    .line 335
    .line 336
    const/16 v7, 0x3a

    .line 337
    .line 338
    invoke-static {v2, v7, v3, v14}, Lxsc;->d(Ljava/lang/String;CII)I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    const/16 v7, 0x70

    .line 343
    .line 344
    invoke-static {v3, v10, v7, v2, v4}, Ld6h;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-eqz v11, :cond_11

    .line 349
    .line 350
    new-instance v7, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    iget-object v11, v0, Lo15;->b:Ljava/lang/String;

    .line 353
    .line 354
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v7, v15, v3}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    :cond_11
    iput-object v3, v0, Lo15;->b:Ljava/lang/String;

    .line 362
    .line 363
    if-eq v10, v14, :cond_12

    .line 364
    .line 365
    add-int/lit8 v10, v10, 0x1

    .line 366
    .line 367
    const/16 v7, 0x70

    .line 368
    .line 369
    invoke-static {v10, v14, v7, v2, v4}, Ld6h;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iput-object v1, v0, Lo15;->c:Ljava/lang/String;

    .line 374
    .line 375
    move/from16 v1, v16

    .line 376
    .line 377
    :cond_12
    move/from16 v11, v16

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_13
    new-instance v10, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    iget-object v7, v0, Lo15;->c:Ljava/lang/String;

    .line 383
    .line 384
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const/16 v7, 0x70

    .line 391
    .line 392
    invoke-static {v3, v14, v7, v2, v4}, Ld6h;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    iput-object v3, v0, Lo15;->c:Ljava/lang/String;

    .line 404
    .line 405
    :goto_7
    add-int/lit8 v3, v14, 0x1

    .line 406
    .line 407
    const/16 v7, 0x23

    .line 408
    .line 409
    const/4 v10, -0x1

    .line 410
    goto :goto_5

    .line 411
    :cond_14
    move v1, v3

    .line 412
    :goto_8
    if-ge v1, v14, :cond_17

    .line 413
    .line 414
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    const/16 v7, 0x3a

    .line 419
    .line 420
    if-eq v4, v7, :cond_18

    .line 421
    .line 422
    const/16 v10, 0x5b

    .line 423
    .line 424
    if-ne v4, v10, :cond_16

    .line 425
    .line 426
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 427
    .line 428
    if-ge v1, v14, :cond_16

    .line 429
    .line 430
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    const/16 v11, 0x5d

    .line 435
    .line 436
    if-ne v4, v11, :cond_15

    .line 437
    .line 438
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_17
    move v1, v14

    .line 442
    :cond_18
    add-int/lit8 v4, v1, 0x1

    .line 443
    .line 444
    const/4 v7, 0x4

    .line 445
    const/16 v10, 0x22

    .line 446
    .line 447
    if-ge v4, v14, :cond_1b

    .line 448
    .line 449
    invoke-static {v3, v1, v7, v2}, Ld6h;->f(IIILjava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-static {v7}, Lvsc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    iput-object v7, v0, Lo15;->d:Ljava/lang/String;

    .line 458
    .line 459
    const/16 v7, 0x78

    .line 460
    .line 461
    :try_start_0
    invoke-static {v4, v14, v7, v2, v6}, Ld6h;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 469
    move/from16 v11, v16

    .line 470
    .line 471
    if-gt v11, v7, :cond_19

    .line 472
    .line 473
    const/high16 v11, 0x10000

    .line 474
    .line 475
    if-lt v7, v11, :cond_1a

    .line 476
    .line 477
    :catch_0
    :cond_19
    const/4 v7, -0x1

    .line 478
    :cond_1a
    iput v7, v0, Lo15;->e:I

    .line 479
    .line 480
    const/4 v11, -0x1

    .line 481
    if-ne v7, v11, :cond_1e

    .line 482
    .line 483
    invoke-virtual {v2, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    new-instance v1, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    const-string v2, "Invalid URL port: \""

    .line 490
    .line 491
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v1

    .line 514
    :cond_1b
    const/4 v11, -0x1

    .line 515
    invoke-static {v3, v1, v7, v2}, Ld6h;->f(IIILjava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-static {v4}, Lvsc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    iput-object v4, v0, Lo15;->d:Ljava/lang/String;

    .line 524
    .line 525
    iget-object v4, v0, Lo15;->a:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-eqz v7, :cond_1c

    .line 535
    .line 536
    const/16 v4, 0x50

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_1c
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_1d

    .line 544
    .line 545
    const/16 v4, 0x1bb

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_1d
    move v4, v11

    .line 549
    :goto_9
    iput v4, v0, Lo15;->e:I

    .line 550
    .line 551
    :cond_1e
    iget-object v4, v0, Lo15;->d:Ljava/lang/String;

    .line 552
    .line 553
    if-eqz v4, :cond_2a

    .line 554
    .line 555
    move v3, v14

    .line 556
    :cond_1f
    :goto_a
    const-string v1, "?#"

    .line 557
    .line 558
    invoke-static {v3, v5, v2, v1}, Lxsc;->c(IILjava/lang/String;Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eq v3, v1, :cond_27

    .line 563
    .line 564
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    const/16 v7, 0x2f

    .line 569
    .line 570
    if-eq v4, v7, :cond_20

    .line 571
    .line 572
    const/16 v7, 0x5c

    .line 573
    .line 574
    if-eq v4, v7, :cond_20

    .line 575
    .line 576
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    const/16 v16, 0x1

    .line 581
    .line 582
    add-int/lit8 v4, v4, -0x1

    .line 583
    .line 584
    invoke-virtual {v9, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    goto :goto_b

    .line 588
    :cond_20
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    add-int/lit8 v3, v3, 0x1

    .line 595
    .line 596
    :goto_b
    if-ge v3, v1, :cond_27

    .line 597
    .line 598
    const-string v4, "/\\"

    .line 599
    .line 600
    invoke-static {v3, v1, v2, v4}, Lxsc;->c(IILjava/lang/String;Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-ge v4, v1, :cond_21

    .line 605
    .line 606
    const/4 v11, 0x1

    .line 607
    goto :goto_c

    .line 608
    :cond_21
    const/4 v11, 0x0

    .line 609
    :goto_c
    const-string v7, " \"<>^`{}|/\\?#"

    .line 610
    .line 611
    const/16 v10, 0x70

    .line 612
    .line 613
    invoke-static {v3, v4, v10, v2, v7}, Ld6h;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    const-string v7, "."

    .line 618
    .line 619
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    if-nez v7, :cond_25

    .line 624
    .line 625
    const-string v7, "%2e"

    .line 626
    .line 627
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    if-nez v7, :cond_25

    .line 632
    .line 633
    const-string v7, ".."

    .line 634
    .line 635
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    if-nez v7, :cond_23

    .line 640
    .line 641
    const-string v7, "%2e."

    .line 642
    .line 643
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    if-nez v7, :cond_23

    .line 648
    .line 649
    const-string v7, ".%2e"

    .line 650
    .line 651
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    if-nez v7, :cond_23

    .line 656
    .line 657
    const-string v7, "%2e%2e"

    .line 658
    .line 659
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    if-nez v7, :cond_23

    .line 664
    .line 665
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    const/16 v16, 0x1

    .line 670
    .line 671
    add-int/lit8 v7, v7, -0x1

    .line 672
    .line 673
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    check-cast v7, Ljava/lang/CharSequence;

    .line 678
    .line 679
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    if-nez v7, :cond_22

    .line 684
    .line 685
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    add-int/lit8 v7, v7, -0x1

    .line 690
    .line 691
    invoke-virtual {v9, v7, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_22
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    :goto_d
    if-eqz v11, :cond_25

    .line 699
    .line 700
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_23
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    const/16 v16, 0x1

    .line 709
    .line 710
    add-int/lit8 v3, v3, -0x1

    .line 711
    .line 712
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    check-cast v3, Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-nez v3, :cond_24

    .line 723
    .line 724
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-nez v3, :cond_24

    .line 729
    .line 730
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    add-int/lit8 v3, v3, -0x1

    .line 735
    .line 736
    invoke-virtual {v9, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    goto :goto_e

    .line 740
    :cond_24
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    :cond_25
    :goto_e
    if-eqz v11, :cond_26

    .line 744
    .line 745
    add-int/lit8 v3, v4, 0x1

    .line 746
    .line 747
    goto/16 :goto_b

    .line 748
    .line 749
    :cond_26
    move v3, v4

    .line 750
    goto/16 :goto_b

    .line 751
    .line 752
    :cond_27
    if-ge v1, v5, :cond_28

    .line 753
    .line 754
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    const/16 v4, 0x3f

    .line 759
    .line 760
    if-ne v3, v4, :cond_28

    .line 761
    .line 762
    const/16 v3, 0x23

    .line 763
    .line 764
    invoke-static {v2, v3, v1, v5}, Lxsc;->d(Ljava/lang/String;CII)I

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    add-int/lit8 v1, v1, 0x1

    .line 769
    .line 770
    const/16 v3, 0x50

    .line 771
    .line 772
    invoke-static {v1, v4, v3, v2, v8}, Ld6h;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-static {v1}, Lo15;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    iput-object v1, v0, Lo15;->g:Ljava/util/ArrayList;

    .line 781
    .line 782
    move v1, v4

    .line 783
    :cond_28
    if-ge v1, v5, :cond_29

    .line 784
    .line 785
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    const/16 v4, 0x23

    .line 790
    .line 791
    if-ne v3, v4, :cond_29

    .line 792
    .line 793
    const/16 v16, 0x1

    .line 794
    .line 795
    add-int/lit8 v1, v1, 0x1

    .line 796
    .line 797
    const/16 v3, 0x30

    .line 798
    .line 799
    invoke-static {v1, v5, v3, v2, v6}, Ld6h;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    iput-object v1, v0, Lo15;->h:Ljava/lang/String;

    .line 804
    .line 805
    :cond_29
    return-void

    .line 806
    :cond_2a
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    new-instance v1, Ljava/lang/StringBuilder;

    .line 811
    .line 812
    const-string v2, "Invalid URL host: \""

    .line 813
    .line 814
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    throw v1

    .line 837
    :cond_2b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    const/4 v1, 0x6

    .line 842
    if-le v0, v1, :cond_2c

    .line 843
    .line 844
    invoke-static {v1, v2}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    const-string v1, "..."

    .line 849
    .line 850
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    goto :goto_f

    .line 855
    :cond_2c
    move-object v0, v2

    .line 856
    :goto_f
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 857
    .line 858
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo15;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "://"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "//"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lo15;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x3a

    .line 31
    .line 32
    if-gtz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lo15;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_3

    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lo15;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lo15;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lo15;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_2
    const/16 v1, 0x40

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v1, p0, Lo15;->d:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-static {v1, v2}, Lkpa;->E(Ljava/lang/CharSequence;C)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    const/16 v1, 0x5b

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lo15;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x5d

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object v1, p0, Lo15;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_1
    iget v1, p0, Lo15;->e:I

    .line 100
    .line 101
    const/4 v3, -0x1

    .line 102
    if-ne v1, v3, :cond_6

    .line 103
    .line 104
    iget-object v1, p0, Lo15;->a:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v1, :cond_a

    .line 107
    .line 108
    :cond_6
    invoke-virtual {p0}, Lo15;->b()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-object v4, p0, Lo15;->a:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v4, :cond_9

    .line 115
    .line 116
    const-string v5, "http"

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    const/16 v3, 0x50

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    const-string v5, "https"

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    const/16 v3, 0x1bb

    .line 136
    .line 137
    :cond_8
    :goto_2
    if-eq v1, v3, :cond_a

    .line 138
    .line 139
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :cond_a
    iget-object v1, p0, Lo15;->f:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/4 v3, 0x0

    .line 152
    move v4, v3

    .line 153
    :goto_3
    if-ge v4, v2, :cond_b

    .line 154
    .line 155
    const/16 v5, 0x2f

    .line 156
    .line 157
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    add-int/lit8 v4, v4, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_b
    iget-object v1, p0, Lo15;->g:Ljava/util/ArrayList;

    .line 173
    .line 174
    if-eqz v1, :cond_10

    .line 175
    .line 176
    const/16 v1, 0x3f

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lo15;->g:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-static {v3, v2}, Lanh;->w(II)Lwa5;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const/4 v3, 0x2

    .line 195
    invoke-static {v2, v3}, Lanh;->v(Lwa5;I)Lua5;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget v3, v2, Lua5;->A:I

    .line 200
    .line 201
    iget v4, v2, Lua5;->B:I

    .line 202
    .line 203
    iget v2, v2, Lua5;->D:I

    .line 204
    .line 205
    if-lez v2, :cond_c

    .line 206
    .line 207
    if-le v3, v4, :cond_d

    .line 208
    .line 209
    :cond_c
    if-gez v2, :cond_10

    .line 210
    .line 211
    if-gt v4, v3, :cond_10

    .line 212
    .line 213
    :cond_d
    :goto_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ljava/lang/String;

    .line 218
    .line 219
    add-int/lit8 v6, v3, 0x1

    .line 220
    .line 221
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Ljava/lang/String;

    .line 226
    .line 227
    if-lez v3, :cond_e

    .line 228
    .line 229
    const/16 v7, 0x26

    .line 230
    .line 231
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    :cond_e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    if-eqz v6, :cond_f

    .line 238
    .line 239
    const/16 v5, 0x3d

    .line 240
    .line 241
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    :cond_f
    if-eq v3, v4, :cond_10

    .line 248
    .line 249
    add-int/2addr v3, v2

    .line 250
    goto :goto_4

    .line 251
    :cond_10
    iget-object v1, p0, Lo15;->h:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v1, :cond_11

    .line 254
    .line 255
    const/16 v1, 0x23

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lo15;->h:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0
.end method
