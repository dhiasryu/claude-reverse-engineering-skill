.class public final Lqcd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lz4d;


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:I

.field public B:J

.field public C:Ld5d;

.field public D:[Lpcd;

.field public E:[[J

.field public F:Z

.field public final a:Ludd;

.field public final b:S

.field public final c:Lr8f;

.field public final d:Lr8f;

.field public final e:Lr8f;

.field public final f:Lr8f;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Ladd;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public l:Li0g;

.field public m:B

.field public n:I

.field public o:J

.field public p:I

.field public q:Lr8f;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 97
    sget-object v0, Ludd;->y:Ltdd;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lqcd;-><init>(Ludd;I)V

    return-void
.end method

.method public constructor <init>(Ludd;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqcd;->a:Ludd;

    .line 5
    .line 6
    iput-short p2, p0, Lqcd;->b:S

    .line 7
    .line 8
    sget-object p1, Lbzf;->B:Luyf;

    .line 9
    .line 10
    sget-object p1, Li0g;->F:Li0g;

    .line 11
    .line 12
    iput-object p1, p0, Lqcd;->l:Li0g;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-byte p1, p0, Lqcd;->m:B

    .line 16
    .line 17
    new-instance p2, Ladd;

    .line 18
    .line 19
    invoke-direct {p2}, Ladd;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lqcd;->h:Ladd;

    .line 23
    .line 24
    new-instance p2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lqcd;->i:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance p2, Lr8f;

    .line 32
    .line 33
    const/16 v0, 0x10

    .line 34
    .line 35
    invoke-direct {p2, v0}, Lr8f;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lqcd;->f:Lr8f;

    .line 39
    .line 40
    new-instance p2, Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lqcd;->g:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    new-instance p2, Lr8f;

    .line 48
    .line 49
    sget-object v0, Lr42;->b:[B

    .line 50
    .line 51
    invoke-direct {p2, v0}, Lr8f;-><init>([B)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lqcd;->c:Lr8f;

    .line 55
    .line 56
    new-instance p2, Lr8f;

    .line 57
    .line 58
    const/4 v0, 0x6

    .line 59
    invoke-direct {p2, v0}, Lr8f;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lqcd;->d:Lr8f;

    .line 63
    .line 64
    new-instance p2, Lr8f;

    .line 65
    .line 66
    invoke-direct {p2}, Lr8f;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lqcd;->e:Lr8f;

    .line 70
    .line 71
    const/4 p2, -0x1

    .line 72
    iput p2, p0, Lqcd;->r:I

    .line 73
    .line 74
    sget-object p2, Ld5d;->p:Lc5d;

    .line 75
    .line 76
    iput-object p2, p0, Lqcd;->C:Ld5d;

    .line 77
    .line 78
    new-array p1, p1, [Lpcd;

    .line 79
    .line 80
    iput-object p1, p0, Lqcd;->D:[Lpcd;

    .line 81
    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lqcd;->j:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lqcd;->k:Ljava/util/ArrayList;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Ld5d;)V
    .locals 2

    .line 1
    iget-short v0, p0, Lqcd;->b:S

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lh30;

    .line 8
    .line 9
    iget-object v1, p0, Lqcd;->a:Ludd;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lh30;-><init>(Ld5d;Ludd;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lqcd;->C:Ld5d;

    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(La5d;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lv7h;->i(La5d;Z)Lj6d;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lbzf;->k(Ljava/lang/Object;)Li0g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lbzf;->B:Luyf;

    .line 14
    .line 15
    sget-object v1, Li0g;->F:Li0g;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lqcd;->l:Li0g;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v0
.end method

.method public final d(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqcd;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lqcd;->p:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lqcd;->r:I

    .line 11
    .line 12
    iput v0, p0, Lqcd;->s:I

    .line 13
    .line 14
    iput v0, p0, Lqcd;->t:I

    .line 15
    .line 16
    iput v0, p0, Lqcd;->u:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lqcd;->v:Z

    .line 19
    .line 20
    iput v0, p0, Lqcd;->z:I

    .line 21
    .line 22
    iput v0, p0, Lqcd;->A:I

    .line 23
    .line 24
    iget-object v2, p0, Lqcd;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lqcd;->k:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long p1, p1, v2

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-byte p1, p0, Lqcd;->m:B

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    if-eq p1, p2, :cond_0

    .line 44
    .line 45
    iput-byte v0, p0, Lqcd;->m:B

    .line 46
    .line 47
    iput v0, p0, Lqcd;->p:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p1, p0, Lqcd;->h:Ladd;

    .line 51
    .line 52
    iget-object p2, p1, Ladd;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    iput-byte v0, p1, Ladd;->b:B

    .line 58
    .line 59
    iget-object p0, p0, Lqcd;->i:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object p0, p0, Lqcd;->D:[Lpcd;

    .line 66
    .line 67
    array-length p1, p0

    .line 68
    move p2, v0

    .line 69
    :goto_0
    if-ge p2, p1, :cond_4

    .line 70
    .line 71
    aget-object v2, p0, p2

    .line 72
    .line 73
    iget-object v3, v2, Lpcd;->b:Lddd;

    .line 74
    .line 75
    invoke-virtual {v3, p3, p4}, Lddd;->a(J)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v4, v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3, p3, p4}, Lddd;->b(J)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    :cond_2
    iput v4, v2, Lpcd;->g:I

    .line 86
    .line 87
    iget-object v2, v2, Lpcd;->d:Lnzb;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iput-boolean v0, v2, Lnzb;->b:Z

    .line 92
    .line 93
    iput v0, v2, Lnzb;->c:I

    .line 94
    .line 95
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    return-void
.end method

.method public final e(La5d;Llm;)I
    .locals 43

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
    :cond_0
    :goto_0
    iget-byte v3, v0, Lqcd;->m:B

    .line 8
    .line 9
    const v4, 0x66747970

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lqcd;->g:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    iget-object v8, v0, Lqcd;->e:Lr8f;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v14, 0x1

    .line 18
    const/4 v15, 0x0

    .line 19
    if-eqz v3, :cond_44

    .line 20
    .line 21
    const-wide/32 v16, 0x40000

    .line 22
    .line 23
    .line 24
    const-wide/16 v18, -0x1

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x4

    .line 28
    if-eq v3, v14, :cond_3a

    .line 29
    .line 30
    const-wide/16 v20, 0x8

    .line 31
    .line 32
    const-string v4, "audio/mpeg"

    .line 33
    .line 34
    if-eq v3, v6, :cond_18

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-eq v3, v5, :cond_9

    .line 38
    .line 39
    iget v3, v0, Lqcd;->z:I

    .line 40
    .line 41
    iget-object v5, v0, Lqcd;->j:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lddd;

    .line 48
    .line 49
    iget v7, v0, Lqcd;->A:I

    .line 50
    .line 51
    iget v9, v3, Lddd;->b:I

    .line 52
    .line 53
    iget-object v10, v0, Lqcd;->k:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-ge v7, v9, :cond_3

    .line 56
    .line 57
    iget-object v4, v3, Lddd;->c:[J

    .line 58
    .line 59
    aget-wide v4, v4, v7

    .line 60
    .line 61
    invoke-interface {v1}, La5d;->m()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    cmp-long v6, v6, v4

    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    iput-wide v4, v2, Llm;->A:J

    .line 70
    .line 71
    return v14

    .line 72
    :cond_1
    iget-object v2, v3, Lddd;->d:[I

    .line 73
    .line 74
    iget v4, v0, Lqcd;->A:I

    .line 75
    .line 76
    aget v2, v2, v4

    .line 77
    .line 78
    invoke-virtual {v8, v2}, Lr8f;->y(I)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v8, Lr8f;->a:[B

    .line 82
    .line 83
    invoke-interface {v1, v4, v15, v2}, La5d;->t([BII)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Lr8f;->J()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v8}, Lr8f;->B()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    invoke-virtual {v8, v1, v2}, Lr8f;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, v3, Lddd;->f:[J

    .line 105
    .line 106
    iget v4, v0, Lqcd;->A:I

    .line 107
    .line 108
    aget-wide v4, v2, v4

    .line 109
    .line 110
    invoke-static {v4, v5}, Ligf;->t(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v17

    .line 114
    iget v4, v0, Lqcd;->A:I

    .line 115
    .line 116
    add-int/2addr v4, v14

    .line 117
    if-ge v4, v9, :cond_2

    .line 118
    .line 119
    aget-wide v2, v2, v4

    .line 120
    .line 121
    invoke-static {v2, v3}, Ligf;->t(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    :goto_1
    move-wide/from16 v19, v2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    iget-wide v2, v3, Lddd;->i:J

    .line 129
    .line 130
    invoke-static {v2, v3}, Ligf;->t(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    goto :goto_1

    .line 135
    :goto_2
    new-instance v2, Ldrh;

    .line 136
    .line 137
    invoke-direct {v2, v11, v1}, Ldrh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v16, Lb9d;

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    move-object/from16 v22, v2

    .line 145
    .line 146
    invoke-direct/range {v16 .. v22}, Lb9d;-><init>(JJZLdrh;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v1, v16

    .line 150
    .line 151
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget v1, v0, Lqcd;->A:I

    .line 155
    .line 156
    add-int/2addr v1, v14

    .line 157
    iput v1, v0, Lqcd;->A:I

    .line 158
    .line 159
    return v15

    .line 160
    :cond_3
    iget-object v1, v0, Lqcd;->D:[Lpcd;

    .line 161
    .line 162
    array-length v2, v1

    .line 163
    move v7, v15

    .line 164
    :goto_3
    if-ge v7, v2, :cond_7

    .line 165
    .line 166
    aget-object v8, v1, v7

    .line 167
    .line 168
    iget-object v9, v8, Lpcd;->a:Lbdd;

    .line 169
    .line 170
    iget v9, v9, Lbdd;->l:I

    .line 171
    .line 172
    iget-object v12, v3, Lddd;->a:Lbdd;

    .line 173
    .line 174
    iget v12, v12, Lbdd;->a:I

    .line 175
    .line 176
    if-ne v9, v12, :cond_6

    .line 177
    .line 178
    iget-object v9, v8, Lpcd;->h:Lyph;

    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v12, v9, Lyph;->l:Lied;

    .line 184
    .line 185
    new-instance v13, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    move/from16 v22, v14

    .line 191
    .line 192
    if-eqz v12, :cond_4

    .line 193
    .line 194
    const-class v14, Lmdd;

    .line 195
    .line 196
    sget-object v6, Lr5d;->E:Lr5d;

    .line 197
    .line 198
    invoke-virtual {v12, v14, v6}, Lied;->a(Ljava/lang/Class;Lcxf;)Li0g;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 203
    .line 204
    .line 205
    :cond_4
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    new-instance v6, Lboh;

    .line 209
    .line 210
    invoke-direct {v6, v9}, Lboh;-><init>(Lyph;)V

    .line 211
    .line 212
    .line 213
    new-instance v9, Lied;

    .line 214
    .line 215
    invoke-direct {v9, v13}, Lied;-><init>(Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    iput-object v9, v6, Lboh;->k:Lied;

    .line 219
    .line 220
    new-instance v9, Lyph;

    .line 221
    .line 222
    invoke-direct {v9, v6}, Lyph;-><init>(Lboh;)V

    .line 223
    .line 224
    .line 225
    iget-object v6, v9, Lyph;->o:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v6, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-nez v12, :cond_5

    .line 232
    .line 233
    invoke-static {v6}, Lp7h;->e(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_5

    .line 238
    .line 239
    iget-object v6, v8, Lpcd;->c:Lv6d;

    .line 240
    .line 241
    invoke-interface {v6, v9}, Lv6d;->f(Lyph;)V

    .line 242
    .line 243
    .line 244
    iput-object v11, v8, Lpcd;->h:Lyph;

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_5
    iput-object v9, v8, Lpcd;->h:Lyph;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_6
    move/from16 v22, v14

    .line 251
    .line 252
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 253
    .line 254
    move/from16 v14, v22

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    move/from16 v22, v14

    .line 258
    .line 259
    iget v1, v0, Lqcd;->z:I

    .line 260
    .line 261
    add-int/lit8 v1, v1, 0x1

    .line 262
    .line 263
    iput v1, v0, Lqcd;->z:I

    .line 264
    .line 265
    iput v15, v0, Lqcd;->A:I

    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 268
    .line 269
    .line 270
    iget v1, v0, Lqcd;->z:I

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eq v1, v2, :cond_8

    .line 277
    .line 278
    return v15

    .line 279
    :cond_8
    const/4 v1, 0x2

    .line 280
    iput-byte v1, v0, Lqcd;->m:B

    .line 281
    .line 282
    return v15

    .line 283
    :cond_9
    move/from16 v22, v14

    .line 284
    .line 285
    iget-object v3, v0, Lqcd;->h:Ladd;

    .line 286
    .line 287
    iget-object v4, v3, Ladd;->a:Ljava/util/ArrayList;

    .line 288
    .line 289
    iget-byte v6, v3, Ladd;->b:B

    .line 290
    .line 291
    if-eqz v6, :cond_16

    .line 292
    .line 293
    move/from16 v8, v22

    .line 294
    .line 295
    if-eq v6, v8, :cond_14

    .line 296
    .line 297
    const/16 v8, 0x890

    .line 298
    .line 299
    const/16 v14, 0xb03

    .line 300
    .line 301
    const/16 v24, -0x1

    .line 302
    .line 303
    const/16 v12, 0xb00

    .line 304
    .line 305
    const/16 v25, 0x8

    .line 306
    .line 307
    const/16 v13, 0xb04

    .line 308
    .line 309
    const/16 v9, 0xb01

    .line 310
    .line 311
    const/4 v10, 0x2

    .line 312
    if-eq v6, v10, :cond_10

    .line 313
    .line 314
    invoke-interface {v1}, La5d;->m()J

    .line 315
    .line 316
    .line 317
    move-result-wide v16

    .line 318
    invoke-interface {v1}, La5d;->o()J

    .line 319
    .line 320
    .line 321
    move-result-wide v18

    .line 322
    invoke-interface {v1}, La5d;->m()J

    .line 323
    .line 324
    .line 325
    move-result-wide v20

    .line 326
    sub-long v18, v18, v20

    .line 327
    .line 328
    iget v3, v3, Ladd;->c:I

    .line 329
    .line 330
    int-to-long v5, v3

    .line 331
    new-instance v3, Lr8f;

    .line 332
    .line 333
    sub-long v5, v18, v5

    .line 334
    .line 335
    long-to-int v5, v5

    .line 336
    invoke-direct {v3, v5}, Lr8f;-><init>(I)V

    .line 337
    .line 338
    .line 339
    iget-object v6, v3, Lr8f;->a:[B

    .line 340
    .line 341
    invoke-interface {v1, v6, v15, v5}, La5d;->t([BII)V

    .line 342
    .line 343
    .line 344
    move v1, v15

    .line 345
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-ge v1, v5, :cond_f

    .line 350
    .line 351
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Lzcd;

    .line 356
    .line 357
    iget-wide v10, v5, Lzcd;->a:J

    .line 358
    .line 359
    sub-long v10, v10, v16

    .line 360
    .line 361
    long-to-int v10, v10

    .line 362
    invoke-virtual {v3, v10}, Lr8f;->D(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v7}, Lr8f;->E(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3}, Lr8f;->c()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 373
    .line 374
    invoke-virtual {v3, v10, v11}, Lr8f;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 379
    .line 380
    .line 381
    move-result v19

    .line 382
    sparse-switch v19, :sswitch_data_0

    .line 383
    .line 384
    .line 385
    goto/16 :goto_8

    .line 386
    .line 387
    :sswitch_0
    const-string v7, "Super_SlowMotion_BGM"

    .line 388
    .line 389
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-eqz v6, :cond_e

    .line 394
    .line 395
    move v6, v9

    .line 396
    goto :goto_6

    .line 397
    :sswitch_1
    const-string v7, "Super_SlowMotion_Deflickering_On"

    .line 398
    .line 399
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-eqz v6, :cond_e

    .line 404
    .line 405
    move v6, v13

    .line 406
    goto :goto_6

    .line 407
    :sswitch_2
    const-string v7, "Super_SlowMotion_Data"

    .line 408
    .line 409
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-eqz v6, :cond_e

    .line 414
    .line 415
    move v6, v12

    .line 416
    goto :goto_6

    .line 417
    :sswitch_3
    const-string v7, "Super_SlowMotion_Edit_Data"

    .line 418
    .line 419
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-eqz v6, :cond_e

    .line 424
    .line 425
    move v6, v14

    .line 426
    goto :goto_6

    .line 427
    :sswitch_4
    const-string v7, "SlowMotion_Data"

    .line 428
    .line 429
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-eqz v6, :cond_e

    .line 434
    .line 435
    move v6, v8

    .line 436
    :goto_6
    iget v5, v5, Lzcd;->b:I

    .line 437
    .line 438
    add-int/lit8 v10, v10, 0x8

    .line 439
    .line 440
    sub-int/2addr v5, v10

    .line 441
    if-eq v6, v8, :cond_a

    .line 442
    .line 443
    if-eq v6, v12, :cond_d

    .line 444
    .line 445
    if-eq v6, v9, :cond_d

    .line 446
    .line 447
    if-eq v6, v14, :cond_d

    .line 448
    .line 449
    if-eq v6, v13, :cond_d

    .line 450
    .line 451
    invoke-static {}, Lar8;->q()V

    .line 452
    .line 453
    .line 454
    return v15

    .line 455
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v5, v11}, Lr8f;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    sget-object v6, Ladd;->e:Lbsh;

    .line 465
    .line 466
    invoke-virtual {v6, v5}, Lbsh;->B(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    move v6, v15

    .line 471
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    if-ge v6, v10, :cond_c

    .line 476
    .line 477
    sget-object v10, Ladd;->d:Lbsh;

    .line 478
    .line 479
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    check-cast v11, Ljava/lang/CharSequence;

    .line 484
    .line 485
    invoke-virtual {v10, v11}, Lbsh;->B(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    const/4 v13, 0x3

    .line 494
    if-ne v10, v13, :cond_b

    .line 495
    .line 496
    :try_start_0
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    check-cast v13, Ljava/lang/String;

    .line 501
    .line 502
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v29

    .line 506
    const/4 v13, 0x1

    .line 507
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v18

    .line 511
    check-cast v18, Ljava/lang/String;

    .line 512
    .line 513
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v31

    .line 517
    const/4 v13, 0x2

    .line 518
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    check-cast v11, Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v11

    .line 528
    add-int/lit8 v11, v11, -0x1

    .line 529
    .line 530
    const/16 v22, 0x1

    .line 531
    .line 532
    shl-int v33, v22, v11

    .line 533
    .line 534
    new-instance v28, Ltad;

    .line 535
    .line 536
    invoke-direct/range {v28 .. v33}, Ltad;-><init>(JJI)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v11, v28

    .line 540
    .line 541
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 542
    .line 543
    .line 544
    add-int/lit8 v6, v6, 0x1

    .line 545
    .line 546
    goto :goto_7

    .line 547
    :catch_0
    move-exception v0

    .line 548
    const/4 v6, 0x0

    .line 549
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    throw v0

    .line 554
    :cond_b
    const/4 v6, 0x0

    .line 555
    invoke-static {v6, v6}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    throw v0

    .line 560
    :cond_c
    new-instance v5, Luad;

    .line 561
    .line 562
    invoke-direct {v5, v7}, Luad;-><init>(Ljava/util/ArrayList;)V

    .line 563
    .line 564
    .line 565
    iget-object v7, v0, Lqcd;->i:Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 571
    .line 572
    const/4 v7, 0x4

    .line 573
    const/16 v13, 0xb04

    .line 574
    .line 575
    goto/16 :goto_5

    .line 576
    .line 577
    :cond_e
    :goto_8
    const-string v0, "Invalid SEF name"

    .line 578
    .line 579
    const/4 v6, 0x0

    .line 580
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    throw v0

    .line 585
    :cond_f
    const-wide/16 v3, 0x0

    .line 586
    .line 587
    iput-wide v3, v2, Llm;->A:J

    .line 588
    .line 589
    :goto_9
    const-wide/16 v5, 0x0

    .line 590
    .line 591
    const/4 v13, 0x1

    .line 592
    const-wide/16 v26, 0x0

    .line 593
    .line 594
    goto/16 :goto_e

    .line 595
    .line 596
    :cond_10
    invoke-interface {v1}, La5d;->o()J

    .line 597
    .line 598
    .line 599
    move-result-wide v5

    .line 600
    iget v7, v3, Ladd;->c:I

    .line 601
    .line 602
    add-int/lit8 v7, v7, -0x14

    .line 603
    .line 604
    new-instance v11, Lr8f;

    .line 605
    .line 606
    invoke-direct {v11, v7}, Lr8f;-><init>(I)V

    .line 607
    .line 608
    .line 609
    iget-object v13, v11, Lr8f;->a:[B

    .line 610
    .line 611
    invoke-interface {v1, v13, v15, v7}, La5d;->t([BII)V

    .line 612
    .line 613
    .line 614
    move v1, v15

    .line 615
    :goto_a
    div-int/lit8 v13, v7, 0xc

    .line 616
    .line 617
    if-ge v1, v13, :cond_12

    .line 618
    .line 619
    const/4 v13, 0x2

    .line 620
    invoke-virtual {v11, v13}, Lr8f;->E(I)V

    .line 621
    .line 622
    .line 623
    sget-object v10, Lobd;->m:Lobd;

    .line 624
    .line 625
    invoke-virtual {v11, v13, v10}, Lr8f;->v(ILuwf;)V

    .line 626
    .line 627
    .line 628
    iget-object v10, v11, Lr8f;->a:[B

    .line 629
    .line 630
    move/from16 v23, v13

    .line 631
    .line 632
    iget v13, v11, Lr8f;->b:I

    .line 633
    .line 634
    add-int/lit8 v15, v13, 0x1

    .line 635
    .line 636
    iput v15, v11, Lr8f;->b:I

    .line 637
    .line 638
    aget-byte v14, v10, v13

    .line 639
    .line 640
    and-int/lit16 v14, v14, 0xff

    .line 641
    .line 642
    add-int/lit8 v13, v13, 0x2

    .line 643
    .line 644
    iput v13, v11, Lr8f;->b:I

    .line 645
    .line 646
    aget-byte v10, v10, v15

    .line 647
    .line 648
    and-int/lit16 v10, v10, 0xff

    .line 649
    .line 650
    shl-int/lit8 v10, v10, 0x8

    .line 651
    .line 652
    or-int/2addr v14, v10

    .line 653
    int-to-short v10, v14

    .line 654
    if-eq v10, v8, :cond_11

    .line 655
    .line 656
    if-eq v10, v12, :cond_11

    .line 657
    .line 658
    if-eq v10, v9, :cond_11

    .line 659
    .line 660
    const/16 v13, 0xb03

    .line 661
    .line 662
    if-eq v10, v13, :cond_11

    .line 663
    .line 664
    const/16 v14, 0xb04

    .line 665
    .line 666
    if-eq v10, v14, :cond_11

    .line 667
    .line 668
    move/from16 v10, v25

    .line 669
    .line 670
    invoke-virtual {v11, v10}, Lr8f;->E(I)V

    .line 671
    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_11
    iget v10, v3, Ladd;->c:I

    .line 675
    .line 676
    int-to-long v8, v10

    .line 677
    sub-long v8, v5, v8

    .line 678
    .line 679
    invoke-virtual {v11}, Lr8f;->c()I

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    int-to-long v12, v10

    .line 684
    invoke-virtual {v11}, Lr8f;->c()I

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    new-instance v14, Lzcd;

    .line 689
    .line 690
    sub-long/2addr v8, v12

    .line 691
    invoke-direct {v14, v8, v9, v10}, Lzcd;-><init>(JI)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 698
    .line 699
    const/16 v8, 0x890

    .line 700
    .line 701
    const/16 v9, 0xb01

    .line 702
    .line 703
    const/16 v12, 0xb00

    .line 704
    .line 705
    const/16 v25, 0x8

    .line 706
    .line 707
    goto :goto_a

    .line 708
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_13

    .line 713
    .line 714
    const-wide/16 v5, 0x0

    .line 715
    .line 716
    iput-wide v5, v2, Llm;->A:J

    .line 717
    .line 718
    goto/16 :goto_9

    .line 719
    .line 720
    :cond_13
    const/4 v10, 0x3

    .line 721
    iput-byte v10, v3, Ladd;->b:B

    .line 722
    .line 723
    const/4 v5, 0x0

    .line 724
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    check-cast v1, Lzcd;

    .line 729
    .line 730
    iget-wide v3, v1, Lzcd;->a:J

    .line 731
    .line 732
    iput-wide v3, v2, Llm;->A:J

    .line 733
    .line 734
    move-wide/from16 v26, v3

    .line 735
    .line 736
    :goto_c
    const-wide/16 v5, 0x0

    .line 737
    .line 738
    const/4 v13, 0x1

    .line 739
    goto :goto_e

    .line 740
    :cond_14
    move v5, v15

    .line 741
    new-instance v4, Lr8f;

    .line 742
    .line 743
    const/16 v10, 0x8

    .line 744
    .line 745
    invoke-direct {v4, v10}, Lr8f;-><init>(I)V

    .line 746
    .line 747
    .line 748
    iget-object v6, v4, Lr8f;->a:[B

    .line 749
    .line 750
    invoke-interface {v1, v6, v5, v10}, La5d;->t([BII)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4}, Lr8f;->c()I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    add-int/2addr v5, v10

    .line 758
    iput v5, v3, Ladd;->c:I

    .line 759
    .line 760
    invoke-virtual {v4}, Lr8f;->b()I

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    const v5, 0x53454654

    .line 765
    .line 766
    .line 767
    if-eq v4, v5, :cond_15

    .line 768
    .line 769
    const-wide/16 v5, 0x0

    .line 770
    .line 771
    iput-wide v5, v2, Llm;->A:J

    .line 772
    .line 773
    goto/16 :goto_9

    .line 774
    .line 775
    :cond_15
    invoke-interface {v1}, La5d;->m()J

    .line 776
    .line 777
    .line 778
    move-result-wide v4

    .line 779
    iget v1, v3, Ladd;->c:I

    .line 780
    .line 781
    add-int/lit8 v1, v1, -0xc

    .line 782
    .line 783
    int-to-long v6, v1

    .line 784
    sub-long/2addr v4, v6

    .line 785
    iput-wide v4, v2, Llm;->A:J

    .line 786
    .line 787
    const/4 v13, 0x2

    .line 788
    iput-byte v13, v3, Ladd;->b:B

    .line 789
    .line 790
    move-wide/from16 v26, v4

    .line 791
    .line 792
    goto :goto_c

    .line 793
    :cond_16
    invoke-interface {v1}, La5d;->o()J

    .line 794
    .line 795
    .line 796
    move-result-wide v4

    .line 797
    cmp-long v1, v4, v18

    .line 798
    .line 799
    if-eqz v1, :cond_17

    .line 800
    .line 801
    cmp-long v1, v4, v20

    .line 802
    .line 803
    if-ltz v1, :cond_17

    .line 804
    .line 805
    const-wide/16 v6, -0x8

    .line 806
    .line 807
    add-long/2addr v4, v6

    .line 808
    goto :goto_d

    .line 809
    :cond_17
    const-wide/16 v4, 0x0

    .line 810
    .line 811
    :goto_d
    iput-wide v4, v2, Llm;->A:J

    .line 812
    .line 813
    const/4 v13, 0x1

    .line 814
    iput-byte v13, v3, Ladd;->b:B

    .line 815
    .line 816
    move-wide/from16 v26, v4

    .line 817
    .line 818
    const-wide/16 v5, 0x0

    .line 819
    .line 820
    :goto_e
    cmp-long v1, v26, v5

    .line 821
    .line 822
    if-nez v1, :cond_43

    .line 823
    .line 824
    const/4 v5, 0x0

    .line 825
    iput-byte v5, v0, Lqcd;->m:B

    .line 826
    .line 827
    iput v5, v0, Lqcd;->p:I

    .line 828
    .line 829
    return v13

    .line 830
    :cond_18
    const/16 v24, -0x1

    .line 831
    .line 832
    invoke-interface {v1}, La5d;->m()J

    .line 833
    .line 834
    .line 835
    move-result-wide v9

    .line 836
    iget v3, v0, Lqcd;->r:I

    .line 837
    .line 838
    move/from16 v5, v24

    .line 839
    .line 840
    if-ne v3, v5, :cond_24

    .line 841
    .line 842
    const/4 v3, 0x1

    .line 843
    const/4 v5, 0x1

    .line 844
    const/4 v7, -0x1

    .line 845
    const-wide v11, 0x7fffffffffffffffL

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    const/4 v13, -0x1

    .line 851
    const/4 v14, -0x1

    .line 852
    const/4 v15, 0x0

    .line 853
    const-wide v18, 0x7fffffffffffffffL

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    const-wide v29, 0x7fffffffffffffffL

    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    const-wide v31, 0x7fffffffffffffffL

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    const-wide v33, 0x7fffffffffffffffL

    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    const-wide v35, 0x7fffffffffffffffL

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    :goto_f
    iget-object v6, v0, Lqcd;->D:[Lpcd;

    .line 879
    .line 880
    move/from16 v37, v3

    .line 881
    .line 882
    array-length v3, v6

    .line 883
    if-ge v15, v3, :cond_21

    .line 884
    .line 885
    aget-object v3, v6, v15

    .line 886
    .line 887
    iget v6, v3, Lpcd;->g:I

    .line 888
    .line 889
    move/from16 v38, v5

    .line 890
    .line 891
    iget-object v5, v3, Lpcd;->b:Lddd;

    .line 892
    .line 893
    move-wide/from16 v39, v9

    .line 894
    .line 895
    iget v9, v5, Lddd;->b:I

    .line 896
    .line 897
    if-ne v6, v9, :cond_19

    .line 898
    .line 899
    move/from16 v3, v37

    .line 900
    .line 901
    move/from16 v5, v38

    .line 902
    .line 903
    goto :goto_13

    .line 904
    :cond_19
    iget-object v9, v5, Lddd;->f:[J

    .line 905
    .line 906
    aget-wide v9, v9, v6

    .line 907
    .line 908
    move/from16 v41, v6

    .line 909
    .line 910
    iget-boolean v6, v3, Lpcd;->e:Z

    .line 911
    .line 912
    if-eqz v6, :cond_1a

    .line 913
    .line 914
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 915
    .line 916
    .line 917
    move-result-wide v11

    .line 918
    goto :goto_10

    .line 919
    :cond_1a
    iget-boolean v3, v3, Lpcd;->f:Z

    .line 920
    .line 921
    if-eqz v3, :cond_1b

    .line 922
    .line 923
    cmp-long v3, v9, v31

    .line 924
    .line 925
    if-gez v3, :cond_1b

    .line 926
    .line 927
    move-wide/from16 v31, v9

    .line 928
    .line 929
    move v7, v15

    .line 930
    :cond_1b
    :goto_10
    iget-object v3, v5, Lddd;->c:[J

    .line 931
    .line 932
    aget-wide v5, v3, v41

    .line 933
    .line 934
    iget-object v3, v0, Lqcd;->E:[[J

    .line 935
    .line 936
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    aget-object v3, v3, v15

    .line 940
    .line 941
    aget-wide v9, v3, v41

    .line 942
    .line 943
    sub-long v5, v5, v39

    .line 944
    .line 945
    const-wide/16 v26, 0x0

    .line 946
    .line 947
    cmp-long v3, v5, v26

    .line 948
    .line 949
    if-ltz v3, :cond_1c

    .line 950
    .line 951
    cmp-long v3, v5, v16

    .line 952
    .line 953
    if-gez v3, :cond_1c

    .line 954
    .line 955
    const/4 v3, 0x0

    .line 956
    goto :goto_11

    .line 957
    :cond_1c
    const/4 v3, 0x1

    .line 958
    :goto_11
    move-wide/from16 v41, v5

    .line 959
    .line 960
    if-nez v3, :cond_1d

    .line 961
    .line 962
    if-nez v38, :cond_1e

    .line 963
    .line 964
    const/4 v5, 0x0

    .line 965
    goto :goto_12

    .line 966
    :cond_1d
    move/from16 v5, v38

    .line 967
    .line 968
    :goto_12
    if-ne v3, v5, :cond_1f

    .line 969
    .line 970
    cmp-long v6, v41, v35

    .line 971
    .line 972
    if-gez v6, :cond_1f

    .line 973
    .line 974
    :cond_1e
    move v5, v3

    .line 975
    move-wide/from16 v33, v9

    .line 976
    .line 977
    move v14, v15

    .line 978
    move-wide/from16 v35, v41

    .line 979
    .line 980
    :cond_1f
    cmp-long v6, v9, v29

    .line 981
    .line 982
    if-gez v6, :cond_20

    .line 983
    .line 984
    move-wide/from16 v29, v9

    .line 985
    .line 986
    move v13, v15

    .line 987
    goto :goto_13

    .line 988
    :cond_20
    move/from16 v3, v37

    .line 989
    .line 990
    :goto_13
    add-int/lit8 v15, v15, 0x1

    .line 991
    .line 992
    move-wide/from16 v9, v39

    .line 993
    .line 994
    goto :goto_f

    .line 995
    :cond_21
    move-wide/from16 v39, v9

    .line 996
    .line 997
    cmp-long v3, v11, v18

    .line 998
    .line 999
    if-eqz v3, :cond_22

    .line 1000
    .line 1001
    const/4 v5, -0x1

    .line 1002
    if-eq v7, v5, :cond_22

    .line 1003
    .line 1004
    cmp-long v3, v31, v11

    .line 1005
    .line 1006
    if-gtz v3, :cond_22

    .line 1007
    .line 1008
    move v3, v7

    .line 1009
    goto :goto_14

    .line 1010
    :cond_22
    cmp-long v3, v29, v18

    .line 1011
    .line 1012
    if-eqz v3, :cond_23

    .line 1013
    .line 1014
    if-eqz v37, :cond_23

    .line 1015
    .line 1016
    const-wide/32 v5, 0xa00000

    .line 1017
    .line 1018
    .line 1019
    add-long v29, v29, v5

    .line 1020
    .line 1021
    cmp-long v3, v33, v29

    .line 1022
    .line 1023
    if-ltz v3, :cond_23

    .line 1024
    .line 1025
    move v3, v13

    .line 1026
    goto :goto_14

    .line 1027
    :cond_23
    move v3, v14

    .line 1028
    :goto_14
    iput v3, v0, Lqcd;->r:I

    .line 1029
    .line 1030
    const/4 v5, -0x1

    .line 1031
    if-ne v3, v5, :cond_25

    .line 1032
    .line 1033
    move/from16 v24, v5

    .line 1034
    .line 1035
    goto/16 :goto_21

    .line 1036
    .line 1037
    :cond_24
    move-wide/from16 v39, v9

    .line 1038
    .line 1039
    :cond_25
    iget-object v5, v0, Lqcd;->D:[Lpcd;

    .line 1040
    .line 1041
    aget-object v3, v5, v3

    .line 1042
    .line 1043
    iget-object v9, v3, Lpcd;->c:Lv6d;

    .line 1044
    .line 1045
    iget v5, v3, Lpcd;->g:I

    .line 1046
    .line 1047
    iget-object v7, v3, Lpcd;->b:Lddd;

    .line 1048
    .line 1049
    iget-object v6, v7, Lddd;->c:[J

    .line 1050
    .line 1051
    aget-wide v10, v6, v5

    .line 1052
    .line 1053
    iget-wide v12, v0, Lqcd;->B:J

    .line 1054
    .line 1055
    add-long/2addr v10, v12

    .line 1056
    iget-object v12, v7, Lddd;->d:[I

    .line 1057
    .line 1058
    aget v6, v12, v5

    .line 1059
    .line 1060
    iget-object v13, v3, Lpcd;->d:Lnzb;

    .line 1061
    .line 1062
    sub-long v14, v10, v39

    .line 1063
    .line 1064
    move/from16 v18, v5

    .line 1065
    .line 1066
    iget v5, v0, Lqcd;->s:I

    .line 1067
    .line 1068
    move/from16 v19, v6

    .line 1069
    .line 1070
    int-to-long v5, v5

    .line 1071
    add-long/2addr v14, v5

    .line 1072
    const-wide/16 v26, 0x0

    .line 1073
    .line 1074
    cmp-long v5, v14, v26

    .line 1075
    .line 1076
    if-ltz v5, :cond_39

    .line 1077
    .line 1078
    cmp-long v5, v14, v16

    .line 1079
    .line 1080
    if-gez v5, :cond_39

    .line 1081
    .line 1082
    iget-object v2, v3, Lpcd;->a:Lbdd;

    .line 1083
    .line 1084
    iget-boolean v5, v2, Lbdd;->h:Z

    .line 1085
    .line 1086
    const/4 v6, 0x1

    .line 1087
    if-ne v5, v6, :cond_26

    .line 1088
    .line 1089
    add-long v14, v14, v20

    .line 1090
    .line 1091
    add-int/lit8 v6, v19, -0x8

    .line 1092
    .line 1093
    move v5, v6

    .line 1094
    goto :goto_15

    .line 1095
    :cond_26
    move/from16 v5, v19

    .line 1096
    .line 1097
    :goto_15
    long-to-int v6, v14

    .line 1098
    invoke-interface {v1, v6}, La5d;->y(I)V

    .line 1099
    .line 1100
    .line 1101
    iget-object v10, v2, Lbdd;->g:Lyph;

    .line 1102
    .line 1103
    iget-object v11, v10, Lyph;->o:Ljava/lang/String;

    .line 1104
    .line 1105
    const-string v6, "video/avc"

    .line 1106
    .line 1107
    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    iget-short v14, v0, Lqcd;->b:S

    .line 1112
    .line 1113
    if-eqz v6, :cond_27

    .line 1114
    .line 1115
    and-int/lit8 v14, v14, 0x20

    .line 1116
    .line 1117
    if-nez v14, :cond_29

    .line 1118
    .line 1119
    goto :goto_16

    .line 1120
    :cond_27
    const-string v6, "video/hevc"

    .line 1121
    .line 1122
    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v6

    .line 1126
    if-eqz v6, :cond_28

    .line 1127
    .line 1128
    and-int/lit16 v14, v14, 0x80

    .line 1129
    .line 1130
    if-nez v14, :cond_29

    .line 1131
    .line 1132
    goto :goto_16

    .line 1133
    :cond_28
    const-string v6, "video/apv"

    .line 1134
    .line 1135
    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v6

    .line 1139
    if-nez v6, :cond_29

    .line 1140
    .line 1141
    :goto_16
    const/4 v6, 0x1

    .line 1142
    iput-boolean v6, v0, Lqcd;->v:Z

    .line 1143
    .line 1144
    goto :goto_17

    .line 1145
    :cond_29
    const/4 v6, 0x1

    .line 1146
    :goto_17
    iget v2, v2, Lbdd;->k:I

    .line 1147
    .line 1148
    if-eqz v2, :cond_2e

    .line 1149
    .line 1150
    iget-object v4, v0, Lqcd;->d:Lr8f;

    .line 1151
    .line 1152
    iget-object v8, v4, Lr8f;->a:[B

    .line 1153
    .line 1154
    const/16 v28, 0x0

    .line 1155
    .line 1156
    aput-byte v28, v8, v28

    .line 1157
    .line 1158
    aput-byte v28, v8, v6

    .line 1159
    .line 1160
    const/16 v23, 0x2

    .line 1161
    .line 1162
    aput-byte v28, v8, v23

    .line 1163
    .line 1164
    rsub-int/lit8 v11, v2, 0x4

    .line 1165
    .line 1166
    add-int/2addr v5, v11

    .line 1167
    :cond_2a
    :goto_18
    iget v6, v0, Lqcd;->t:I

    .line 1168
    .line 1169
    if-ge v6, v5, :cond_35

    .line 1170
    .line 1171
    iget v14, v0, Lqcd;->u:I

    .line 1172
    .line 1173
    if-nez v14, :cond_2d

    .line 1174
    .line 1175
    iget-boolean v6, v0, Lqcd;->v:Z

    .line 1176
    .line 1177
    if-nez v6, :cond_2b

    .line 1178
    .line 1179
    invoke-static {v10}, Lr42;->f(Lyph;)I

    .line 1180
    .line 1181
    .line 1182
    move-result v6

    .line 1183
    add-int/2addr v6, v2

    .line 1184
    aget v14, v12, v18

    .line 1185
    .line 1186
    iget v15, v0, Lqcd;->s:I

    .line 1187
    .line 1188
    sub-int/2addr v14, v15

    .line 1189
    if-gt v6, v14, :cond_2b

    .line 1190
    .line 1191
    invoke-static {v10}, Lr42;->f(Lyph;)I

    .line 1192
    .line 1193
    .line 1194
    move-result v6

    .line 1195
    add-int v14, v2, v6

    .line 1196
    .line 1197
    goto :goto_19

    .line 1198
    :cond_2b
    move v14, v2

    .line 1199
    const/4 v6, 0x0

    .line 1200
    :goto_19
    invoke-interface {v1, v8, v11, v14}, La5d;->t([BII)V

    .line 1201
    .line 1202
    .line 1203
    iget v15, v0, Lqcd;->s:I

    .line 1204
    .line 1205
    add-int/2addr v15, v14

    .line 1206
    iput v15, v0, Lqcd;->s:I

    .line 1207
    .line 1208
    const/4 v14, 0x0

    .line 1209
    invoke-virtual {v4, v14}, Lr8f;->D(I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v4}, Lr8f;->b()I

    .line 1213
    .line 1214
    .line 1215
    move-result v15

    .line 1216
    if-ltz v15, :cond_2c

    .line 1217
    .line 1218
    sub-int/2addr v15, v6

    .line 1219
    iput v15, v0, Lqcd;->u:I

    .line 1220
    .line 1221
    iget-object v15, v0, Lqcd;->c:Lr8f;

    .line 1222
    .line 1223
    invoke-virtual {v15, v14}, Lr8f;->D(I)V

    .line 1224
    .line 1225
    .line 1226
    const/4 v14, 0x4

    .line 1227
    invoke-interface {v9, v14, v15}, Lv6d;->a(ILr8f;)V

    .line 1228
    .line 1229
    .line 1230
    iget v15, v0, Lqcd;->t:I

    .line 1231
    .line 1232
    add-int/2addr v15, v14

    .line 1233
    iput v15, v0, Lqcd;->t:I

    .line 1234
    .line 1235
    if-lez v6, :cond_2a

    .line 1236
    .line 1237
    invoke-interface {v9, v6, v4}, Lv6d;->a(ILr8f;)V

    .line 1238
    .line 1239
    .line 1240
    iget v14, v0, Lqcd;->t:I

    .line 1241
    .line 1242
    add-int/2addr v14, v6

    .line 1243
    iput v14, v0, Lqcd;->t:I

    .line 1244
    .line 1245
    invoke-static {v8, v6, v10}, Lr42;->g([BILyph;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v6

    .line 1249
    if-eqz v6, :cond_2a

    .line 1250
    .line 1251
    const/4 v6, 0x1

    .line 1252
    iput-boolean v6, v0, Lqcd;->v:Z

    .line 1253
    .line 1254
    goto :goto_18

    .line 1255
    :cond_2c
    const-string v0, "Invalid NAL length"

    .line 1256
    .line 1257
    const/4 v6, 0x0

    .line 1258
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    throw v0

    .line 1263
    :cond_2d
    const/4 v15, 0x0

    .line 1264
    invoke-interface {v9, v1, v14, v15}, Lv6d;->c(Lbsg;IZ)I

    .line 1265
    .line 1266
    .line 1267
    move-result v14

    .line 1268
    iget v15, v0, Lqcd;->s:I

    .line 1269
    .line 1270
    add-int/2addr v15, v14

    .line 1271
    iput v15, v0, Lqcd;->s:I

    .line 1272
    .line 1273
    iget v15, v0, Lqcd;->t:I

    .line 1274
    .line 1275
    add-int/2addr v15, v14

    .line 1276
    iput v15, v0, Lqcd;->t:I

    .line 1277
    .line 1278
    iget v15, v0, Lqcd;->u:I

    .line 1279
    .line 1280
    sub-int/2addr v15, v14

    .line 1281
    iput v15, v0, Lqcd;->u:I

    .line 1282
    .line 1283
    goto :goto_18

    .line 1284
    :cond_2e
    iget-object v2, v3, Lpcd;->h:Lyph;

    .line 1285
    .line 1286
    const-string v10, "audio/ac4"

    .line 1287
    .line 1288
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v10

    .line 1292
    if-eqz v10, :cond_30

    .line 1293
    .line 1294
    iget v2, v0, Lqcd;->t:I

    .line 1295
    .line 1296
    if-nez v2, :cond_2f

    .line 1297
    .line 1298
    invoke-static {v5, v8}, Ln7h;->o(ILr8f;)V

    .line 1299
    .line 1300
    .line 1301
    const/4 v2, 0x7

    .line 1302
    invoke-interface {v9, v2, v8}, Lv6d;->a(ILr8f;)V

    .line 1303
    .line 1304
    .line 1305
    iget v4, v0, Lqcd;->t:I

    .line 1306
    .line 1307
    add-int/2addr v4, v2

    .line 1308
    iput v4, v0, Lqcd;->t:I

    .line 1309
    .line 1310
    :cond_2f
    add-int/lit8 v5, v5, 0x7

    .line 1311
    .line 1312
    goto :goto_1a

    .line 1313
    :cond_30
    if-eqz v2, :cond_33

    .line 1314
    .line 1315
    invoke-static {v11, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v4

    .line 1319
    if-eqz v4, :cond_32

    .line 1320
    .line 1321
    const/4 v14, 0x4

    .line 1322
    invoke-virtual {v8, v14}, Lr8f;->y(I)V

    .line 1323
    .line 1324
    .line 1325
    iget-object v4, v8, Lr8f;->a:[B

    .line 1326
    .line 1327
    const/4 v15, 0x0

    .line 1328
    invoke-interface {v1, v4, v15, v14}, La5d;->v([BII)V

    .line 1329
    .line 1330
    .line 1331
    invoke-interface {v1}, La5d;->h()V

    .line 1332
    .line 1333
    .line 1334
    new-instance v4, Lym6;

    .line 1335
    .line 1336
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v8}, Lr8f;->b()I

    .line 1340
    .line 1341
    .line 1342
    move-result v8

    .line 1343
    invoke-virtual {v4, v8}, Lym6;->b(I)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v8

    .line 1347
    if-eqz v8, :cond_31

    .line 1348
    .line 1349
    iget-object v8, v2, Lyph;->o:Ljava/lang/String;

    .line 1350
    .line 1351
    iget-object v10, v4, Lym6;->b:Ljava/lang/String;

    .line 1352
    .line 1353
    invoke-static {v8, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v8

    .line 1357
    if-nez v8, :cond_31

    .line 1358
    .line 1359
    new-instance v8, Lboh;

    .line 1360
    .line 1361
    invoke-direct {v8, v2}, Lboh;-><init>(Lyph;)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v2, v4, Lym6;->b:Ljava/lang/String;

    .line 1365
    .line 1366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v8, v2}, Lboh;->d(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v2, Lyph;

    .line 1373
    .line 1374
    invoke-direct {v2, v8}, Lyph;-><init>(Lboh;)V

    .line 1375
    .line 1376
    .line 1377
    :cond_31
    invoke-interface {v9, v2}, Lv6d;->f(Lyph;)V

    .line 1378
    .line 1379
    .line 1380
    const/4 v6, 0x0

    .line 1381
    iput-object v6, v3, Lpcd;->h:Lyph;

    .line 1382
    .line 1383
    goto :goto_1a

    .line 1384
    :cond_32
    const/4 v6, 0x0

    .line 1385
    invoke-static {v11}, Lp7h;->e(Ljava/lang/String;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v4

    .line 1389
    if-eqz v4, :cond_33

    .line 1390
    .line 1391
    invoke-static {v1, v5, v2}, Lp7h;->i(La5d;ILyph;)Lyph;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    invoke-interface {v9, v2}, Lv6d;->f(Lyph;)V

    .line 1396
    .line 1397
    .line 1398
    iput-object v6, v3, Lpcd;->h:Lyph;

    .line 1399
    .line 1400
    goto :goto_1a

    .line 1401
    :cond_33
    if-eqz v13, :cond_34

    .line 1402
    .line 1403
    invoke-virtual {v13, v1}, Lnzb;->d(La5d;)V

    .line 1404
    .line 1405
    .line 1406
    :cond_34
    :goto_1a
    iget v2, v0, Lqcd;->t:I

    .line 1407
    .line 1408
    if-ge v2, v5, :cond_35

    .line 1409
    .line 1410
    sub-int v2, v5, v2

    .line 1411
    .line 1412
    const/4 v15, 0x0

    .line 1413
    invoke-interface {v9, v1, v2, v15}, Lv6d;->c(Lbsg;IZ)I

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    iget v4, v0, Lqcd;->s:I

    .line 1418
    .line 1419
    add-int/2addr v4, v2

    .line 1420
    iput v4, v0, Lqcd;->s:I

    .line 1421
    .line 1422
    iget v4, v0, Lqcd;->t:I

    .line 1423
    .line 1424
    add-int/2addr v4, v2

    .line 1425
    iput v4, v0, Lqcd;->t:I

    .line 1426
    .line 1427
    iget v4, v0, Lqcd;->u:I

    .line 1428
    .line 1429
    sub-int/2addr v4, v2

    .line 1430
    iput v4, v0, Lqcd;->u:I

    .line 1431
    .line 1432
    goto :goto_1a

    .line 1433
    :cond_35
    move/from16 v34, v5

    .line 1434
    .line 1435
    iget-object v1, v7, Lddd;->f:[J

    .line 1436
    .line 1437
    aget-wide v31, v1, v18

    .line 1438
    .line 1439
    iget-object v1, v7, Lddd;->g:[I

    .line 1440
    .line 1441
    aget v1, v1, v18

    .line 1442
    .line 1443
    iget-boolean v2, v0, Lqcd;->v:Z

    .line 1444
    .line 1445
    if-nez v2, :cond_36

    .line 1446
    .line 1447
    const/high16 v2, 0x4000000

    .line 1448
    .line 1449
    or-int/2addr v1, v2

    .line 1450
    :cond_36
    move/from16 v33, v1

    .line 1451
    .line 1452
    if-eqz v13, :cond_37

    .line 1453
    .line 1454
    const/16 v35, 0x0

    .line 1455
    .line 1456
    const/16 v36, 0x0

    .line 1457
    .line 1458
    move-object/from16 v30, v9

    .line 1459
    .line 1460
    move-object/from16 v29, v13

    .line 1461
    .line 1462
    invoke-virtual/range {v29 .. v36}, Lnzb;->e(Lv6d;JIIILn6d;)V

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v1, v29

    .line 1466
    .line 1467
    const/16 v22, 0x1

    .line 1468
    .line 1469
    add-int/lit8 v5, v18, 0x1

    .line 1470
    .line 1471
    iget v2, v7, Lddd;->b:I

    .line 1472
    .line 1473
    if-ne v5, v2, :cond_38

    .line 1474
    .line 1475
    const/4 v6, 0x0

    .line 1476
    invoke-virtual {v1, v9, v6}, Lnzb;->f(Lv6d;Ln6d;)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_1b

    .line 1480
    :cond_37
    move/from16 v13, v34

    .line 1481
    .line 1482
    const/16 v22, 0x1

    .line 1483
    .line 1484
    const/4 v14, 0x0

    .line 1485
    const/4 v15, 0x0

    .line 1486
    move-wide/from16 v10, v31

    .line 1487
    .line 1488
    move/from16 v12, v33

    .line 1489
    .line 1490
    invoke-interface/range {v9 .. v15}, Lv6d;->b(JIIILn6d;)V

    .line 1491
    .line 1492
    .line 1493
    :cond_38
    :goto_1b
    iget v1, v3, Lpcd;->g:I

    .line 1494
    .line 1495
    add-int/lit8 v1, v1, 0x1

    .line 1496
    .line 1497
    iput v1, v3, Lpcd;->g:I

    .line 1498
    .line 1499
    const/4 v5, -0x1

    .line 1500
    iput v5, v0, Lqcd;->r:I

    .line 1501
    .line 1502
    const/4 v15, 0x0

    .line 1503
    iput v15, v0, Lqcd;->s:I

    .line 1504
    .line 1505
    iput v15, v0, Lqcd;->t:I

    .line 1506
    .line 1507
    iput v15, v0, Lqcd;->u:I

    .line 1508
    .line 1509
    iput-boolean v15, v0, Lqcd;->v:Z

    .line 1510
    .line 1511
    return v15

    .line 1512
    :cond_39
    const/16 v22, 0x1

    .line 1513
    .line 1514
    iput-wide v10, v2, Llm;->A:J

    .line 1515
    .line 1516
    return v22

    .line 1517
    :cond_3a
    iget-wide v6, v0, Lqcd;->o:J

    .line 1518
    .line 1519
    iget v3, v0, Lqcd;->p:I

    .line 1520
    .line 1521
    int-to-long v8, v3

    .line 1522
    sub-long/2addr v6, v8

    .line 1523
    invoke-interface {v1}, La5d;->m()J

    .line 1524
    .line 1525
    .line 1526
    move-result-wide v8

    .line 1527
    add-long/2addr v8, v6

    .line 1528
    iget-object v3, v0, Lqcd;->q:Lr8f;

    .line 1529
    .line 1530
    if-eqz v3, :cond_3f

    .line 1531
    .line 1532
    iget-object v10, v3, Lr8f;->a:[B

    .line 1533
    .line 1534
    iget v11, v0, Lqcd;->p:I

    .line 1535
    .line 1536
    long-to-int v6, v6

    .line 1537
    invoke-interface {v1, v10, v11, v6}, La5d;->t([BII)V

    .line 1538
    .line 1539
    .line 1540
    iget v6, v0, Lqcd;->n:I

    .line 1541
    .line 1542
    if-ne v6, v4, :cond_3e

    .line 1543
    .line 1544
    const/4 v6, 0x1

    .line 1545
    iput-boolean v6, v0, Lqcd;->w:Z

    .line 1546
    .line 1547
    const/16 v10, 0x8

    .line 1548
    .line 1549
    invoke-virtual {v3, v10}, Lr8f;->D(I)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v3}, Lr8f;->b()I

    .line 1553
    .line 1554
    .line 1555
    move-result v4

    .line 1556
    const v5, 0x71742020

    .line 1557
    .line 1558
    .line 1559
    if-eq v4, v5, :cond_3c

    .line 1560
    .line 1561
    const/4 v14, 0x4

    .line 1562
    invoke-virtual {v3, v14}, Lr8f;->E(I)V

    .line 1563
    .line 1564
    .line 1565
    :goto_1c
    invoke-virtual {v3}, Lr8f;->B()I

    .line 1566
    .line 1567
    .line 1568
    move-result v4

    .line 1569
    if-lez v4, :cond_3b

    .line 1570
    .line 1571
    invoke-virtual {v3}, Lr8f;->b()I

    .line 1572
    .line 1573
    .line 1574
    move-result v4

    .line 1575
    if-eq v4, v5, :cond_3c

    .line 1576
    .line 1577
    goto :goto_1c

    .line 1578
    :cond_3b
    const/4 v3, 0x0

    .line 1579
    goto :goto_1d

    .line 1580
    :cond_3c
    const/4 v3, 0x1

    .line 1581
    :goto_1d
    iput-boolean v3, v0, Lqcd;->F:Z

    .line 1582
    .line 1583
    :cond_3d
    :goto_1e
    const/4 v3, 0x0

    .line 1584
    goto :goto_1f

    .line 1585
    :cond_3e
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v4

    .line 1589
    if-nez v4, :cond_3d

    .line 1590
    .line 1591
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v4

    .line 1595
    check-cast v4, Lonf;

    .line 1596
    .line 1597
    new-instance v5, Lbof;

    .line 1598
    .line 1599
    iget v6, v0, Lqcd;->n:I

    .line 1600
    .line 1601
    invoke-direct {v5, v6, v3}, Lbof;-><init>(ILr8f;)V

    .line 1602
    .line 1603
    .line 1604
    iget-object v3, v4, Lonf;->E:Ljava/util/ArrayList;

    .line 1605
    .line 1606
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    goto :goto_1e

    .line 1610
    :cond_3f
    iget-boolean v3, v0, Lqcd;->w:Z

    .line 1611
    .line 1612
    if-nez v3, :cond_40

    .line 1613
    .line 1614
    iget v3, v0, Lqcd;->n:I

    .line 1615
    .line 1616
    const v4, 0x6d646174

    .line 1617
    .line 1618
    .line 1619
    if-ne v3, v4, :cond_40

    .line 1620
    .line 1621
    const/4 v13, 0x1

    .line 1622
    iput-boolean v13, v0, Lqcd;->F:Z

    .line 1623
    .line 1624
    :cond_40
    cmp-long v3, v6, v16

    .line 1625
    .line 1626
    if-gez v3, :cond_41

    .line 1627
    .line 1628
    long-to-int v3, v6

    .line 1629
    invoke-interface {v1, v3}, La5d;->y(I)V

    .line 1630
    .line 1631
    .line 1632
    goto :goto_1e

    .line 1633
    :cond_41
    invoke-interface {v1}, La5d;->m()J

    .line 1634
    .line 1635
    .line 1636
    move-result-wide v3

    .line 1637
    add-long/2addr v3, v6

    .line 1638
    iput-wide v3, v2, Llm;->A:J

    .line 1639
    .line 1640
    const/4 v3, 0x1

    .line 1641
    :goto_1f
    invoke-virtual {v0, v8, v9}, Lqcd;->f(J)V

    .line 1642
    .line 1643
    .line 1644
    iget-boolean v4, v0, Lqcd;->x:Z

    .line 1645
    .line 1646
    const/4 v13, 0x1

    .line 1647
    if-eqz v4, :cond_42

    .line 1648
    .line 1649
    iput-boolean v13, v0, Lqcd;->y:Z

    .line 1650
    .line 1651
    const-wide/16 v5, 0x0

    .line 1652
    .line 1653
    iput-wide v5, v2, Llm;->A:J

    .line 1654
    .line 1655
    const/4 v15, 0x0

    .line 1656
    iput-boolean v15, v0, Lqcd;->x:Z

    .line 1657
    .line 1658
    goto :goto_20

    .line 1659
    :cond_42
    if-eqz v3, :cond_0

    .line 1660
    .line 1661
    :goto_20
    iget-byte v3, v0, Lqcd;->m:B

    .line 1662
    .line 1663
    const/4 v10, 0x2

    .line 1664
    if-eq v3, v10, :cond_0

    .line 1665
    .line 1666
    :cond_43
    return v13

    .line 1667
    :cond_44
    move v13, v14

    .line 1668
    const-wide/16 v18, -0x1

    .line 1669
    .line 1670
    iget v3, v0, Lqcd;->p:I

    .line 1671
    .line 1672
    iget-object v7, v0, Lqcd;->f:Lr8f;

    .line 1673
    .line 1674
    if-nez v3, :cond_46

    .line 1675
    .line 1676
    iget-object v3, v7, Lr8f;->a:[B

    .line 1677
    .line 1678
    const/16 v10, 0x8

    .line 1679
    .line 1680
    const/4 v15, 0x0

    .line 1681
    invoke-interface {v1, v3, v15, v10, v13}, La5d;->w([BIIZ)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v3

    .line 1685
    if-nez v3, :cond_45

    .line 1686
    .line 1687
    const/16 v24, -0x1

    .line 1688
    .line 1689
    :goto_21
    return v24

    .line 1690
    :cond_45
    iput v10, v0, Lqcd;->p:I

    .line 1691
    .line 1692
    invoke-virtual {v7, v15}, Lr8f;->D(I)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v7}, Lr8f;->N()J

    .line 1696
    .line 1697
    .line 1698
    move-result-wide v9

    .line 1699
    iput-wide v9, v0, Lqcd;->o:J

    .line 1700
    .line 1701
    invoke-virtual {v7}, Lr8f;->b()I

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    iput v3, v0, Lqcd;->n:I

    .line 1706
    .line 1707
    :cond_46
    iget-wide v9, v0, Lqcd;->o:J

    .line 1708
    .line 1709
    const-wide/16 v11, 0x1

    .line 1710
    .line 1711
    cmp-long v3, v9, v11

    .line 1712
    .line 1713
    if-nez v3, :cond_47

    .line 1714
    .line 1715
    iget-object v3, v7, Lr8f;->a:[B

    .line 1716
    .line 1717
    const/16 v10, 0x8

    .line 1718
    .line 1719
    invoke-interface {v1, v3, v10, v10}, La5d;->t([BII)V

    .line 1720
    .line 1721
    .line 1722
    iget v3, v0, Lqcd;->p:I

    .line 1723
    .line 1724
    add-int/2addr v3, v10

    .line 1725
    iput v3, v0, Lqcd;->p:I

    .line 1726
    .line 1727
    invoke-virtual {v7}, Lr8f;->j()J

    .line 1728
    .line 1729
    .line 1730
    move-result-wide v9

    .line 1731
    iput-wide v9, v0, Lqcd;->o:J

    .line 1732
    .line 1733
    goto :goto_23

    .line 1734
    :cond_47
    const-wide/16 v26, 0x0

    .line 1735
    .line 1736
    cmp-long v3, v9, v26

    .line 1737
    .line 1738
    if-nez v3, :cond_4a

    .line 1739
    .line 1740
    invoke-interface {v1}, La5d;->o()J

    .line 1741
    .line 1742
    .line 1743
    move-result-wide v9

    .line 1744
    cmp-long v3, v9, v18

    .line 1745
    .line 1746
    if-nez v3, :cond_49

    .line 1747
    .line 1748
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v3

    .line 1752
    check-cast v3, Lonf;

    .line 1753
    .line 1754
    if-eqz v3, :cond_48

    .line 1755
    .line 1756
    iget-wide v9, v3, Lonf;->D:J

    .line 1757
    .line 1758
    goto :goto_22

    .line 1759
    :cond_48
    move-wide/from16 v9, v18

    .line 1760
    .line 1761
    :cond_49
    :goto_22
    cmp-long v3, v9, v18

    .line 1762
    .line 1763
    if-eqz v3, :cond_4a

    .line 1764
    .line 1765
    invoke-interface {v1}, La5d;->m()J

    .line 1766
    .line 1767
    .line 1768
    move-result-wide v11

    .line 1769
    sub-long/2addr v9, v11

    .line 1770
    iget v3, v0, Lqcd;->p:I

    .line 1771
    .line 1772
    int-to-long v11, v3

    .line 1773
    add-long/2addr v9, v11

    .line 1774
    iput-wide v9, v0, Lqcd;->o:J

    .line 1775
    .line 1776
    :cond_4a
    :goto_23
    iget-wide v9, v0, Lqcd;->o:J

    .line 1777
    .line 1778
    iget v3, v0, Lqcd;->p:I

    .line 1779
    .line 1780
    int-to-long v11, v3

    .line 1781
    cmp-long v9, v9, v11

    .line 1782
    .line 1783
    if-gez v9, :cond_4c

    .line 1784
    .line 1785
    iget v9, v0, Lqcd;->n:I

    .line 1786
    .line 1787
    const v10, 0x66726565

    .line 1788
    .line 1789
    .line 1790
    if-ne v9, v10, :cond_4b

    .line 1791
    .line 1792
    const/16 v10, 0x8

    .line 1793
    .line 1794
    if-ne v3, v10, :cond_4b

    .line 1795
    .line 1796
    iput-wide v11, v0, Lqcd;->o:J

    .line 1797
    .line 1798
    const/16 v3, 0x8

    .line 1799
    .line 1800
    goto :goto_24

    .line 1801
    :cond_4b
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1802
    .line 1803
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    throw v0

    .line 1808
    :cond_4c
    :goto_24
    iget v9, v0, Lqcd;->n:I

    .line 1809
    .line 1810
    const v10, 0x6d6f6f76

    .line 1811
    .line 1812
    .line 1813
    const v11, 0x6d657461

    .line 1814
    .line 1815
    .line 1816
    if-eq v9, v10, :cond_50

    .line 1817
    .line 1818
    const v10, 0x7472616b

    .line 1819
    .line 1820
    .line 1821
    if-eq v9, v10, :cond_50

    .line 1822
    .line 1823
    const v10, 0x6d646961

    .line 1824
    .line 1825
    .line 1826
    if-eq v9, v10, :cond_50

    .line 1827
    .line 1828
    const v10, 0x6d696e66

    .line 1829
    .line 1830
    .line 1831
    if-eq v9, v10, :cond_50

    .line 1832
    .line 1833
    const v10, 0x7374626c

    .line 1834
    .line 1835
    .line 1836
    if-eq v9, v10, :cond_50

    .line 1837
    .line 1838
    const v10, 0x65647473

    .line 1839
    .line 1840
    .line 1841
    if-eq v9, v10, :cond_50

    .line 1842
    .line 1843
    if-eq v9, v11, :cond_50

    .line 1844
    .line 1845
    const v10, 0x61787465

    .line 1846
    .line 1847
    .line 1848
    if-eq v9, v10, :cond_50

    .line 1849
    .line 1850
    const v10, 0x74726566

    .line 1851
    .line 1852
    .line 1853
    if-eq v9, v10, :cond_50

    .line 1854
    .line 1855
    const v5, 0x6d646864

    .line 1856
    .line 1857
    .line 1858
    if-eq v9, v5, :cond_4d

    .line 1859
    .line 1860
    const v5, 0x6d766864

    .line 1861
    .line 1862
    .line 1863
    if-eq v9, v5, :cond_4d

    .line 1864
    .line 1865
    const v5, 0x68646c72    # 4.3148E24f

    .line 1866
    .line 1867
    .line 1868
    if-eq v9, v5, :cond_4d

    .line 1869
    .line 1870
    const v5, 0x73747364

    .line 1871
    .line 1872
    .line 1873
    if-eq v9, v5, :cond_4d

    .line 1874
    .line 1875
    const v5, 0x73747473

    .line 1876
    .line 1877
    .line 1878
    if-eq v9, v5, :cond_4d

    .line 1879
    .line 1880
    const v5, 0x73747373

    .line 1881
    .line 1882
    .line 1883
    if-eq v9, v5, :cond_4d

    .line 1884
    .line 1885
    const v5, 0x63747473

    .line 1886
    .line 1887
    .line 1888
    if-eq v9, v5, :cond_4d

    .line 1889
    .line 1890
    const v5, 0x656c7374

    .line 1891
    .line 1892
    .line 1893
    if-eq v9, v5, :cond_4d

    .line 1894
    .line 1895
    const v5, 0x73747363

    .line 1896
    .line 1897
    .line 1898
    if-eq v9, v5, :cond_4d

    .line 1899
    .line 1900
    const v5, 0x7374737a

    .line 1901
    .line 1902
    .line 1903
    if-eq v9, v5, :cond_4d

    .line 1904
    .line 1905
    const v5, 0x73747a32

    .line 1906
    .line 1907
    .line 1908
    if-eq v9, v5, :cond_4d

    .line 1909
    .line 1910
    const v5, 0x7374636f

    .line 1911
    .line 1912
    .line 1913
    if-eq v9, v5, :cond_4d

    .line 1914
    .line 1915
    const v5, 0x636f3634

    .line 1916
    .line 1917
    .line 1918
    if-eq v9, v5, :cond_4d

    .line 1919
    .line 1920
    const v5, 0x746b6864

    .line 1921
    .line 1922
    .line 1923
    if-eq v9, v5, :cond_4d

    .line 1924
    .line 1925
    if-eq v9, v4, :cond_4d

    .line 1926
    .line 1927
    const v4, 0x75647461

    .line 1928
    .line 1929
    .line 1930
    if-eq v9, v4, :cond_4d

    .line 1931
    .line 1932
    const v4, 0x6b657973

    .line 1933
    .line 1934
    .line 1935
    if-eq v9, v4, :cond_4d

    .line 1936
    .line 1937
    const v4, 0x696c7374

    .line 1938
    .line 1939
    .line 1940
    if-eq v9, v4, :cond_4d

    .line 1941
    .line 1942
    const v4, 0x63686170

    .line 1943
    .line 1944
    .line 1945
    if-eq v9, v4, :cond_4d

    .line 1946
    .line 1947
    const/4 v6, 0x0

    .line 1948
    iput-object v6, v0, Lqcd;->q:Lr8f;

    .line 1949
    .line 1950
    :goto_25
    const/4 v13, 0x1

    .line 1951
    iput-byte v13, v0, Lqcd;->m:B

    .line 1952
    .line 1953
    goto/16 :goto_0

    .line 1954
    .line 1955
    :cond_4d
    const/16 v10, 0x8

    .line 1956
    .line 1957
    if-ne v3, v10, :cond_4e

    .line 1958
    .line 1959
    const/4 v8, 0x1

    .line 1960
    goto :goto_26

    .line 1961
    :cond_4e
    const/4 v8, 0x0

    .line 1962
    :goto_26
    invoke-static {v8}, Lw5g;->p(Z)V

    .line 1963
    .line 1964
    .line 1965
    iget-wide v3, v0, Lqcd;->o:J

    .line 1966
    .line 1967
    const-wide/32 v5, 0x7fffffff

    .line 1968
    .line 1969
    .line 1970
    cmp-long v3, v3, v5

    .line 1971
    .line 1972
    if-gtz v3, :cond_4f

    .line 1973
    .line 1974
    const/4 v8, 0x1

    .line 1975
    goto :goto_27

    .line 1976
    :cond_4f
    const/4 v8, 0x0

    .line 1977
    :goto_27
    invoke-static {v8}, Lw5g;->p(Z)V

    .line 1978
    .line 1979
    .line 1980
    new-instance v3, Lr8f;

    .line 1981
    .line 1982
    iget-wide v4, v0, Lqcd;->o:J

    .line 1983
    .line 1984
    long-to-int v4, v4

    .line 1985
    invoke-direct {v3, v4}, Lr8f;-><init>(I)V

    .line 1986
    .line 1987
    .line 1988
    iget-object v4, v7, Lr8f;->a:[B

    .line 1989
    .line 1990
    iget-object v5, v3, Lr8f;->a:[B

    .line 1991
    .line 1992
    const/16 v10, 0x8

    .line 1993
    .line 1994
    const/4 v15, 0x0

    .line 1995
    invoke-static {v4, v15, v5, v15, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1996
    .line 1997
    .line 1998
    iput-object v3, v0, Lqcd;->q:Lr8f;

    .line 1999
    .line 2000
    goto :goto_25

    .line 2001
    :cond_50
    invoke-interface {v1}, La5d;->m()J

    .line 2002
    .line 2003
    .line 2004
    move-result-wide v3

    .line 2005
    iget-wide v6, v0, Lqcd;->o:J

    .line 2006
    .line 2007
    add-long/2addr v3, v6

    .line 2008
    iget v9, v0, Lqcd;->p:I

    .line 2009
    .line 2010
    int-to-long v9, v9

    .line 2011
    cmp-long v6, v6, v9

    .line 2012
    .line 2013
    if-eqz v6, :cond_51

    .line 2014
    .line 2015
    iget v6, v0, Lqcd;->n:I

    .line 2016
    .line 2017
    if-ne v6, v11, :cond_51

    .line 2018
    .line 2019
    const/16 v6, 0x8

    .line 2020
    .line 2021
    invoke-virtual {v8, v6}, Lr8f;->y(I)V

    .line 2022
    .line 2023
    .line 2024
    iget-object v7, v8, Lr8f;->a:[B

    .line 2025
    .line 2026
    const/4 v15, 0x0

    .line 2027
    invoke-interface {v1, v7, v15, v6}, La5d;->v([BII)V

    .line 2028
    .line 2029
    .line 2030
    invoke-static {v8}, Licd;->e(Lr8f;)V

    .line 2031
    .line 2032
    .line 2033
    iget v6, v8, Lr8f;->b:I

    .line 2034
    .line 2035
    invoke-interface {v1, v6}, La5d;->y(I)V

    .line 2036
    .line 2037
    .line 2038
    invoke-interface {v1}, La5d;->h()V

    .line 2039
    .line 2040
    .line 2041
    :cond_51
    sub-long/2addr v3, v9

    .line 2042
    new-instance v6, Lonf;

    .line 2043
    .line 2044
    iget v7, v0, Lqcd;->n:I

    .line 2045
    .line 2046
    invoke-direct {v6, v7, v3, v4}, Lonf;-><init>(IJ)V

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2050
    .line 2051
    .line 2052
    iget-wide v5, v0, Lqcd;->o:J

    .line 2053
    .line 2054
    iget v7, v0, Lqcd;->p:I

    .line 2055
    .line 2056
    int-to-long v7, v7

    .line 2057
    cmp-long v5, v5, v7

    .line 2058
    .line 2059
    if-nez v5, :cond_52

    .line 2060
    .line 2061
    invoke-virtual {v0, v3, v4}, Lqcd;->f(J)V

    .line 2062
    .line 2063
    .line 2064
    goto/16 :goto_0

    .line 2065
    .line 2066
    :cond_52
    const/4 v15, 0x0

    .line 2067
    iput-byte v15, v0, Lqcd;->m:B

    .line 2068
    .line 2069
    iput v15, v0, Lqcd;->p:I

    .line 2070
    .line 2071
    goto/16 :goto_0

    .line 2072
    .line 2073
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(J)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lqcd;->g:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v2, :cond_3b

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lonf;

    .line 18
    .line 19
    iget-wide v6, v2, Lonf;->D:J

    .line 20
    .line 21
    cmp-long v2, v6, p1

    .line 22
    .line 23
    if-nez v2, :cond_3b

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v6, v2

    .line 30
    check-cast v6, Lonf;

    .line 31
    .line 32
    iget v2, v6, Lku0;->B:I

    .line 33
    .line 34
    const v7, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    if-ne v2, v7, :cond_3a

    .line 38
    .line 39
    const v2, 0x6d657461

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v2}, Lonf;->q(I)Lonf;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v7, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x3

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    if-eqz v2, :cond_10

    .line 56
    .line 57
    invoke-static {v2}, Licd;->d(Lonf;)Lied;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-boolean v10, v0, Lqcd;->y:Z

    .line 62
    .line 63
    if-eqz v10, :cond_f

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v7, v2, Lied;->a:[Lmdd;

    .line 69
    .line 70
    array-length v10, v7

    .line 71
    move v11, v5

    .line 72
    :goto_1
    const-class v12, Lpmf;

    .line 73
    .line 74
    if-ge v11, v10, :cond_3

    .line 75
    .line 76
    aget-object v13, v7, v11

    .line 77
    .line 78
    const-wide/16 v17, 0x0

    .line 79
    .line 80
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v12, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-eqz v14, :cond_1

    .line 89
    .line 90
    invoke-virtual {v12, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    check-cast v13, Lmdd;

    .line 95
    .line 96
    move-object v14, v13

    .line 97
    check-cast v14, Lpmf;

    .line 98
    .line 99
    iget-object v14, v14, Lpmf;->a:Ljava/lang/String;

    .line 100
    .line 101
    const-string v15, "auxiliary.tracks.interleaved"

    .line 102
    .line 103
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-nez v14, :cond_2

    .line 108
    .line 109
    :cond_1
    move-object/from16 v13, v16

    .line 110
    .line 111
    :cond_2
    if-nez v13, :cond_4

    .line 112
    .line 113
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const-wide/16 v17, 0x0

    .line 117
    .line 118
    move-object/from16 v13, v16

    .line 119
    .line 120
    :cond_4
    check-cast v13, Lpmf;

    .line 121
    .line 122
    if-eqz v13, :cond_5

    .line 123
    .line 124
    iget-object v10, v13, Lpmf;->b:[B

    .line 125
    .line 126
    aget-byte v10, v10, v5

    .line 127
    .line 128
    if-nez v10, :cond_5

    .line 129
    .line 130
    const-wide/16 v10, 0x10

    .line 131
    .line 132
    add-long v14, v17, v10

    .line 133
    .line 134
    iput-wide v14, v0, Lqcd;->B:J

    .line 135
    .line 136
    :cond_5
    array-length v10, v7

    .line 137
    move v11, v5

    .line 138
    :goto_2
    if-ge v11, v10, :cond_8

    .line 139
    .line 140
    aget-object v13, v7, v11

    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-virtual {v12, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_6

    .line 151
    .line 152
    invoke-virtual {v12, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    check-cast v13, Lmdd;

    .line 157
    .line 158
    move-object v14, v13

    .line 159
    check-cast v14, Lpmf;

    .line 160
    .line 161
    iget-object v14, v14, Lpmf;->a:Ljava/lang/String;

    .line 162
    .line 163
    const-string v15, "auxiliary.tracks.map"

    .line 164
    .line 165
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-nez v14, :cond_7

    .line 170
    .line 171
    :cond_6
    move-object/from16 v13, v16

    .line 172
    .line 173
    :cond_7
    if-nez v13, :cond_9

    .line 174
    .line 175
    add-int/lit8 v11, v11, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_8
    move-object/from16 v13, v16

    .line 179
    .line 180
    :cond_9
    check-cast v13, Lpmf;

    .line 181
    .line 182
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13}, Lpmf;->b()Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    new-instance v10, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    move v11, v5

    .line 199
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-ge v11, v12, :cond_e

    .line 204
    .line 205
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    check-cast v12, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_d

    .line 216
    .line 217
    if-eq v12, v9, :cond_c

    .line 218
    .line 219
    if-eq v12, v4, :cond_b

    .line 220
    .line 221
    if-eq v12, v8, :cond_a

    .line 222
    .line 223
    move v12, v5

    .line 224
    goto :goto_4

    .line 225
    :cond_a
    const/4 v12, 0x4

    .line 226
    goto :goto_4

    .line 227
    :cond_b
    move v12, v8

    .line 228
    goto :goto_4

    .line 229
    :cond_c
    move v12, v4

    .line 230
    goto :goto_4

    .line 231
    :cond_d
    move v12, v9

    .line 232
    :goto_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    add-int/lit8 v11, v11, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_e
    move-object v14, v10

    .line 243
    goto :goto_5

    .line 244
    :cond_f
    const-wide/16 v17, 0x0

    .line 245
    .line 246
    move-object v14, v7

    .line 247
    goto :goto_5

    .line 248
    :cond_10
    const-wide/16 v17, 0x0

    .line 249
    .line 250
    move-object v14, v7

    .line 251
    move-object/from16 v2, v16

    .line 252
    .line 253
    :goto_5
    new-instance v15, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-boolean v7, v0, Lqcd;->F:Z

    .line 259
    .line 260
    new-instance v10, Lu5d;

    .line 261
    .line 262
    invoke-direct {v10}, Lu5d;-><init>()V

    .line 263
    .line 264
    .line 265
    const v11, 0x75647461

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v11}, Lonf;->o(I)Lbof;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    if-eqz v11, :cond_11

    .line 273
    .line 274
    invoke-static {v11}, Licd;->b(Lbof;)Lied;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v10, v11}, Lu5d;->a(Lied;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_11
    move-object/from16 v11, v16

    .line 283
    .line 284
    :goto_6
    new-instance v12, Lied;

    .line 285
    .line 286
    const v13, 0x6d766864

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v13}, Lonf;->o(I)Lbof;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    if-eq v9, v7, :cond_12

    .line 297
    .line 298
    move v7, v5

    .line 299
    goto :goto_7

    .line 300
    :cond_12
    move v7, v9

    .line 301
    :goto_7
    iget-object v13, v13, Lbof;->D:Lr8f;

    .line 302
    .line 303
    invoke-static {v13}, Licd;->c(Lr8f;)Lqpf;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    new-array v3, v9, [Lmdd;

    .line 308
    .line 309
    aput-object v13, v3, v5

    .line 310
    .line 311
    invoke-direct {v12, v3}, Lied;-><init>([Lmdd;)V

    .line 312
    .line 313
    .line 314
    new-instance v13, Lobd;

    .line 315
    .line 316
    invoke-direct {v13, v8}, Lobd;-><init>(B)V

    .line 317
    .line 318
    .line 319
    move v3, v9

    .line 320
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    move-object/from16 v19, v12

    .line 326
    .line 327
    move v12, v7

    .line 328
    move-object v7, v10

    .line 329
    const/4 v10, 0x0

    .line 330
    move-object/from16 v20, v11

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    move-object/from16 v21, v19

    .line 334
    .line 335
    move/from16 v19, v5

    .line 336
    .line 337
    move-object/from16 v5, v20

    .line 338
    .line 339
    invoke-static/range {v6 .. v13}, Licd;->a(Lonf;Lu5d;JLpgh;ZZLuwf;)Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    iget-boolean v8, v0, Lqcd;->y:Z

    .line 344
    .line 345
    if-eqz v8, :cond_14

    .line 346
    .line 347
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-ne v8, v9, :cond_13

    .line 356
    .line 357
    move v9, v3

    .line 358
    goto :goto_8

    .line 359
    :cond_13
    move/from16 v9, v19

    .line 360
    .line 361
    :goto_8
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 362
    .line 363
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    const-string v11, ") is not same as the number of auxiliary tracks ("

    .line 372
    .line 373
    const-string v12, ")"

    .line 374
    .line 375
    const-string v13, "The number of auxiliary track types from metadata ("

    .line 376
    .line 377
    invoke-static {v8, v10, v13, v11, v12}, Lma5;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-static {v8, v9}, Lw5g;->q(Ljava/lang/String;Z)V

    .line 382
    .line 383
    .line 384
    :cond_14
    new-instance v8, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    move/from16 v10, v19

    .line 394
    .line 395
    :cond_15
    :goto_9
    const/4 v11, -0x1

    .line 396
    if-ge v10, v9, :cond_16

    .line 397
    .line 398
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    add-int/lit8 v10, v10, 0x1

    .line 403
    .line 404
    check-cast v12, Lddd;

    .line 405
    .line 406
    iget-object v12, v12, Lddd;->a:Lbdd;

    .line 407
    .line 408
    iget v12, v12, Lbdd;->l:I

    .line 409
    .line 410
    if-eq v12, v11, :cond_15

    .line 411
    .line 412
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    if-nez v12, :cond_15

    .line 421
    .line 422
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_16
    iget-object v9, v0, Lqcd;->j:Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    move/from16 v12, v19

    .line 436
    .line 437
    :cond_17
    :goto_a
    if-ge v12, v10, :cond_18

    .line 438
    .line 439
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    add-int/lit8 v12, v12, 0x1

    .line 444
    .line 445
    check-cast v13, Lddd;

    .line 446
    .line 447
    iget-object v3, v13, Lddd;->a:Lbdd;

    .line 448
    .line 449
    iget v3, v3, Lbdd;->a:I

    .line 450
    .line 451
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_17

    .line 460
    .line 461
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_18
    invoke-static {v6}, Lpe8;->l(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    move/from16 v24, v11

    .line 470
    .line 471
    move/from16 v8, v19

    .line 472
    .line 473
    move v10, v8

    .line 474
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    if-ge v8, v11, :cond_33

    .line 489
    .line 490
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    check-cast v11, Lddd;

    .line 495
    .line 496
    iget v4, v11, Lddd;->b:I

    .line 497
    .line 498
    move-object/from16 v25, v1

    .line 499
    .line 500
    iget-object v1, v11, Lddd;->f:[J

    .line 501
    .line 502
    move/from16 v26, v4

    .line 503
    .line 504
    iget-object v4, v11, Lddd;->h:[I

    .line 505
    .line 506
    move-object/from16 v27, v6

    .line 507
    .line 508
    if-nez v26, :cond_19

    .line 509
    .line 510
    move-object/from16 v28, v15

    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_19
    iget-object v6, v11, Lddd;->a:Lbdd;

    .line 514
    .line 515
    move-object/from16 v28, v15

    .line 516
    .line 517
    iget-boolean v15, v6, Lbdd;->m:Z

    .line 518
    .line 519
    if-nez v15, :cond_1a

    .line 520
    .line 521
    :goto_c
    move-object v1, v3

    .line 522
    move-object/from16 v39, v14

    .line 523
    .line 524
    move/from16 v15, v24

    .line 525
    .line 526
    move-object/from16 v4, v28

    .line 527
    .line 528
    move/from16 v24, v8

    .line 529
    .line 530
    move-object v14, v9

    .line 531
    move-object/from16 v8, v21

    .line 532
    .line 533
    goto/16 :goto_26

    .line 534
    .line 535
    :cond_1a
    new-instance v15, Lpcd;

    .line 536
    .line 537
    move-object/from16 v29, v9

    .line 538
    .line 539
    iget-object v9, v0, Lqcd;->C:Ld5d;

    .line 540
    .line 541
    add-int/lit8 v30, v10, 0x1

    .line 542
    .line 543
    move-object/from16 v31, v3

    .line 544
    .line 545
    iget v3, v6, Lbdd;->b:I

    .line 546
    .line 547
    invoke-interface {v9, v10, v3}, Ld5d;->b(II)Lv6d;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    invoke-direct {v15, v6, v11, v9}, Lpcd;-><init>(Lbdd;Lddd;Lv6d;)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v32, v9

    .line 555
    .line 556
    iget-wide v9, v6, Lbdd;->e:J

    .line 557
    .line 558
    cmp-long v33, v9, v22

    .line 559
    .line 560
    if-nez v33, :cond_1b

    .line 561
    .line 562
    iget-wide v9, v11, Lddd;->i:J

    .line 563
    .line 564
    :cond_1b
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 568
    .line 569
    .line 570
    move-result-wide v12

    .line 571
    move-wide/from16 v33, v12

    .line 572
    .line 573
    iget-object v12, v6, Lbdd;->g:Lyph;

    .line 574
    .line 575
    iget-object v13, v12, Lyph;->o:Ljava/lang/String;

    .line 576
    .line 577
    move-object/from16 v35, v15

    .line 578
    .line 579
    const-string v15, "audio/true-hd"

    .line 580
    .line 581
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v15

    .line 585
    move/from16 v36, v15

    .line 586
    .line 587
    iget v15, v11, Lddd;->e:I

    .line 588
    .line 589
    if-eqz v36, :cond_1c

    .line 590
    .line 591
    shl-int/lit8 v15, v15, 0x4

    .line 592
    .line 593
    :goto_d
    move-object/from16 v36, v6

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_1c
    add-int/lit8 v15, v15, 0x1e

    .line 597
    .line 598
    goto :goto_d

    .line 599
    :goto_e
    new-instance v6, Lboh;

    .line 600
    .line 601
    invoke-direct {v6, v12}, Lboh;-><init>(Lyph;)V

    .line 602
    .line 603
    .line 604
    iput v15, v6, Lboh;->o:I

    .line 605
    .line 606
    const/4 v15, 0x2

    .line 607
    if-ne v3, v15, :cond_20

    .line 608
    .line 609
    iget v3, v12, Lyph;->f:I

    .line 610
    .line 611
    iget-short v15, v0, Lqcd;->b:S

    .line 612
    .line 613
    and-int/lit8 v15, v15, 0x8

    .line 614
    .line 615
    if-eqz v15, :cond_1e

    .line 616
    .line 617
    move/from16 v15, v24

    .line 618
    .line 619
    move/from16 v24, v3

    .line 620
    .line 621
    const/4 v3, -0x1

    .line 622
    if-ne v15, v3, :cond_1d

    .line 623
    .line 624
    const/4 v3, 0x1

    .line 625
    goto :goto_f

    .line 626
    :cond_1d
    const/4 v3, 0x2

    .line 627
    :goto_f
    or-int v3, v24, v3

    .line 628
    .line 629
    :goto_10
    move/from16 v24, v3

    .line 630
    .line 631
    goto :goto_11

    .line 632
    :cond_1e
    move/from16 v15, v24

    .line 633
    .line 634
    goto :goto_10

    .line 635
    :goto_11
    iget-boolean v3, v0, Lqcd;->y:Z

    .line 636
    .line 637
    if-eqz v3, :cond_1f

    .line 638
    .line 639
    const v3, 0x8000

    .line 640
    .line 641
    .line 642
    or-int v3, v24, v3

    .line 643
    .line 644
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v24

    .line 648
    check-cast v24, Ljava/lang/Integer;

    .line 649
    .line 650
    move/from16 v37, v3

    .line 651
    .line 652
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    iput v3, v6, Lboh;->g:I

    .line 657
    .line 658
    move/from16 v3, v37

    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_1f
    move/from16 v3, v24

    .line 662
    .line 663
    :goto_12
    iput v3, v6, Lboh;->f:I

    .line 664
    .line 665
    const/4 v3, 0x2

    .line 666
    goto :goto_13

    .line 667
    :cond_20
    move/from16 v15, v24

    .line 668
    .line 669
    :goto_13
    invoke-static {v13}, Lggd;->b(Ljava/lang/String;)Z

    .line 670
    .line 671
    .line 672
    move-result v24

    .line 673
    if-eqz v24, :cond_29

    .line 674
    .line 675
    move/from16 v24, v8

    .line 676
    .line 677
    array-length v8, v1

    .line 678
    if-lez v8, :cond_28

    .line 679
    .line 680
    iget-boolean v8, v11, Lddd;->j:Z

    .line 681
    .line 682
    move-object/from16 v37, v1

    .line 683
    .line 684
    if-nez v8, :cond_21

    .line 685
    .line 686
    array-length v1, v4

    .line 687
    goto :goto_14

    .line 688
    :cond_21
    move/from16 v1, v26

    .line 689
    .line 690
    :goto_14
    cmp-long v26, v9, v22

    .line 691
    .line 692
    move-object/from16 v38, v4

    .line 693
    .line 694
    const/16 v4, 0x14

    .line 695
    .line 696
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-eqz v26, :cond_22

    .line 701
    .line 702
    const/4 v4, 0x1

    .line 703
    goto :goto_15

    .line 704
    :cond_22
    move/from16 v4, v19

    .line 705
    .line 706
    :goto_15
    invoke-static {v4}, Lw5g;->p(Z)V

    .line 707
    .line 708
    .line 709
    move-object v4, v14

    .line 710
    move/from16 v26, v15

    .line 711
    .line 712
    const-wide/32 v14, 0x989680

    .line 713
    .line 714
    .line 715
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 716
    .line 717
    .line 718
    move-result-wide v9

    .line 719
    move-object/from16 v39, v4

    .line 720
    .line 721
    move/from16 v14, v19

    .line 722
    .line 723
    move v15, v14

    .line 724
    const/4 v4, -0x1

    .line 725
    :goto_16
    if-ge v14, v1, :cond_26

    .line 726
    .line 727
    if-eqz v8, :cond_23

    .line 728
    .line 729
    move/from16 v40, v14

    .line 730
    .line 731
    goto :goto_17

    .line 732
    :cond_23
    aget v40, v38, v14

    .line 733
    .line 734
    :goto_17
    aget-wide v41, v37, v40

    .line 735
    .line 736
    cmp-long v43, v41, v9

    .line 737
    .line 738
    if-gtz v43, :cond_26

    .line 739
    .line 740
    cmp-long v41, v41, v17

    .line 741
    .line 742
    if-ltz v41, :cond_24

    .line 743
    .line 744
    move/from16 v41, v1

    .line 745
    .line 746
    iget-object v1, v11, Lddd;->d:[I

    .line 747
    .line 748
    aget v1, v1, v40

    .line 749
    .line 750
    if-le v1, v15, :cond_25

    .line 751
    .line 752
    move v15, v1

    .line 753
    move/from16 v4, v40

    .line 754
    .line 755
    goto :goto_18

    .line 756
    :cond_24
    move/from16 v41, v1

    .line 757
    .line 758
    :cond_25
    :goto_18
    add-int/lit8 v14, v14, 0x1

    .line 759
    .line 760
    move/from16 v1, v41

    .line 761
    .line 762
    goto :goto_16

    .line 763
    :cond_26
    const/4 v1, -0x1

    .line 764
    if-ne v4, v1, :cond_27

    .line 765
    .line 766
    :goto_19
    move-wide/from16 v8, v22

    .line 767
    .line 768
    goto :goto_1b

    .line 769
    :cond_27
    aget-wide v8, v37, v4

    .line 770
    .line 771
    goto :goto_1b

    .line 772
    :cond_28
    :goto_1a
    move-object/from16 v39, v14

    .line 773
    .line 774
    move/from16 v26, v15

    .line 775
    .line 776
    goto :goto_19

    .line 777
    :cond_29
    move/from16 v24, v8

    .line 778
    .line 779
    goto :goto_1a

    .line 780
    :goto_1b
    cmp-long v1, v8, v22

    .line 781
    .line 782
    if-eqz v1, :cond_2a

    .line 783
    .line 784
    new-instance v1, Lied;

    .line 785
    .line 786
    new-instance v4, Lf9d;

    .line 787
    .line 788
    invoke-direct {v4, v8, v9}, Lf9d;-><init>(J)V

    .line 789
    .line 790
    .line 791
    const/4 v8, 0x1

    .line 792
    new-array v9, v8, [Lmdd;

    .line 793
    .line 794
    aput-object v4, v9, v19

    .line 795
    .line 796
    invoke-direct {v1, v9}, Lied;-><init>([Lmdd;)V

    .line 797
    .line 798
    .line 799
    goto :goto_1c

    .line 800
    :cond_2a
    const/4 v8, 0x1

    .line 801
    move-object/from16 v1, v16

    .line 802
    .line 803
    :goto_1c
    if-ne v3, v8, :cond_2b

    .line 804
    .line 805
    iget v4, v7, Lu5d;->a:I

    .line 806
    .line 807
    const/4 v8, -0x1

    .line 808
    if-eq v4, v8, :cond_2b

    .line 809
    .line 810
    iget v9, v7, Lu5d;->b:I

    .line 811
    .line 812
    if-eq v9, v8, :cond_2b

    .line 813
    .line 814
    iput v4, v6, Lboh;->K:I

    .line 815
    .line 816
    iput v9, v6, Lboh;->L:I

    .line 817
    .line 818
    :cond_2b
    iget-object v4, v12, Lyph;->l:Lied;

    .line 819
    .line 820
    iget-object v8, v0, Lqcd;->i:Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 823
    .line 824
    .line 825
    move-result v9

    .line 826
    if-eqz v9, :cond_2c

    .line 827
    .line 828
    move-object/from16 v9, v16

    .line 829
    .line 830
    :goto_1d
    move-object/from16 v8, v21

    .line 831
    .line 832
    goto :goto_1e

    .line 833
    :cond_2c
    new-instance v9, Lied;

    .line 834
    .line 835
    invoke-direct {v9, v8}, Lied;-><init>(Ljava/util/List;)V

    .line 836
    .line 837
    .line 838
    goto :goto_1d

    .line 839
    :goto_1e
    filled-new-array {v9, v5, v8, v1}, [Lied;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-static {v3, v2, v6, v4, v1}, Lx98;->h(ILied;Lboh;Lied;[Lied;)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v1, v31

    .line 847
    .line 848
    invoke-virtual {v6, v1}, Lboh;->c(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    new-instance v4, Lyph;

    .line 852
    .line 853
    invoke-direct {v4, v6}, Lyph;-><init>(Lboh;)V

    .line 854
    .line 855
    .line 856
    const-string v6, "audio/mpeg"

    .line 857
    .line 858
    invoke-static {v13, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    if-nez v6, :cond_2d

    .line 863
    .line 864
    invoke-static {v13}, Lp7h;->e(Ljava/lang/String;)Z

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    if-nez v6, :cond_2d

    .line 869
    .line 870
    move/from16 v9, v19

    .line 871
    .line 872
    move-object/from16 v6, v36

    .line 873
    .line 874
    goto :goto_1f

    .line 875
    :cond_2d
    move-object/from16 v6, v36

    .line 876
    .line 877
    const/4 v9, 0x1

    .line 878
    :goto_1f
    iget v6, v6, Lbdd;->l:I

    .line 879
    .line 880
    const/4 v10, -0x1

    .line 881
    if-eq v6, v10, :cond_2f

    .line 882
    .line 883
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    .line 884
    .line 885
    .line 886
    move-result v10

    .line 887
    move/from16 v11, v19

    .line 888
    .line 889
    :goto_20
    if-ge v11, v10, :cond_2f

    .line 890
    .line 891
    move-object/from16 v14, v29

    .line 892
    .line 893
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v12

    .line 897
    add-int/lit8 v11, v11, 0x1

    .line 898
    .line 899
    check-cast v12, Lddd;

    .line 900
    .line 901
    iget-object v12, v12, Lddd;->a:Lbdd;

    .line 902
    .line 903
    iget v12, v12, Lbdd;->a:I

    .line 904
    .line 905
    if-ne v12, v6, :cond_2e

    .line 906
    .line 907
    const/4 v6, 0x1

    .line 908
    goto :goto_21

    .line 909
    :cond_2e
    move-object/from16 v29, v14

    .line 910
    .line 911
    goto :goto_20

    .line 912
    :cond_2f
    move-object/from16 v14, v29

    .line 913
    .line 914
    move/from16 v6, v19

    .line 915
    .line 916
    :goto_21
    if-nez v9, :cond_30

    .line 917
    .line 918
    if-nez v6, :cond_30

    .line 919
    .line 920
    move-object/from16 v6, v32

    .line 921
    .line 922
    invoke-interface {v6, v4}, Lv6d;->f(Lyph;)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v6, v35

    .line 926
    .line 927
    :goto_22
    const/4 v15, 0x2

    .line 928
    goto :goto_23

    .line 929
    :cond_30
    move-object/from16 v6, v35

    .line 930
    .line 931
    iput-object v4, v6, Lpcd;->h:Lyph;

    .line 932
    .line 933
    goto :goto_22

    .line 934
    :goto_23
    if-ne v3, v15, :cond_32

    .line 935
    .line 936
    move/from16 v15, v26

    .line 937
    .line 938
    const/4 v3, -0x1

    .line 939
    if-ne v15, v3, :cond_31

    .line 940
    .line 941
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    move v15, v4

    .line 946
    :cond_31
    :goto_24
    move-object/from16 v4, v28

    .line 947
    .line 948
    goto :goto_25

    .line 949
    :cond_32
    move/from16 v15, v26

    .line 950
    .line 951
    goto :goto_24

    .line 952
    :goto_25
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move/from16 v10, v30

    .line 956
    .line 957
    move-wide/from16 v12, v33

    .line 958
    .line 959
    :goto_26
    add-int/lit8 v6, v24, 0x1

    .line 960
    .line 961
    move-object v3, v1

    .line 962
    move-object/from16 v21, v8

    .line 963
    .line 964
    move-object v9, v14

    .line 965
    move/from16 v24, v15

    .line 966
    .line 967
    move-object/from16 v1, v25

    .line 968
    .line 969
    move-object/from16 v14, v39

    .line 970
    .line 971
    move-object v15, v4

    .line 972
    move v8, v6

    .line 973
    move-object/from16 v6, v27

    .line 974
    .line 975
    goto/16 :goto_b

    .line 976
    .line 977
    :cond_33
    move-object/from16 v25, v1

    .line 978
    .line 979
    move-object v14, v9

    .line 980
    move-object v4, v15

    .line 981
    move/from16 v6, v19

    .line 982
    .line 983
    move/from16 v15, v24

    .line 984
    .line 985
    const/4 v3, -0x1

    .line 986
    new-array v1, v6, [Lpcd;

    .line 987
    .line 988
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    check-cast v1, [Lpcd;

    .line 993
    .line 994
    iput-object v1, v0, Lqcd;->D:[Lpcd;

    .line 995
    .line 996
    array-length v2, v1

    .line 997
    new-array v4, v2, [[J

    .line 998
    .line 999
    new-array v5, v2, [I

    .line 1000
    .line 1001
    new-array v6, v2, [J

    .line 1002
    .line 1003
    new-array v2, v2, [Z

    .line 1004
    .line 1005
    const/4 v7, 0x0

    .line 1006
    :goto_27
    array-length v8, v1

    .line 1007
    if-ge v7, v8, :cond_34

    .line 1008
    .line 1009
    aget-object v8, v1, v7

    .line 1010
    .line 1011
    iget-object v8, v8, Lpcd;->b:Lddd;

    .line 1012
    .line 1013
    iget v8, v8, Lddd;->b:I

    .line 1014
    .line 1015
    new-array v8, v8, [J

    .line 1016
    .line 1017
    aput-object v8, v4, v7

    .line 1018
    .line 1019
    aget-object v8, v1, v7

    .line 1020
    .line 1021
    iget-object v8, v8, Lpcd;->b:Lddd;

    .line 1022
    .line 1023
    iget-object v8, v8, Lddd;->f:[J

    .line 1024
    .line 1025
    const/16 v19, 0x0

    .line 1026
    .line 1027
    aget-wide v8, v8, v19

    .line 1028
    .line 1029
    aput-wide v8, v6, v7

    .line 1030
    .line 1031
    add-int/lit8 v7, v7, 0x1

    .line 1032
    .line 1033
    goto :goto_27

    .line 1034
    :cond_34
    const/4 v7, 0x0

    .line 1035
    :goto_28
    array-length v8, v1

    .line 1036
    if-ge v7, v8, :cond_38

    .line 1037
    .line 1038
    const-wide v8, 0x7fffffffffffffffL

    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    move-wide v10, v8

    .line 1044
    const/4 v9, 0x0

    .line 1045
    move v8, v3

    .line 1046
    :goto_29
    array-length v3, v1

    .line 1047
    if-ge v9, v3, :cond_36

    .line 1048
    .line 1049
    aget-boolean v3, v2, v9

    .line 1050
    .line 1051
    if-nez v3, :cond_35

    .line 1052
    .line 1053
    aget-wide v21, v6, v9

    .line 1054
    .line 1055
    cmp-long v3, v21, v10

    .line 1056
    .line 1057
    if-gtz v3, :cond_35

    .line 1058
    .line 1059
    move v8, v9

    .line 1060
    move-wide/from16 v10, v21

    .line 1061
    .line 1062
    :cond_35
    add-int/lit8 v9, v9, 0x1

    .line 1063
    .line 1064
    goto :goto_29

    .line 1065
    :cond_36
    aget v3, v5, v8

    .line 1066
    .line 1067
    aget-object v9, v4, v8

    .line 1068
    .line 1069
    aput-wide v17, v9, v3

    .line 1070
    .line 1071
    aget-object v10, v1, v8

    .line 1072
    .line 1073
    iget-object v10, v10, Lpcd;->b:Lddd;

    .line 1074
    .line 1075
    iget-object v11, v10, Lddd;->d:[I

    .line 1076
    .line 1077
    aget v11, v11, v3

    .line 1078
    .line 1079
    move-object/from16 v16, v1

    .line 1080
    .line 1081
    move-object/from16 v21, v2

    .line 1082
    .line 1083
    int-to-long v1, v11

    .line 1084
    add-long v17, v17, v1

    .line 1085
    .line 1086
    const/16 v20, 0x1

    .line 1087
    .line 1088
    add-int/lit8 v3, v3, 0x1

    .line 1089
    .line 1090
    aput v3, v5, v8

    .line 1091
    .line 1092
    array-length v1, v9

    .line 1093
    if-ge v3, v1, :cond_37

    .line 1094
    .line 1095
    iget-object v1, v10, Lddd;->f:[J

    .line 1096
    .line 1097
    aget-wide v1, v1, v3

    .line 1098
    .line 1099
    aput-wide v1, v6, v8

    .line 1100
    .line 1101
    :goto_2a
    move-object/from16 v1, v16

    .line 1102
    .line 1103
    move-object/from16 v2, v21

    .line 1104
    .line 1105
    const/4 v3, -0x1

    .line 1106
    goto :goto_28

    .line 1107
    :cond_37
    aput-boolean v20, v21, v8

    .line 1108
    .line 1109
    add-int/lit8 v7, v7, 0x1

    .line 1110
    .line 1111
    goto :goto_2a

    .line 1112
    :cond_38
    iput-object v4, v0, Lqcd;->E:[[J

    .line 1113
    .line 1114
    iget-object v1, v0, Lqcd;->C:Ld5d;

    .line 1115
    .line 1116
    invoke-interface {v1}, Ld5d;->V()V

    .line 1117
    .line 1118
    .line 1119
    iget-object v1, v0, Lqcd;->C:Ld5d;

    .line 1120
    .line 1121
    new-instance v2, Locd;

    .line 1122
    .line 1123
    iget-object v3, v0, Lqcd;->D:[Lpcd;

    .line 1124
    .line 1125
    invoke-direct {v2, v12, v13, v3, v15}, Locd;-><init>(J[Lpcd;I)V

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v1, v2}, Ld5d;->W(Le6d;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->clear()V

    .line 1132
    .line 1133
    .line 1134
    iget-boolean v1, v0, Lqcd;->x:Z

    .line 1135
    .line 1136
    if-nez v1, :cond_0

    .line 1137
    .line 1138
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    const/4 v3, 0x1

    .line 1143
    if-eq v3, v1, :cond_39

    .line 1144
    .line 1145
    const/4 v3, 0x4

    .line 1146
    goto :goto_2b

    .line 1147
    :cond_39
    const/4 v3, 0x2

    .line 1148
    :goto_2b
    iput-byte v3, v0, Lqcd;->m:B

    .line 1149
    .line 1150
    goto/16 :goto_0

    .line 1151
    .line 1152
    :cond_3a
    move-object/from16 v25, v1

    .line 1153
    .line 1154
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    if-nez v1, :cond_0

    .line 1159
    .line 1160
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    check-cast v1, Lonf;

    .line 1165
    .line 1166
    iget-object v1, v1, Lonf;->F:Ljava/util/ArrayList;

    .line 1167
    .line 1168
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    goto/16 :goto_0

    .line 1172
    .line 1173
    :cond_3b
    iget-byte v1, v0, Lqcd;->m:B

    .line 1174
    .line 1175
    const/4 v2, 0x4

    .line 1176
    if-eq v1, v2, :cond_3c

    .line 1177
    .line 1178
    const/4 v15, 0x2

    .line 1179
    if-eq v1, v15, :cond_3c

    .line 1180
    .line 1181
    const/4 v6, 0x0

    .line 1182
    iput-byte v6, v0, Lqcd;->m:B

    .line 1183
    .line 1184
    iput v6, v0, Lqcd;->p:I

    .line 1185
    .line 1186
    :cond_3c
    return-void
.end method

.method public final synthetic zzb()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqcd;->l:Li0g;

    .line 2
    .line 3
    return-object p0
.end method
