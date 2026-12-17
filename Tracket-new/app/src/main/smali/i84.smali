.class public final Li84;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lts3;


# static fields
.field public static final N:[B

.field public static final O:Ls64;


# instance fields
.field public A:Lh84;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Lvs3;

.field public H:[Lplb;

.field public I:[Lplb;

.field public J:Z

.field public K:Z

.field public L:J

.field public M:J

.field public final a:Lyra;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lfk7;

.field public final f:Lfk7;

.field public final g:Lfk7;

.field public final h:[B

.field public final i:Lfk7;

.field public final j:Luuf;

.field public final k:Lfk7;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lwu;

.field public final o:Ll81;

.field public p:Lmk8;

.field public q:B

.field public r:I

.field public s:J

.field public t:I

.field public u:Lfk7;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Li84;->N:[B

    .line 9
    .line 10
    new-instance v0, Lr64;

    .line 11
    .line 12
    invoke-direct {v0}, Lr64;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lr64;->o:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ls64;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ls64;-><init>(Lr64;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Li84;->O:Ls64;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lyra;I)V
    .locals 2

    .line 1
    sget-object v0, Ln65;->B:Lh65;

    .line 2
    .line 3
    sget-object v0, Lmk8;->F:Lmk8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Li84;->a:Lyra;

    .line 9
    .line 10
    iput p2, p0, Li84;->b:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Li84;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Luuf;

    .line 19
    .line 20
    const/16 p2, 0xb

    .line 21
    .line 22
    invoke-direct {p1, p2}, Luuf;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Li84;->j:Luuf;

    .line 26
    .line 27
    new-instance p1, Lfk7;

    .line 28
    .line 29
    const/16 p2, 0x10

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lfk7;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Li84;->k:Lfk7;

    .line 35
    .line 36
    new-instance p1, Lfk7;

    .line 37
    .line 38
    sget-object v1, Lblg;->a:[B

    .line 39
    .line 40
    invoke-direct {p1, v1}, Lfk7;-><init>([B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Li84;->e:Lfk7;

    .line 44
    .line 45
    new-instance p1, Lfk7;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-direct {p1, v1}, Lfk7;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Li84;->f:Lfk7;

    .line 52
    .line 53
    new-instance p1, Lfk7;

    .line 54
    .line 55
    invoke-direct {p1}, Lfk7;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Li84;->g:Lfk7;

    .line 59
    .line 60
    new-array p1, p2, [B

    .line 61
    .line 62
    iput-object p1, p0, Li84;->h:[B

    .line 63
    .line 64
    new-instance p2, Lfk7;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lfk7;-><init>([B)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Li84;->i:Lfk7;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Li84;->l:Ljava/util/ArrayDeque;

    .line 77
    .line 78
    new-instance p1, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Li84;->m:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    new-instance p1, Landroid/util/SparseArray;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Li84;->d:Landroid/util/SparseArray;

    .line 91
    .line 92
    iput-object v0, p0, Li84;->p:Lmk8;

    .line 93
    .line 94
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    iput-wide p1, p0, Li84;->y:J

    .line 100
    .line 101
    iput-wide p1, p0, Li84;->x:J

    .line 102
    .line 103
    iput-wide p1, p0, Li84;->z:J

    .line 104
    .line 105
    sget-object p1, Lvs3;->f:Ltoh;

    .line 106
    .line 107
    iput-object p1, p0, Li84;->G:Lvs3;

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    new-array p2, p1, [Lplb;

    .line 111
    .line 112
    iput-object p2, p0, Li84;->H:[Lplb;

    .line 113
    .line 114
    new-array p2, p1, [Lplb;

    .line 115
    .line 116
    iput-object p2, p0, Li84;->I:[Lplb;

    .line 117
    .line 118
    new-instance p2, Lwu;

    .line 119
    .line 120
    new-instance v0, Lt6;

    .line 121
    .line 122
    const/16 v1, 0x19

    .line 123
    .line 124
    invoke-direct {v0, p0, v1}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p2, v0}, Lwu;-><init>(Lqo8;)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p0, Li84;->n:Lwu;

    .line 131
    .line 132
    new-instance p2, Ll81;

    .line 133
    .line 134
    invoke-direct {p2, p1}, Ll81;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Li84;->o:Ll81;

    .line 138
    .line 139
    const-wide/16 p1, -0x1

    .line 140
    .line 141
    iput-wide p1, p0, Li84;->L:J

    .line 142
    .line 143
    iput-wide p1, p0, Li84;->M:J

    .line 144
    .line 145
    return-void
.end method

.method public static g(Ljava/util/ArrayList;)Low2;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_b

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lrm6;

    .line 17
    .line 18
    iget v7, v6, Lku0;->B:I

    .line 19
    .line 20
    const v8, 0x70737368    # 3.013775E29f

    .line 21
    .line 22
    .line 23
    if-ne v7, v8, :cond_a

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v6, Lrm6;->D:Lfk7;

    .line 33
    .line 34
    iget-object v6, v6, Lfk7;->a:[B

    .line 35
    .line 36
    new-instance v7, Lfk7;

    .line 37
    .line 38
    invoke-direct {v7, v6}, Lfk7;-><init>([B)V

    .line 39
    .line 40
    .line 41
    iget v9, v7, Lfk7;->c:I

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    if-ge v9, v10, :cond_1

    .line 46
    .line 47
    :goto_1
    const/4 v1, 0x0

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v7, v2}, Lfk7;->M(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Lfk7;->a()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {v7}, Lfk7;->m()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    const-string v11, "PsshAtomUtil"

    .line 62
    .line 63
    if-eq v10, v9, :cond_2

    .line 64
    .line 65
    new-instance v7, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v8, "Advertised atom size ("

    .line 68
    .line 69
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v8, ") does not match buffer size: "

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v11, v7}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v7}, Lfk7;->m()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eq v9, v8, :cond_3

    .line 96
    .line 97
    const-string v7, "Atom type is not pssh: "

    .line 98
    .line 99
    invoke-static {v7, v9, v11}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v7}, Lfk7;->m()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-static {v8}, Lht0;->e(I)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const/4 v9, 0x1

    .line 112
    if-le v8, v9, :cond_4

    .line 113
    .line 114
    const-string v7, "Unsupported pssh version: "

    .line 115
    .line 116
    invoke-static {v7, v8, v11}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    new-instance v10, Ljava/util/UUID;

    .line 121
    .line 122
    invoke-virtual {v7}, Lfk7;->t()J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    invoke-virtual {v7}, Lfk7;->t()J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 131
    .line 132
    .line 133
    if-ne v8, v9, :cond_5

    .line 134
    .line 135
    invoke-virtual {v7}, Lfk7;->D()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    new-array v12, v9, [Ljava/util/UUID;

    .line 140
    .line 141
    move v13, v2

    .line 142
    :goto_2
    if-ge v13, v9, :cond_6

    .line 143
    .line 144
    new-instance v14, Ljava/util/UUID;

    .line 145
    .line 146
    invoke-virtual {v7}, Lfk7;->t()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    move-object/from16 v16, v12

    .line 151
    .line 152
    move/from16 v17, v13

    .line 153
    .line 154
    invoke-virtual {v7}, Lfk7;->t()J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    invoke-direct {v14, v1, v2, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    .line 159
    .line 160
    .line 161
    aput-object v14, v16, v17

    .line 162
    .line 163
    add-int/lit8 v13, v17, 0x1

    .line 164
    .line 165
    move-object/from16 v12, v16

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    const/4 v12, 0x0

    .line 169
    :cond_6
    invoke-virtual {v7}, Lfk7;->D()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v7}, Lfk7;->a()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eq v1, v2, :cond_7

    .line 178
    .line 179
    new-instance v7, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v8, "Atom data size ("

    .line 182
    .line 183
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ") does not match the bytes left: "

    .line 190
    .line 191
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v11, v1}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_7
    new-array v2, v1, [B

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    invoke-virtual {v7, v2, v9, v1}, Lfk7;->k([BII)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lpof;

    .line 213
    .line 214
    invoke-direct {v1, v10, v8, v2, v12}, Lpof;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    .line 215
    .line 216
    .line 217
    :goto_3
    if-nez v1, :cond_8

    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    goto :goto_4

    .line 221
    :cond_8
    iget-object v1, v1, Lpof;->B:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Ljava/util/UUID;

    .line 224
    .line 225
    :goto_4
    if-nez v1, :cond_9

    .line 226
    .line 227
    const-string v1, "FragmentedMp4Extractor"

    .line 228
    .line 229
    const-string v2, "Skipped pssh atom (failed to extract uuid)"

    .line 230
    .line 231
    invoke-static {v1, v2}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    new-instance v2, Lnw2;

    .line 236
    .line 237
    const-string v7, "video/mp4"

    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    invoke-direct {v2, v1, v15, v7, v6}, Lnw2;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_a
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_b
    const/4 v15, 0x0

    .line 252
    if-nez v4, :cond_c

    .line 253
    .line 254
    return-object v15

    .line 255
    :cond_c
    new-instance v0, Low2;

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    new-array v1, v9, [Lnw2;

    .line 259
    .line 260
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, [Lnw2;

    .line 265
    .line 266
    invoke-direct {v0, v15, v9, v1}, Low2;-><init>(Ljava/lang/String;Z[Lnw2;)V

    .line 267
    .line 268
    .line 269
    return-object v0
.end method

.method public static i(Lfk7;ILllb;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfk7;->M(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfk7;->m()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lht0;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lfk7;->D()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lllb;->k:[Z

    .line 32
    .line 33
    iget p1, p2, Lllb;->d:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lllb;->d:I

    .line 40
    .line 41
    iget-object v4, p2, Lllb;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lfk7;

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    iget-object v3, p2, Lllb;->k:[Z

    .line 48
    .line 49
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lfk7;->a()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v4, p1}, Lfk7;->J(I)V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p2, Lllb;->j:Z

    .line 60
    .line 61
    iput-boolean v1, p2, Lllb;->l:Z

    .line 62
    .line 63
    iget-object p1, v4, Lfk7;->a:[B

    .line 64
    .line 65
    iget v1, v4, Lfk7;->c:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0, v1}, Lfk7;->k([BII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lfk7;->M(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, p2, Lllb;->l:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    const-string p0, "Senc sample count "

    .line 77
    .line 78
    const-string p1, " is different from fragment sample count"

    .line 79
    .line 80
    invoke-static {p0, v2, p1}, Lmz1;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget p1, p2, Lllb;->d:I

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    throw p0

    .line 99
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 100
    .line 101
    invoke-static {p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    throw p0
.end method

.method public static j(JLfk7;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lfk7;->M(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lfk7;->m()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lht0;->e(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lfk7;->N(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lfk7;->B()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lfk7;->B()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Lfk7;->B()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p0

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lfk7;->F()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lfk7;->F()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sget-object v1, Lz3c;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 50
    .line 51
    const-wide/32 v5, 0xf4240

    .line 52
    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Lfk7;->N(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lfk7;->G()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 67
    .line 68
    new-array v15, v1, [J

    .line 69
    .line 70
    new-array v5, v1, [J

    .line 71
    .line 72
    new-array v6, v1, [J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lfk7;->m()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 87
    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lfk7;->B()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 100
    .line 101
    aput-wide v16, v15, v10

    .line 102
    .line 103
    aput-wide v18, v6, v10

    .line 104
    .line 105
    add-long v3, v3, v20

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 115
    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 124
    .line 125
    sub-long v19, v5, v19

    .line 126
    .line 127
    aput-wide v19, v11, v10

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Lfk7;->N(I)V

    .line 131
    .line 132
    .line 133
    aget v9, v14, v10

    .line 134
    .line 135
    move/from16 p0, v1

    .line 136
    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move/from16 v1, p0

    .line 143
    .line 144
    move-object/from16 v0, p2

    .line 145
    .line 146
    move-wide/from16 v18, v5

    .line 147
    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    goto :goto_2

    .line 151
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    throw v0

    .line 159
    :cond_2
    move-object v11, v5

    .line 160
    move-object v2, v6

    .line 161
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lk81;

    .line 166
    .line 167
    invoke-direct {v1, v14, v15, v11, v2}, Lk81;-><init>([I[J[J[J)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0
.end method


# virtual methods
.method public final a(Lus3;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lzyg;->m(Lus3;Z)Lo4a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Ln65;->B:Lh65;

    .line 14
    .line 15
    sget-object v1, Lmk8;->F:Lmk8;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Li84;->p:Lmk8;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final b(Lus3;Llm;)I
    .locals 49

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
    :goto_0
    iget-byte v3, v0, Li84;->q:B

    .line 8
    .line 9
    iget-object v6, v0, Li84;->l:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iget-object v15, v0, Li84;->n:Lwu;

    .line 12
    .line 13
    const-wide/32 v16, 0x7fffffff

    .line 14
    .line 15
    .line 16
    iget-object v7, v0, Li84;->o:Ll81;

    .line 17
    .line 18
    const-wide/16 v18, 0x0

    .line 19
    .line 20
    const-wide/16 v20, 0x8

    .line 21
    .line 22
    iget v9, v0, Li84;->b:I

    .line 23
    .line 24
    const-wide/16 v22, 0x10

    .line 25
    .line 26
    iget-object v11, v0, Li84;->d:Landroid/util/SparseArray;

    .line 27
    .line 28
    const-wide/16 v24, 0x1

    .line 29
    .line 30
    iget-object v13, v0, Li84;->i:Lfk7;

    .line 31
    .line 32
    const/4 v14, 0x5

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v3, :cond_57

    .line 36
    .line 37
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/16 v31, 0x8

    .line 43
    .line 44
    iget-object v12, v0, Li84;->m:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    const-string v10, "FragmentedMp4Extractor"

    .line 47
    .line 48
    if-eq v3, v8, :cond_49

    .line 49
    .line 50
    if-eq v3, v4, :cond_44

    .line 51
    .line 52
    move/from16 v32, v4

    .line 53
    .line 54
    const/4 v4, 0x6

    .line 55
    if-eq v3, v14, :cond_40

    .line 56
    .line 57
    if-eq v3, v4, :cond_2a

    .line 58
    .line 59
    iget-object v3, v0, Li84;->A:Lh84;

    .line 60
    .line 61
    if-nez v3, :cond_8

    .line 62
    .line 63
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    move/from16 v34, v4

    .line 68
    .line 69
    move/from16 v33, v14

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const-wide v26, 0x7fffffffffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :goto_1
    if-ge v4, v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    move-object/from16 v7, v16

    .line 85
    .line 86
    check-cast v7, Lh84;

    .line 87
    .line 88
    move/from16 v36, v8

    .line 89
    .line 90
    iget-boolean v8, v7, Lh84;->n:Z

    .line 91
    .line 92
    iget-object v6, v7, Lh84;->b:Lllb;

    .line 93
    .line 94
    if-nez v8, :cond_0

    .line 95
    .line 96
    iget v5, v7, Lh84;->f:I

    .line 97
    .line 98
    move/from16 v16, v3

    .line 99
    .line 100
    iget-object v3, v7, Lh84;->d:Lqlb;

    .line 101
    .line 102
    iget v3, v3, Lqlb;->b:I

    .line 103
    .line 104
    if-eq v5, v3, :cond_2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_0
    move/from16 v16, v3

    .line 108
    .line 109
    iget v3, v7, Lh84;->h:I

    .line 110
    .line 111
    iget v5, v6, Lllb;->c:I

    .line 112
    .line 113
    if-eq v3, v5, :cond_2

    .line 114
    .line 115
    :goto_2
    if-nez v8, :cond_1

    .line 116
    .line 117
    iget-object v3, v7, Lh84;->d:Lqlb;

    .line 118
    .line 119
    iget-object v3, v3, Lqlb;->c:[J

    .line 120
    .line 121
    iget v5, v7, Lh84;->f:I

    .line 122
    .line 123
    aget-wide v5, v3, v5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_1
    iget-object v3, v6, Lllb;->e:[J

    .line 127
    .line 128
    iget v5, v7, Lh84;->h:I

    .line 129
    .line 130
    aget-wide v5, v3, v5

    .line 131
    .line 132
    :goto_3
    cmp-long v3, v5, v26

    .line 133
    .line 134
    if-gez v3, :cond_2

    .line 135
    .line 136
    move-wide/from16 v26, v5

    .line 137
    .line 138
    move-object v14, v7

    .line 139
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    move/from16 v3, v16

    .line 142
    .line 143
    move/from16 v8, v36

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move/from16 v36, v8

    .line 147
    .line 148
    if-nez v14, :cond_5

    .line 149
    .line 150
    iget-wide v3, v0, Li84;->v:J

    .line 151
    .line 152
    move-object v5, v1

    .line 153
    check-cast v5, Lne2;

    .line 154
    .line 155
    iget-wide v5, v5, Lne2;->E:J

    .line 156
    .line 157
    sub-long/2addr v3, v5

    .line 158
    long-to-int v3, v3

    .line 159
    if-ltz v3, :cond_4

    .line 160
    .line 161
    move-object v4, v1

    .line 162
    check-cast v4, Lne2;

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-virtual {v4, v3, v5}, Lne2;->i(IZ)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Li84;->f()V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_4
    const-string v0, "Offset to end of mdat was negative."

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    throw v0

    .line 181
    :cond_5
    iget-boolean v2, v14, Lh84;->n:Z

    .line 182
    .line 183
    if-nez v2, :cond_6

    .line 184
    .line 185
    iget-object v2, v14, Lh84;->d:Lqlb;

    .line 186
    .line 187
    iget-object v2, v2, Lqlb;->c:[J

    .line 188
    .line 189
    iget v3, v14, Lh84;->f:I

    .line 190
    .line 191
    aget-wide v2, v2, v3

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    iget-object v2, v14, Lh84;->b:Lllb;

    .line 195
    .line 196
    iget-object v2, v2, Lllb;->e:[J

    .line 197
    .line 198
    iget v3, v14, Lh84;->h:I

    .line 199
    .line 200
    aget-wide v2, v2, v3

    .line 201
    .line 202
    :goto_4
    move-object v4, v1

    .line 203
    check-cast v4, Lne2;

    .line 204
    .line 205
    iget-wide v4, v4, Lne2;->E:J

    .line 206
    .line 207
    sub-long/2addr v2, v4

    .line 208
    long-to-int v2, v2

    .line 209
    if-gez v2, :cond_7

    .line 210
    .line 211
    const-string v2, "Ignoring negative offset to sample data."

    .line 212
    .line 213
    invoke-static {v10, v2}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    :cond_7
    move-object v3, v1

    .line 218
    check-cast v3, Lne2;

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    invoke-virtual {v3, v2, v5}, Lne2;->i(IZ)Z

    .line 222
    .line 223
    .line 224
    iput-object v14, v0, Li84;->A:Lh84;

    .line 225
    .line 226
    move-object v3, v14

    .line 227
    goto :goto_5

    .line 228
    :cond_8
    move/from16 v34, v4

    .line 229
    .line 230
    move/from16 v36, v8

    .line 231
    .line 232
    move/from16 v33, v14

    .line 233
    .line 234
    :goto_5
    iget-object v2, v3, Lh84;->a:Lplb;

    .line 235
    .line 236
    iget-object v4, v3, Lh84;->b:Lllb;

    .line 237
    .line 238
    iget-byte v5, v0, Li84;->q:B

    .line 239
    .line 240
    const-string v6, "video/hevc"

    .line 241
    .line 242
    const-string v7, "video/avc"

    .line 243
    .line 244
    const/4 v8, 0x3

    .line 245
    if-ne v5, v8, :cond_12

    .line 246
    .line 247
    iget-boolean v5, v3, Lh84;->n:Z

    .line 248
    .line 249
    if-nez v5, :cond_9

    .line 250
    .line 251
    iget-object v5, v3, Lh84;->d:Lqlb;

    .line 252
    .line 253
    iget-object v5, v5, Lqlb;->d:[I

    .line 254
    .line 255
    iget v8, v3, Lh84;->f:I

    .line 256
    .line 257
    aget v5, v5, v8

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_9
    iget-object v5, v4, Lllb;->g:[I

    .line 261
    .line 262
    iget v8, v3, Lh84;->f:I

    .line 263
    .line 264
    aget v5, v5, v8

    .line 265
    .line 266
    :goto_6
    iput v5, v0, Li84;->B:I

    .line 267
    .line 268
    iget-object v5, v3, Lh84;->d:Lqlb;

    .line 269
    .line 270
    iget-object v5, v5, Lqlb;->a:Lhlb;

    .line 271
    .line 272
    iget-object v5, v5, Lhlb;->g:Ls64;

    .line 273
    .line 274
    iget-object v8, v5, Ls64;->p:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v8, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_a

    .line 281
    .line 282
    and-int/lit8 v9, v9, 0x40

    .line 283
    .line 284
    if-eqz v9, :cond_b

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_a
    iget-object v5, v5, Ls64;->p:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_b

    .line 294
    .line 295
    and-int/lit16 v9, v9, 0x80

    .line 296
    .line 297
    if-eqz v9, :cond_b

    .line 298
    .line 299
    :goto_7
    move/from16 v5, v36

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_b
    const/4 v5, 0x0

    .line 303
    :goto_8
    xor-int/lit8 v5, v5, 0x1

    .line 304
    .line 305
    iput-boolean v5, v0, Li84;->E:Z

    .line 306
    .line 307
    iget v5, v3, Lh84;->f:I

    .line 308
    .line 309
    iget v8, v3, Lh84;->i:I

    .line 310
    .line 311
    if-ge v5, v8, :cond_f

    .line 312
    .line 313
    iget v2, v0, Li84;->B:I

    .line 314
    .line 315
    check-cast v1, Lne2;

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    invoke-virtual {v1, v2, v5}, Lne2;->i(IZ)Z

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Lh84;->b()Lklb;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_d

    .line 326
    .line 327
    iget-object v2, v4, Lllb;->q:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Lfk7;

    .line 330
    .line 331
    iget-short v1, v1, Lklb;->d:S

    .line 332
    .line 333
    if-eqz v1, :cond_c

    .line 334
    .line 335
    invoke-virtual {v2, v1}, Lfk7;->N(I)V

    .line 336
    .line 337
    .line 338
    :cond_c
    iget v1, v3, Lh84;->f:I

    .line 339
    .line 340
    iget-boolean v5, v4, Lllb;->j:Z

    .line 341
    .line 342
    if-eqz v5, :cond_d

    .line 343
    .line 344
    iget-object v4, v4, Lllb;->k:[Z

    .line 345
    .line 346
    aget-boolean v1, v4, v1

    .line 347
    .line 348
    if-eqz v1, :cond_d

    .line 349
    .line 350
    invoke-virtual {v2}, Lfk7;->G()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    mul-int/lit8 v1, v1, 0x6

    .line 355
    .line 356
    invoke-virtual {v2, v1}, Lfk7;->N(I)V

    .line 357
    .line 358
    .line 359
    :cond_d
    invoke-virtual {v3}, Lh84;->c()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_e

    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    iput-object v1, v0, Li84;->A:Lh84;

    .line 367
    .line 368
    :cond_e
    const/4 v8, 0x3

    .line 369
    iput-byte v8, v0, Li84;->q:B

    .line 370
    .line 371
    :goto_9
    const/4 v5, 0x0

    .line 372
    return v5

    .line 373
    :cond_f
    const/4 v5, 0x0

    .line 374
    iget-object v8, v3, Lh84;->d:Lqlb;

    .line 375
    .line 376
    iget-object v8, v8, Lqlb;->a:Lhlb;

    .line 377
    .line 378
    iget-boolean v8, v8, Lhlb;->h:Z

    .line 379
    .line 380
    move/from16 v9, v36

    .line 381
    .line 382
    if-ne v8, v9, :cond_10

    .line 383
    .line 384
    iget v8, v0, Li84;->B:I

    .line 385
    .line 386
    add-int/lit8 v8, v8, -0x8

    .line 387
    .line 388
    iput v8, v0, Li84;->B:I

    .line 389
    .line 390
    move-object v8, v1

    .line 391
    check-cast v8, Lne2;

    .line 392
    .line 393
    move/from16 v9, v31

    .line 394
    .line 395
    invoke-virtual {v8, v9, v5}, Lne2;->i(IZ)Z

    .line 396
    .line 397
    .line 398
    :cond_10
    iget-object v5, v3, Lh84;->d:Lqlb;

    .line 399
    .line 400
    iget-object v5, v5, Lqlb;->a:Lhlb;

    .line 401
    .line 402
    iget-object v5, v5, Lhlb;->g:Ls64;

    .line 403
    .line 404
    iget-object v5, v5, Ls64;->p:Ljava/lang/String;

    .line 405
    .line 406
    const-string v8, "audio/ac4"

    .line 407
    .line 408
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    iget v8, v0, Li84;->B:I

    .line 413
    .line 414
    if-eqz v5, :cond_11

    .line 415
    .line 416
    const/4 v5, 0x7

    .line 417
    invoke-virtual {v3, v8, v5}, Lh84;->d(II)I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    iput v8, v0, Li84;->C:I

    .line 422
    .line 423
    iget v8, v0, Li84;->B:I

    .line 424
    .line 425
    invoke-static {v8, v13}, Lks0;->l(ILfk7;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v2, v5, v13}, Lplb;->e(ILfk7;)V

    .line 429
    .line 430
    .line 431
    iget v8, v0, Li84;->C:I

    .line 432
    .line 433
    add-int/2addr v8, v5

    .line 434
    iput v8, v0, Li84;->C:I

    .line 435
    .line 436
    const/4 v5, 0x0

    .line 437
    goto :goto_a

    .line 438
    :cond_11
    const/4 v5, 0x0

    .line 439
    invoke-virtual {v3, v8, v5}, Lh84;->d(II)I

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    iput v8, v0, Li84;->C:I

    .line 444
    .line 445
    :goto_a
    iget v9, v0, Li84;->B:I

    .line 446
    .line 447
    add-int/2addr v9, v8

    .line 448
    iput v9, v0, Li84;->B:I

    .line 449
    .line 450
    const/4 v8, 0x4

    .line 451
    iput-byte v8, v0, Li84;->q:B

    .line 452
    .line 453
    iput v5, v0, Li84;->D:I

    .line 454
    .line 455
    :cond_12
    iget-object v5, v3, Lh84;->d:Lqlb;

    .line 456
    .line 457
    iget-object v8, v5, Lqlb;->a:Lhlb;

    .line 458
    .line 459
    iget-boolean v9, v3, Lh84;->n:Z

    .line 460
    .line 461
    if-nez v9, :cond_13

    .line 462
    .line 463
    iget-object v4, v5, Lqlb;->f:[J

    .line 464
    .line 465
    iget v5, v3, Lh84;->f:I

    .line 466
    .line 467
    aget-wide v4, v4, v5

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_13
    iget v5, v3, Lh84;->f:I

    .line 471
    .line 472
    iget-object v4, v4, Lllb;->h:[J

    .line 473
    .line 474
    aget-wide v4, v4, v5

    .line 475
    .line 476
    :goto_b
    iget v9, v8, Lhlb;->k:I

    .line 477
    .line 478
    iget-object v8, v8, Lhlb;->g:Ls64;

    .line 479
    .line 480
    if-eqz v9, :cond_21

    .line 481
    .line 482
    iget-object v10, v0, Li84;->f:Lfk7;

    .line 483
    .line 484
    iget-object v11, v10, Lfk7;->a:[B

    .line 485
    .line 486
    const/16 v38, 0x0

    .line 487
    .line 488
    aput-byte v38, v11, v38

    .line 489
    .line 490
    const/16 v36, 0x1

    .line 491
    .line 492
    aput-byte v38, v11, v36

    .line 493
    .line 494
    aput-byte v38, v11, v32

    .line 495
    .line 496
    rsub-int/lit8 v13, v9, 0x4

    .line 497
    .line 498
    :goto_c
    iget v14, v0, Li84;->C:I

    .line 499
    .line 500
    move/from16 v16, v9

    .line 501
    .line 502
    iget v9, v0, Li84;->B:I

    .line 503
    .line 504
    if-ge v14, v9, :cond_20

    .line 505
    .line 506
    iget v9, v0, Li84;->D:I

    .line 507
    .line 508
    if-nez v9, :cond_1b

    .line 509
    .line 510
    iget-object v9, v0, Li84;->I:[Lplb;

    .line 511
    .line 512
    array-length v9, v9

    .line 513
    if-gtz v9, :cond_14

    .line 514
    .line 515
    iget-boolean v9, v0, Li84;->E:Z

    .line 516
    .line 517
    if-nez v9, :cond_15

    .line 518
    .line 519
    :cond_14
    invoke-static {v8}, Lblg;->g(Ls64;)I

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    add-int v14, v16, v9

    .line 524
    .line 525
    move/from16 p2, v9

    .line 526
    .line 527
    iget v9, v0, Li84;->B:I

    .line 528
    .line 529
    move/from16 v17, v9

    .line 530
    .line 531
    iget v9, v0, Li84;->C:I

    .line 532
    .line 533
    sub-int v9, v17, v9

    .line 534
    .line 535
    if-gt v14, v9, :cond_15

    .line 536
    .line 537
    move/from16 v9, p2

    .line 538
    .line 539
    goto :goto_d

    .line 540
    :cond_15
    const/4 v9, 0x0

    .line 541
    :goto_d
    add-int v14, v16, v9

    .line 542
    .line 543
    move-object/from16 v39, v12

    .line 544
    .line 545
    move-object v12, v1

    .line 546
    check-cast v12, Lne2;

    .line 547
    .line 548
    move-object/from16 v23, v3

    .line 549
    .line 550
    const/4 v3, 0x0

    .line 551
    invoke-virtual {v12, v11, v13, v14, v3}, Lne2;->a([BIIZ)Z

    .line 552
    .line 553
    .line 554
    invoke-virtual {v10, v3}, Lfk7;->M(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10}, Lfk7;->m()I

    .line 558
    .line 559
    .line 560
    move-result v12

    .line 561
    if-ltz v12, :cond_1a

    .line 562
    .line 563
    sub-int/2addr v12, v9

    .line 564
    iput v12, v0, Li84;->D:I

    .line 565
    .line 566
    iget-object v12, v0, Li84;->e:Lfk7;

    .line 567
    .line 568
    invoke-virtual {v12, v3}, Lfk7;->M(I)V

    .line 569
    .line 570
    .line 571
    const/4 v3, 0x4

    .line 572
    invoke-interface {v2, v3, v12}, Lplb;->e(ILfk7;)V

    .line 573
    .line 574
    .line 575
    iget v12, v0, Li84;->C:I

    .line 576
    .line 577
    add-int/2addr v12, v3

    .line 578
    iput v12, v0, Li84;->C:I

    .line 579
    .line 580
    iget v3, v0, Li84;->B:I

    .line 581
    .line 582
    add-int/2addr v3, v13

    .line 583
    iput v3, v0, Li84;->B:I

    .line 584
    .line 585
    iget-object v3, v0, Li84;->I:[Lplb;

    .line 586
    .line 587
    array-length v3, v3

    .line 588
    if-lez v3, :cond_18

    .line 589
    .line 590
    if-lez v9, :cond_18

    .line 591
    .line 592
    invoke-static {v8}, Lblg;->e(Ls64;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    if-eqz v3, :cond_18

    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    sparse-switch v12, :sswitch_data_0

    .line 603
    .line 604
    .line 605
    goto :goto_e

    .line 606
    :sswitch_0
    const-string v12, "video/vvc"

    .line 607
    .line 608
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-eqz v3, :cond_16

    .line 613
    .line 614
    move/from16 v3, v32

    .line 615
    .line 616
    goto :goto_f

    .line 617
    :sswitch_1
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_16

    .line 622
    .line 623
    const/4 v3, 0x1

    .line 624
    goto :goto_f

    .line 625
    :sswitch_2
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-nez v3, :cond_17

    .line 630
    .line 631
    :cond_16
    :goto_e
    const/4 v3, -0x1

    .line 632
    goto :goto_f

    .line 633
    :cond_17
    const/4 v3, 0x0

    .line 634
    :goto_f
    packed-switch v3, :pswitch_data_0

    .line 635
    .line 636
    .line 637
    goto :goto_11

    .line 638
    :pswitch_0
    aget-byte v3, v11, v33

    .line 639
    .line 640
    and-int/lit16 v3, v3, 0xf8

    .line 641
    .line 642
    const/16 v37, 0x3

    .line 643
    .line 644
    shr-int/lit8 v3, v3, 0x3

    .line 645
    .line 646
    const/16 v12, 0x17

    .line 647
    .line 648
    if-ne v3, v12, :cond_18

    .line 649
    .line 650
    goto :goto_10

    .line 651
    :pswitch_1
    const/16 v35, 0x4

    .line 652
    .line 653
    aget-byte v3, v11, v35

    .line 654
    .line 655
    and-int/lit8 v3, v3, 0x1f

    .line 656
    .line 657
    move/from16 v12, v34

    .line 658
    .line 659
    if-ne v3, v12, :cond_18

    .line 660
    .line 661
    goto :goto_10

    .line 662
    :pswitch_2
    const/16 v35, 0x4

    .line 663
    .line 664
    aget-byte v3, v11, v35

    .line 665
    .line 666
    and-int/lit8 v3, v3, 0x7e

    .line 667
    .line 668
    const/16 v36, 0x1

    .line 669
    .line 670
    shr-int/lit8 v3, v3, 0x1

    .line 671
    .line 672
    const/16 v12, 0x27

    .line 673
    .line 674
    if-ne v3, v12, :cond_18

    .line 675
    .line 676
    :goto_10
    const/4 v3, 0x1

    .line 677
    goto :goto_12

    .line 678
    :cond_18
    :goto_11
    const/4 v3, 0x0

    .line 679
    :goto_12
    iput-boolean v3, v0, Li84;->F:Z

    .line 680
    .line 681
    invoke-interface {v2, v9, v10}, Lplb;->e(ILfk7;)V

    .line 682
    .line 683
    .line 684
    iget v3, v0, Li84;->C:I

    .line 685
    .line 686
    add-int/2addr v3, v9

    .line 687
    iput v3, v0, Li84;->C:I

    .line 688
    .line 689
    if-lez v9, :cond_19

    .line 690
    .line 691
    iget-boolean v3, v0, Li84;->E:Z

    .line 692
    .line 693
    if-nez v3, :cond_19

    .line 694
    .line 695
    invoke-static {v11, v9, v8}, Lblg;->f([BILs64;)Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-eqz v3, :cond_19

    .line 700
    .line 701
    const/4 v9, 0x1

    .line 702
    iput-boolean v9, v0, Li84;->E:Z

    .line 703
    .line 704
    :cond_19
    :goto_13
    move/from16 v9, v16

    .line 705
    .line 706
    move-object/from16 v3, v23

    .line 707
    .line 708
    move-object/from16 v12, v39

    .line 709
    .line 710
    const/16 v34, 0x6

    .line 711
    .line 712
    goto/16 :goto_c

    .line 713
    .line 714
    :cond_1a
    const-string v0, "Invalid NAL length"

    .line 715
    .line 716
    const/4 v1, 0x0

    .line 717
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    throw v0

    .line 722
    :cond_1b
    move-object/from16 v23, v3

    .line 723
    .line 724
    move-object/from16 v39, v12

    .line 725
    .line 726
    iget-boolean v3, v0, Li84;->F:Z

    .line 727
    .line 728
    if-eqz v3, :cond_1e

    .line 729
    .line 730
    iget-object v3, v0, Li84;->g:Lfk7;

    .line 731
    .line 732
    invoke-virtual {v3, v9}, Lfk7;->J(I)V

    .line 733
    .line 734
    .line 735
    iget-object v9, v3, Lfk7;->a:[B

    .line 736
    .line 737
    iget v12, v0, Li84;->D:I

    .line 738
    .line 739
    move-object v14, v1

    .line 740
    check-cast v14, Lne2;

    .line 741
    .line 742
    move-object/from16 p2, v6

    .line 743
    .line 744
    const/4 v6, 0x0

    .line 745
    invoke-virtual {v14, v9, v6, v12, v6}, Lne2;->a([BIIZ)Z

    .line 746
    .line 747
    .line 748
    iget v9, v0, Li84;->D:I

    .line 749
    .line 750
    invoke-interface {v2, v9, v3}, Lplb;->e(ILfk7;)V

    .line 751
    .line 752
    .line 753
    iget v9, v0, Li84;->D:I

    .line 754
    .line 755
    iget-object v12, v3, Lfk7;->a:[B

    .line 756
    .line 757
    iget v14, v3, Lfk7;->c:I

    .line 758
    .line 759
    invoke-static {v14, v12}, Lblg;->p(I[B)I

    .line 760
    .line 761
    .line 762
    move-result v12

    .line 763
    invoke-virtual {v3, v6}, Lfk7;->M(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3, v12}, Lfk7;->L(I)V

    .line 767
    .line 768
    .line 769
    iget v12, v8, Ls64;->r:I

    .line 770
    .line 771
    const/4 v14, -0x1

    .line 772
    if-ne v12, v14, :cond_1c

    .line 773
    .line 774
    iget v12, v15, Lwu;->a:I

    .line 775
    .line 776
    if-eqz v12, :cond_1d

    .line 777
    .line 778
    invoke-virtual {v15, v6}, Lwu;->m(I)V

    .line 779
    .line 780
    .line 781
    goto :goto_14

    .line 782
    :cond_1c
    iget v6, v15, Lwu;->a:I

    .line 783
    .line 784
    if-eq v6, v12, :cond_1d

    .line 785
    .line 786
    invoke-virtual {v15, v12}, Lwu;->m(I)V

    .line 787
    .line 788
    .line 789
    :cond_1d
    :goto_14
    invoke-virtual {v15, v4, v5, v3}, Lwu;->a(JLfk7;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {v23 .. v23}, Lh84;->a()I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    const/16 v35, 0x4

    .line 797
    .line 798
    and-int/lit8 v3, v3, 0x4

    .line 799
    .line 800
    if-eqz v3, :cond_1f

    .line 801
    .line 802
    const/4 v3, 0x0

    .line 803
    invoke-virtual {v15, v3}, Lwu;->d(I)V

    .line 804
    .line 805
    .line 806
    goto :goto_15

    .line 807
    :cond_1e
    move-object/from16 p2, v6

    .line 808
    .line 809
    const/4 v3, 0x0

    .line 810
    invoke-interface {v2, v1, v9, v3}, Lplb;->c(Lc92;IZ)I

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    :cond_1f
    :goto_15
    iget v3, v0, Li84;->C:I

    .line 815
    .line 816
    add-int/2addr v3, v9

    .line 817
    iput v3, v0, Li84;->C:I

    .line 818
    .line 819
    iget v3, v0, Li84;->D:I

    .line 820
    .line 821
    sub-int/2addr v3, v9

    .line 822
    iput v3, v0, Li84;->D:I

    .line 823
    .line 824
    move-object/from16 v6, p2

    .line 825
    .line 826
    goto :goto_13

    .line 827
    :cond_20
    move-object/from16 v39, v12

    .line 828
    .line 829
    move-object v14, v3

    .line 830
    goto :goto_17

    .line 831
    :cond_21
    move-object v14, v3

    .line 832
    move-object/from16 v39, v12

    .line 833
    .line 834
    iget-object v3, v14, Lh84;->l:Ls64;

    .line 835
    .line 836
    if-eqz v3, :cond_22

    .line 837
    .line 838
    iget-object v6, v8, Ls64;->p:Ljava/lang/String;

    .line 839
    .line 840
    invoke-static {v6}, Lome;->g(Ljava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    if-eqz v6, :cond_22

    .line 845
    .line 846
    iget v6, v0, Li84;->B:I

    .line 847
    .line 848
    iget-object v7, v14, Lh84;->m:Ls64;

    .line 849
    .line 850
    invoke-static {v1, v6, v7}, Lome;->k(Lus3;ILs64;)Ls64;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    iput-object v6, v14, Lh84;->m:Ls64;

    .line 855
    .line 856
    invoke-virtual {v6}, Ls64;->a()Lr64;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    iget-object v3, v3, Ls64;->t:Low2;

    .line 861
    .line 862
    iput-object v3, v6, Lr64;->s:Low2;

    .line 863
    .line 864
    invoke-static {v6, v2}, Llq0;->w(Lr64;Lplb;)V

    .line 865
    .line 866
    .line 867
    const/4 v3, 0x0

    .line 868
    iput-object v3, v14, Lh84;->l:Ls64;

    .line 869
    .line 870
    :cond_22
    :goto_16
    iget v3, v0, Li84;->C:I

    .line 871
    .line 872
    iget v6, v0, Li84;->B:I

    .line 873
    .line 874
    if-ge v3, v6, :cond_23

    .line 875
    .line 876
    sub-int/2addr v6, v3

    .line 877
    const/4 v3, 0x0

    .line 878
    invoke-interface {v2, v1, v6, v3}, Lplb;->c(Lc92;IZ)I

    .line 879
    .line 880
    .line 881
    move-result v6

    .line 882
    iget v3, v0, Li84;->C:I

    .line 883
    .line 884
    add-int/2addr v3, v6

    .line 885
    iput v3, v0, Li84;->C:I

    .line 886
    .line 887
    goto :goto_16

    .line 888
    :cond_23
    :goto_17
    invoke-virtual {v14}, Lh84;->a()I

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    iget-boolean v3, v0, Li84;->E:Z

    .line 893
    .line 894
    if-nez v3, :cond_24

    .line 895
    .line 896
    const/high16 v3, 0x4000000

    .line 897
    .line 898
    or-int/2addr v1, v3

    .line 899
    :cond_24
    move/from16 v19, v1

    .line 900
    .line 901
    invoke-virtual {v14}, Lh84;->b()Lklb;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    if-eqz v1, :cond_25

    .line 906
    .line 907
    iget-object v1, v1, Lklb;->c:Lolb;

    .line 908
    .line 909
    move-object/from16 v22, v1

    .line 910
    .line 911
    goto :goto_18

    .line 912
    :cond_25
    const/16 v22, 0x0

    .line 913
    .line 914
    :goto_18
    iget v1, v0, Li84;->B:I

    .line 915
    .line 916
    const/16 v21, 0x0

    .line 917
    .line 918
    move/from16 v20, v1

    .line 919
    .line 920
    move-object/from16 v16, v2

    .line 921
    .line 922
    move-wide/from16 v17, v4

    .line 923
    .line 924
    invoke-interface/range {v16 .. v22}, Lplb;->a(JIIILolb;)V

    .line 925
    .line 926
    .line 927
    :cond_26
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-nez v1, :cond_28

    .line 932
    .line 933
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    check-cast v1, Lf84;

    .line 938
    .line 939
    iget v2, v0, Li84;->w:I

    .line 940
    .line 941
    iget v3, v1, Lf84;->c:I

    .line 942
    .line 943
    sub-int/2addr v2, v3

    .line 944
    iput v2, v0, Li84;->w:I

    .line 945
    .line 946
    iget-wide v2, v1, Lf84;->a:J

    .line 947
    .line 948
    iget-boolean v4, v1, Lf84;->b:Z

    .line 949
    .line 950
    if-eqz v4, :cond_27

    .line 951
    .line 952
    add-long v2, v2, v17

    .line 953
    .line 954
    :cond_27
    move-wide v5, v2

    .line 955
    iget-object v2, v0, Li84;->H:[Lplb;

    .line 956
    .line 957
    array-length v3, v2

    .line 958
    const/4 v11, 0x0

    .line 959
    :goto_19
    if-ge v11, v3, :cond_26

    .line 960
    .line 961
    aget-object v4, v2, v11

    .line 962
    .line 963
    iget v8, v1, Lf84;->c:I

    .line 964
    .line 965
    iget v9, v0, Li84;->w:I

    .line 966
    .line 967
    const/4 v10, 0x0

    .line 968
    const/4 v7, 0x1

    .line 969
    invoke-interface/range {v4 .. v10}, Lplb;->a(JIIILolb;)V

    .line 970
    .line 971
    .line 972
    add-int/lit8 v11, v11, 0x1

    .line 973
    .line 974
    goto :goto_19

    .line 975
    :cond_28
    invoke-virtual {v14}, Lh84;->c()Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-nez v1, :cond_29

    .line 980
    .line 981
    const/4 v1, 0x0

    .line 982
    iput-object v1, v0, Li84;->A:Lh84;

    .line 983
    .line 984
    :cond_29
    const/4 v8, 0x3

    .line 985
    iput-byte v8, v0, Li84;->q:B

    .line 986
    .line 987
    goto/16 :goto_9

    .line 988
    .line 989
    :cond_2a
    const/4 v5, 0x0

    .line 990
    move-object v3, v1

    .line 991
    check-cast v3, Lne2;

    .line 992
    .line 993
    iget-wide v3, v3, Lne2;->D:J

    .line 994
    .line 995
    move-object v6, v1

    .line 996
    check-cast v6, Lne2;

    .line 997
    .line 998
    iget-wide v7, v6, Lne2;->E:J

    .line 999
    .line 1000
    sub-long/2addr v3, v7

    .line 1001
    const/16 v9, 0x8

    .line 1002
    .line 1003
    invoke-virtual {v13, v9}, Lfk7;->J(I)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v7, v13, Lfk7;->a:[B

    .line 1007
    .line 1008
    const/4 v8, 0x1

    .line 1009
    invoke-virtual {v6, v7, v5, v9, v8}, Lne2;->e([BIIZ)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v7

    .line 1013
    if-nez v7, :cond_2b

    .line 1014
    .line 1015
    new-instance v3, Lch0;

    .line 1016
    .line 1017
    iget-wide v4, v0, Li84;->y:J

    .line 1018
    .line 1019
    iget-wide v6, v0, Li84;->M:J

    .line 1020
    .line 1021
    invoke-direct {v3, v4, v5, v6, v7}, Lch0;-><init>(JJ)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0, v3, v2}, Li84;->h(Lxb9;Llm;)V

    .line 1025
    .line 1026
    .line 1027
    goto/16 :goto_28

    .line 1028
    .line 1029
    :cond_2b
    invoke-virtual {v13, v5}, Lfk7;->M(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v13}, Lfk7;->m()I

    .line 1033
    .line 1034
    .line 1035
    move-result v5

    .line 1036
    invoke-virtual {v13}, Lfk7;->m()I

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    const v8, 0x6d667261

    .line 1041
    .line 1042
    .line 1043
    if-eq v7, v8, :cond_2c

    .line 1044
    .line 1045
    new-instance v3, Lch0;

    .line 1046
    .line 1047
    iget-wide v4, v0, Li84;->y:J

    .line 1048
    .line 1049
    iget-wide v6, v0, Li84;->M:J

    .line 1050
    .line 1051
    invoke-direct {v3, v4, v5, v6, v7}, Lch0;-><init>(JJ)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v0, v3, v2}, Li84;->h(Lxb9;Llm;)V

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_28

    .line 1058
    .line 1059
    :cond_2c
    new-instance v7, Lfk7;

    .line 1060
    .line 1061
    long-to-int v3, v3

    .line 1062
    invoke-direct {v7, v3}, Lfk7;-><init>(I)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v4, v7, Lfk7;->a:[B

    .line 1066
    .line 1067
    const/4 v8, 0x0

    .line 1068
    invoke-virtual {v6, v4, v8, v3, v8}, Lne2;->a([BIIZ)Z

    .line 1069
    .line 1070
    .line 1071
    const/4 v9, 0x1

    .line 1072
    if-ne v5, v9, :cond_2d

    .line 1073
    .line 1074
    const/16 v3, 0x10

    .line 1075
    .line 1076
    goto :goto_1a

    .line 1077
    :cond_2d
    const/16 v3, 0x8

    .line 1078
    .line 1079
    :goto_1a
    invoke-virtual {v7, v3}, Lfk7;->M(I)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v3, Landroid/util/SparseArray;

    .line 1083
    .line 1084
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    new-instance v4, Landroid/util/SparseArray;

    .line 1088
    .line 1089
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    :goto_1b
    invoke-virtual {v7}, Lfk7;->a()I

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    const/16 v9, 0x8

    .line 1097
    .line 1098
    if-lt v5, v9, :cond_39

    .line 1099
    .line 1100
    iget v5, v7, Lfk7;->b:I

    .line 1101
    .line 1102
    invoke-virtual {v7}, Lfk7;->B()J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v12

    .line 1106
    invoke-virtual {v7}, Lfk7;->m()I

    .line 1107
    .line 1108
    .line 1109
    move-result v6

    .line 1110
    cmp-long v8, v12, v24

    .line 1111
    .line 1112
    if-nez v8, :cond_2e

    .line 1113
    .line 1114
    invoke-virtual {v7}, Lfk7;->a()I

    .line 1115
    .line 1116
    .line 1117
    move-result v10

    .line 1118
    if-lt v10, v9, :cond_39

    .line 1119
    .line 1120
    invoke-virtual {v7}, Lfk7;->t()J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v12

    .line 1124
    goto :goto_1c

    .line 1125
    :cond_2e
    cmp-long v9, v12, v18

    .line 1126
    .line 1127
    if-nez v9, :cond_2f

    .line 1128
    .line 1129
    iget v9, v7, Lfk7;->c:I

    .line 1130
    .line 1131
    int-to-long v9, v9

    .line 1132
    int-to-long v12, v5

    .line 1133
    sub-long v12, v9, v12

    .line 1134
    .line 1135
    :cond_2f
    :goto_1c
    if-nez v8, :cond_30

    .line 1136
    .line 1137
    const/16 v8, 0x10

    .line 1138
    .line 1139
    goto :goto_1d

    .line 1140
    :cond_30
    const/16 v8, 0x8

    .line 1141
    .line 1142
    :goto_1d
    int-to-long v9, v8

    .line 1143
    cmp-long v9, v12, v9

    .line 1144
    .line 1145
    if-ltz v9, :cond_39

    .line 1146
    .line 1147
    iget v9, v7, Lfk7;->c:I

    .line 1148
    .line 1149
    int-to-long v9, v9

    .line 1150
    int-to-long v14, v5

    .line 1151
    sub-long/2addr v9, v14

    .line 1152
    cmp-long v5, v12, v9

    .line 1153
    .line 1154
    if-gtz v5, :cond_39

    .line 1155
    .line 1156
    const v5, 0x74667261

    .line 1157
    .line 1158
    .line 1159
    if-ne v6, v5, :cond_38

    .line 1160
    .line 1161
    add-int/lit8 v8, v8, 0x10

    .line 1162
    .line 1163
    int-to-long v5, v8

    .line 1164
    cmp-long v5, v12, v5

    .line 1165
    .line 1166
    if-gez v5, :cond_31

    .line 1167
    .line 1168
    add-long/2addr v14, v12

    .line 1169
    long-to-int v5, v14

    .line 1170
    invoke-virtual {v7, v5}, Lfk7;->M(I)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_1b

    .line 1174
    :cond_31
    invoke-virtual {v7}, Lfk7;->m()I

    .line 1175
    .line 1176
    .line 1177
    move-result v5

    .line 1178
    invoke-static {v5}, Lht0;->e(I)I

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    invoke-virtual {v7}, Lfk7;->m()I

    .line 1183
    .line 1184
    .line 1185
    move-result v6

    .line 1186
    invoke-virtual {v11, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v8

    .line 1190
    check-cast v8, Lh84;

    .line 1191
    .line 1192
    if-nez v8, :cond_32

    .line 1193
    .line 1194
    add-long/2addr v14, v12

    .line 1195
    long-to-int v5, v14

    .line 1196
    invoke-virtual {v7, v5}, Lfk7;->M(I)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_1b

    .line 1200
    :cond_32
    iget-object v8, v8, Lh84;->d:Lqlb;

    .line 1201
    .line 1202
    iget-object v8, v8, Lqlb;->a:Lhlb;

    .line 1203
    .line 1204
    iget-wide v8, v8, Lhlb;->c:J

    .line 1205
    .line 1206
    invoke-virtual {v7}, Lfk7;->m()I

    .line 1207
    .line 1208
    .line 1209
    move-result v10

    .line 1210
    shr-int/lit8 v16, v10, 0x4

    .line 1211
    .line 1212
    const/16 v37, 0x3

    .line 1213
    .line 1214
    and-int/lit8 v16, v16, 0x3

    .line 1215
    .line 1216
    shr-int/lit8 v17, v10, 0x2

    .line 1217
    .line 1218
    and-int/lit8 v17, v17, 0x3

    .line 1219
    .line 1220
    and-int/lit8 v10, v10, 0x3

    .line 1221
    .line 1222
    move-wide/from16 v43, v8

    .line 1223
    .line 1224
    invoke-virtual {v7}, Lfk7;->B()J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v8

    .line 1228
    const/4 v1, 0x1

    .line 1229
    if-ne v5, v1, :cond_33

    .line 1230
    .line 1231
    move-wide/from16 v26, v22

    .line 1232
    .line 1233
    :goto_1e
    move/from16 v36, v1

    .line 1234
    .line 1235
    goto :goto_1f

    .line 1236
    :cond_33
    move-wide/from16 v26, v20

    .line 1237
    .line 1238
    goto :goto_1e

    .line 1239
    :goto_1f
    add-int/lit8 v1, v16, 0x1

    .line 1240
    .line 1241
    move-wide/from16 v33, v12

    .line 1242
    .line 1243
    int-to-long v12, v1

    .line 1244
    add-long v26, v26, v12

    .line 1245
    .line 1246
    add-int/lit8 v12, v17, 0x1

    .line 1247
    .line 1248
    move-wide/from16 v16, v14

    .line 1249
    .line 1250
    int-to-long v13, v12

    .line 1251
    add-long v26, v26, v13

    .line 1252
    .line 1253
    add-int/lit8 v10, v10, 0x1

    .line 1254
    .line 1255
    int-to-long v13, v10

    .line 1256
    add-long v26, v26, v13

    .line 1257
    .line 1258
    mul-long v26, v26, v8

    .line 1259
    .line 1260
    invoke-virtual {v7}, Lfk7;->a()I

    .line 1261
    .line 1262
    .line 1263
    move-result v13

    .line 1264
    int-to-long v13, v13

    .line 1265
    cmp-long v13, v26, v13

    .line 1266
    .line 1267
    if-lez v13, :cond_34

    .line 1268
    .line 1269
    add-long v14, v16, v33

    .line 1270
    .line 1271
    long-to-int v1, v14

    .line 1272
    invoke-virtual {v7, v1}, Lfk7;->M(I)V

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_1b

    .line 1276
    .line 1277
    :cond_34
    long-to-int v8, v8

    .line 1278
    new-array v9, v8, [J

    .line 1279
    .line 1280
    new-array v13, v8, [J

    .line 1281
    .line 1282
    const/4 v14, 0x0

    .line 1283
    :goto_20
    if-ge v14, v8, :cond_37

    .line 1284
    .line 1285
    const/4 v15, 0x1

    .line 1286
    if-ne v5, v15, :cond_35

    .line 1287
    .line 1288
    invoke-virtual {v7}, Lfk7;->F()J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v26

    .line 1292
    invoke-virtual {v7}, Lfk7;->F()J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v39

    .line 1296
    :goto_21
    move-wide/from16 v47, v39

    .line 1297
    .line 1298
    move-wide/from16 v39, v26

    .line 1299
    .line 1300
    move-wide/from16 v26, v47

    .line 1301
    .line 1302
    goto :goto_22

    .line 1303
    :cond_35
    invoke-virtual {v7}, Lfk7;->B()J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v26

    .line 1307
    invoke-virtual {v7}, Lfk7;->B()J

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v39

    .line 1311
    goto :goto_21

    .line 1312
    :goto_22
    add-int v15, v1, v12

    .line 1313
    .line 1314
    add-int/2addr v15, v10

    .line 1315
    invoke-virtual {v7, v15}, Lfk7;->N(I)V

    .line 1316
    .line 1317
    .line 1318
    cmp-long v15, v43, v29

    .line 1319
    .line 1320
    if-eqz v15, :cond_36

    .line 1321
    .line 1322
    const-wide/32 v41, 0xf4240

    .line 1323
    .line 1324
    .line 1325
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1326
    .line 1327
    invoke-static/range {v39 .. v45}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v39

    .line 1331
    :cond_36
    aput-wide v39, v9, v14

    .line 1332
    .line 1333
    aput-wide v26, v13, v14

    .line 1334
    .line 1335
    add-int/lit8 v14, v14, 0x1

    .line 1336
    .line 1337
    goto :goto_20

    .line 1338
    :cond_37
    invoke-virtual {v3, v6, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v4, v6, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_23

    .line 1345
    :cond_38
    move-wide/from16 v33, v12

    .line 1346
    .line 1347
    move-wide/from16 v16, v14

    .line 1348
    .line 1349
    :goto_23
    add-long v14, v16, v33

    .line 1350
    .line 1351
    long-to-int v1, v14

    .line 1352
    invoke-virtual {v7, v1}, Lfk7;->M(I)V

    .line 1353
    .line 1354
    .line 1355
    goto/16 :goto_1b

    .line 1356
    .line 1357
    :cond_39
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    if-nez v1, :cond_3a

    .line 1362
    .line 1363
    new-instance v1, Lch0;

    .line 1364
    .line 1365
    iget-wide v3, v0, Li84;->y:J

    .line 1366
    .line 1367
    iget-wide v5, v0, Li84;->M:J

    .line 1368
    .line 1369
    invoke-direct {v1, v3, v4, v5, v6}, Lch0;-><init>(JJ)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v0, v1, v2}, Li84;->h(Lxb9;Llm;)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_28

    .line 1376
    :cond_3a
    const/4 v1, -0x1

    .line 1377
    const/4 v5, -0x1

    .line 1378
    const/4 v6, 0x0

    .line 1379
    :goto_24
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1380
    .line 1381
    .line 1382
    move-result v7

    .line 1383
    if-ge v6, v7, :cond_3d

    .line 1384
    .line 1385
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1386
    .line 1387
    .line 1388
    move-result v7

    .line 1389
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v8

    .line 1393
    check-cast v8, Lh84;

    .line 1394
    .line 1395
    if-eqz v8, :cond_3c

    .line 1396
    .line 1397
    iget-object v8, v8, Lh84;->d:Lqlb;

    .line 1398
    .line 1399
    iget-object v8, v8, Lqlb;->a:Lhlb;

    .line 1400
    .line 1401
    iget v8, v8, Lhlb;->b:I

    .line 1402
    .line 1403
    const/4 v14, -0x1

    .line 1404
    if-ne v1, v14, :cond_3b

    .line 1405
    .line 1406
    move/from16 v9, v32

    .line 1407
    .line 1408
    if-ne v8, v9, :cond_3b

    .line 1409
    .line 1410
    move v1, v7

    .line 1411
    goto :goto_25

    .line 1412
    :cond_3b
    if-ne v5, v14, :cond_3c

    .line 1413
    .line 1414
    const/4 v9, 0x1

    .line 1415
    if-ne v8, v9, :cond_3c

    .line 1416
    .line 1417
    move v5, v7

    .line 1418
    :cond_3c
    :goto_25
    add-int/lit8 v6, v6, 0x1

    .line 1419
    .line 1420
    const/16 v32, 0x2

    .line 1421
    .line 1422
    goto :goto_24

    .line 1423
    :cond_3d
    const/4 v14, -0x1

    .line 1424
    if-eq v1, v14, :cond_3e

    .line 1425
    .line 1426
    :goto_26
    move/from16 v46, v1

    .line 1427
    .line 1428
    goto :goto_27

    .line 1429
    :cond_3e
    if-eq v5, v14, :cond_3f

    .line 1430
    .line 1431
    move/from16 v46, v5

    .line 1432
    .line 1433
    goto :goto_27

    .line 1434
    :cond_3f
    const/4 v5, 0x0

    .line 1435
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    goto :goto_26

    .line 1440
    :goto_27
    new-instance v39, Lg84;

    .line 1441
    .line 1442
    iget-wide v5, v0, Li84;->y:J

    .line 1443
    .line 1444
    iget-wide v7, v0, Li84;->M:J

    .line 1445
    .line 1446
    move-object/from16 v40, v3

    .line 1447
    .line 1448
    move-object/from16 v41, v4

    .line 1449
    .line 1450
    move-wide/from16 v42, v5

    .line 1451
    .line 1452
    move-wide/from16 v44, v7

    .line 1453
    .line 1454
    invoke-direct/range {v39 .. v46}, Lg84;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    .line 1455
    .line 1456
    .line 1457
    move-object/from16 v1, v39

    .line 1458
    .line 1459
    invoke-virtual {v0, v1, v2}, Li84;->h(Lxb9;Llm;)V

    .line 1460
    .line 1461
    .line 1462
    :goto_28
    iget-byte v1, v0, Li84;->q:B

    .line 1463
    .line 1464
    if-nez v1, :cond_56

    .line 1465
    .line 1466
    goto/16 :goto_38

    .line 1467
    .line 1468
    :cond_40
    const/16 v1, 0x10

    .line 1469
    .line 1470
    invoke-virtual {v13, v1}, Lfk7;->J(I)V

    .line 1471
    .line 1472
    .line 1473
    iget-object v3, v13, Lfk7;->a:[B

    .line 1474
    .line 1475
    move-object/from16 v4, p1

    .line 1476
    .line 1477
    check-cast v4, Lne2;

    .line 1478
    .line 1479
    const/4 v5, 0x0

    .line 1480
    const/4 v9, 0x1

    .line 1481
    invoke-virtual {v4, v3, v5, v1, v9}, Lne2;->a([BIIZ)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v3

    .line 1485
    if-nez v3, :cond_41

    .line 1486
    .line 1487
    new-instance v1, Lch0;

    .line 1488
    .line 1489
    iget-wide v3, v0, Li84;->y:J

    .line 1490
    .line 1491
    iget-wide v5, v0, Li84;->M:J

    .line 1492
    .line 1493
    invoke-direct {v1, v3, v4, v5, v6}, Lch0;-><init>(JJ)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v0, v1, v2}, Li84;->h(Lxb9;Llm;)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_29

    .line 1500
    :cond_41
    invoke-virtual {v13, v5}, Lfk7;->M(I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v13}, Lfk7;->m()I

    .line 1504
    .line 1505
    .line 1506
    move-result v3

    .line 1507
    invoke-virtual {v13}, Lfk7;->m()I

    .line 1508
    .line 1509
    .line 1510
    move-result v5

    .line 1511
    if-ne v3, v1, :cond_43

    .line 1512
    .line 1513
    const v1, 0x6d66726f

    .line 1514
    .line 1515
    .line 1516
    if-ne v5, v1, :cond_43

    .line 1517
    .line 1518
    const/4 v3, 0x4

    .line 1519
    invoke-virtual {v13, v3}, Lfk7;->N(I)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v13}, Lfk7;->B()J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v5

    .line 1526
    iget-wide v3, v4, Lne2;->D:J

    .line 1527
    .line 1528
    sub-long/2addr v3, v5

    .line 1529
    cmp-long v1, v5, v18

    .line 1530
    .line 1531
    if-lez v1, :cond_42

    .line 1532
    .line 1533
    cmp-long v1, v5, v16

    .line 1534
    .line 1535
    if-gtz v1, :cond_42

    .line 1536
    .line 1537
    cmp-long v1, v3, v18

    .line 1538
    .line 1539
    if-ltz v1, :cond_42

    .line 1540
    .line 1541
    iget-wide v5, v0, Li84;->M:J

    .line 1542
    .line 1543
    cmp-long v1, v3, v5

    .line 1544
    .line 1545
    if-ltz v1, :cond_42

    .line 1546
    .line 1547
    iput-wide v3, v2, Llm;->A:J

    .line 1548
    .line 1549
    const/4 v12, 0x6

    .line 1550
    iput-byte v12, v0, Li84;->q:B

    .line 1551
    .line 1552
    goto :goto_29

    .line 1553
    :cond_42
    new-instance v1, Lch0;

    .line 1554
    .line 1555
    iget-wide v3, v0, Li84;->y:J

    .line 1556
    .line 1557
    iget-wide v5, v0, Li84;->M:J

    .line 1558
    .line 1559
    invoke-direct {v1, v3, v4, v5, v6}, Lch0;-><init>(JJ)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v0, v1, v2}, Li84;->h(Lxb9;Llm;)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_29

    .line 1566
    :cond_43
    new-instance v1, Lch0;

    .line 1567
    .line 1568
    iget-wide v3, v0, Li84;->y:J

    .line 1569
    .line 1570
    iget-wide v5, v0, Li84;->M:J

    .line 1571
    .line 1572
    invoke-direct {v1, v3, v4, v5, v6}, Lch0;-><init>(JJ)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v0, v1, v2}, Li84;->h(Lxb9;Llm;)V

    .line 1576
    .line 1577
    .line 1578
    :goto_29
    iget-byte v1, v0, Li84;->q:B

    .line 1579
    .line 1580
    const/4 v12, 0x6

    .line 1581
    if-eq v1, v12, :cond_6e

    .line 1582
    .line 1583
    if-nez v1, :cond_56

    .line 1584
    .line 1585
    goto/16 :goto_38

    .line 1586
    .line 1587
    :cond_44
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1588
    .line 1589
    .line 1590
    move-result v1

    .line 1591
    const/4 v3, 0x0

    .line 1592
    const/4 v4, 0x0

    .line 1593
    const-wide v6, 0x7fffffffffffffffL

    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    :goto_2a
    if-ge v4, v1, :cond_46

    .line 1599
    .line 1600
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v5

    .line 1604
    check-cast v5, Lh84;

    .line 1605
    .line 1606
    iget-object v5, v5, Lh84;->b:Lllb;

    .line 1607
    .line 1608
    iget-boolean v8, v5, Lllb;->l:Z

    .line 1609
    .line 1610
    if-eqz v8, :cond_45

    .line 1611
    .line 1612
    iget-wide v8, v5, Lllb;->b:J

    .line 1613
    .line 1614
    cmp-long v5, v8, v6

    .line 1615
    .line 1616
    if-gez v5, :cond_45

    .line 1617
    .line 1618
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v3

    .line 1622
    check-cast v3, Lh84;

    .line 1623
    .line 1624
    move-wide v6, v8

    .line 1625
    :cond_45
    add-int/lit8 v4, v4, 0x1

    .line 1626
    .line 1627
    goto :goto_2a

    .line 1628
    :cond_46
    if-nez v3, :cond_47

    .line 1629
    .line 1630
    const/4 v8, 0x3

    .line 1631
    iput-byte v8, v0, Li84;->q:B

    .line 1632
    .line 1633
    goto/16 :goto_32

    .line 1634
    .line 1635
    :cond_47
    move-object/from16 v1, p1

    .line 1636
    .line 1637
    check-cast v1, Lne2;

    .line 1638
    .line 1639
    iget-wide v4, v1, Lne2;->E:J

    .line 1640
    .line 1641
    sub-long/2addr v6, v4

    .line 1642
    long-to-int v1, v6

    .line 1643
    if-ltz v1, :cond_48

    .line 1644
    .line 1645
    move-object/from16 v4, p1

    .line 1646
    .line 1647
    check-cast v4, Lne2;

    .line 1648
    .line 1649
    const/4 v5, 0x0

    .line 1650
    invoke-virtual {v4, v1, v5}, Lne2;->i(IZ)Z

    .line 1651
    .line 1652
    .line 1653
    iget-object v1, v3, Lh84;->b:Lllb;

    .line 1654
    .line 1655
    iget-object v3, v1, Lllb;->q:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v3, Lfk7;

    .line 1658
    .line 1659
    iget-object v6, v3, Lfk7;->a:[B

    .line 1660
    .line 1661
    iget v7, v3, Lfk7;->c:I

    .line 1662
    .line 1663
    invoke-virtual {v4, v6, v5, v7, v5}, Lne2;->a([BIIZ)Z

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v3, v5}, Lfk7;->M(I)V

    .line 1667
    .line 1668
    .line 1669
    iput-boolean v5, v1, Lllb;->l:Z

    .line 1670
    .line 1671
    goto/16 :goto_32

    .line 1672
    .line 1673
    :cond_48
    const-string v0, "Offset to encryption data was negative."

    .line 1674
    .line 1675
    const/4 v1, 0x0

    .line 1676
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    throw v0

    .line 1681
    :cond_49
    move-object/from16 v39, v12

    .line 1682
    .line 1683
    iget-wide v3, v0, Li84;->s:J

    .line 1684
    .line 1685
    iget v1, v0, Li84;->t:I

    .line 1686
    .line 1687
    int-to-long v11, v1

    .line 1688
    sub-long/2addr v3, v11

    .line 1689
    long-to-int v1, v3

    .line 1690
    iget-object v3, v0, Li84;->u:Lfk7;

    .line 1691
    .line 1692
    if-eqz v3, :cond_54

    .line 1693
    .line 1694
    iget-object v4, v3, Lfk7;->a:[B

    .line 1695
    .line 1696
    move-object/from16 v5, p1

    .line 1697
    .line 1698
    check-cast v5, Lne2;

    .line 1699
    .line 1700
    const/16 v8, 0x8

    .line 1701
    .line 1702
    const/4 v11, 0x0

    .line 1703
    invoke-virtual {v5, v4, v8, v1, v11}, Lne2;->a([BIIZ)Z

    .line 1704
    .line 1705
    .line 1706
    new-instance v1, Lrm6;

    .line 1707
    .line 1708
    iget v4, v0, Li84;->r:I

    .line 1709
    .line 1710
    invoke-direct {v1, v4, v3}, Lrm6;-><init>(ILfk7;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v5

    .line 1717
    if-nez v5, :cond_4a

    .line 1718
    .line 1719
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v3

    .line 1723
    check-cast v3, Lqm6;

    .line 1724
    .line 1725
    iget-object v3, v3, Lqm6;->E:Ljava/util/ArrayList;

    .line 1726
    .line 1727
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    goto/16 :goto_31

    .line 1731
    .line 1732
    :cond_4a
    const v1, 0x73696478

    .line 1733
    .line 1734
    .line 1735
    if-ne v4, v1, :cond_4d

    .line 1736
    .line 1737
    move-object/from16 v1, p1

    .line 1738
    .line 1739
    check-cast v1, Lne2;

    .line 1740
    .line 1741
    iget-wide v4, v1, Lne2;->E:J

    .line 1742
    .line 1743
    invoke-static {v4, v5, v3}, Li84;->j(JLfk7;)Landroid/util/Pair;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v3

    .line 1747
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v4, Lk81;

    .line 1750
    .line 1751
    invoke-virtual {v7, v4}, Ll81;->a(Lk81;)V

    .line 1752
    .line 1753
    .line 1754
    iget-object v4, v7, Ll81;->a:Ljava/util/LinkedHashMap;

    .line 1755
    .line 1756
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v5, Ljava/lang/Long;

    .line 1759
    .line 1760
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v5

    .line 1764
    iput-wide v5, v0, Li84;->z:J

    .line 1765
    .line 1766
    iget-boolean v5, v0, Li84;->K:Z

    .line 1767
    .line 1768
    if-nez v5, :cond_4c

    .line 1769
    .line 1770
    iget-object v5, v0, Li84;->G:Lvs3;

    .line 1771
    .line 1772
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1773
    .line 1774
    .line 1775
    move-result v6

    .line 1776
    const/4 v15, 0x1

    .line 1777
    if-ne v6, v15, :cond_4b

    .line 1778
    .line 1779
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast v3, Lxb9;

    .line 1782
    .line 1783
    goto :goto_2b

    .line 1784
    :cond_4b
    invoke-virtual {v7}, Ll81;->c()Lk81;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v3

    .line 1788
    :goto_2b
    invoke-interface {v5, v3}, Lvs3;->G(Lxb9;)V

    .line 1789
    .line 1790
    .line 1791
    iput-boolean v15, v0, Li84;->J:Z

    .line 1792
    .line 1793
    goto :goto_2c

    .line 1794
    :cond_4c
    const/4 v15, 0x1

    .line 1795
    :goto_2c
    and-int/lit16 v9, v9, 0x100

    .line 1796
    .line 1797
    if-eqz v9, :cond_55

    .line 1798
    .line 1799
    iget-boolean v3, v0, Li84;->K:Z

    .line 1800
    .line 1801
    if-nez v3, :cond_55

    .line 1802
    .line 1803
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1804
    .line 1805
    .line 1806
    move-result v3

    .line 1807
    if-le v3, v15, :cond_55

    .line 1808
    .line 1809
    iget-wide v3, v1, Lne2;->E:J

    .line 1810
    .line 1811
    iput-wide v3, v0, Li84;->L:J

    .line 1812
    .line 1813
    goto/16 :goto_31

    .line 1814
    .line 1815
    :cond_4d
    const v1, 0x656d7367

    .line 1816
    .line 1817
    .line 1818
    if-ne v4, v1, :cond_55

    .line 1819
    .line 1820
    iget-object v1, v0, Li84;->H:[Lplb;

    .line 1821
    .line 1822
    array-length v1, v1

    .line 1823
    if-eqz v1, :cond_55

    .line 1824
    .line 1825
    const/16 v9, 0x8

    .line 1826
    .line 1827
    invoke-virtual {v3, v9}, Lfk7;->M(I)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v3}, Lfk7;->m()I

    .line 1831
    .line 1832
    .line 1833
    move-result v1

    .line 1834
    invoke-static {v1}, Lht0;->e(I)I

    .line 1835
    .line 1836
    .line 1837
    move-result v1

    .line 1838
    if-eqz v1, :cond_4f

    .line 1839
    .line 1840
    const/4 v9, 0x1

    .line 1841
    if-eq v1, v9, :cond_4e

    .line 1842
    .line 1843
    const-string v3, "Skipping unsupported emsg version: "

    .line 1844
    .line 1845
    invoke-static {v3, v1, v10}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1846
    .line 1847
    .line 1848
    goto/16 :goto_31

    .line 1849
    .line 1850
    :cond_4e
    invoke-virtual {v3}, Lfk7;->B()J

    .line 1851
    .line 1852
    .line 1853
    move-result-wide v15

    .line 1854
    invoke-virtual {v3}, Lfk7;->F()J

    .line 1855
    .line 1856
    .line 1857
    move-result-wide v11

    .line 1858
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1859
    .line 1860
    const-wide/32 v13, 0xf4240

    .line 1861
    .line 1862
    .line 1863
    invoke-static/range {v11 .. v17}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 1864
    .line 1865
    .line 1866
    move-result-wide v4

    .line 1867
    invoke-virtual {v3}, Lfk7;->B()J

    .line 1868
    .line 1869
    .line 1870
    move-result-wide v11

    .line 1871
    const-wide/16 v13, 0x3e8

    .line 1872
    .line 1873
    invoke-static/range {v11 .. v17}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 1874
    .line 1875
    .line 1876
    move-result-wide v6

    .line 1877
    invoke-virtual {v3}, Lfk7;->B()J

    .line 1878
    .line 1879
    .line 1880
    move-result-wide v8

    .line 1881
    invoke-virtual {v3}, Lfk7;->u()Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v3}, Lfk7;->u()Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v10

    .line 1892
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1893
    .line 1894
    .line 1895
    move-wide v11, v8

    .line 1896
    move-wide/from16 v47, v4

    .line 1897
    .line 1898
    move-object v4, v10

    .line 1899
    move-wide v9, v6

    .line 1900
    move-wide/from16 v7, v29

    .line 1901
    .line 1902
    move-wide/from16 v5, v47

    .line 1903
    .line 1904
    goto :goto_2e

    .line 1905
    :cond_4f
    invoke-virtual {v3}, Lfk7;->u()Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v1

    .line 1909
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v3}, Lfk7;->u()Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v10

    .line 1916
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v3}, Lfk7;->B()J

    .line 1920
    .line 1921
    .line 1922
    move-result-wide v15

    .line 1923
    invoke-virtual {v3}, Lfk7;->B()J

    .line 1924
    .line 1925
    .line 1926
    move-result-wide v11

    .line 1927
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1928
    .line 1929
    const-wide/32 v13, 0xf4240

    .line 1930
    .line 1931
    .line 1932
    invoke-static/range {v11 .. v17}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 1933
    .line 1934
    .line 1935
    move-result-wide v4

    .line 1936
    iget-wide v6, v0, Li84;->z:J

    .line 1937
    .line 1938
    cmp-long v8, v6, v29

    .line 1939
    .line 1940
    if-eqz v8, :cond_50

    .line 1941
    .line 1942
    add-long/2addr v6, v4

    .line 1943
    goto :goto_2d

    .line 1944
    :cond_50
    move-wide/from16 v6, v29

    .line 1945
    .line 1946
    :goto_2d
    invoke-virtual {v3}, Lfk7;->B()J

    .line 1947
    .line 1948
    .line 1949
    move-result-wide v11

    .line 1950
    const-wide/16 v13, 0x3e8

    .line 1951
    .line 1952
    invoke-static/range {v11 .. v17}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 1953
    .line 1954
    .line 1955
    move-result-wide v8

    .line 1956
    invoke-virtual {v3}, Lfk7;->B()J

    .line 1957
    .line 1958
    .line 1959
    move-result-wide v11

    .line 1960
    move-wide/from16 v47, v4

    .line 1961
    .line 1962
    move-object v4, v10

    .line 1963
    move-wide v5, v6

    .line 1964
    move-wide v9, v8

    .line 1965
    move-wide/from16 v7, v47

    .line 1966
    .line 1967
    :goto_2e
    invoke-virtual {v3}, Lfk7;->a()I

    .line 1968
    .line 1969
    .line 1970
    move-result v13

    .line 1971
    new-array v13, v13, [B

    .line 1972
    .line 1973
    invoke-virtual {v3}, Lfk7;->a()I

    .line 1974
    .line 1975
    .line 1976
    move-result v14

    .line 1977
    const/4 v15, 0x0

    .line 1978
    invoke-virtual {v3, v13, v15, v14}, Lfk7;->k([BII)V

    .line 1979
    .line 1980
    .line 1981
    new-instance v3, Lek3;

    .line 1982
    .line 1983
    new-instance v3, Lfk7;

    .line 1984
    .line 1985
    iget-object v14, v0, Li84;->j:Luuf;

    .line 1986
    .line 1987
    iget-object v15, v14, Luuf;->D:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v15, Ljava/io/DataOutputStream;

    .line 1990
    .line 1991
    iget-object v14, v14, Luuf;->B:Ljava/lang/Object;

    .line 1992
    .line 1993
    check-cast v14, Ljava/io/ByteArrayOutputStream;

    .line 1994
    .line 1995
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1996
    .line 1997
    .line 1998
    :try_start_0
    invoke-virtual {v15, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    const/4 v1, 0x0

    .line 2002
    invoke-virtual {v15, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v15, v4}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v15, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual {v15, v9, v10}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v15, v11, v12}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v15, v13}, Ljava/io/OutputStream;->write([B)V

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v15}, Ljava/io/DataOutputStream;->flush()V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 2024
    .line 2025
    .line 2026
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2027
    invoke-direct {v3, v1}, Lfk7;-><init>([B)V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v3}, Lfk7;->a()I

    .line 2031
    .line 2032
    .line 2033
    move-result v1

    .line 2034
    iget-object v4, v0, Li84;->H:[Lplb;

    .line 2035
    .line 2036
    array-length v9, v4

    .line 2037
    const/4 v10, 0x0

    .line 2038
    :goto_2f
    if-ge v10, v9, :cond_51

    .line 2039
    .line 2040
    aget-object v11, v4, v10

    .line 2041
    .line 2042
    const/4 v15, 0x0

    .line 2043
    invoke-virtual {v3, v15}, Lfk7;->M(I)V

    .line 2044
    .line 2045
    .line 2046
    invoke-interface {v11, v1, v3}, Lplb;->e(ILfk7;)V

    .line 2047
    .line 2048
    .line 2049
    add-int/lit8 v10, v10, 0x1

    .line 2050
    .line 2051
    goto :goto_2f

    .line 2052
    :cond_51
    cmp-long v3, v5, v29

    .line 2053
    .line 2054
    if-nez v3, :cond_52

    .line 2055
    .line 2056
    new-instance v3, Lf84;

    .line 2057
    .line 2058
    const/4 v9, 0x1

    .line 2059
    invoke-direct {v3, v1, v7, v8, v9}, Lf84;-><init>(IJZ)V

    .line 2060
    .line 2061
    .line 2062
    move-object/from16 v4, v39

    .line 2063
    .line 2064
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2065
    .line 2066
    .line 2067
    iget v3, v0, Li84;->w:I

    .line 2068
    .line 2069
    add-int/2addr v3, v1

    .line 2070
    iput v3, v0, Li84;->w:I

    .line 2071
    .line 2072
    goto :goto_31

    .line 2073
    :cond_52
    move-object/from16 v4, v39

    .line 2074
    .line 2075
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2076
    .line 2077
    .line 2078
    move-result v3

    .line 2079
    if-nez v3, :cond_53

    .line 2080
    .line 2081
    new-instance v3, Lf84;

    .line 2082
    .line 2083
    const/4 v15, 0x0

    .line 2084
    invoke-direct {v3, v1, v5, v6, v15}, Lf84;-><init>(IJZ)V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2088
    .line 2089
    .line 2090
    iget v3, v0, Li84;->w:I

    .line 2091
    .line 2092
    add-int/2addr v3, v1

    .line 2093
    iput v3, v0, Li84;->w:I

    .line 2094
    .line 2095
    goto :goto_31

    .line 2096
    :cond_53
    iget-object v3, v0, Li84;->H:[Lplb;

    .line 2097
    .line 2098
    array-length v11, v3

    .line 2099
    const/4 v12, 0x0

    .line 2100
    :goto_30
    if-ge v12, v11, :cond_55

    .line 2101
    .line 2102
    aget-object v4, v3, v12

    .line 2103
    .line 2104
    const/4 v9, 0x0

    .line 2105
    const/4 v10, 0x0

    .line 2106
    const/4 v7, 0x1

    .line 2107
    move v8, v1

    .line 2108
    invoke-interface/range {v4 .. v10}, Lplb;->a(JIIILolb;)V

    .line 2109
    .line 2110
    .line 2111
    add-int/lit8 v12, v12, 0x1

    .line 2112
    .line 2113
    goto :goto_30

    .line 2114
    :catch_0
    move-exception v0

    .line 2115
    invoke-static {v0}, Lwx3;->r(Ljava/lang/Throwable;)V

    .line 2116
    .line 2117
    .line 2118
    goto/16 :goto_9

    .line 2119
    .line 2120
    :cond_54
    const/4 v5, 0x0

    .line 2121
    move-object/from16 v3, p1

    .line 2122
    .line 2123
    check-cast v3, Lne2;

    .line 2124
    .line 2125
    invoke-virtual {v3, v1, v5}, Lne2;->i(IZ)Z

    .line 2126
    .line 2127
    .line 2128
    :cond_55
    :goto_31
    move-object/from16 v1, p1

    .line 2129
    .line 2130
    check-cast v1, Lne2;

    .line 2131
    .line 2132
    iget-wide v3, v1, Lne2;->E:J

    .line 2133
    .line 2134
    invoke-virtual {v0, v3, v4}, Li84;->k(J)V

    .line 2135
    .line 2136
    .line 2137
    :cond_56
    :goto_32
    move-object/from16 v1, p1

    .line 2138
    .line 2139
    goto/16 :goto_0

    .line 2140
    .line 2141
    :cond_57
    move/from16 v33, v14

    .line 2142
    .line 2143
    iget v1, v0, Li84;->t:I

    .line 2144
    .line 2145
    const-wide/16 v3, -0x1

    .line 2146
    .line 2147
    iget-object v5, v0, Li84;->k:Lfk7;

    .line 2148
    .line 2149
    if-nez v1, :cond_5a

    .line 2150
    .line 2151
    iget-object v1, v5, Lfk7;->a:[B

    .line 2152
    .line 2153
    move-object/from16 v8, p1

    .line 2154
    .line 2155
    check-cast v8, Lne2;

    .line 2156
    .line 2157
    const/16 v10, 0x8

    .line 2158
    .line 2159
    const/4 v12, 0x0

    .line 2160
    const/4 v14, 0x1

    .line 2161
    invoke-virtual {v8, v1, v12, v10, v14}, Lne2;->a([BIIZ)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v1

    .line 2165
    if-nez v1, :cond_59

    .line 2166
    .line 2167
    iget-wide v5, v0, Li84;->L:J

    .line 2168
    .line 2169
    cmp-long v1, v5, v3

    .line 2170
    .line 2171
    if-eqz v1, :cond_58

    .line 2172
    .line 2173
    iput-wide v5, v2, Llm;->A:J

    .line 2174
    .line 2175
    iput-wide v3, v0, Li84;->L:J

    .line 2176
    .line 2177
    iget-object v1, v0, Li84;->G:Lvs3;

    .line 2178
    .line 2179
    invoke-virtual {v7}, Ll81;->c()Lk81;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v2

    .line 2183
    invoke-interface {v1, v2}, Lvs3;->G(Lxb9;)V

    .line 2184
    .line 2185
    .line 2186
    iput-boolean v14, v0, Li84;->K:Z

    .line 2187
    .line 2188
    return v14

    .line 2189
    :cond_58
    const/4 v1, 0x0

    .line 2190
    invoke-virtual {v15, v1}, Lwu;->d(I)V

    .line 2191
    .line 2192
    .line 2193
    const/16 v28, -0x1

    .line 2194
    .line 2195
    return v28

    .line 2196
    :cond_59
    const/4 v1, 0x0

    .line 2197
    const/16 v8, 0x8

    .line 2198
    .line 2199
    iput v8, v0, Li84;->t:I

    .line 2200
    .line 2201
    invoke-virtual {v5, v1}, Lfk7;->M(I)V

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v5}, Lfk7;->B()J

    .line 2205
    .line 2206
    .line 2207
    move-result-wide v14

    .line 2208
    iput-wide v14, v0, Li84;->s:J

    .line 2209
    .line 2210
    invoke-virtual {v5}, Lfk7;->m()I

    .line 2211
    .line 2212
    .line 2213
    move-result v1

    .line 2214
    iput v1, v0, Li84;->r:I

    .line 2215
    .line 2216
    :cond_5a
    iget-wide v14, v0, Li84;->s:J

    .line 2217
    .line 2218
    cmp-long v1, v14, v24

    .line 2219
    .line 2220
    if-nez v1, :cond_5c

    .line 2221
    .line 2222
    iget-object v1, v5, Lfk7;->a:[B

    .line 2223
    .line 2224
    move-object/from16 v8, p1

    .line 2225
    .line 2226
    check-cast v8, Lne2;

    .line 2227
    .line 2228
    const/16 v10, 0x8

    .line 2229
    .line 2230
    const/4 v15, 0x0

    .line 2231
    invoke-virtual {v8, v1, v10, v10, v15}, Lne2;->a([BIIZ)Z

    .line 2232
    .line 2233
    .line 2234
    iget v1, v0, Li84;->t:I

    .line 2235
    .line 2236
    add-int/2addr v1, v10

    .line 2237
    iput v1, v0, Li84;->t:I

    .line 2238
    .line 2239
    invoke-virtual {v5}, Lfk7;->F()J

    .line 2240
    .line 2241
    .line 2242
    move-result-wide v14

    .line 2243
    iput-wide v14, v0, Li84;->s:J

    .line 2244
    .line 2245
    :cond_5b
    move-wide/from16 v18, v3

    .line 2246
    .line 2247
    goto :goto_33

    .line 2248
    :cond_5c
    cmp-long v1, v14, v18

    .line 2249
    .line 2250
    if-nez v1, :cond_5b

    .line 2251
    .line 2252
    move-object/from16 v1, p1

    .line 2253
    .line 2254
    check-cast v1, Lne2;

    .line 2255
    .line 2256
    iget-wide v14, v1, Lne2;->D:J

    .line 2257
    .line 2258
    cmp-long v1, v14, v3

    .line 2259
    .line 2260
    if-nez v1, :cond_5d

    .line 2261
    .line 2262
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2263
    .line 2264
    .line 2265
    move-result v1

    .line 2266
    if-nez v1, :cond_5d

    .line 2267
    .line 2268
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v1

    .line 2272
    check-cast v1, Lqm6;

    .line 2273
    .line 2274
    iget-wide v14, v1, Lqm6;->D:J

    .line 2275
    .line 2276
    :cond_5d
    cmp-long v1, v14, v3

    .line 2277
    .line 2278
    if-eqz v1, :cond_5b

    .line 2279
    .line 2280
    move-object/from16 v1, p1

    .line 2281
    .line 2282
    check-cast v1, Lne2;

    .line 2283
    .line 2284
    move-wide/from16 v18, v3

    .line 2285
    .line 2286
    iget-wide v3, v1, Lne2;->E:J

    .line 2287
    .line 2288
    sub-long/2addr v14, v3

    .line 2289
    iget v1, v0, Li84;->t:I

    .line 2290
    .line 2291
    int-to-long v3, v1

    .line 2292
    add-long/2addr v14, v3

    .line 2293
    iput-wide v14, v0, Li84;->s:J

    .line 2294
    .line 2295
    :goto_33
    iget-wide v3, v0, Li84;->s:J

    .line 2296
    .line 2297
    iget v1, v0, Li84;->t:I

    .line 2298
    .line 2299
    int-to-long v14, v1

    .line 2300
    cmp-long v8, v3, v14

    .line 2301
    .line 2302
    if-gez v8, :cond_5f

    .line 2303
    .line 2304
    iget v3, v0, Li84;->r:I

    .line 2305
    .line 2306
    const v4, 0x66726565

    .line 2307
    .line 2308
    .line 2309
    if-ne v3, v4, :cond_5e

    .line 2310
    .line 2311
    const/16 v8, 0x8

    .line 2312
    .line 2313
    if-ne v1, v8, :cond_5e

    .line 2314
    .line 2315
    iput-wide v14, v0, Li84;->s:J

    .line 2316
    .line 2317
    move-wide v3, v14

    .line 2318
    move-wide/from16 v24, v3

    .line 2319
    .line 2320
    goto :goto_34

    .line 2321
    :cond_5e
    const-string v0, "Atom size less than header length (unsupported)."

    .line 2322
    .line 2323
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    throw v0

    .line 2328
    :cond_5f
    move-wide/from16 v24, v14

    .line 2329
    .line 2330
    :goto_34
    iget-wide v14, v0, Li84;->L:J

    .line 2331
    .line 2332
    cmp-long v8, v14, v18

    .line 2333
    .line 2334
    if-eqz v8, :cond_61

    .line 2335
    .line 2336
    iget v1, v0, Li84;->r:I

    .line 2337
    .line 2338
    const v6, 0x73696478

    .line 2339
    .line 2340
    .line 2341
    if-ne v1, v6, :cond_60

    .line 2342
    .line 2343
    long-to-int v1, v3

    .line 2344
    invoke-virtual {v13, v1}, Lfk7;->J(I)V

    .line 2345
    .line 2346
    .line 2347
    iget-object v1, v5, Lfk7;->a:[B

    .line 2348
    .line 2349
    iget-object v3, v13, Lfk7;->a:[B

    .line 2350
    .line 2351
    const/4 v5, 0x0

    .line 2352
    const/16 v9, 0x8

    .line 2353
    .line 2354
    invoke-static {v1, v5, v3, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2355
    .line 2356
    .line 2357
    iget-object v1, v13, Lfk7;->a:[B

    .line 2358
    .line 2359
    iget-wide v3, v0, Li84;->s:J

    .line 2360
    .line 2361
    iget v6, v0, Li84;->t:I

    .line 2362
    .line 2363
    int-to-long v10, v6

    .line 2364
    sub-long/2addr v3, v10

    .line 2365
    long-to-int v3, v3

    .line 2366
    move-object/from16 v4, p1

    .line 2367
    .line 2368
    check-cast v4, Lne2;

    .line 2369
    .line 2370
    invoke-virtual {v4, v1, v9, v3, v5}, Lne2;->a([BIIZ)Z

    .line 2371
    .line 2372
    .line 2373
    move-object/from16 v1, p1

    .line 2374
    .line 2375
    check-cast v1, Lne2;

    .line 2376
    .line 2377
    invoke-virtual {v1}, Lne2;->g()J

    .line 2378
    .line 2379
    .line 2380
    move-result-wide v3

    .line 2381
    invoke-static {v3, v4, v13}, Li84;->j(JLfk7;)Landroid/util/Pair;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v1

    .line 2385
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2386
    .line 2387
    check-cast v1, Lk81;

    .line 2388
    .line 2389
    invoke-virtual {v7, v1}, Ll81;->a(Lk81;)V

    .line 2390
    .line 2391
    .line 2392
    goto :goto_35

    .line 2393
    :cond_60
    sub-long v3, v3, v24

    .line 2394
    .line 2395
    long-to-int v1, v3

    .line 2396
    move-object/from16 v3, p1

    .line 2397
    .line 2398
    check-cast v3, Lne2;

    .line 2399
    .line 2400
    const/4 v9, 0x1

    .line 2401
    invoke-virtual {v3, v1, v9}, Lne2;->i(IZ)Z

    .line 2402
    .line 2403
    .line 2404
    :goto_35
    invoke-virtual {v0}, Li84;->f()V

    .line 2405
    .line 2406
    .line 2407
    goto/16 :goto_37

    .line 2408
    .line 2409
    :cond_61
    move-object/from16 v3, p1

    .line 2410
    .line 2411
    check-cast v3, Lne2;

    .line 2412
    .line 2413
    iget-wide v3, v3, Lne2;->E:J

    .line 2414
    .line 2415
    int-to-long v7, v1

    .line 2416
    sub-long/2addr v3, v7

    .line 2417
    iget v1, v0, Li84;->r:I

    .line 2418
    .line 2419
    const v7, 0x6d646174

    .line 2420
    .line 2421
    .line 2422
    const v8, 0x6d6f6f66

    .line 2423
    .line 2424
    .line 2425
    if-eq v1, v8, :cond_62

    .line 2426
    .line 2427
    if-ne v1, v7, :cond_64

    .line 2428
    .line 2429
    :cond_62
    iget-boolean v1, v0, Li84;->J:Z

    .line 2430
    .line 2431
    if-nez v1, :cond_64

    .line 2432
    .line 2433
    move-object/from16 v1, p1

    .line 2434
    .line 2435
    check-cast v1, Lne2;

    .line 2436
    .line 2437
    iget-wide v14, v1, Lne2;->D:J

    .line 2438
    .line 2439
    cmp-long v1, v14, v18

    .line 2440
    .line 2441
    if-eqz v1, :cond_63

    .line 2442
    .line 2443
    iget-wide v7, v0, Li84;->M:J

    .line 2444
    .line 2445
    cmp-long v7, v7, v18

    .line 2446
    .line 2447
    if-nez v7, :cond_63

    .line 2448
    .line 2449
    and-int/lit16 v9, v9, 0x200

    .line 2450
    .line 2451
    if-eqz v9, :cond_63

    .line 2452
    .line 2453
    iput-wide v3, v0, Li84;->M:J

    .line 2454
    .line 2455
    sub-long v14, v14, v22

    .line 2456
    .line 2457
    iput-wide v14, v2, Llm;->A:J

    .line 2458
    .line 2459
    move/from16 v1, v33

    .line 2460
    .line 2461
    iput-byte v1, v0, Li84;->q:B

    .line 2462
    .line 2463
    goto/16 :goto_37

    .line 2464
    .line 2465
    :cond_63
    iget-object v7, v0, Li84;->G:Lvs3;

    .line 2466
    .line 2467
    new-instance v8, Lch0;

    .line 2468
    .line 2469
    iget-wide v14, v0, Li84;->y:J

    .line 2470
    .line 2471
    invoke-direct {v8, v14, v15, v3, v4}, Lch0;-><init>(JJ)V

    .line 2472
    .line 2473
    .line 2474
    invoke-interface {v7, v8}, Lvs3;->G(Lxb9;)V

    .line 2475
    .line 2476
    .line 2477
    const/4 v9, 0x1

    .line 2478
    iput-boolean v9, v0, Li84;->J:Z

    .line 2479
    .line 2480
    :cond_64
    iget v7, v0, Li84;->r:I

    .line 2481
    .line 2482
    const v10, 0x6d6f6f66

    .line 2483
    .line 2484
    .line 2485
    if-ne v7, v10, :cond_65

    .line 2486
    .line 2487
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 2488
    .line 2489
    .line 2490
    move-result v7

    .line 2491
    const/4 v8, 0x0

    .line 2492
    :goto_36
    if-ge v8, v7, :cond_65

    .line 2493
    .line 2494
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v9

    .line 2498
    check-cast v9, Lh84;

    .line 2499
    .line 2500
    iget-object v9, v9, Lh84;->b:Lllb;

    .line 2501
    .line 2502
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2503
    .line 2504
    .line 2505
    iput-wide v3, v9, Lllb;->b:J

    .line 2506
    .line 2507
    iput-wide v3, v9, Lllb;->a:J

    .line 2508
    .line 2509
    add-int/lit8 v8, v8, 0x1

    .line 2510
    .line 2511
    goto :goto_36

    .line 2512
    :cond_65
    iget v7, v0, Li84;->r:I

    .line 2513
    .line 2514
    const v1, 0x6d646174

    .line 2515
    .line 2516
    .line 2517
    if-ne v7, v1, :cond_66

    .line 2518
    .line 2519
    const/4 v1, 0x0

    .line 2520
    iput-object v1, v0, Li84;->A:Lh84;

    .line 2521
    .line 2522
    iget-wide v5, v0, Li84;->s:J

    .line 2523
    .line 2524
    add-long/2addr v3, v5

    .line 2525
    iput-wide v3, v0, Li84;->v:J

    .line 2526
    .line 2527
    const/4 v9, 0x2

    .line 2528
    iput-byte v9, v0, Li84;->q:B

    .line 2529
    .line 2530
    goto/16 :goto_37

    .line 2531
    .line 2532
    :cond_66
    const v1, 0x6d6f6f76

    .line 2533
    .line 2534
    .line 2535
    const v3, 0x6d657461

    .line 2536
    .line 2537
    .line 2538
    if-eq v7, v1, :cond_6b

    .line 2539
    .line 2540
    const v1, 0x7472616b

    .line 2541
    .line 2542
    .line 2543
    if-eq v7, v1, :cond_6b

    .line 2544
    .line 2545
    const v1, 0x6d646961

    .line 2546
    .line 2547
    .line 2548
    if-eq v7, v1, :cond_6b

    .line 2549
    .line 2550
    const v1, 0x6d696e66

    .line 2551
    .line 2552
    .line 2553
    if-eq v7, v1, :cond_6b

    .line 2554
    .line 2555
    const v1, 0x7374626c

    .line 2556
    .line 2557
    .line 2558
    if-eq v7, v1, :cond_6b

    .line 2559
    .line 2560
    const v10, 0x6d6f6f66

    .line 2561
    .line 2562
    .line 2563
    if-eq v7, v10, :cond_6b

    .line 2564
    .line 2565
    const v1, 0x74726166

    .line 2566
    .line 2567
    .line 2568
    if-eq v7, v1, :cond_6b

    .line 2569
    .line 2570
    const v1, 0x6d766578

    .line 2571
    .line 2572
    .line 2573
    if-eq v7, v1, :cond_6b

    .line 2574
    .line 2575
    const v1, 0x65647473

    .line 2576
    .line 2577
    .line 2578
    if-eq v7, v1, :cond_6b

    .line 2579
    .line 2580
    if-eq v7, v3, :cond_6b

    .line 2581
    .line 2582
    const v1, 0x68646c72    # 4.3148E24f

    .line 2583
    .line 2584
    .line 2585
    if-eq v7, v1, :cond_68

    .line 2586
    .line 2587
    const v1, 0x6d646864

    .line 2588
    .line 2589
    .line 2590
    if-eq v7, v1, :cond_68

    .line 2591
    .line 2592
    const v1, 0x6d766864

    .line 2593
    .line 2594
    .line 2595
    if-eq v7, v1, :cond_68

    .line 2596
    .line 2597
    const v1, 0x73696478

    .line 2598
    .line 2599
    .line 2600
    if-eq v7, v1, :cond_68

    .line 2601
    .line 2602
    const v1, 0x73747364

    .line 2603
    .line 2604
    .line 2605
    if-eq v7, v1, :cond_68

    .line 2606
    .line 2607
    const v1, 0x73747473

    .line 2608
    .line 2609
    .line 2610
    if-eq v7, v1, :cond_68

    .line 2611
    .line 2612
    const v1, 0x63747473

    .line 2613
    .line 2614
    .line 2615
    if-eq v7, v1, :cond_68

    .line 2616
    .line 2617
    const v1, 0x73747363

    .line 2618
    .line 2619
    .line 2620
    if-eq v7, v1, :cond_68

    .line 2621
    .line 2622
    const v1, 0x7374737a

    .line 2623
    .line 2624
    .line 2625
    if-eq v7, v1, :cond_68

    .line 2626
    .line 2627
    const v1, 0x73747a32

    .line 2628
    .line 2629
    .line 2630
    if-eq v7, v1, :cond_68

    .line 2631
    .line 2632
    const v1, 0x7374636f

    .line 2633
    .line 2634
    .line 2635
    if-eq v7, v1, :cond_68

    .line 2636
    .line 2637
    const v1, 0x636f3634

    .line 2638
    .line 2639
    .line 2640
    if-eq v7, v1, :cond_68

    .line 2641
    .line 2642
    const v1, 0x73747373

    .line 2643
    .line 2644
    .line 2645
    if-eq v7, v1, :cond_68

    .line 2646
    .line 2647
    const v1, 0x74666474

    .line 2648
    .line 2649
    .line 2650
    if-eq v7, v1, :cond_68

    .line 2651
    .line 2652
    const v1, 0x74666864

    .line 2653
    .line 2654
    .line 2655
    if-eq v7, v1, :cond_68

    .line 2656
    .line 2657
    const v1, 0x746b6864

    .line 2658
    .line 2659
    .line 2660
    if-eq v7, v1, :cond_68

    .line 2661
    .line 2662
    const v1, 0x74726578

    .line 2663
    .line 2664
    .line 2665
    if-eq v7, v1, :cond_68

    .line 2666
    .line 2667
    const v1, 0x7472756e

    .line 2668
    .line 2669
    .line 2670
    if-eq v7, v1, :cond_68

    .line 2671
    .line 2672
    const v1, 0x70737368    # 3.013775E29f

    .line 2673
    .line 2674
    .line 2675
    if-eq v7, v1, :cond_68

    .line 2676
    .line 2677
    const v1, 0x7361697a

    .line 2678
    .line 2679
    .line 2680
    if-eq v7, v1, :cond_68

    .line 2681
    .line 2682
    const v1, 0x7361696f

    .line 2683
    .line 2684
    .line 2685
    if-eq v7, v1, :cond_68

    .line 2686
    .line 2687
    const v1, 0x73656e63

    .line 2688
    .line 2689
    .line 2690
    if-eq v7, v1, :cond_68

    .line 2691
    .line 2692
    const v1, 0x75756964

    .line 2693
    .line 2694
    .line 2695
    if-eq v7, v1, :cond_68

    .line 2696
    .line 2697
    const v1, 0x73626770

    .line 2698
    .line 2699
    .line 2700
    if-eq v7, v1, :cond_68

    .line 2701
    .line 2702
    const v1, 0x73677064

    .line 2703
    .line 2704
    .line 2705
    if-eq v7, v1, :cond_68

    .line 2706
    .line 2707
    const v1, 0x656c7374

    .line 2708
    .line 2709
    .line 2710
    if-eq v7, v1, :cond_68

    .line 2711
    .line 2712
    const v1, 0x6d656864

    .line 2713
    .line 2714
    .line 2715
    if-eq v7, v1, :cond_68

    .line 2716
    .line 2717
    const v1, 0x656d7367

    .line 2718
    .line 2719
    .line 2720
    if-eq v7, v1, :cond_68

    .line 2721
    .line 2722
    const v1, 0x75647461

    .line 2723
    .line 2724
    .line 2725
    if-eq v7, v1, :cond_68

    .line 2726
    .line 2727
    const v1, 0x6b657973

    .line 2728
    .line 2729
    .line 2730
    if-eq v7, v1, :cond_68

    .line 2731
    .line 2732
    const v1, 0x696c7374

    .line 2733
    .line 2734
    .line 2735
    if-eq v7, v1, :cond_68

    .line 2736
    .line 2737
    iget-wide v3, v0, Li84;->s:J

    .line 2738
    .line 2739
    cmp-long v1, v3, v16

    .line 2740
    .line 2741
    if-gtz v1, :cond_67

    .line 2742
    .line 2743
    const/4 v1, 0x0

    .line 2744
    iput-object v1, v0, Li84;->u:Lfk7;

    .line 2745
    .line 2746
    const/4 v9, 0x1

    .line 2747
    iput-byte v9, v0, Li84;->q:B

    .line 2748
    .line 2749
    goto/16 :goto_37

    .line 2750
    .line 2751
    :cond_67
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2752
    .line 2753
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v0

    .line 2757
    throw v0

    .line 2758
    :cond_68
    iget v1, v0, Li84;->t:I

    .line 2759
    .line 2760
    const/16 v9, 0x8

    .line 2761
    .line 2762
    if-ne v1, v9, :cond_6a

    .line 2763
    .line 2764
    iget-wide v3, v0, Li84;->s:J

    .line 2765
    .line 2766
    cmp-long v1, v3, v16

    .line 2767
    .line 2768
    if-gtz v1, :cond_69

    .line 2769
    .line 2770
    new-instance v1, Lfk7;

    .line 2771
    .line 2772
    iget-wide v3, v0, Li84;->s:J

    .line 2773
    .line 2774
    long-to-int v3, v3

    .line 2775
    invoke-direct {v1, v3}, Lfk7;-><init>(I)V

    .line 2776
    .line 2777
    .line 2778
    iget-object v3, v5, Lfk7;->a:[B

    .line 2779
    .line 2780
    iget-object v4, v1, Lfk7;->a:[B

    .line 2781
    .line 2782
    const/4 v5, 0x0

    .line 2783
    invoke-static {v3, v5, v4, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2784
    .line 2785
    .line 2786
    iput-object v1, v0, Li84;->u:Lfk7;

    .line 2787
    .line 2788
    const/4 v9, 0x1

    .line 2789
    iput-byte v9, v0, Li84;->q:B

    .line 2790
    .line 2791
    goto :goto_37

    .line 2792
    :cond_69
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2793
    .line 2794
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v0

    .line 2798
    throw v0

    .line 2799
    :cond_6a
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2800
    .line 2801
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v0

    .line 2805
    throw v0

    .line 2806
    :cond_6b
    move-object/from16 v1, p1

    .line 2807
    .line 2808
    check-cast v1, Lne2;

    .line 2809
    .line 2810
    iget-wide v4, v1, Lne2;->E:J

    .line 2811
    .line 2812
    iget-wide v8, v0, Li84;->s:J

    .line 2813
    .line 2814
    add-long/2addr v4, v8

    .line 2815
    sub-long v4, v4, v20

    .line 2816
    .line 2817
    iget v10, v0, Li84;->t:I

    .line 2818
    .line 2819
    int-to-long v10, v10

    .line 2820
    cmp-long v8, v8, v10

    .line 2821
    .line 2822
    if-eqz v8, :cond_6c

    .line 2823
    .line 2824
    if-ne v7, v3, :cond_6c

    .line 2825
    .line 2826
    const/16 v9, 0x8

    .line 2827
    .line 2828
    invoke-virtual {v13, v9}, Lfk7;->J(I)V

    .line 2829
    .line 2830
    .line 2831
    iget-object v3, v13, Lfk7;->a:[B

    .line 2832
    .line 2833
    const/4 v15, 0x0

    .line 2834
    invoke-virtual {v1, v3, v15, v9, v15}, Lne2;->e([BIIZ)Z

    .line 2835
    .line 2836
    .line 2837
    invoke-static {v13}, Lht0;->a(Lfk7;)V

    .line 2838
    .line 2839
    .line 2840
    iget v3, v13, Lfk7;->b:I

    .line 2841
    .line 2842
    invoke-virtual {v1, v3, v15}, Lne2;->i(IZ)Z

    .line 2843
    .line 2844
    .line 2845
    iput v15, v1, Lne2;->G:I

    .line 2846
    .line 2847
    :cond_6c
    new-instance v1, Lqm6;

    .line 2848
    .line 2849
    iget v3, v0, Li84;->r:I

    .line 2850
    .line 2851
    invoke-direct {v1, v3, v4, v5}, Lqm6;-><init>(IJ)V

    .line 2852
    .line 2853
    .line 2854
    invoke-virtual {v6, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2855
    .line 2856
    .line 2857
    iget-wide v6, v0, Li84;->s:J

    .line 2858
    .line 2859
    iget v1, v0, Li84;->t:I

    .line 2860
    .line 2861
    int-to-long v8, v1

    .line 2862
    cmp-long v1, v6, v8

    .line 2863
    .line 2864
    if-nez v1, :cond_6d

    .line 2865
    .line 2866
    invoke-virtual {v0, v4, v5}, Li84;->k(J)V

    .line 2867
    .line 2868
    .line 2869
    goto :goto_37

    .line 2870
    :cond_6d
    invoke-virtual {v0}, Li84;->f()V

    .line 2871
    .line 2872
    .line 2873
    :goto_37
    iget-byte v1, v0, Li84;->q:B

    .line 2874
    .line 2875
    const/4 v3, 0x5

    .line 2876
    if-ne v1, v3, :cond_56

    .line 2877
    .line 2878
    :cond_6e
    :goto_38
    const/16 v36, 0x1

    .line 2879
    .line 2880
    return v36

    .line 2881
    :sswitch_data_0
    .sparse-switch
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x4f62860f -> :sswitch_0
    .end sparse-switch

    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Li84;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lh84;

    .line 16
    .line 17
    invoke-virtual {v2}, Lh84;->e()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Li84;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Li84;->w:I

    .line 29
    .line 30
    iget-object p1, p0, Li84;->n:Lwu;

    .line 31
    .line 32
    iget-object p1, p1, Lwu;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Li84;->x:J

    .line 40
    .line 41
    iget-object p1, p0, Li84;->l:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    const-wide/16 p1, -0x1

    .line 47
    .line 48
    iput-wide p1, p0, Li84;->M:J

    .line 49
    .line 50
    invoke-virtual {p0}, Li84;->f()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Li84;->p:Lmk8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lvs3;)V
    .locals 6

    .line 1
    iget v0, p0, Li84;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lh30;

    .line 8
    .line 9
    iget-object v2, p0, Li84;->a:Lyra;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lh30;-><init>(Lvs3;Lyra;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Li84;->G:Lvs3;

    .line 16
    .line 17
    invoke-virtual {p0}, Li84;->f()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lplb;

    .line 22
    .line 23
    iput-object p1, p0, Li84;->H:[Lplb;

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Li84;->G:Lvs3;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-interface {v0, v1, v3}, Lvs3;->D(II)Lplb;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, p1, v2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/16 v1, 0x65

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p1, v2

    .line 46
    :goto_0
    iget-object v0, p0, Li84;->H:[Lplb;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lz3c;->E([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Lplb;

    .line 53
    .line 54
    iput-object p1, p0, Li84;->H:[Lplb;

    .line 55
    .line 56
    array-length v0, p1

    .line 57
    move v3, v2

    .line 58
    :goto_1
    if-ge v3, v0, :cond_2

    .line 59
    .line 60
    aget-object v4, p1, v3

    .line 61
    .line 62
    sget-object v5, Li84;->O:Ls64;

    .line 63
    .line 64
    invoke-interface {v4, v5}, Lplb;->g(Ls64;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p0, Li84;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-array v0, v0, [Lplb;

    .line 77
    .line 78
    iput-object v0, p0, Li84;->I:[Lplb;

    .line 79
    .line 80
    :goto_2
    iget-object v0, p0, Li84;->I:[Lplb;

    .line 81
    .line 82
    array-length v0, v0

    .line 83
    if-ge v2, v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Li84;->G:Lvs3;

    .line 86
    .line 87
    add-int/lit8 v3, v1, 0x1

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-interface {v0, v1, v4}, Lvs3;->D(II)Lplb;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ls64;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lplb;->g(Ls64;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Li84;->I:[Lplb;

    .line 104
    .line 105
    aput-object v0, v1, v2

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    move v1, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Li84;->q:B

    .line 3
    .line 4
    iput v0, p0, Li84;->t:I

    .line 5
    .line 6
    return-void
.end method

.method public final h(Lxb9;Llm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li84;->G:Lvs3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lvs3;->G(Lxb9;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Li84;->J:Z

    .line 8
    .line 9
    iget-wide v0, p0, Li84;->M:J

    .line 10
    .line 11
    iput-wide v0, p2, Llm;->A:J

    .line 12
    .line 13
    invoke-virtual {p0}, Li84;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k(J)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Li84;->l:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_62

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lqm6;

    .line 16
    .line 17
    iget-wide v2, v2, Lqm6;->D:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_62

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lqm6;

    .line 29
    .line 30
    iget v2, v3, Lku0;->B:I

    .line 31
    .line 32
    iget-object v4, v3, Lqm6;->F:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v5, v3, Lqm6;->E:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v6, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    const/16 v9, 0xc

    .line 40
    .line 41
    iget-object v14, v0, Li84;->d:Landroid/util/SparseArray;

    .line 42
    .line 43
    iget v15, v0, Li84;->b:I

    .line 44
    .line 45
    if-ne v2, v6, :cond_15

    .line 46
    .line 47
    invoke-static {v5}, Li84;->g(Ljava/util/ArrayList;)Low2;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const v1, 0x6d766578

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Lqm6;->o(I)Lqm6;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v2, Landroid/util/SparseArray;

    .line 62
    .line 63
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lqm6;->E:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x0

    .line 73
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :goto_1
    if-ge v5, v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    move-object/from16 v6, v16

    .line 85
    .line 86
    check-cast v6, Lrm6;

    .line 87
    .line 88
    iget v12, v6, Lku0;->B:I

    .line 89
    .line 90
    iget-object v6, v6, Lrm6;->D:Lfk7;

    .line 91
    .line 92
    const/16 v18, 0x1

    .line 93
    .line 94
    const v13, 0x74726578

    .line 95
    .line 96
    .line 97
    if-ne v12, v13, :cond_1

    .line 98
    .line 99
    invoke-virtual {v6, v9}, Lfk7;->M(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Lfk7;->m()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-virtual {v6}, Lfk7;->m()I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    add-int/lit8 v13, v13, -0x1

    .line 111
    .line 112
    invoke-virtual {v6}, Lfk7;->m()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-virtual {v6}, Lfk7;->m()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-virtual {v6}, Lfk7;->m()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    move-object/from16 v21, v1

    .line 129
    .line 130
    new-instance v1, Llg2;

    .line 131
    .line 132
    invoke-direct {v1, v13, v9, v8, v6}, Llg2;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    invoke-static {v12, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v6, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Llg2;

    .line 150
    .line 151
    invoke-virtual {v2, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_1
    move-object/from16 v21, v1

    .line 156
    .line 157
    const v1, 0x6d656864

    .line 158
    .line 159
    .line 160
    if-ne v12, v1, :cond_3

    .line 161
    .line 162
    const/16 v1, 0x8

    .line 163
    .line 164
    invoke-virtual {v6, v1}, Lfk7;->M(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Lfk7;->m()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v1}, Lht0;->e(I)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_2

    .line 176
    .line 177
    invoke-virtual {v6}, Lfk7;->B()J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    goto :goto_2

    .line 182
    :cond_2
    invoke-virtual {v6}, Lfk7;->F()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    :goto_2
    move-wide v10, v8

    .line 187
    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    move-object/from16 v1, v21

    .line 190
    .line 191
    const/16 v9, 0xc

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    const/16 v16, 0x0

    .line 195
    .line 196
    const/16 v18, 0x1

    .line 197
    .line 198
    const v1, 0x6d657461

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v1}, Lqm6;->o(I)Lqm6;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    invoke-static {v1}, Lht0;->f(Lqm6;)Lcg6;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto :goto_4

    .line 212
    :cond_5
    const/4 v1, 0x0

    .line 213
    :goto_4
    new-instance v4, Lkg4;

    .line 214
    .line 215
    invoke-direct {v4}, Lkg4;-><init>()V

    .line 216
    .line 217
    .line 218
    const v5, 0x75647461

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v5}, Lqm6;->q(I)Lrm6;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-eqz v5, :cond_7

    .line 226
    .line 227
    and-int/lit16 v6, v15, 0x400

    .line 228
    .line 229
    if-eqz v6, :cond_6

    .line 230
    .line 231
    move/from16 v6, v18

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_6
    move/from16 v6, v16

    .line 235
    .line 236
    :goto_5
    invoke-static {v5, v6}, Lht0;->k(Lrm6;Z)Lcg6;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v4, v5}, Lkg4;->b(Lcg6;)V

    .line 241
    .line 242
    .line 243
    move-object v12, v5

    .line 244
    goto :goto_6

    .line 245
    :cond_7
    const/4 v12, 0x0

    .line 246
    :goto_6
    new-instance v13, Lcg6;

    .line 247
    .line 248
    const v5, 0x6d766864

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v5}, Lqm6;->q(I)Lrm6;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v5, v5, Lrm6;->D:Lfk7;

    .line 259
    .line 260
    invoke-static {v5}, Lht0;->g(Lfk7;)Lwm6;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    move/from16 v6, v18

    .line 265
    .line 266
    new-array v8, v6, [Lbg6;

    .line 267
    .line 268
    aput-object v5, v8, v16

    .line 269
    .line 270
    invoke-direct {v13, v8}, Lcg6;-><init>([Lbg6;)V

    .line 271
    .line 272
    .line 273
    and-int/lit8 v15, v15, 0x10

    .line 274
    .line 275
    if-eqz v15, :cond_8

    .line 276
    .line 277
    const/4 v8, 0x1

    .line 278
    :goto_7
    move-wide v5, v10

    .line 279
    goto :goto_8

    .line 280
    :cond_8
    move/from16 v8, v16

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :goto_8
    new-instance v10, Le84;

    .line 284
    .line 285
    move/from16 v9, v16

    .line 286
    .line 287
    invoke-direct {v10, v0, v9}, Le84;-><init>(Lts3;B)V

    .line 288
    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    invoke-static/range {v3 .. v11}, Lht0;->j(Lqm6;Lkg4;JLow2;ZZLic4;Z)Ljava/util/ArrayList;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-nez v6, :cond_e

    .line 305
    .line 306
    invoke-static {v3}, Lx2h;->f(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    const/4 v7, 0x0

    .line 311
    :goto_9
    if-ge v7, v5, :cond_d

    .line 312
    .line 313
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Lqlb;

    .line 318
    .line 319
    iget-object v9, v8, Lqlb;->a:Lhlb;

    .line 320
    .line 321
    iget-boolean v10, v9, Lhlb;->m:Z

    .line 322
    .line 323
    iget v11, v9, Lhlb;->a:I

    .line 324
    .line 325
    iget-object v15, v9, Lhlb;->g:Ls64;

    .line 326
    .line 327
    move/from16 v17, v5

    .line 328
    .line 329
    move-object/from16 v19, v6

    .line 330
    .line 331
    iget-wide v5, v9, Lhlb;->e:J

    .line 332
    .line 333
    iget v9, v9, Lhlb;->b:I

    .line 334
    .line 335
    if-nez v10, :cond_9

    .line 336
    .line 337
    move-object/from16 v21, v3

    .line 338
    .line 339
    move/from16 v20, v7

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_9
    iget-object v10, v0, Li84;->G:Lvs3;

    .line 343
    .line 344
    invoke-interface {v10, v7, v9}, Lvs3;->D(II)Lplb;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-interface {v10, v5, v6}, Lplb;->d(J)V

    .line 349
    .line 350
    .line 351
    move/from16 v20, v7

    .line 352
    .line 353
    invoke-virtual {v15}, Ls64;->a()Lr64;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    move-object/from16 v21, v3

    .line 358
    .line 359
    invoke-static/range {v19 .. v19}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iput-object v3, v7, Lr64;->n:Ljava/lang/String;

    .line 364
    .line 365
    const/4 v3, 0x1

    .line 366
    if-ne v9, v3, :cond_a

    .line 367
    .line 368
    iget v3, v4, Lkg4;->a:I

    .line 369
    .line 370
    move-wide/from16 v22, v5

    .line 371
    .line 372
    const/4 v5, -0x1

    .line 373
    if-eq v3, v5, :cond_b

    .line 374
    .line 375
    iget v6, v4, Lkg4;->b:I

    .line 376
    .line 377
    if-eq v6, v5, :cond_b

    .line 378
    .line 379
    iput v3, v7, Lr64;->M:I

    .line 380
    .line 381
    iput v6, v7, Lr64;->N:I

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_a
    move-wide/from16 v22, v5

    .line 385
    .line 386
    :cond_b
    :goto_a
    iget-object v3, v15, Ls64;->m:Lcg6;

    .line 387
    .line 388
    filled-new-array {v12, v13}, [Lcg6;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-static {v9, v1, v7, v3, v5}, Ln2h;->k(ILcg6;Lr64;Lcg6;[Lcg6;)V

    .line 393
    .line 394
    .line 395
    new-instance v3, Lh84;

    .line 396
    .line 397
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    const/4 v6, 0x1

    .line 402
    if-ne v5, v6, :cond_c

    .line 403
    .line 404
    const/4 v9, 0x0

    .line 405
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Llg2;

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_c
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Llg2;

    .line 417
    .line 418
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    :goto_b
    new-instance v6, Ls64;

    .line 422
    .line 423
    invoke-direct {v6, v7}, Ls64;-><init>(Lr64;)V

    .line 424
    .line 425
    .line 426
    invoke-direct {v3, v10, v8, v5, v6}, Lh84;-><init>(Lplb;Lqlb;Llg2;Ls64;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v14, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-wide v5, v0, Li84;->y:J

    .line 433
    .line 434
    move-wide/from16 v7, v22

    .line 435
    .line 436
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 437
    .line 438
    .line 439
    move-result-wide v5

    .line 440
    iput-wide v5, v0, Li84;->y:J

    .line 441
    .line 442
    :goto_c
    add-int/lit8 v7, v20, 0x1

    .line 443
    .line 444
    move/from16 v5, v17

    .line 445
    .line 446
    move-object/from16 v6, v19

    .line 447
    .line 448
    move-object/from16 v3, v21

    .line 449
    .line 450
    goto/16 :goto_9

    .line 451
    .line 452
    :cond_d
    iget-object v1, v0, Li84;->G:Lvs3;

    .line 453
    .line 454
    invoke-interface {v1}, Lvs3;->r()V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_e
    move-object/from16 v21, v3

    .line 460
    .line 461
    move v4, v5

    .line 462
    const/4 v1, 0x0

    .line 463
    const/4 v3, 0x0

    .line 464
    :goto_d
    move-object/from16 v5, v21

    .line 465
    .line 466
    if-ge v1, v4, :cond_10

    .line 467
    .line 468
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    check-cast v6, Lqlb;

    .line 473
    .line 474
    iget-object v6, v6, Lqlb;->a:Lhlb;

    .line 475
    .line 476
    iget-boolean v6, v6, Lhlb;->m:Z

    .line 477
    .line 478
    if-eqz v6, :cond_f

    .line 479
    .line 480
    add-int/lit8 v3, v3, 0x1

    .line 481
    .line 482
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 483
    .line 484
    move-object/from16 v21, v5

    .line 485
    .line 486
    goto :goto_d

    .line 487
    :cond_10
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-ne v1, v3, :cond_11

    .line 492
    .line 493
    const/4 v1, 0x1

    .line 494
    goto :goto_e

    .line 495
    :cond_11
    const/4 v1, 0x0

    .line 496
    :goto_e
    invoke-static {v1}, Lbhh;->p(Z)V

    .line 497
    .line 498
    .line 499
    const/4 v1, 0x0

    .line 500
    :goto_f
    if-ge v1, v4, :cond_0

    .line 501
    .line 502
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    check-cast v3, Lqlb;

    .line 507
    .line 508
    iget-object v6, v3, Lqlb;->a:Lhlb;

    .line 509
    .line 510
    iget-boolean v7, v6, Lhlb;->m:Z

    .line 511
    .line 512
    iget v6, v6, Lhlb;->a:I

    .line 513
    .line 514
    if-eqz v7, :cond_14

    .line 515
    .line 516
    invoke-virtual {v14, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    check-cast v7, Lh84;

    .line 521
    .line 522
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    const/4 v9, 0x1

    .line 527
    if-ne v8, v9, :cond_12

    .line 528
    .line 529
    const/4 v9, 0x0

    .line 530
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    check-cast v6, Llg2;

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_12
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Llg2;

    .line 542
    .line 543
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    :goto_10
    iput-object v3, v7, Lh84;->d:Lqlb;

    .line 547
    .line 548
    iput-object v6, v7, Lh84;->e:Llg2;

    .line 549
    .line 550
    iget-object v3, v7, Lh84;->l:Ls64;

    .line 551
    .line 552
    if-nez v3, :cond_13

    .line 553
    .line 554
    iget-object v3, v7, Lh84;->a:Lplb;

    .line 555
    .line 556
    iget-object v6, v7, Lh84;->m:Ls64;

    .line 557
    .line 558
    invoke-interface {v3, v6}, Lplb;->g(Ls64;)V

    .line 559
    .line 560
    .line 561
    :cond_13
    invoke-virtual {v7}, Lh84;->e()V

    .line 562
    .line 563
    .line 564
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_15
    const v6, 0x6d6f6f66

    .line 568
    .line 569
    .line 570
    if-ne v2, v6, :cond_61

    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    const/4 v9, 0x0

    .line 577
    :goto_11
    if-ge v9, v1, :cond_59

    .line 578
    .line 579
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Lqm6;

    .line 584
    .line 585
    iget v3, v2, Lku0;->B:I

    .line 586
    .line 587
    const v6, 0x74726166

    .line 588
    .line 589
    .line 590
    if-ne v3, v6, :cond_56

    .line 591
    .line 592
    const v3, 0x74666864

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v3}, Lqm6;->q(I)Lrm6;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    iget-object v6, v2, Lqm6;->E:Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    iget-object v3, v3, Lrm6;->D:Lfk7;

    .line 605
    .line 606
    const/16 v7, 0x8

    .line 607
    .line 608
    invoke-virtual {v3, v7}, Lfk7;->M(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3}, Lfk7;->m()I

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    sget-object v8, Lht0;->a:[B

    .line 616
    .line 617
    invoke-virtual {v3}, Lfk7;->m()I

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    invoke-virtual {v14, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    check-cast v8, Lh84;

    .line 626
    .line 627
    if-nez v8, :cond_16

    .line 628
    .line 629
    move/from16 v23, v1

    .line 630
    .line 631
    const/4 v8, 0x0

    .line 632
    goto :goto_16

    .line 633
    :cond_16
    iget-object v12, v8, Lh84;->b:Lllb;

    .line 634
    .line 635
    and-int/lit8 v13, v7, 0x1

    .line 636
    .line 637
    if-eqz v13, :cond_17

    .line 638
    .line 639
    invoke-virtual {v3}, Lfk7;->F()J

    .line 640
    .line 641
    .line 642
    move-result-wide v10

    .line 643
    iput-wide v10, v12, Lllb;->a:J

    .line 644
    .line 645
    iput-wide v10, v12, Lllb;->b:J

    .line 646
    .line 647
    :cond_17
    iget-object v10, v8, Lh84;->e:Llg2;

    .line 648
    .line 649
    and-int/lit8 v11, v7, 0x2

    .line 650
    .line 651
    if-eqz v11, :cond_18

    .line 652
    .line 653
    invoke-virtual {v3}, Lfk7;->m()I

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    const/16 v18, 0x1

    .line 658
    .line 659
    add-int/lit8 v11, v11, -0x1

    .line 660
    .line 661
    goto :goto_12

    .line 662
    :cond_18
    iget v11, v10, Llg2;->a:I

    .line 663
    .line 664
    :goto_12
    and-int/lit8 v13, v7, 0x8

    .line 665
    .line 666
    if-eqz v13, :cond_19

    .line 667
    .line 668
    invoke-virtual {v3}, Lfk7;->m()I

    .line 669
    .line 670
    .line 671
    move-result v13

    .line 672
    goto :goto_13

    .line 673
    :cond_19
    iget v13, v10, Llg2;->b:I

    .line 674
    .line 675
    :goto_13
    and-int/lit8 v23, v7, 0x10

    .line 676
    .line 677
    if-eqz v23, :cond_1a

    .line 678
    .line 679
    invoke-virtual {v3}, Lfk7;->m()I

    .line 680
    .line 681
    .line 682
    move-result v23

    .line 683
    move/from16 v54, v23

    .line 684
    .line 685
    move/from16 v23, v1

    .line 686
    .line 687
    move/from16 v1, v54

    .line 688
    .line 689
    goto :goto_14

    .line 690
    :cond_1a
    move/from16 v23, v1

    .line 691
    .line 692
    iget v1, v10, Llg2;->c:I

    .line 693
    .line 694
    :goto_14
    and-int/lit8 v7, v7, 0x20

    .line 695
    .line 696
    if-eqz v7, :cond_1b

    .line 697
    .line 698
    invoke-virtual {v3}, Lfk7;->m()I

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    goto :goto_15

    .line 703
    :cond_1b
    iget v3, v10, Llg2;->d:I

    .line 704
    .line 705
    :goto_15
    new-instance v7, Llg2;

    .line 706
    .line 707
    invoke-direct {v7, v11, v13, v1, v3}, Llg2;-><init>(IIII)V

    .line 708
    .line 709
    .line 710
    iput-object v7, v12, Lllb;->o:Ljava/lang/Object;

    .line 711
    .line 712
    :goto_16
    if-eqz v8, :cond_57

    .line 713
    .line 714
    iget-object v1, v8, Lh84;->b:Lllb;

    .line 715
    .line 716
    iget-wide v10, v1, Lllb;->m:J

    .line 717
    .line 718
    iget-boolean v3, v1, Lllb;->n:Z

    .line 719
    .line 720
    invoke-virtual {v8}, Lh84;->e()V

    .line 721
    .line 722
    .line 723
    const/4 v7, 0x1

    .line 724
    iput-boolean v7, v8, Lh84;->n:Z

    .line 725
    .line 726
    const v12, 0x74666474

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2, v12}, Lqm6;->q(I)Lrm6;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    if-eqz v12, :cond_1d

    .line 734
    .line 735
    and-int/lit8 v13, v15, 0x2

    .line 736
    .line 737
    if-nez v13, :cond_1d

    .line 738
    .line 739
    iget-object v3, v12, Lrm6;->D:Lfk7;

    .line 740
    .line 741
    const/16 v10, 0x8

    .line 742
    .line 743
    invoke-virtual {v3, v10}, Lfk7;->M(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3}, Lfk7;->m()I

    .line 747
    .line 748
    .line 749
    move-result v10

    .line 750
    invoke-static {v10}, Lht0;->e(I)I

    .line 751
    .line 752
    .line 753
    move-result v10

    .line 754
    if-ne v10, v7, :cond_1c

    .line 755
    .line 756
    invoke-virtual {v3}, Lfk7;->F()J

    .line 757
    .line 758
    .line 759
    move-result-wide v10

    .line 760
    goto :goto_17

    .line 761
    :cond_1c
    invoke-virtual {v3}, Lfk7;->B()J

    .line 762
    .line 763
    .line 764
    move-result-wide v10

    .line 765
    :goto_17
    iput-wide v10, v1, Lllb;->m:J

    .line 766
    .line 767
    iput-boolean v7, v1, Lllb;->n:Z

    .line 768
    .line 769
    goto :goto_18

    .line 770
    :cond_1d
    iput-wide v10, v1, Lllb;->m:J

    .line 771
    .line 772
    iput-boolean v3, v1, Lllb;->n:Z

    .line 773
    .line 774
    :goto_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    const/4 v7, 0x0

    .line 779
    const/4 v10, 0x0

    .line 780
    const/4 v11, 0x0

    .line 781
    :goto_19
    const v12, 0x7472756e

    .line 782
    .line 783
    .line 784
    if-ge v7, v3, :cond_1f

    .line 785
    .line 786
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v13

    .line 790
    check-cast v13, Lrm6;

    .line 791
    .line 792
    move-object/from16 v24, v4

    .line 793
    .line 794
    iget v4, v13, Lku0;->B:I

    .line 795
    .line 796
    if-ne v4, v12, :cond_1e

    .line 797
    .line 798
    iget-object v4, v13, Lrm6;->D:Lfk7;

    .line 799
    .line 800
    const/16 v12, 0xc

    .line 801
    .line 802
    invoke-virtual {v4, v12}, Lfk7;->M(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v4}, Lfk7;->D()I

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    if-lez v4, :cond_1e

    .line 810
    .line 811
    add-int/2addr v11, v4

    .line 812
    add-int/lit8 v10, v10, 0x1

    .line 813
    .line 814
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 815
    .line 816
    move-object/from16 v4, v24

    .line 817
    .line 818
    goto :goto_19

    .line 819
    :cond_1f
    move-object/from16 v24, v4

    .line 820
    .line 821
    const/4 v4, 0x0

    .line 822
    iput v4, v8, Lh84;->h:I

    .line 823
    .line 824
    iput v4, v8, Lh84;->g:I

    .line 825
    .line 826
    iput v4, v8, Lh84;->f:I

    .line 827
    .line 828
    iput v10, v1, Lllb;->c:I

    .line 829
    .line 830
    iput v11, v1, Lllb;->d:I

    .line 831
    .line 832
    iget-object v4, v1, Lllb;->f:[I

    .line 833
    .line 834
    array-length v4, v4

    .line 835
    if-ge v4, v10, :cond_20

    .line 836
    .line 837
    new-array v4, v10, [J

    .line 838
    .line 839
    iput-object v4, v1, Lllb;->e:[J

    .line 840
    .line 841
    new-array v4, v10, [I

    .line 842
    .line 843
    iput-object v4, v1, Lllb;->f:[I

    .line 844
    .line 845
    :cond_20
    iget-object v4, v1, Lllb;->g:[I

    .line 846
    .line 847
    array-length v4, v4

    .line 848
    if-ge v4, v11, :cond_21

    .line 849
    .line 850
    mul-int/lit8 v11, v11, 0x7d

    .line 851
    .line 852
    div-int/lit8 v11, v11, 0x64

    .line 853
    .line 854
    new-array v4, v11, [I

    .line 855
    .line 856
    iput-object v4, v1, Lllb;->g:[I

    .line 857
    .line 858
    new-array v4, v11, [J

    .line 859
    .line 860
    iput-object v4, v1, Lllb;->h:[J

    .line 861
    .line 862
    new-array v4, v11, [Z

    .line 863
    .line 864
    iput-object v4, v1, Lllb;->i:[Z

    .line 865
    .line 866
    new-array v4, v11, [Z

    .line 867
    .line 868
    iput-object v4, v1, Lllb;->k:[Z

    .line 869
    .line 870
    :cond_21
    const/4 v4, 0x0

    .line 871
    const/4 v7, 0x0

    .line 872
    const/4 v10, 0x0

    .line 873
    :goto_1a
    const-wide/16 v25, 0x0

    .line 874
    .line 875
    if-ge v4, v3, :cond_3a

    .line 876
    .line 877
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v27

    .line 881
    const/16 v28, 0x10

    .line 882
    .line 883
    move-object/from16 v11, v27

    .line 884
    .line 885
    check-cast v11, Lrm6;

    .line 886
    .line 887
    iget v13, v11, Lku0;->B:I

    .line 888
    .line 889
    if-ne v13, v12, :cond_39

    .line 890
    .line 891
    add-int/lit8 v13, v7, 0x1

    .line 892
    .line 893
    iget-object v11, v11, Lrm6;->D:Lfk7;

    .line 894
    .line 895
    const/16 v12, 0x8

    .line 896
    .line 897
    invoke-virtual {v11, v12}, Lfk7;->M(I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v11}, Lfk7;->m()I

    .line 901
    .line 902
    .line 903
    move-result v12

    .line 904
    sget-object v30, Lht0;->a:[B

    .line 905
    .line 906
    move/from16 v30, v3

    .line 907
    .line 908
    iget-object v3, v8, Lh84;->d:Lqlb;

    .line 909
    .line 910
    iget-object v3, v3, Lqlb;->a:Lhlb;

    .line 911
    .line 912
    move/from16 v31, v4

    .line 913
    .line 914
    iget-object v4, v1, Lllb;->o:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v4, Llg2;

    .line 917
    .line 918
    sget-object v32, Lz3c;->a:Ljava/lang/String;

    .line 919
    .line 920
    move-object/from16 v32, v5

    .line 921
    .line 922
    iget-object v5, v1, Lllb;->f:[I

    .line 923
    .line 924
    invoke-virtual {v11}, Lfk7;->D()I

    .line 925
    .line 926
    .line 927
    move-result v33

    .line 928
    aput v33, v5, v7

    .line 929
    .line 930
    iget-object v5, v1, Lllb;->e:[J

    .line 931
    .line 932
    move/from16 v33, v9

    .line 933
    .line 934
    move/from16 v34, v10

    .line 935
    .line 936
    iget-wide v9, v1, Lllb;->a:J

    .line 937
    .line 938
    aput-wide v9, v5, v7

    .line 939
    .line 940
    and-int/lit8 v35, v12, 0x1

    .line 941
    .line 942
    if-eqz v35, :cond_22

    .line 943
    .line 944
    move-object/from16 v35, v5

    .line 945
    .line 946
    invoke-virtual {v11}, Lfk7;->m()I

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    move-wide/from16 v36, v9

    .line 951
    .line 952
    int-to-long v9, v5

    .line 953
    add-long v9, v36, v9

    .line 954
    .line 955
    aput-wide v9, v35, v7

    .line 956
    .line 957
    :cond_22
    and-int/lit8 v5, v12, 0x4

    .line 958
    .line 959
    if-eqz v5, :cond_23

    .line 960
    .line 961
    const/4 v5, 0x1

    .line 962
    goto :goto_1b

    .line 963
    :cond_23
    const/4 v5, 0x0

    .line 964
    :goto_1b
    iget v9, v4, Llg2;->d:I

    .line 965
    .line 966
    if-eqz v5, :cond_24

    .line 967
    .line 968
    invoke-virtual {v11}, Lfk7;->m()I

    .line 969
    .line 970
    .line 971
    move-result v9

    .line 972
    :cond_24
    and-int/lit16 v10, v12, 0x100

    .line 973
    .line 974
    if-eqz v10, :cond_25

    .line 975
    .line 976
    const/4 v10, 0x1

    .line 977
    goto :goto_1c

    .line 978
    :cond_25
    const/4 v10, 0x0

    .line 979
    :goto_1c
    move/from16 v35, v5

    .line 980
    .line 981
    and-int/lit16 v5, v12, 0x200

    .line 982
    .line 983
    if-eqz v5, :cond_26

    .line 984
    .line 985
    const/4 v5, 0x1

    .line 986
    goto :goto_1d

    .line 987
    :cond_26
    const/4 v5, 0x0

    .line 988
    :goto_1d
    move/from16 v36, v5

    .line 989
    .line 990
    and-int/lit16 v5, v12, 0x400

    .line 991
    .line 992
    if-eqz v5, :cond_27

    .line 993
    .line 994
    const/4 v5, 0x1

    .line 995
    goto :goto_1e

    .line 996
    :cond_27
    const/4 v5, 0x0

    .line 997
    :goto_1e
    and-int/lit16 v12, v12, 0x800

    .line 998
    .line 999
    if-eqz v12, :cond_28

    .line 1000
    .line 1001
    const/4 v12, 0x1

    .line 1002
    :goto_1f
    move/from16 v37, v5

    .line 1003
    .line 1004
    goto :goto_20

    .line 1005
    :cond_28
    const/4 v12, 0x0

    .line 1006
    goto :goto_1f

    .line 1007
    :goto_20
    iget-object v5, v3, Lhlb;->i:Lo65;

    .line 1008
    .line 1009
    move/from16 v38, v7

    .line 1010
    .line 1011
    iget-object v7, v3, Lhlb;->j:Lo65;

    .line 1012
    .line 1013
    if-eqz v5, :cond_2b

    .line 1014
    .line 1015
    move/from16 v39, v9

    .line 1016
    .line 1017
    iget v9, v5, Lo65;->B:I

    .line 1018
    .line 1019
    move/from16 v40, v10

    .line 1020
    .line 1021
    const/4 v10, 0x1

    .line 1022
    if-ne v9, v10, :cond_2a

    .line 1023
    .line 1024
    if-eqz v7, :cond_2a

    .line 1025
    .line 1026
    const/4 v9, 0x0

    .line 1027
    invoke-virtual {v5, v9}, Lo65;->a(I)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v41

    .line 1031
    cmp-long v10, v41, v25

    .line 1032
    .line 1033
    if-nez v10, :cond_29

    .line 1034
    .line 1035
    move-object/from16 v41, v6

    .line 1036
    .line 1037
    goto :goto_21

    .line 1038
    :cond_29
    invoke-virtual {v5, v9}, Lo65;->a(I)J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v41

    .line 1042
    iget-wide v9, v3, Lhlb;->d:J

    .line 1043
    .line 1044
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1045
    .line 1046
    const-wide/32 v43, 0xf4240

    .line 1047
    .line 1048
    .line 1049
    move-wide/from16 v45, v9

    .line 1050
    .line 1051
    invoke-static/range {v41 .. v47}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v9

    .line 1055
    const/4 v5, 0x0

    .line 1056
    invoke-virtual {v7, v5}, Lo65;->a(I)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v43

    .line 1060
    const-wide/32 v45, 0xf4240

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v41, v6

    .line 1064
    .line 1065
    iget-wide v5, v3, Lhlb;->c:J

    .line 1066
    .line 1067
    move-object/from16 v49, v47

    .line 1068
    .line 1069
    move-wide/from16 v47, v5

    .line 1070
    .line 1071
    invoke-static/range {v43 .. v49}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v5

    .line 1075
    add-long/2addr v9, v5

    .line 1076
    iget-wide v5, v3, Lhlb;->e:J

    .line 1077
    .line 1078
    cmp-long v5, v9, v5

    .line 1079
    .line 1080
    if-ltz v5, :cond_2c

    .line 1081
    .line 1082
    const/4 v9, 0x0

    .line 1083
    :goto_21
    invoke-virtual {v7, v9}, Lo65;->a(I)J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v25

    .line 1087
    goto :goto_22

    .line 1088
    :cond_2a
    move-object/from16 v41, v6

    .line 1089
    .line 1090
    goto :goto_22

    .line 1091
    :cond_2b
    move-object/from16 v41, v6

    .line 1092
    .line 1093
    move/from16 v39, v9

    .line 1094
    .line 1095
    move/from16 v40, v10

    .line 1096
    .line 1097
    :cond_2c
    :goto_22
    iget-object v5, v1, Lllb;->g:[I

    .line 1098
    .line 1099
    iget-object v6, v1, Lllb;->h:[J

    .line 1100
    .line 1101
    iget-object v7, v1, Lllb;->i:[Z

    .line 1102
    .line 1103
    iget v9, v3, Lhlb;->b:I

    .line 1104
    .line 1105
    const/4 v10, 0x2

    .line 1106
    if-ne v9, v10, :cond_2d

    .line 1107
    .line 1108
    and-int/lit8 v9, v15, 0x1

    .line 1109
    .line 1110
    if-eqz v9, :cond_2d

    .line 1111
    .line 1112
    const/4 v9, 0x1

    .line 1113
    goto :goto_23

    .line 1114
    :cond_2d
    const/4 v9, 0x0

    .line 1115
    :goto_23
    iget-object v10, v1, Lllb;->f:[I

    .line 1116
    .line 1117
    aget v10, v10, v38

    .line 1118
    .line 1119
    add-int v10, v34, v10

    .line 1120
    .line 1121
    move-object/from16 v27, v5

    .line 1122
    .line 1123
    move-object/from16 v49, v6

    .line 1124
    .line 1125
    iget-wide v5, v3, Lhlb;->c:J

    .line 1126
    .line 1127
    move-wide/from16 v46, v5

    .line 1128
    .line 1129
    iget-wide v5, v1, Lllb;->m:J

    .line 1130
    .line 1131
    move/from16 v3, v34

    .line 1132
    .line 1133
    :goto_24
    if-ge v3, v10, :cond_38

    .line 1134
    .line 1135
    if-eqz v40, :cond_2e

    .line 1136
    .line 1137
    invoke-virtual {v11}, Lfk7;->m()I

    .line 1138
    .line 1139
    .line 1140
    move-result v34

    .line 1141
    move/from16 v50, v34

    .line 1142
    .line 1143
    move/from16 v34, v3

    .line 1144
    .line 1145
    move/from16 v3, v50

    .line 1146
    .line 1147
    :goto_25
    move-object/from16 v50, v7

    .line 1148
    .line 1149
    goto :goto_26

    .line 1150
    :cond_2e
    move/from16 v34, v3

    .line 1151
    .line 1152
    iget v3, v4, Llg2;->b:I

    .line 1153
    .line 1154
    goto :goto_25

    .line 1155
    :goto_26
    const-string v7, "Unexpected negative value: "

    .line 1156
    .line 1157
    if-ltz v3, :cond_37

    .line 1158
    .line 1159
    if-eqz v36, :cond_2f

    .line 1160
    .line 1161
    invoke-virtual {v11}, Lfk7;->m()I

    .line 1162
    .line 1163
    .line 1164
    move-result v38

    .line 1165
    move/from16 v51, v9

    .line 1166
    .line 1167
    move/from16 v9, v38

    .line 1168
    .line 1169
    goto :goto_27

    .line 1170
    :cond_2f
    move/from16 v51, v9

    .line 1171
    .line 1172
    iget v9, v4, Llg2;->c:I

    .line 1173
    .line 1174
    :goto_27
    if-ltz v9, :cond_36

    .line 1175
    .line 1176
    if-eqz v37, :cond_30

    .line 1177
    .line 1178
    invoke-virtual {v11}, Lfk7;->m()I

    .line 1179
    .line 1180
    .line 1181
    move-result v7

    .line 1182
    goto :goto_28

    .line 1183
    :cond_30
    if-nez v34, :cond_31

    .line 1184
    .line 1185
    if-eqz v35, :cond_31

    .line 1186
    .line 1187
    move/from16 v7, v39

    .line 1188
    .line 1189
    goto :goto_28

    .line 1190
    :cond_31
    iget v7, v4, Llg2;->d:I

    .line 1191
    .line 1192
    :goto_28
    if-eqz v12, :cond_32

    .line 1193
    .line 1194
    invoke-virtual {v11}, Lfk7;->m()I

    .line 1195
    .line 1196
    .line 1197
    move-result v38

    .line 1198
    move-object/from16 v52, v4

    .line 1199
    .line 1200
    move/from16 v4, v38

    .line 1201
    .line 1202
    move-object/from16 v53, v11

    .line 1203
    .line 1204
    move/from16 v38, v10

    .line 1205
    .line 1206
    goto :goto_29

    .line 1207
    :cond_32
    move-object/from16 v52, v4

    .line 1208
    .line 1209
    const/4 v4, 0x0

    .line 1210
    move/from16 v38, v10

    .line 1211
    .line 1212
    move-object/from16 v53, v11

    .line 1213
    .line 1214
    :goto_29
    int-to-long v10, v4

    .line 1215
    add-long/2addr v10, v5

    .line 1216
    sub-long v42, v10, v25

    .line 1217
    .line 1218
    const-wide/32 v44, 0xf4240

    .line 1219
    .line 1220
    .line 1221
    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1222
    .line 1223
    invoke-static/range {v42 .. v48}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v10

    .line 1227
    aput-wide v10, v49, v34

    .line 1228
    .line 1229
    iget-boolean v4, v1, Lllb;->n:Z

    .line 1230
    .line 1231
    if-nez v4, :cond_33

    .line 1232
    .line 1233
    iget-object v4, v8, Lh84;->d:Lqlb;

    .line 1234
    .line 1235
    move-wide/from16 v42, v10

    .line 1236
    .line 1237
    iget-wide v10, v4, Lqlb;->i:J

    .line 1238
    .line 1239
    add-long v10, v42, v10

    .line 1240
    .line 1241
    aput-wide v10, v49, v34

    .line 1242
    .line 1243
    :cond_33
    aput v9, v27, v34

    .line 1244
    .line 1245
    shr-int/lit8 v7, v7, 0x10

    .line 1246
    .line 1247
    const/16 v18, 0x1

    .line 1248
    .line 1249
    and-int/lit8 v7, v7, 0x1

    .line 1250
    .line 1251
    if-nez v7, :cond_35

    .line 1252
    .line 1253
    if-eqz v51, :cond_34

    .line 1254
    .line 1255
    if-nez v34, :cond_35

    .line 1256
    .line 1257
    :cond_34
    const/4 v4, 0x1

    .line 1258
    goto :goto_2a

    .line 1259
    :cond_35
    const/4 v4, 0x0

    .line 1260
    :goto_2a
    aput-boolean v4, v50, v34

    .line 1261
    .line 1262
    int-to-long v3, v3

    .line 1263
    add-long/2addr v5, v3

    .line 1264
    add-int/lit8 v3, v34, 0x1

    .line 1265
    .line 1266
    move/from16 v10, v38

    .line 1267
    .line 1268
    move-object/from16 v7, v50

    .line 1269
    .line 1270
    move/from16 v9, v51

    .line 1271
    .line 1272
    move-object/from16 v4, v52

    .line 1273
    .line 1274
    move-object/from16 v11, v53

    .line 1275
    .line 1276
    goto/16 :goto_24

    .line 1277
    .line 1278
    :cond_36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    const/4 v6, 0x0

    .line 1291
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    throw v0

    .line 1296
    :cond_37
    const/4 v6, 0x0

    .line 1297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    throw v0

    .line 1314
    :cond_38
    iput-wide v5, v1, Lllb;->m:J

    .line 1315
    .line 1316
    move v7, v13

    .line 1317
    goto :goto_2b

    .line 1318
    :cond_39
    move/from16 v30, v3

    .line 1319
    .line 1320
    move/from16 v31, v4

    .line 1321
    .line 1322
    move-object/from16 v32, v5

    .line 1323
    .line 1324
    move-object/from16 v41, v6

    .line 1325
    .line 1326
    move/from16 v33, v9

    .line 1327
    .line 1328
    :goto_2b
    add-int/lit8 v4, v31, 0x1

    .line 1329
    .line 1330
    move/from16 v3, v30

    .line 1331
    .line 1332
    move-object/from16 v5, v32

    .line 1333
    .line 1334
    move/from16 v9, v33

    .line 1335
    .line 1336
    move-object/from16 v6, v41

    .line 1337
    .line 1338
    const v12, 0x7472756e

    .line 1339
    .line 1340
    .line 1341
    goto/16 :goto_1a

    .line 1342
    .line 1343
    :cond_3a
    move-object/from16 v32, v5

    .line 1344
    .line 1345
    move-object/from16 v41, v6

    .line 1346
    .line 1347
    move/from16 v33, v9

    .line 1348
    .line 1349
    const/16 v28, 0x10

    .line 1350
    .line 1351
    iget-object v3, v8, Lh84;->d:Lqlb;

    .line 1352
    .line 1353
    iget-object v3, v3, Lqlb;->a:Lhlb;

    .line 1354
    .line 1355
    iget-object v4, v1, Lllb;->o:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v4, Llg2;

    .line 1358
    .line 1359
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    iget v4, v4, Llg2;->a:I

    .line 1363
    .line 1364
    iget-object v3, v3, Lhlb;->n:[Lklb;

    .line 1365
    .line 1366
    if-nez v3, :cond_3b

    .line 1367
    .line 1368
    const/4 v6, 0x0

    .line 1369
    goto :goto_2c

    .line 1370
    :cond_3b
    aget-object v3, v3, v4

    .line 1371
    .line 1372
    move-object v6, v3

    .line 1373
    :goto_2c
    const v3, 0x7361697a

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v2, v3}, Lqm6;->q(I)Lrm6;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    if-eqz v3, :cond_42

    .line 1381
    .line 1382
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    iget-object v3, v3, Lrm6;->D:Lfk7;

    .line 1386
    .line 1387
    iget-short v4, v6, Lklb;->d:S

    .line 1388
    .line 1389
    const/16 v7, 0x8

    .line 1390
    .line 1391
    invoke-virtual {v3, v7}, Lfk7;->M(I)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v3}, Lfk7;->m()I

    .line 1395
    .line 1396
    .line 1397
    move-result v5

    .line 1398
    sget-object v8, Lht0;->a:[B

    .line 1399
    .line 1400
    const/4 v9, 0x1

    .line 1401
    and-int/2addr v5, v9

    .line 1402
    if-ne v5, v9, :cond_3c

    .line 1403
    .line 1404
    invoke-virtual {v3, v7}, Lfk7;->N(I)V

    .line 1405
    .line 1406
    .line 1407
    :cond_3c
    invoke-virtual {v3}, Lfk7;->z()I

    .line 1408
    .line 1409
    .line 1410
    move-result v5

    .line 1411
    invoke-virtual {v3}, Lfk7;->D()I

    .line 1412
    .line 1413
    .line 1414
    move-result v7

    .line 1415
    iget v8, v1, Lllb;->d:I

    .line 1416
    .line 1417
    if-gt v7, v8, :cond_41

    .line 1418
    .line 1419
    if-nez v5, :cond_3f

    .line 1420
    .line 1421
    iget-object v5, v1, Lllb;->k:[Z

    .line 1422
    .line 1423
    const/4 v8, 0x0

    .line 1424
    const/4 v9, 0x0

    .line 1425
    :goto_2d
    if-ge v8, v7, :cond_3e

    .line 1426
    .line 1427
    invoke-virtual {v3}, Lfk7;->z()I

    .line 1428
    .line 1429
    .line 1430
    move-result v10

    .line 1431
    add-int/2addr v9, v10

    .line 1432
    if-le v10, v4, :cond_3d

    .line 1433
    .line 1434
    const/4 v10, 0x1

    .line 1435
    goto :goto_2e

    .line 1436
    :cond_3d
    const/4 v10, 0x0

    .line 1437
    :goto_2e
    aput-boolean v10, v5, v8

    .line 1438
    .line 1439
    add-int/lit8 v8, v8, 0x1

    .line 1440
    .line 1441
    goto :goto_2d

    .line 1442
    :cond_3e
    const/4 v5, 0x0

    .line 1443
    goto :goto_30

    .line 1444
    :cond_3f
    if-le v5, v4, :cond_40

    .line 1445
    .line 1446
    const/4 v3, 0x1

    .line 1447
    goto :goto_2f

    .line 1448
    :cond_40
    const/4 v3, 0x0

    .line 1449
    :goto_2f
    mul-int v9, v5, v7

    .line 1450
    .line 1451
    iget-object v4, v1, Lllb;->k:[Z

    .line 1452
    .line 1453
    const/4 v5, 0x0

    .line 1454
    invoke-static {v4, v5, v7, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1455
    .line 1456
    .line 1457
    :goto_30
    iget-object v3, v1, Lllb;->k:[Z

    .line 1458
    .line 1459
    iget v4, v1, Lllb;->d:I

    .line 1460
    .line 1461
    invoke-static {v3, v7, v4, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1462
    .line 1463
    .line 1464
    if-lez v9, :cond_42

    .line 1465
    .line 1466
    iget-object v3, v1, Lllb;->q:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v3, Lfk7;

    .line 1469
    .line 1470
    invoke-virtual {v3, v9}, Lfk7;->J(I)V

    .line 1471
    .line 1472
    .line 1473
    const/4 v9, 0x1

    .line 1474
    iput-boolean v9, v1, Lllb;->j:Z

    .line 1475
    .line 1476
    iput-boolean v9, v1, Lllb;->l:Z

    .line 1477
    .line 1478
    goto :goto_31

    .line 1479
    :cond_41
    const-string v0, "Saiz sample count "

    .line 1480
    .line 1481
    const-string v2, " is greater than fragment sample count"

    .line 1482
    .line 1483
    invoke-static {v0, v7, v2}, Lmz1;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    iget v1, v1, Lllb;->d:I

    .line 1488
    .line 1489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    const/4 v6, 0x0

    .line 1497
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    throw v0

    .line 1502
    :cond_42
    :goto_31
    const v3, 0x7361696f

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v2, v3}, Lqm6;->q(I)Lrm6;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    if-eqz v3, :cond_45

    .line 1510
    .line 1511
    iget-object v3, v3, Lrm6;->D:Lfk7;

    .line 1512
    .line 1513
    const/16 v7, 0x8

    .line 1514
    .line 1515
    invoke-virtual {v3, v7}, Lfk7;->M(I)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v3}, Lfk7;->m()I

    .line 1519
    .line 1520
    .line 1521
    move-result v4

    .line 1522
    sget-object v5, Lht0;->a:[B

    .line 1523
    .line 1524
    and-int/lit8 v5, v4, 0x1

    .line 1525
    .line 1526
    const/4 v9, 0x1

    .line 1527
    if-ne v5, v9, :cond_43

    .line 1528
    .line 1529
    invoke-virtual {v3, v7}, Lfk7;->N(I)V

    .line 1530
    .line 1531
    .line 1532
    :cond_43
    invoke-virtual {v3}, Lfk7;->D()I

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    if-ne v5, v9, :cond_46

    .line 1537
    .line 1538
    invoke-static {v4}, Lht0;->e(I)I

    .line 1539
    .line 1540
    .line 1541
    move-result v4

    .line 1542
    iget-wide v7, v1, Lllb;->b:J

    .line 1543
    .line 1544
    if-nez v4, :cond_44

    .line 1545
    .line 1546
    invoke-virtual {v3}, Lfk7;->B()J

    .line 1547
    .line 1548
    .line 1549
    move-result-wide v3

    .line 1550
    goto :goto_32

    .line 1551
    :cond_44
    invoke-virtual {v3}, Lfk7;->F()J

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v3

    .line 1555
    :goto_32
    add-long/2addr v7, v3

    .line 1556
    iput-wide v7, v1, Lllb;->b:J

    .line 1557
    .line 1558
    :cond_45
    const/4 v3, 0x0

    .line 1559
    goto :goto_33

    .line 1560
    :cond_46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1561
    .line 1562
    const-string v1, "Unexpected saio entry count: "

    .line 1563
    .line 1564
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    const/4 v3, 0x0

    .line 1575
    invoke-static {v0, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    throw v0

    .line 1580
    :goto_33
    const v4, 0x73656e63

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v2, v4}, Lqm6;->q(I)Lrm6;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    if-eqz v2, :cond_47

    .line 1588
    .line 1589
    iget-object v2, v2, Lrm6;->D:Lfk7;

    .line 1590
    .line 1591
    const/4 v9, 0x0

    .line 1592
    invoke-static {v2, v9, v1}, Li84;->i(Lfk7;ILllb;)V

    .line 1593
    .line 1594
    .line 1595
    :cond_47
    if-eqz v6, :cond_48

    .line 1596
    .line 1597
    iget-object v6, v6, Lklb;->b:Ljava/lang/String;

    .line 1598
    .line 1599
    move-object/from16 v44, v6

    .line 1600
    .line 1601
    goto :goto_34

    .line 1602
    :cond_48
    move-object/from16 v44, v3

    .line 1603
    .line 1604
    :goto_34
    move-object v2, v3

    .line 1605
    move-object v6, v2

    .line 1606
    const/4 v4, 0x0

    .line 1607
    :goto_35
    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->size()I

    .line 1608
    .line 1609
    .line 1610
    move-result v5

    .line 1611
    if-ge v4, v5, :cond_4b

    .line 1612
    .line 1613
    move-object/from16 v5, v41

    .line 1614
    .line 1615
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v7

    .line 1619
    check-cast v7, Lrm6;

    .line 1620
    .line 1621
    iget-object v8, v7, Lrm6;->D:Lfk7;

    .line 1622
    .line 1623
    iget v7, v7, Lku0;->B:I

    .line 1624
    .line 1625
    const v9, 0x73626770

    .line 1626
    .line 1627
    .line 1628
    const v10, 0x73656967

    .line 1629
    .line 1630
    .line 1631
    const/16 v12, 0xc

    .line 1632
    .line 1633
    if-ne v7, v9, :cond_49

    .line 1634
    .line 1635
    invoke-virtual {v8, v12}, Lfk7;->M(I)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v8}, Lfk7;->m()I

    .line 1639
    .line 1640
    .line 1641
    move-result v7

    .line 1642
    if-ne v7, v10, :cond_4a

    .line 1643
    .line 1644
    move-object v6, v8

    .line 1645
    goto :goto_36

    .line 1646
    :cond_49
    const v9, 0x73677064

    .line 1647
    .line 1648
    .line 1649
    if-ne v7, v9, :cond_4a

    .line 1650
    .line 1651
    invoke-virtual {v8, v12}, Lfk7;->M(I)V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v8}, Lfk7;->m()I

    .line 1655
    .line 1656
    .line 1657
    move-result v7

    .line 1658
    if-ne v7, v10, :cond_4a

    .line 1659
    .line 1660
    move-object v2, v8

    .line 1661
    :cond_4a
    :goto_36
    add-int/lit8 v4, v4, 0x1

    .line 1662
    .line 1663
    move-object/from16 v41, v5

    .line 1664
    .line 1665
    goto :goto_35

    .line 1666
    :cond_4b
    move-object/from16 v5, v41

    .line 1667
    .line 1668
    if-eqz v6, :cond_54

    .line 1669
    .line 1670
    if-eqz v2, :cond_54

    .line 1671
    .line 1672
    const/16 v7, 0x8

    .line 1673
    .line 1674
    invoke-virtual {v6, v7}, Lfk7;->M(I)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v6}, Lfk7;->m()I

    .line 1678
    .line 1679
    .line 1680
    move-result v4

    .line 1681
    invoke-static {v4}, Lht0;->e(I)I

    .line 1682
    .line 1683
    .line 1684
    move-result v4

    .line 1685
    const/4 v8, 0x4

    .line 1686
    invoke-virtual {v6, v8}, Lfk7;->N(I)V

    .line 1687
    .line 1688
    .line 1689
    const/4 v9, 0x1

    .line 1690
    if-ne v4, v9, :cond_4c

    .line 1691
    .line 1692
    invoke-virtual {v6, v8}, Lfk7;->N(I)V

    .line 1693
    .line 1694
    .line 1695
    :cond_4c
    invoke-virtual {v6}, Lfk7;->m()I

    .line 1696
    .line 1697
    .line 1698
    move-result v4

    .line 1699
    if-ne v4, v9, :cond_53

    .line 1700
    .line 1701
    invoke-virtual {v2, v7}, Lfk7;->M(I)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v2}, Lfk7;->m()I

    .line 1705
    .line 1706
    .line 1707
    move-result v4

    .line 1708
    invoke-static {v4}, Lht0;->e(I)I

    .line 1709
    .line 1710
    .line 1711
    move-result v4

    .line 1712
    invoke-virtual {v2, v8}, Lfk7;->N(I)V

    .line 1713
    .line 1714
    .line 1715
    if-lt v4, v9, :cond_4d

    .line 1716
    .line 1717
    invoke-virtual {v2}, Lfk7;->B()J

    .line 1718
    .line 1719
    .line 1720
    move-result-wide v6

    .line 1721
    :goto_37
    const/4 v10, 0x2

    .line 1722
    goto :goto_38

    .line 1723
    :cond_4d
    move-wide/from16 v6, v25

    .line 1724
    .line 1725
    goto :goto_37

    .line 1726
    :goto_38
    if-lt v4, v10, :cond_4e

    .line 1727
    .line 1728
    invoke-virtual {v2, v8}, Lfk7;->N(I)V

    .line 1729
    .line 1730
    .line 1731
    :cond_4e
    invoke-virtual {v2}, Lfk7;->B()J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v9

    .line 1735
    const-wide/16 v29, 0x1

    .line 1736
    .line 1737
    cmp-long v9, v9, v29

    .line 1738
    .line 1739
    if-nez v9, :cond_52

    .line 1740
    .line 1741
    const/4 v9, 0x1

    .line 1742
    if-lt v4, v9, :cond_4f

    .line 1743
    .line 1744
    cmp-long v4, v6, v25

    .line 1745
    .line 1746
    if-nez v4, :cond_4f

    .line 1747
    .line 1748
    invoke-virtual {v2, v8}, Lfk7;->N(I)V

    .line 1749
    .line 1750
    .line 1751
    :cond_4f
    invoke-virtual {v2, v9}, Lfk7;->N(I)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v2}, Lfk7;->z()I

    .line 1755
    .line 1756
    .line 1757
    move-result v4

    .line 1758
    and-int/lit16 v6, v4, 0xf0

    .line 1759
    .line 1760
    shr-int/lit8 v47, v6, 0x4

    .line 1761
    .line 1762
    and-int/lit8 v48, v4, 0xf

    .line 1763
    .line 1764
    invoke-virtual {v2}, Lfk7;->z()I

    .line 1765
    .line 1766
    .line 1767
    move-result v4

    .line 1768
    if-ne v4, v9, :cond_50

    .line 1769
    .line 1770
    const/16 v43, 0x1

    .line 1771
    .line 1772
    goto :goto_39

    .line 1773
    :cond_50
    const/16 v43, 0x0

    .line 1774
    .line 1775
    :goto_39
    if-eqz v43, :cond_54

    .line 1776
    .line 1777
    invoke-virtual {v2}, Lfk7;->z()I

    .line 1778
    .line 1779
    .line 1780
    move-result v45

    .line 1781
    move/from16 v4, v28

    .line 1782
    .line 1783
    new-array v6, v4, [B

    .line 1784
    .line 1785
    const/4 v9, 0x0

    .line 1786
    invoke-virtual {v2, v6, v9, v4}, Lfk7;->k([BII)V

    .line 1787
    .line 1788
    .line 1789
    if-nez v45, :cond_51

    .line 1790
    .line 1791
    invoke-virtual {v2}, Lfk7;->z()I

    .line 1792
    .line 1793
    .line 1794
    move-result v4

    .line 1795
    new-array v7, v4, [B

    .line 1796
    .line 1797
    invoke-virtual {v2, v7, v9, v4}, Lfk7;->k([BII)V

    .line 1798
    .line 1799
    .line 1800
    move-object/from16 v49, v7

    .line 1801
    .line 1802
    :goto_3a
    const/4 v9, 0x1

    .line 1803
    goto :goto_3b

    .line 1804
    :cond_51
    move-object/from16 v49, v3

    .line 1805
    .line 1806
    goto :goto_3a

    .line 1807
    :goto_3b
    iput-boolean v9, v1, Lllb;->j:Z

    .line 1808
    .line 1809
    new-instance v42, Lklb;

    .line 1810
    .line 1811
    move-object/from16 v46, v6

    .line 1812
    .line 1813
    invoke-direct/range {v42 .. v49}, Lklb;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1814
    .line 1815
    .line 1816
    move-object/from16 v2, v42

    .line 1817
    .line 1818
    iput-object v2, v1, Lllb;->p:Ljava/lang/Object;

    .line 1819
    .line 1820
    goto :goto_3c

    .line 1821
    :cond_52
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1822
    .line 1823
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    throw v0

    .line 1828
    :cond_53
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1829
    .line 1830
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    throw v0

    .line 1835
    :cond_54
    :goto_3c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1836
    .line 1837
    .line 1838
    move-result v2

    .line 1839
    const/4 v4, 0x0

    .line 1840
    :goto_3d
    if-ge v4, v2, :cond_58

    .line 1841
    .line 1842
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v6

    .line 1846
    check-cast v6, Lrm6;

    .line 1847
    .line 1848
    iget v7, v6, Lku0;->B:I

    .line 1849
    .line 1850
    const v8, 0x75756964

    .line 1851
    .line 1852
    .line 1853
    if-ne v7, v8, :cond_55

    .line 1854
    .line 1855
    iget-object v6, v6, Lrm6;->D:Lfk7;

    .line 1856
    .line 1857
    const/16 v7, 0x8

    .line 1858
    .line 1859
    invoke-virtual {v6, v7}, Lfk7;->M(I)V

    .line 1860
    .line 1861
    .line 1862
    iget-object v8, v0, Li84;->h:[B

    .line 1863
    .line 1864
    const/4 v10, 0x0

    .line 1865
    const/16 v11, 0x10

    .line 1866
    .line 1867
    invoke-virtual {v6, v8, v10, v11}, Lfk7;->k([BII)V

    .line 1868
    .line 1869
    .line 1870
    sget-object v13, Li84;->N:[B

    .line 1871
    .line 1872
    invoke-static {v8, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v8

    .line 1876
    if-eqz v8, :cond_55

    .line 1877
    .line 1878
    invoke-static {v6, v11, v1}, Li84;->i(Lfk7;ILllb;)V

    .line 1879
    .line 1880
    .line 1881
    :cond_55
    add-int/lit8 v4, v4, 0x1

    .line 1882
    .line 1883
    goto :goto_3d

    .line 1884
    :cond_56
    move/from16 v23, v1

    .line 1885
    .line 1886
    :cond_57
    move-object/from16 v24, v4

    .line 1887
    .line 1888
    move-object/from16 v32, v5

    .line 1889
    .line 1890
    move/from16 v33, v9

    .line 1891
    .line 1892
    :cond_58
    add-int/lit8 v1, v33, 0x1

    .line 1893
    .line 1894
    move v9, v1

    .line 1895
    move/from16 v1, v23

    .line 1896
    .line 1897
    move-object/from16 v4, v24

    .line 1898
    .line 1899
    move-object/from16 v5, v32

    .line 1900
    .line 1901
    goto/16 :goto_11

    .line 1902
    .line 1903
    :cond_59
    move-object/from16 v32, v5

    .line 1904
    .line 1905
    const/4 v3, 0x0

    .line 1906
    const/4 v10, 0x0

    .line 1907
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    invoke-static/range {v32 .. v32}, Li84;->g(Ljava/util/ArrayList;)Low2;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    if-eqz v1, :cond_5d

    .line 1917
    .line 1918
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 1919
    .line 1920
    .line 1921
    move-result v2

    .line 1922
    move v9, v10

    .line 1923
    :goto_3e
    if-ge v9, v2, :cond_5d

    .line 1924
    .line 1925
    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v4

    .line 1929
    check-cast v4, Lh84;

    .line 1930
    .line 1931
    iget-object v5, v4, Lh84;->d:Lqlb;

    .line 1932
    .line 1933
    iget-object v5, v5, Lqlb;->a:Lhlb;

    .line 1934
    .line 1935
    iget-object v6, v4, Lh84;->b:Lllb;

    .line 1936
    .line 1937
    iget-object v6, v6, Lllb;->o:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v6, Llg2;

    .line 1940
    .line 1941
    sget-object v7, Lz3c;->a:Ljava/lang/String;

    .line 1942
    .line 1943
    iget v6, v6, Llg2;->a:I

    .line 1944
    .line 1945
    iget-object v5, v5, Lhlb;->n:[Lklb;

    .line 1946
    .line 1947
    if-nez v5, :cond_5a

    .line 1948
    .line 1949
    move-object v6, v3

    .line 1950
    goto :goto_3f

    .line 1951
    :cond_5a
    aget-object v6, v5, v6

    .line 1952
    .line 1953
    :goto_3f
    if-eqz v6, :cond_5b

    .line 1954
    .line 1955
    iget-object v6, v6, Lklb;->b:Ljava/lang/String;

    .line 1956
    .line 1957
    goto :goto_40

    .line 1958
    :cond_5b
    move-object v6, v3

    .line 1959
    :goto_40
    invoke-virtual {v1, v6}, Low2;->a(Ljava/lang/String;)Low2;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v5

    .line 1963
    iget-object v6, v4, Lh84;->m:Ls64;

    .line 1964
    .line 1965
    invoke-virtual {v6}, Ls64;->a()Lr64;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v6

    .line 1969
    iput-object v5, v6, Lr64;->s:Low2;

    .line 1970
    .line 1971
    new-instance v5, Ls64;

    .line 1972
    .line 1973
    invoke-direct {v5, v6}, Ls64;-><init>(Lr64;)V

    .line 1974
    .line 1975
    .line 1976
    iget-object v6, v4, Lh84;->l:Ls64;

    .line 1977
    .line 1978
    if-eqz v6, :cond_5c

    .line 1979
    .line 1980
    iput-object v5, v4, Lh84;->l:Ls64;

    .line 1981
    .line 1982
    goto :goto_41

    .line 1983
    :cond_5c
    iget-object v4, v4, Lh84;->a:Lplb;

    .line 1984
    .line 1985
    invoke-interface {v4, v5}, Lplb;->g(Ls64;)V

    .line 1986
    .line 1987
    .line 1988
    :goto_41
    add-int/lit8 v9, v9, 0x1

    .line 1989
    .line 1990
    goto :goto_3e

    .line 1991
    :cond_5d
    iget-wide v1, v0, Li84;->x:J

    .line 1992
    .line 1993
    cmp-long v1, v1, v21

    .line 1994
    .line 1995
    if-eqz v1, :cond_0

    .line 1996
    .line 1997
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 1998
    .line 1999
    .line 2000
    move-result v1

    .line 2001
    move v12, v10

    .line 2002
    :goto_42
    if-ge v12, v1, :cond_60

    .line 2003
    .line 2004
    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v2

    .line 2008
    check-cast v2, Lh84;

    .line 2009
    .line 2010
    iget-wide v3, v0, Li84;->x:J

    .line 2011
    .line 2012
    iget v5, v2, Lh84;->f:I

    .line 2013
    .line 2014
    :goto_43
    iget-object v6, v2, Lh84;->b:Lllb;

    .line 2015
    .line 2016
    iget v7, v6, Lllb;->d:I

    .line 2017
    .line 2018
    if-ge v5, v7, :cond_5f

    .line 2019
    .line 2020
    iget-object v7, v6, Lllb;->h:[J

    .line 2021
    .line 2022
    aget-wide v7, v7, v5

    .line 2023
    .line 2024
    cmp-long v7, v7, v3

    .line 2025
    .line 2026
    if-gtz v7, :cond_5f

    .line 2027
    .line 2028
    iget-object v6, v6, Lllb;->i:[Z

    .line 2029
    .line 2030
    aget-boolean v6, v6, v5

    .line 2031
    .line 2032
    if-eqz v6, :cond_5e

    .line 2033
    .line 2034
    iput v5, v2, Lh84;->i:I

    .line 2035
    .line 2036
    :cond_5e
    add-int/lit8 v5, v5, 0x1

    .line 2037
    .line 2038
    goto :goto_43

    .line 2039
    :cond_5f
    add-int/lit8 v12, v12, 0x1

    .line 2040
    .line 2041
    goto :goto_42

    .line 2042
    :cond_60
    move-wide/from16 v2, v21

    .line 2043
    .line 2044
    iput-wide v2, v0, Li84;->x:J

    .line 2045
    .line 2046
    goto/16 :goto_0

    .line 2047
    .line 2048
    :cond_61
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2049
    .line 2050
    .line 2051
    move-result v2

    .line 2052
    if-nez v2, :cond_0

    .line 2053
    .line 2054
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v1

    .line 2058
    check-cast v1, Lqm6;

    .line 2059
    .line 2060
    iget-object v1, v1, Lqm6;->F:Ljava/util/ArrayList;

    .line 2061
    .line 2062
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    goto/16 :goto_0

    .line 2066
    .line 2067
    :cond_62
    invoke-virtual {v0}, Li84;->f()V

    .line 2068
    .line 2069
    .line 2070
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
