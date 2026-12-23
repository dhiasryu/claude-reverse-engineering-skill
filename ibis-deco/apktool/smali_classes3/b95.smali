.class public final Lb95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzzm;


# instance fields
.field public final a:I

.field public final b:Z

.field public final synthetic c:Ld95;


# direct methods
.method public synthetic constructor <init>(Ld95;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb95;->c:Ld95;

    .line 5
    .line 6
    iput p2, p0, Lb95;->a:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lb95;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 2

    .line 1
    iget v0, p0, Lb95;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lb95;->c:Ld95;

    .line 4
    .line 5
    iget-object v1, p0, Ld95;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 6
    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzzl;->g:Lcom/google/android/gms/internal/ads/zzuq;

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget v0, p0, Ld95;->E:I

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    :goto_0
    iget-object p0, p0, Ld95;->j:Lcom/google/android/gms/internal/ads/zzaco;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaco;->c:Ljava/io/IOException;

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaco;->b:Laj1;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Laj1;->b:Ljava/io/IOException;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget p0, p0, Laj1;->c:I

    .line 36
    .line 37
    if-gt p0, v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    throw v1

    .line 41
    :cond_2
    :goto_1
    return-void

    .line 42
    :cond_3
    throw v1

    .line 43
    :cond_4
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzuq;->zza()Lcom/google/android/gms/internal/ads/zzup;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0
.end method

.method public final B1()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lb95;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final L()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lb95;->c:Ld95;

    .line 2
    .line 3
    iget-object v1, v0, Ld95;->q:Lz85;

    .line 4
    .line 5
    invoke-virtual {v1}, Lz85;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ld95;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 12
    .line 13
    iget p0, p0, Lb95;->a:I

    .line 14
    .line 15
    aget-object p0, v0, p0

    .line 16
    .line 17
    invoke-virtual {v1}, Lz85;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzzl;->o(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final b(J)I
    .locals 11

    .line 1
    iget-object v0, p0, Lb95;->c:Ld95;

    .line 2
    .line 3
    iget p0, p0, Lb95;->a:I

    .line 4
    .line 5
    iget-object v1, v0, Ld95;->q:Lz85;

    .line 6
    .line 7
    invoke-virtual {v1}, Lz85;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    invoke-virtual {v0, p0}, Ld95;->m(I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Ld95;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 19
    .line 20
    aget-object v4, v2, p0

    .line 21
    .line 22
    invoke-virtual {v1}, Lz85;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    monitor-enter v4

    .line 27
    :try_start_0
    iget v2, v4, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzzl;->l(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget v6, v4, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 34
    .line 35
    iget v7, v4, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    if-eq v6, v7, :cond_1

    .line 39
    .line 40
    move v6, v10

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v6, v3

    .line 43
    :goto_0
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 46
    .line 47
    aget-wide v8, v6, v5

    .line 48
    .line 49
    cmp-long v6, p1, v8

    .line 50
    .line 51
    if-gez v6, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/zzzl;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    cmp-long v6, p1, v8

    .line 57
    .line 58
    if-lez v6, :cond_3

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    sub-int/2addr v7, v2

    .line 63
    monitor-exit v4

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    sub-int v6, v7, v2

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    move-wide v7, p1

    .line 69
    :try_start_1
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzzl;->j(IIJZ)I

    .line 70
    .line 71
    .line 72
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    const/4 p1, -0x1

    .line 74
    monitor-exit v4

    .line 75
    if-ne v7, p1, :cond_5

    .line 76
    .line 77
    :goto_1
    move v7, v3

    .line 78
    goto :goto_3

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    goto :goto_6

    .line 82
    :cond_4
    :goto_2
    monitor-exit v4

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    :goto_3
    monitor-enter v4

    .line 85
    if-ltz v7, :cond_6

    .line 86
    .line 87
    :try_start_2
    iget p1, v4, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 88
    .line 89
    add-int/2addr p1, v7

    .line 90
    iget p2, v4, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 91
    .line 92
    if-gt p1, p2, :cond_6

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move v10, v3

    .line 96
    goto :goto_4

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    goto :goto_5

    .line 100
    :goto_4
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 101
    .line 102
    .line 103
    iget p1, v4, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 104
    .line 105
    add-int/2addr p1, v7

    .line 106
    iput p1, v4, Lcom/google/android/gms/internal/ads/zzzl;->r:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    .line 108
    monitor-exit v4

    .line 109
    if-nez v7, :cond_7

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ld95;->n(I)V

    .line 112
    .line 113
    .line 114
    return v3

    .line 115
    :cond_7
    return v7

    .line 116
    :goto_5
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    throw p0

    .line 118
    :goto_6
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    throw p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzjc;I)I
    .locals 19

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
    iget-object v3, v0, Lb95;->c:Ld95;

    .line 8
    .line 9
    iget v0, v0, Lb95;->a:I

    .line 10
    .line 11
    iget-object v4, v3, Ld95;->q:Lz85;

    .line 12
    .line 13
    invoke-virtual {v4}, Lz85;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, -0x3

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    return v6

    .line 21
    :cond_0
    invoke-virtual {v3, v0}, Ld95;->m(I)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v3, Ld95;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 25
    .line 26
    aget-object v5, v5, v0

    .line 27
    .line 28
    invoke-virtual {v4}, Lz85;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v7, p3, 0x2

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v7, 0x0

    .line 42
    :goto_0
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzzl;->b:Lc71;

    .line 43
    .line 44
    monitor-enter v5

    .line 45
    :try_start_0
    iget v11, v5, Lcom/google/android/gms/internal/ads/zzzl;->p:I

    .line 46
    .line 47
    iget v12, v5, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 48
    .line 49
    add-int v13, v11, v12

    .line 50
    .line 51
    iget v14, v5, Lcom/google/android/gms/internal/ads/zzzl;->w:I

    .line 52
    .line 53
    const/4 v15, -0x1

    .line 54
    if-eq v14, v15, :cond_2

    .line 55
    .line 56
    if-lt v13, v14, :cond_2

    .line 57
    .line 58
    const/16 p0, 0x1

    .line 59
    .line 60
    const/16 v16, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/16 p0, 0x1

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    :goto_1
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 68
    .line 69
    if-eq v12, v8, :cond_3

    .line 70
    .line 71
    move/from16 v8, p0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/4 v8, 0x0

    .line 75
    :goto_2
    const/4 v9, 0x4

    .line 76
    const/4 v6, -0x4

    .line 77
    const/16 v18, -0x5

    .line 78
    .line 79
    if-eqz v8, :cond_b

    .line 80
    .line 81
    if-ne v14, v15, :cond_4

    .line 82
    .line 83
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzzl;->x:I

    .line 84
    .line 85
    if-eq v8, v15, :cond_4

    .line 86
    .line 87
    add-int/2addr v11, v12

    .line 88
    if-lt v11, v8, :cond_4

    .line 89
    .line 90
    move/from16 v8, p0

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto/16 :goto_e

    .line 95
    .line 96
    :cond_4
    const/4 v8, 0x0

    .line 97
    :goto_3
    if-nez v8, :cond_b

    .line 98
    .line 99
    if-eqz v16, :cond_5

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :cond_5
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzzl;->c:Leb;

    .line 103
    .line 104
    invoke-virtual {v8, v13}, Leb;->s(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lh95;

    .line 109
    .line 110
    iget-object v8, v8, Lh95;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 111
    .line 112
    if-nez v7, :cond_a

    .line 113
    .line 114
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzzl;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 115
    .line 116
    if-eq v8, v7, :cond_6

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 120
    .line 121
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzzl;->l(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzzl;->g:Lcom/google/android/gms/internal/ads/zzuq;

    .line 126
    .line 127
    if-eqz v7, :cond_7

    .line 128
    .line 129
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzzl;->l:[I

    .line 130
    .line 131
    aget v7, v7, v1

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    move/from16 v17, p0

    .line 137
    .line 138
    :goto_4
    if-eqz v17, :cond_e

    .line 139
    .line 140
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzzl;->l:[I

    .line 141
    .line 142
    aget v7, v7, v1

    .line 143
    .line 144
    iput v7, v2, Lcom/google/android/gms/internal/ads/zzix;->a:I

    .line 145
    .line 146
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 147
    .line 148
    iget v11, v5, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 149
    .line 150
    add-int/2addr v11, v15

    .line 151
    if-ne v8, v11, :cond_9

    .line 152
    .line 153
    if-nez v4, :cond_8

    .line 154
    .line 155
    iget-boolean v4, v5, Lcom/google/android/gms/internal/ads/zzzl;->y:Z

    .line 156
    .line 157
    if-eqz v4, :cond_9

    .line 158
    .line 159
    :cond_8
    const/high16 v4, 0x20000000

    .line 160
    .line 161
    or-int/2addr v4, v7

    .line 162
    iput v4, v2, Lcom/google/android/gms/internal/ads/zzix;->a:I

    .line 163
    .line 164
    :cond_9
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 165
    .line 166
    aget-wide v7, v4, v1

    .line 167
    .line 168
    iput-wide v7, v2, Lcom/google/android/gms/internal/ads/zzjc;->e:J

    .line 169
    .line 170
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzzl;->k:[I

    .line 171
    .line 172
    aget v4, v4, v1

    .line 173
    .line 174
    iput v4, v10, Lc71;->c:I

    .line 175
    .line 176
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzzl;->j:[J

    .line 177
    .line 178
    aget-wide v7, v4, v1

    .line 179
    .line 180
    iput-wide v7, v10, Lc71;->b:J

    .line 181
    .line 182
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzzl;->n:[Lcom/google/android/gms/internal/ads/zzahz;

    .line 183
    .line 184
    aget-object v1, v4, v1

    .line 185
    .line 186
    iput-object v1, v10, Lc71;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    monitor-exit v5

    .line 189
    :goto_5
    move v1, v6

    .line 190
    goto :goto_a

    .line 191
    :cond_a
    :goto_6
    :try_start_1
    invoke-virtual {v5, v8, v1}, Lcom/google/android/gms/internal/ads/zzzl;->i(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzme;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    monitor-exit v5

    .line 195
    :goto_7
    move/from16 v1, v18

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_b
    :goto_8
    if-nez v4, :cond_f

    .line 199
    .line 200
    :try_start_2
    iget-boolean v4, v5, Lcom/google/android/gms/internal/ads/zzzl;->y:Z

    .line 201
    .line 202
    if-nez v4, :cond_f

    .line 203
    .line 204
    if-eqz v16, :cond_c

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_c
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 208
    .line 209
    if-eqz v4, :cond_e

    .line 210
    .line 211
    if-nez v7, :cond_d

    .line 212
    .line 213
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzzl;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 214
    .line 215
    if-eq v4, v7, :cond_e

    .line 216
    .line 217
    :cond_d
    invoke-virtual {v5, v4, v1}, Lcom/google/android/gms/internal/ads/zzzl;->i(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzme;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    .line 219
    .line 220
    monitor-exit v5

    .line 221
    goto :goto_7

    .line 222
    :cond_e
    monitor-exit v5

    .line 223
    const/4 v1, -0x3

    .line 224
    goto :goto_a

    .line 225
    :cond_f
    :goto_9
    :try_start_3
    iput v9, v2, Lcom/google/android/gms/internal/ads/zzix;->a:I

    .line 226
    .line 227
    const-wide/high16 v7, -0x8000000000000000L

    .line 228
    .line 229
    iput-wide v7, v2, Lcom/google/android/gms/internal/ads/zzjc;->e:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 230
    .line 231
    monitor-exit v5

    .line 232
    goto :goto_5

    .line 233
    :goto_a
    if-ne v1, v6, :cond_14

    .line 234
    .line 235
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzix;->b(I)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_10

    .line 240
    .line 241
    and-int/lit8 v1, p3, 0x1

    .line 242
    .line 243
    and-int/lit8 v4, p3, 0x4

    .line 244
    .line 245
    if-nez v4, :cond_12

    .line 246
    .line 247
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzzl;->a:Lg95;

    .line 248
    .line 249
    if-eqz v1, :cond_11

    .line 250
    .line 251
    iget-object v1, v4, Lg95;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 252
    .line 253
    iget-object v4, v4, Lg95;->d:Let0;

    .line 254
    .line 255
    invoke-static {v4, v2, v10, v1}, Lg95;->c(Let0;Lcom/google/android/gms/internal/ads/zzjc;Lc71;Lcom/google/android/gms/internal/ads/zzey;)Let0;

    .line 256
    .line 257
    .line 258
    :cond_10
    :goto_b
    const/4 v1, -0x3

    .line 259
    goto :goto_d

    .line 260
    :cond_11
    iget-object v1, v4, Lg95;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 261
    .line 262
    iget-object v7, v4, Lg95;->d:Let0;

    .line 263
    .line 264
    invoke-static {v7, v2, v10, v1}, Lg95;->c(Let0;Lcom/google/android/gms/internal/ads/zzjc;Lc71;Lcom/google/android/gms/internal/ads/zzey;)Let0;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput-object v1, v4, Lg95;->d:Let0;

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_12
    if-eqz v1, :cond_13

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_13
    :goto_c
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 275
    .line 276
    add-int/lit8 v1, v1, 0x1

    .line 277
    .line 278
    iput v1, v5, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_14
    move v6, v1

    .line 282
    goto :goto_b

    .line 283
    :goto_d
    if-ne v6, v1, :cond_15

    .line 284
    .line 285
    invoke-virtual {v3, v0}, Ld95;->n(I)V

    .line 286
    .line 287
    .line 288
    :cond_15
    return v6

    .line 289
    :goto_e
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 290
    throw v0
.end method
