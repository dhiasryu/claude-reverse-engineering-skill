.class public abstract Lqta;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg5d;


# static fields
.field public static final A:Lpn1;

.field public static final synthetic B:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyn1;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyn1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpn1;

    .line 9
    .line 10
    const v2, -0x43764c14

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lqta;->A:Lpn1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lal4;Lal4;ZLzk4;)Lbl4;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lal4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v1, Lal4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, v1, Lal4;->a:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v7, v0, Lal4;->a:Ljava/lang/Object;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v7, v6

    .line 23
    :goto_0
    invoke-static {v7, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x1

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    if-nez v7, :cond_2

    .line 34
    .line 35
    :cond_1
    move v11, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v11, v8

    .line 38
    :goto_1
    if-nez p2, :cond_4

    .line 39
    .line 40
    if-eqz v7, :cond_4

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget v7, v0, Lal4;->b:F

    .line 45
    .line 46
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object v7, v6

    .line 52
    :goto_2
    iget v10, v1, Lal4;->b:F

    .line 53
    .line 54
    invoke-static {v10, v7}, Lge5;->h(FLjava/lang/Float;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    move v12, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v12, v9

    .line 63
    :goto_3
    if-eqz v0, :cond_5

    .line 64
    .line 65
    if-nez v12, :cond_5

    .line 66
    .line 67
    iget-object v7, v0, Lal4;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v10, v1, Lal4;->c:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    iget-object v7, v0, Lal4;->f:Lmj4;

    .line 78
    .line 79
    iget-object v1, v1, Lal4;->f:Lmj4;

    .line 80
    .line 81
    invoke-static {v7, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    move v13, v8

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move v13, v9

    .line 90
    :goto_4
    if-eqz v4, :cond_8

    .line 91
    .line 92
    if-nez p2, :cond_7

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    iget-object v1, v0, Lal4;->d:Ljava/lang/Object;

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    move-object v1, v6

    .line 100
    :goto_5
    invoke-static {v1, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_8

    .line 105
    .line 106
    :cond_7
    move v14, v9

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move v14, v8

    .line 109
    :goto_6
    if-eqz v3, :cond_a

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    iget-object v6, v0, Lal4;->e:Ljava/lang/Object;

    .line 114
    .line 115
    :cond_9
    invoke-static {v6, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_a

    .line 120
    .line 121
    move v15, v9

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    move v15, v8

    .line 124
    :goto_7
    sget-object v0, Lbl4;->f:Lbl4;

    .line 125
    .line 126
    if-nez v11, :cond_b

    .line 127
    .line 128
    if-nez v12, :cond_b

    .line 129
    .line 130
    if-nez v13, :cond_b

    .line 131
    .line 132
    if-nez v14, :cond_b

    .line 133
    .line 134
    if-nez v15, :cond_b

    .line 135
    .line 136
    move-object v10, v0

    .line 137
    goto :goto_8

    .line 138
    :cond_b
    new-instance v10, Lbl4;

    .line 139
    .line 140
    invoke-direct/range {v10 .. v15}, Lbl4;-><init>(ZZZZZ)V

    .line 141
    .line 142
    .line 143
    :goto_8
    iget-boolean v1, v10, Lbl4;->a:Z

    .line 144
    .line 145
    if-nez v1, :cond_d

    .line 146
    .line 147
    if-eqz v5, :cond_c

    .line 148
    .line 149
    iget-boolean v1, v2, Lzk4;->a:Z

    .line 150
    .line 151
    if-eqz v1, :cond_d

    .line 152
    .line 153
    :cond_c
    move v12, v8

    .line 154
    goto :goto_9

    .line 155
    :cond_d
    move v12, v9

    .line 156
    :goto_9
    iget-boolean v1, v10, Lbl4;->b:Z

    .line 157
    .line 158
    if-nez v1, :cond_e

    .line 159
    .line 160
    if-nez v12, :cond_e

    .line 161
    .line 162
    iget-boolean v1, v2, Lzk4;->b:Z

    .line 163
    .line 164
    if-eqz v1, :cond_e

    .line 165
    .line 166
    move v13, v8

    .line 167
    goto :goto_a

    .line 168
    :cond_e
    move v13, v9

    .line 169
    :goto_a
    iget-boolean v1, v10, Lbl4;->c:Z

    .line 170
    .line 171
    if-nez v1, :cond_f

    .line 172
    .line 173
    if-nez v13, :cond_f

    .line 174
    .line 175
    iget-boolean v1, v2, Lzk4;->c:Z

    .line 176
    .line 177
    if-eqz v1, :cond_f

    .line 178
    .line 179
    move v14, v8

    .line 180
    goto :goto_b

    .line 181
    :cond_f
    move v14, v9

    .line 182
    :goto_b
    iget-boolean v1, v10, Lbl4;->d:Z

    .line 183
    .line 184
    if-nez v1, :cond_11

    .line 185
    .line 186
    if-eqz v4, :cond_10

    .line 187
    .line 188
    iget-boolean v1, v2, Lzk4;->d:Z

    .line 189
    .line 190
    if-eqz v1, :cond_11

    .line 191
    .line 192
    :cond_10
    move v15, v8

    .line 193
    goto :goto_c

    .line 194
    :cond_11
    move v15, v9

    .line 195
    :goto_c
    iget-boolean v1, v10, Lbl4;->e:Z

    .line 196
    .line 197
    if-nez v1, :cond_13

    .line 198
    .line 199
    if-eqz v3, :cond_12

    .line 200
    .line 201
    iget-boolean v1, v2, Lzk4;->e:Z

    .line 202
    .line 203
    if-eqz v1, :cond_13

    .line 204
    .line 205
    :cond_12
    move/from16 v16, v8

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_13
    move/from16 v16, v9

    .line 209
    .line 210
    :goto_d
    if-nez v12, :cond_14

    .line 211
    .line 212
    if-nez v13, :cond_14

    .line 213
    .line 214
    if-nez v14, :cond_14

    .line 215
    .line 216
    if-nez v15, :cond_14

    .line 217
    .line 218
    if-nez v16, :cond_14

    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_14
    new-instance v11, Lbl4;

    .line 222
    .line 223
    invoke-direct/range {v11 .. v16}, Lbl4;-><init>(ZZZZZ)V

    .line 224
    .line 225
    .line 226
    return-object v11
.end method

.method public static b(Ljava/util/List;)Ln65;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    new-instance v0, Ljava/util/TreeSet;

    .line 10
    .line 11
    new-instance v1, Ls30;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Ls30;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Log;->e(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Log;->b(Landroid/media/AudioDescriptor;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x1

    .line 51
    if-ne v3, v4, :cond_0

    .line 52
    .line 53
    invoke-static {v1}, Log;->x(Landroid/media/AudioDescriptor;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    array-length v3, v1

    .line 58
    const/4 v5, 0x3

    .line 59
    if-eq v3, v5, :cond_1

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v4, "Invalid SAD length: "

    .line 64
    .line 65
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    array-length v1, v1

    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v3, "AudioDescriptorUtil"

    .line 77
    .line 78
    invoke-static {v3, v1}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    aget-byte v1, v1, v2

    .line 83
    .line 84
    and-int/lit8 v3, v1, 0x7

    .line 85
    .line 86
    add-int/2addr v3, v4

    .line 87
    shr-int/2addr v1, v5

    .line 88
    and-int/lit8 v1, v1, 0xf

    .line 89
    .line 90
    if-ne v1, v4, :cond_0

    .line 91
    .line 92
    invoke-static {v3}, Lz3c;->m(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-static {v0}, Ln65;->m(Ljava/util/Collection;)Ln65;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_3
    sget-object p0, Ln65;->B:Lh65;

    .line 110
    .line 111
    sget-object p0, Lmk8;->F:Lmk8;

    .line 112
    .line 113
    return-object p0
.end method

.method public static final c(Lnp0;Lw93;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lw93;->e:Lx93;

    .line 8
    .line 9
    iget-boolean v0, p1, Lx93;->f:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide p0, p1, Lx93;->h:J

    .line 14
    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget p1, p0, Lnp0;->h:I

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    invoke-virtual {p0}, Lnp0;->w()La96;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, La96;->a:F

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    div-float/2addr p1, v0

    .line 30
    iget v0, p0, Lnp0;->i:I

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    invoke-virtual {p0}, Lnp0;->w()La96;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget p0, p0, La96;->e:F

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    div-float/2addr v0, p0

    .line 44
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    div-float p0, p1, p0

    .line 49
    .line 50
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    div-float/2addr v0, p1

    .line 55
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    int-to-long p0, p0

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-long v0, v0

    .line 65
    const/16 v2, 0x20

    .line 66
    .line 67
    shl-long/2addr p0, v2

    .line 68
    const-wide v2, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v0, v2

    .line 74
    or-long/2addr p0, v0

    .line 75
    return-wide p0
.end method

.method public static final e(La96;IIJ)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, La96;->a:F

    .line 5
    .line 6
    iget v1, p0, La96;->e:F

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    iget v1, p0, La96;->b:F

    .line 10
    .line 11
    iget p0, p0, La96;->d:F

    .line 12
    .line 13
    mul-float/2addr v1, p0

    .line 14
    sub-float/2addr v0, v1

    .line 15
    int-to-float p0, p1

    .line 16
    int-to-float v1, p2

    .line 17
    mul-float/2addr p0, v1

    .line 18
    div-float/2addr v0, p0

    .line 19
    const/16 p0, 0x20

    .line 20
    .line 21
    shr-long v1, p3, p0

    .line 22
    .line 23
    long-to-int p0, v1

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    mul-float/2addr p0, v0

    .line 29
    const-wide v0, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr p3, v0

    .line 35
    long-to-int p3, p3

    .line 36
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    mul-float/2addr p3, p0

    .line 41
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    float-to-double p3, p0

    .line 46
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p3

    .line 50
    double-to-float p0, p3

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 64
    .line 65
    .line 66
    cmpg-float p4, p4, v0

    .line 67
    .line 68
    if-gtz p4, :cond_0

    .line 69
    .line 70
    const/4 p4, 0x0

    .line 71
    cmpl-float p3, p3, p4

    .line 72
    .line 73
    if-gtz p3, :cond_1

    .line 74
    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    :cond_1
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-float p0, p0

    .line 88
    const/high16 p1, 0x3f800000    # 1.0f

    .line 89
    .line 90
    div-float/2addr p1, p0

    .line 91
    return p1
.end method

.method public static final f(Lej4;Lni4;FLiz1;)Lej4;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lej4;->a:Lni4;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lni4;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lej4;->b:F

    .line 12
    .line 13
    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lej4;->c:Liz1;

    .line 20
    .line 21
    invoke-virtual {v0, p3}, Liz1;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p0, Lej4;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3}, Lej4;-><init>(Lni4;FLiz1;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static final g(Lwq4;FJLxk4;Lni4;)Lyk4;
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-object v1, p0, Lwq4;->B:Ljr4;

    .line 4
    .line 5
    iget-wide v4, v1, Ljr4;->D0:J

    .line 6
    .line 7
    iget-wide v6, v1, Ljr4;->E0:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lwq4;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lwq4;->d()Lbr4;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lyk4;->c:Lyk4;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    if-nez v8, :cond_1

    .line 23
    .line 24
    sget-object p0, Lyk4;->d:Lyk4;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget p0, v0, Lxk4;->a:F

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    iget-object p0, v0, Lxk4;->f:Lni4;

    .line 38
    .line 39
    move-object/from16 v11, p5

    .line 40
    .line 41
    invoke-static {p0, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    iget-wide v1, v0, Lxk4;->b:J

    .line 48
    .line 49
    invoke-static {v1, v2, v4, v5}, Lm1a;->a(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    iget-wide v1, v0, Lxk4;->c:J

    .line 56
    .line 57
    invoke-static {v1, v2, v6, v7}, Ltw6;->c(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    iget-object p0, v0, Lxk4;->d:Lbr4;

    .line 64
    .line 65
    invoke-virtual {p0, v8}, Lbr4;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    iget-wide v1, v0, Lxk4;->e:J

    .line 72
    .line 73
    invoke-static {v1, v2, p2, p3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    iget-object p0, v0, Lxk4;->g:Lyk4;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_2
    move-object/from16 v11, p5

    .line 83
    .line 84
    :cond_3
    new-instance v2, Lxk4;

    .line 85
    .line 86
    move v3, p1

    .line 87
    move-wide v9, p2

    .line 88
    invoke-direct/range {v2 .. v11}, Lxk4;-><init>(FJJLbr4;JLni4;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v2, Lxk4;->g:Lyk4;

    .line 92
    .line 93
    return-object p0
.end method
