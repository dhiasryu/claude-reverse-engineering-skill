.class public final Lzg0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;IIIIIIIIIFLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzg0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput p2, p0, Lzg0;->b:I

    .line 4
    .line 5
    iput p3, p0, Lzg0;->c:I

    .line 6
    .line 7
    iput p4, p0, Lzg0;->d:I

    .line 8
    .line 9
    iput p5, p0, Lzg0;->e:I

    .line 10
    .line 11
    iput p6, p0, Lzg0;->f:I

    .line 12
    .line 13
    iput p7, p0, Lzg0;->g:I

    .line 14
    .line 15
    iput p8, p0, Lzg0;->h:I

    .line 16
    .line 17
    iput p9, p0, Lzg0;->i:I

    .line 18
    .line 19
    iput p10, p0, Lzg0;->j:I

    .line 20
    .line 21
    iput p11, p0, Lzg0;->k:F

    .line 22
    .line 23
    iput-object p12, p0, Lzg0;->l:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static a(Lfk7;)Lzg0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    :try_start_0
    invoke-virtual {v0, v1}, Lfk7;->N(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfk7;->z()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x3

    .line 12
    and-int/2addr v2, v3

    .line 13
    add-int/lit8 v6, v2, 0x1

    .line 14
    .line 15
    if-eq v6, v3, :cond_3

    .line 16
    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lfk7;->z()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    and-int/lit8 v2, v2, 0x1f

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lfk7;->G()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    iget v8, v0, Lfk7;->b:I

    .line 37
    .line 38
    invoke-virtual {v0, v7}, Lfk7;->N(I)V

    .line 39
    .line 40
    .line 41
    iget-object v9, v0, Lfk7;->a:[B

    .line 42
    .line 43
    sget-object v10, Lic1;->a:[B

    .line 44
    .line 45
    add-int/lit8 v11, v7, 0x4

    .line 46
    .line 47
    new-array v11, v11, [B

    .line 48
    .line 49
    invoke-static {v10, v3, v11, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    invoke-static {v9, v8, v11, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0}, Lfk7;->z()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    move v7, v3

    .line 66
    :goto_1
    if-ge v7, v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lfk7;->G()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    iget v9, v0, Lfk7;->b:I

    .line 73
    .line 74
    invoke-virtual {v0, v8}, Lfk7;->N(I)V

    .line 75
    .line 76
    .line 77
    iget-object v10, v0, Lfk7;->a:[B

    .line 78
    .line 79
    sget-object v11, Lic1;->a:[B

    .line 80
    .line 81
    add-int/lit8 v12, v8, 0x4

    .line 82
    .line 83
    new-array v12, v12, [B

    .line 84
    .line 85
    invoke-static {v11, v3, v12, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    invoke-static {v10, v9, v12, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    if-lez v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, [B

    .line 104
    .line 105
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, [B

    .line 110
    .line 111
    array-length v0, v0

    .line 112
    invoke-static {v2, v1, v0}, Lblg;->m([BII)Liq6;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget v1, v0, Liq6;->e:I

    .line 117
    .line 118
    iget v2, v0, Liq6;->f:I

    .line 119
    .line 120
    iget v3, v0, Liq6;->h:I

    .line 121
    .line 122
    add-int/lit8 v3, v3, 0x8

    .line 123
    .line 124
    iget v4, v0, Liq6;->i:I

    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x8

    .line 127
    .line 128
    iget v7, v0, Liq6;->p:I

    .line 129
    .line 130
    iget v8, v0, Liq6;->q:I

    .line 131
    .line 132
    iget v9, v0, Liq6;->r:I

    .line 133
    .line 134
    iget v10, v0, Liq6;->s:I

    .line 135
    .line 136
    iget v11, v0, Liq6;->g:F

    .line 137
    .line 138
    iget v12, v0, Liq6;->a:I

    .line 139
    .line 140
    iget v13, v0, Liq6;->b:I

    .line 141
    .line 142
    iget v0, v0, Liq6;->c:I

    .line 143
    .line 144
    sget-object v14, Lic1;->a:[B

    .line 145
    .line 146
    const-string v14, "avc1.%02X%02X%02X"

    .line 147
    .line 148
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    filled-new-array {v12, v13, v0}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v14, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move v12, v8

    .line 169
    move v13, v9

    .line 170
    move v14, v10

    .line 171
    move v15, v11

    .line 172
    move v8, v2

    .line 173
    move v9, v3

    .line 174
    move v10, v4

    .line 175
    move v11, v7

    .line 176
    move v7, v1

    .line 177
    :goto_2
    move-object/from16 v16, v0

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    const/4 v1, -0x1

    .line 181
    const/high16 v11, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    const/16 v10, 0x10

    .line 185
    .line 186
    move v7, v1

    .line 187
    move v8, v7

    .line 188
    move v9, v8

    .line 189
    move v12, v9

    .line 190
    move v13, v12

    .line 191
    move v14, v10

    .line 192
    move v15, v11

    .line 193
    move v10, v13

    .line 194
    move v11, v10

    .line 195
    goto :goto_2

    .line 196
    :goto_3
    new-instance v4, Lzg0;

    .line 197
    .line 198
    invoke-direct/range {v4 .. v16}, Lzg0;-><init>(Ljava/util/ArrayList;IIIIIIIIIFLjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v4

    .line 202
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 205
    .line 206
    .line 207
    throw v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    :catch_0
    move-exception v0

    .line 209
    const-string v1, "Error parsing AVC config"

    .line 210
    .line 211
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    throw v0
.end method

.method public static b(Lr8f;)Lzg0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    :try_start_0
    invoke-virtual {v0, v1}, Lr8f;->E(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lr8f;->I()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x3

    .line 12
    and-int/2addr v2, v3

    .line 13
    add-int/lit8 v6, v2, 0x1

    .line 14
    .line 15
    if-eq v6, v3, :cond_3

    .line 16
    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lr8f;->I()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    and-int/lit8 v2, v2, 0x1f

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lr8f;->J()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    iget v8, v0, Lr8f;->b:I

    .line 37
    .line 38
    invoke-virtual {v0, v7}, Lr8f;->E(I)V

    .line 39
    .line 40
    .line 41
    iget-object v9, v0, Lr8f;->a:[B

    .line 42
    .line 43
    sget-object v10, Lyse;->a:[B

    .line 44
    .line 45
    add-int/lit8 v10, v7, 0x4

    .line 46
    .line 47
    new-array v10, v10, [B

    .line 48
    .line 49
    sget-object v11, Lyse;->a:[B

    .line 50
    .line 51
    invoke-static {v11, v3, v10, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    invoke-static {v9, v8, v10, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Lr8f;->I()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    move v7, v3

    .line 68
    :goto_1
    if-ge v7, v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Lr8f;->J()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    iget v9, v0, Lr8f;->b:I

    .line 75
    .line 76
    invoke-virtual {v0, v8}, Lr8f;->E(I)V

    .line 77
    .line 78
    .line 79
    iget-object v10, v0, Lr8f;->a:[B

    .line 80
    .line 81
    sget-object v11, Lyse;->a:[B

    .line 82
    .line 83
    add-int/lit8 v11, v8, 0x4

    .line 84
    .line 85
    new-array v11, v11, [B

    .line 86
    .line 87
    sget-object v12, Lyse;->a:[B

    .line 88
    .line 89
    invoke-static {v12, v3, v11, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    invoke-static {v10, v9, v11, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    if-lez v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, [B

    .line 108
    .line 109
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, [B

    .line 114
    .line 115
    array-length v0, v0

    .line 116
    const/4 v2, 0x5

    .line 117
    invoke-static {v1, v2, v0}, Lr42;->h([BII)Lewf;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget v1, v0, Lewf;->e:I

    .line 122
    .line 123
    iget v2, v0, Lewf;->f:I

    .line 124
    .line 125
    iget v3, v0, Lewf;->h:I

    .line 126
    .line 127
    add-int/lit8 v3, v3, 0x8

    .line 128
    .line 129
    iget v4, v0, Lewf;->i:I

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x8

    .line 132
    .line 133
    iget v7, v0, Lewf;->j:I

    .line 134
    .line 135
    iget v8, v0, Lewf;->k:I

    .line 136
    .line 137
    iget v9, v0, Lewf;->l:I

    .line 138
    .line 139
    iget v10, v0, Lewf;->m:I

    .line 140
    .line 141
    iget v11, v0, Lewf;->g:F

    .line 142
    .line 143
    iget v12, v0, Lewf;->a:I

    .line 144
    .line 145
    iget v13, v0, Lewf;->b:I

    .line 146
    .line 147
    iget v0, v0, Lewf;->c:I

    .line 148
    .line 149
    sget-object v14, Lyse;->a:[B

    .line 150
    .line 151
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    filled-new-array {v12, v13, v0}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v12, "avc1.%02X%02X%02X"

    .line 168
    .line 169
    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move v12, v8

    .line 174
    move v13, v9

    .line 175
    move v14, v10

    .line 176
    move v15, v11

    .line 177
    move v8, v2

    .line 178
    move v9, v3

    .line 179
    move v10, v4

    .line 180
    move v11, v7

    .line 181
    move v7, v1

    .line 182
    :goto_2
    move-object/from16 v16, v0

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_2
    const/4 v1, -0x1

    .line 186
    const/16 v10, 0x10

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    const/high16 v11, 0x3f800000    # 1.0f

    .line 190
    .line 191
    move v7, v1

    .line 192
    move v8, v7

    .line 193
    move v9, v8

    .line 194
    move v12, v9

    .line 195
    move v13, v12

    .line 196
    move v14, v10

    .line 197
    move v15, v11

    .line 198
    move v10, v13

    .line 199
    move v11, v10

    .line 200
    goto :goto_2

    .line 201
    :goto_3
    new-instance v4, Lzg0;

    .line 202
    .line 203
    invoke-direct/range {v4 .. v16}, Lzg0;-><init>(Ljava/util/ArrayList;IIIIIIIIIFLjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v4

    .line 207
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 210
    .line 211
    .line 212
    throw v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    :catch_0
    move-exception v0

    .line 214
    const-string v1, "Error parsing AVC config"

    .line 215
    .line 216
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    throw v0
.end method
