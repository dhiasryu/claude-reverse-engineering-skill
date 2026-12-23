.class public final Lcom/google/android/gms/internal/ads/zzaro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfn;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lcom/google/android/gms/internal/ads/zzey;

.field public final d:La54;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Le24;

.field public j:Lcom/google/android/gms/internal/ads/zzagr;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lkn4;->r:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfn;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfn;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaro;->a:Lcom/google/android/gms/internal/ads/zzfn;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 12
    .line 13
    const/16 v1, 0x1000

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaro;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 19
    .line 20
    new-instance v0, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaro;->b:Landroid/util/SparseArray;

    .line 26
    .line 27
    new-instance v0, La54;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, La54;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaro;->d:La54;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaro;->b:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lb54;

    .line 15
    .line 16
    iget-object v1, v1, Lb54;->a:Lcom/google/android/gms/internal/ads/zzaqp;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaqp;->F1()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final b(JJ)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaro;->a:Lcom/google/android/gms/internal/ads/zzfn;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzfn;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p1

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfn;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    cmp-long p2, v0, v2

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p2, v0, v2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    cmp-long p2, v0, p3

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzfn;->b(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaro;->i:Le24;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzaga;->a(J)V

    .line 43
    .line 44
    .line 45
    :cond_2
    move p1, p2

    .line 46
    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzaro;->b:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-ge p1, p4, :cond_3

    .line 53
    .line 54
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lb54;

    .line 59
    .line 60
    iput-boolean p2, p3, Lb54;->g:Z

    .line 61
    .line 62
    iget-object p3, p3, Lb54;->a:Lcom/google/android/gms/internal/ads/zzaqp;

    .line 63
    .line 64
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzaqp;->zza()V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 8

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/zzagf;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p0, v1}, Lcom/google/android/gms/internal/ads/zzagf;->s([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte p0, v0, v1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-byte v3, v0, v2

    .line 17
    .line 18
    and-int/lit16 v3, v3, 0xff

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aget-byte v5, v0, v4

    .line 22
    .line 23
    and-int/lit16 v5, v5, 0xff

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    aget-byte v7, v0, v6

    .line 27
    .line 28
    and-int/lit16 v7, v7, 0xff

    .line 29
    .line 30
    shl-int/lit8 p0, p0, 0x18

    .line 31
    .line 32
    shl-int/lit8 v3, v3, 0x10

    .line 33
    .line 34
    or-int/2addr p0, v3

    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    shl-int/2addr v5, v3

    .line 38
    or-int/2addr p0, v5

    .line 39
    or-int/2addr p0, v7

    .line 40
    const/16 v5, 0x1ba

    .line 41
    .line 42
    if-eq p0, v5, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x4

    .line 46
    aget-byte v5, v0, p0

    .line 47
    .line 48
    and-int/lit16 v5, v5, 0xc4

    .line 49
    .line 50
    const/16 v7, 0x44

    .line 51
    .line 52
    if-eq v5, v7, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v5, 0x6

    .line 56
    aget-byte v5, v0, v5

    .line 57
    .line 58
    and-int/2addr v5, p0

    .line 59
    if-eq v5, p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-byte v5, v0, v3

    .line 63
    .line 64
    and-int/2addr v5, p0

    .line 65
    if-eq v5, p0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 p0, 0x9

    .line 69
    .line 70
    aget-byte p0, v0, p0

    .line 71
    .line 72
    and-int/2addr p0, v2

    .line 73
    if-eq p0, v2, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 p0, 0xc

    .line 77
    .line 78
    aget-byte p0, v0, p0

    .line 79
    .line 80
    and-int/2addr p0, v6

    .line 81
    if-eq p0, v6, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/16 p0, 0xd

    .line 85
    .line 86
    aget-byte p0, v0, p0

    .line 87
    .line 88
    and-int/lit8 p0, p0, 0x7

    .line 89
    .line 90
    invoke-virtual {p1, p0, v1}, Lcom/google/android/gms/internal/ads/zzagf;->d(IZ)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v6, v1}, Lcom/google/android/gms/internal/ads/zzagf;->s([BIIZ)Z

    .line 94
    .line 95
    .line 96
    aget-byte p0, v0, v1

    .line 97
    .line 98
    and-int/lit16 p0, p0, 0xff

    .line 99
    .line 100
    shl-int/lit8 p0, p0, 0x10

    .line 101
    .line 102
    aget-byte p1, v0, v2

    .line 103
    .line 104
    and-int/lit16 p1, p1, 0xff

    .line 105
    .line 106
    shl-int/2addr p1, v3

    .line 107
    aget-byte v0, v0, v4

    .line 108
    .line 109
    and-int/lit16 v0, v0, 0xff

    .line 110
    .line 111
    or-int/2addr p0, p1

    .line 112
    or-int/2addr p0, v0

    .line 113
    if-ne p0, v2, :cond_6

    .line 114
    .line 115
    return v2

    .line 116
    :cond_6
    :goto_0
    return v1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .locals 26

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
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaro;->j:Lcom/google/android/gms/internal/ads/zzagr;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 13
    .line 14
    .line 15
    move-result-wide v13

    .line 16
    const-wide/16 v18, -0x1

    .line 17
    .line 18
    cmp-long v20, v13, v18

    .line 19
    .line 20
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/16 v6, 0x1ba

    .line 26
    .line 27
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaro;->d:La54;

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    const/4 v11, 0x0

    .line 33
    if-eqz v20, :cond_a

    .line 34
    .line 35
    iget-boolean v12, v7, La54;->c:Z

    .line 36
    .line 37
    iget-object v15, v7, La54;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 38
    .line 39
    if-nez v12, :cond_a

    .line 40
    .line 41
    iget-boolean v0, v7, La54;->e:Z

    .line 42
    .line 43
    const-wide/16 v12, 0x4e20

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    long-to-int v0, v12

    .line 56
    int-to-long v12, v0

    .line 57
    sub-long/2addr v8, v12

    .line 58
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    cmp-long v3, v12, v8

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 67
    .line 68
    return v10

    .line 69
    :cond_0
    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 76
    .line 77
    invoke-interface {v1, v11, v0, v2}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 78
    .line 79
    .line 80
    iget v0, v15, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 81
    .line 82
    iget v1, v15, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 83
    .line 84
    add-int/lit8 v1, v1, -0x4

    .line 85
    .line 86
    :goto_0
    if-lt v1, v0, :cond_2

    .line 87
    .line 88
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 89
    .line 90
    invoke-static {v1, v2}, La54;->c(I[B)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-ne v2, v6, :cond_1

    .line 95
    .line 96
    add-int/lit8 v2, v1, 0x4

    .line 97
    .line 98
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v15}, La54;->a(Lcom/google/android/gms/internal/ads/zzey;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    cmp-long v8, v2, v4

    .line 106
    .line 107
    if-eqz v8, :cond_1

    .line 108
    .line 109
    move-wide v4, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    :goto_1
    iput-wide v4, v7, La54;->g:J

    .line 115
    .line 116
    iput-boolean v10, v7, La54;->e:Z

    .line 117
    .line 118
    return v11

    .line 119
    :cond_3
    move-wide/from16 v16, v4

    .line 120
    .line 121
    iget-wide v4, v7, La54;->g:J

    .line 122
    .line 123
    cmp-long v0, v4, v16

    .line 124
    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->b:[B

    .line 128
    .line 129
    array-length v2, v0

    .line 130
    invoke-virtual {v15, v11, v0}, Lcom/google/android/gms/internal/ads/zzey;->z(I[B)V

    .line 131
    .line 132
    .line 133
    iput-boolean v10, v7, La54;->c:Z

    .line 134
    .line 135
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 136
    .line 137
    .line 138
    return v11

    .line 139
    :cond_4
    iget-boolean v0, v7, La54;->d:Z

    .line 140
    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    long-to-int v0, v3

    .line 152
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    cmp-long v3, v3, v8

    .line 157
    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 161
    .line 162
    return v10

    .line 163
    :cond_5
    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 167
    .line 168
    .line 169
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 170
    .line 171
    invoke-interface {v1, v11, v0, v2}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 172
    .line 173
    .line 174
    iget v0, v15, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 175
    .line 176
    iget v1, v15, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 177
    .line 178
    :goto_2
    add-int/lit8 v2, v1, -0x3

    .line 179
    .line 180
    if-ge v0, v2, :cond_7

    .line 181
    .line 182
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 183
    .line 184
    invoke-static {v0, v2}, La54;->c(I[B)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-ne v2, v6, :cond_6

    .line 189
    .line 190
    add-int/lit8 v2, v0, 0x4

    .line 191
    .line 192
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v15}, La54;->a(Lcom/google/android/gms/internal/ads/zzey;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    cmp-long v4, v2, v16

    .line 200
    .line 201
    if-eqz v4, :cond_6

    .line 202
    .line 203
    move-wide v4, v2

    .line 204
    goto :goto_3

    .line 205
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    move-wide/from16 v4, v16

    .line 209
    .line 210
    :goto_3
    iput-wide v4, v7, La54;->f:J

    .line 211
    .line 212
    iput-boolean v10, v7, La54;->d:Z

    .line 213
    .line 214
    return v11

    .line 215
    :cond_8
    iget-wide v2, v7, La54;->f:J

    .line 216
    .line 217
    cmp-long v0, v2, v16

    .line 218
    .line 219
    if-nez v0, :cond_9

    .line 220
    .line 221
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->b:[B

    .line 222
    .line 223
    array-length v2, v0

    .line 224
    invoke-virtual {v15, v11, v0}, Lcom/google/android/gms/internal/ads/zzey;->z(I[B)V

    .line 225
    .line 226
    .line 227
    iput-boolean v10, v7, La54;->c:Z

    .line 228
    .line 229
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 230
    .line 231
    .line 232
    return v11

    .line 233
    :cond_9
    iget-object v0, v7, La54;->a:Lcom/google/android/gms/internal/ads/zzfn;

    .line 234
    .line 235
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfn;->c(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    iget-wide v4, v7, La54;->g:J

    .line 240
    .line 241
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzfn;->d(J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    sub-long/2addr v4, v2

    .line 246
    iput-wide v4, v7, La54;->h:J

    .line 247
    .line 248
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->b:[B

    .line 249
    .line 250
    array-length v2, v0

    .line 251
    invoke-virtual {v15, v11, v0}, Lcom/google/android/gms/internal/ads/zzey;->z(I[B)V

    .line 252
    .line 253
    .line 254
    iput-boolean v10, v7, La54;->c:Z

    .line 255
    .line 256
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 257
    .line 258
    .line 259
    return v11

    .line 260
    :cond_a
    move-wide/from16 v16, v4

    .line 261
    .line 262
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaro;->k:Z

    .line 263
    .line 264
    if-nez v4, :cond_c

    .line 265
    .line 266
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzaro;->k:Z

    .line 267
    .line 268
    iget-wide v4, v7, La54;->h:J

    .line 269
    .line 270
    cmp-long v12, v4, v16

    .line 271
    .line 272
    if-eqz v12, :cond_b

    .line 273
    .line 274
    move-wide v15, v4

    .line 275
    new-instance v4, Le24;

    .line 276
    .line 277
    iget-object v3, v7, La54;->a:Lcom/google/android/gms/internal/ads/zzfn;

    .line 278
    .line 279
    new-instance v5, Lcom/google/android/gms/internal/ads/zzafv;

    .line 280
    .line 281
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    move v7, v6

    .line 285
    new-instance v6, Lko3;

    .line 286
    .line 287
    invoke-direct {v6, v3}, Lko3;-><init>(Lcom/google/android/gms/internal/ads/zzfn;)V

    .line 288
    .line 289
    .line 290
    const-wide/16 v21, 0x1

    .line 291
    .line 292
    add-long v21, v15, v21

    .line 293
    .line 294
    move v3, v7

    .line 295
    move-wide/from16 v23, v8

    .line 296
    .line 297
    move-wide v7, v15

    .line 298
    const-wide/16 v15, 0xbc

    .line 299
    .line 300
    const/16 v17, 0x3e8

    .line 301
    .line 302
    move v9, v11

    .line 303
    const-wide/16 v11, 0x0

    .line 304
    .line 305
    move v3, v10

    .line 306
    move-wide/from16 v9, v21

    .line 307
    .line 308
    move-wide/from16 v1, v23

    .line 309
    .line 310
    invoke-direct/range {v4 .. v17}, Lcom/google/android/gms/internal/ads/zzaga;-><init>(Lcom/google/android/gms/internal/ads/zzafx;Lcom/google/android/gms/internal/ads/zzafz;JJJJJI)V

    .line 311
    .line 312
    .line 313
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzaro;->i:Le24;

    .line 314
    .line 315
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaro;->j:Lcom/google/android/gms/internal/ads/zzagr;

    .line 316
    .line 317
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzaga;->a:Lcom/google/android/gms/internal/ads/zzafu;

    .line 318
    .line 319
    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/ads/zzagr;->h(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 320
    .line 321
    .line 322
    move v4, v3

    .line 323
    goto :goto_4

    .line 324
    :cond_b
    move-wide v1, v8

    .line 325
    move-wide v7, v4

    .line 326
    move v4, v10

    .line 327
    new-instance v5, Lcom/google/android/gms/internal/ads/zzahq;

    .line 328
    .line 329
    invoke-direct {v5, v7, v8, v1, v2}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzagr;->h(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_c
    move-wide v1, v8

    .line 337
    move v4, v10

    .line 338
    :goto_4
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaro;->i:Le24;

    .line 339
    .line 340
    if-eqz v3, :cond_d

    .line 341
    .line 342
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzaga;->c:Lcom/google/android/gms/internal/ads/zzafw;

    .line 343
    .line 344
    if-eqz v5, :cond_d

    .line 345
    .line 346
    move-object/from16 v5, p1

    .line 347
    .line 348
    move-object/from16 v6, p2

    .line 349
    .line 350
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzaga;->b(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    return v0

    .line 355
    :cond_d
    move-object/from16 v5, p1

    .line 356
    .line 357
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 358
    .line 359
    .line 360
    if-eqz v20, :cond_e

    .line 361
    .line 362
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzagp;->F1()J

    .line 363
    .line 364
    .line 365
    move-result-wide v6

    .line 366
    sub-long/2addr v13, v6

    .line 367
    goto :goto_5

    .line 368
    :cond_e
    move-wide/from16 v13, v18

    .line 369
    .line 370
    :goto_5
    cmp-long v3, v13, v18

    .line 371
    .line 372
    const/4 v6, -0x1

    .line 373
    if-eqz v3, :cond_10

    .line 374
    .line 375
    const-wide/16 v7, 0x4

    .line 376
    .line 377
    cmp-long v3, v13, v7

    .line 378
    .line 379
    if-ltz v3, :cond_f

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaro;->a()V

    .line 383
    .line 384
    .line 385
    return v6

    .line 386
    :cond_10
    :goto_6
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaro;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 387
    .line 388
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 389
    .line 390
    const/4 v8, 0x4

    .line 391
    const/4 v9, 0x0

    .line 392
    invoke-interface {v5, v7, v9, v8, v4}, Lcom/google/android/gms/internal/ads/zzagp;->s([BIIZ)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-nez v7, :cond_11

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaro;->a()V

    .line 399
    .line 400
    .line 401
    return v6

    .line 402
    :cond_11
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    const/16 v10, 0x1b9

    .line 410
    .line 411
    if-ne v7, v10, :cond_12

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaro;->a()V

    .line 414
    .line 415
    .line 416
    return v6

    .line 417
    :cond_12
    const/16 v6, 0x1ba

    .line 418
    .line 419
    if-ne v7, v6, :cond_13

    .line 420
    .line 421
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 422
    .line 423
    const/16 v1, 0xa

    .line 424
    .line 425
    invoke-interface {v5, v9, v1, v0}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 426
    .line 427
    .line 428
    const/16 v0, 0x9

    .line 429
    .line 430
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    and-int/lit8 v0, v0, 0x7

    .line 438
    .line 439
    add-int/lit8 v0, v0, 0xe

    .line 440
    .line 441
    invoke-interface {v5, v0}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 442
    .line 443
    .line 444
    return v9

    .line 445
    :cond_13
    const/16 v6, 0x1bb

    .line 446
    .line 447
    const/4 v10, 0x2

    .line 448
    const/4 v11, 0x6

    .line 449
    if-ne v7, v6, :cond_14

    .line 450
    .line 451
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 452
    .line 453
    invoke-interface {v5, v9, v10, v0}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    add-int/2addr v0, v11

    .line 464
    invoke-interface {v5, v0}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 465
    .line 466
    .line 467
    return v9

    .line 468
    :cond_14
    shr-int/lit8 v6, v7, 0x8

    .line 469
    .line 470
    if-eq v6, v4, :cond_15

    .line 471
    .line 472
    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 473
    .line 474
    .line 475
    return v9

    .line 476
    :cond_15
    and-int/lit16 v6, v7, 0xff

    .line 477
    .line 478
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaro;->b:Landroid/util/SparseArray;

    .line 479
    .line 480
    invoke-virtual {v12, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    check-cast v13, Lb54;

    .line 485
    .line 486
    iget-boolean v14, v0, Lcom/google/android/gms/internal/ads/zzaro;->e:Z

    .line 487
    .line 488
    if-nez v14, :cond_1c

    .line 489
    .line 490
    if-nez v13, :cond_1a

    .line 491
    .line 492
    const/16 v14, 0xbd

    .line 493
    .line 494
    const-string v15, "video/mp2p"

    .line 495
    .line 496
    const/4 v8, 0x0

    .line 497
    if-ne v6, v14, :cond_16

    .line 498
    .line 499
    new-instance v7, Lcom/google/android/gms/internal/ads/zzaqf;

    .line 500
    .line 501
    invoke-direct {v7, v8, v9, v15}, Lcom/google/android/gms/internal/ads/zzaqf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 502
    .line 503
    .line 504
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaro;->f:Z

    .line 505
    .line 506
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 507
    .line 508
    .line 509
    move-result-wide v1

    .line 510
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaro;->h:J

    .line 511
    .line 512
    move-object v8, v7

    .line 513
    goto :goto_8

    .line 514
    :cond_16
    and-int/lit16 v1, v7, 0xe0

    .line 515
    .line 516
    const/16 v2, 0xc0

    .line 517
    .line 518
    if-ne v1, v2, :cond_17

    .line 519
    .line 520
    new-instance v1, Lcom/google/android/gms/internal/ads/zzarb;

    .line 521
    .line 522
    invoke-direct {v1, v8, v9, v15}, Lcom/google/android/gms/internal/ads/zzarb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaro;->f:Z

    .line 526
    .line 527
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 528
    .line 529
    .line 530
    move-result-wide v7

    .line 531
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaro;->h:J

    .line 532
    .line 533
    :goto_7
    move-object v8, v1

    .line 534
    goto :goto_8

    .line 535
    :cond_17
    and-int/lit16 v1, v7, 0xf0

    .line 536
    .line 537
    const/16 v2, 0xe0

    .line 538
    .line 539
    if-ne v1, v2, :cond_18

    .line 540
    .line 541
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaqr;

    .line 542
    .line 543
    invoke-direct {v1, v8, v15}, Lcom/google/android/gms/internal/ads/zzaqr;-><init>(Lu12;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaro;->g:Z

    .line 547
    .line 548
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 549
    .line 550
    .line 551
    move-result-wide v7

    .line 552
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaro;->h:J

    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_18
    :goto_8
    if-eqz v8, :cond_1a

    .line 556
    .line 557
    new-instance v1, Lcom/google/android/gms/internal/ads/zzasd;

    .line 558
    .line 559
    const/high16 v2, -0x80000000

    .line 560
    .line 561
    const/16 v7, 0x100

    .line 562
    .line 563
    invoke-direct {v1, v2, v6, v7}, Lcom/google/android/gms/internal/ads/zzasd;-><init>(III)V

    .line 564
    .line 565
    .line 566
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaro;->j:Lcom/google/android/gms/internal/ads/zzagr;

    .line 567
    .line 568
    invoke-interface {v8, v2, v1}, Lcom/google/android/gms/internal/ads/zzaqp;->a(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V

    .line 569
    .line 570
    .line 571
    if-ne v6, v14, :cond_19

    .line 572
    .line 573
    move v1, v4

    .line 574
    goto :goto_9

    .line 575
    :cond_19
    move v1, v9

    .line 576
    :goto_9
    new-instance v13, Lb54;

    .line 577
    .line 578
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaro;->a:Lcom/google/android/gms/internal/ads/zzfn;

    .line 579
    .line 580
    invoke-direct {v13, v8, v2, v1}, Lb54;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;Lcom/google/android/gms/internal/ads/zzfn;Z)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12, v6, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_1a
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaro;->f:Z

    .line 587
    .line 588
    const-wide/32 v6, 0x100000

    .line 589
    .line 590
    .line 591
    if-eqz v1, :cond_1b

    .line 592
    .line 593
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaro;->g:Z

    .line 594
    .line 595
    if-eqz v1, :cond_1b

    .line 596
    .line 597
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaro;->h:J

    .line 598
    .line 599
    const-wide/16 v6, 0x2000

    .line 600
    .line 601
    add-long/2addr v6, v1

    .line 602
    :cond_1b
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 603
    .line 604
    .line 605
    move-result-wide v1

    .line 606
    cmp-long v1, v1, v6

    .line 607
    .line 608
    if-lez v1, :cond_1c

    .line 609
    .line 610
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaro;->e:Z

    .line 611
    .line 612
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaro;->j:Lcom/google/android/gms/internal/ads/zzagr;

    .line 613
    .line 614
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagr;->k()V

    .line 615
    .line 616
    .line 617
    :cond_1c
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 618
    .line 619
    invoke-interface {v5, v9, v10, v0}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    add-int/2addr v0, v11

    .line 630
    if-nez v13, :cond_1d

    .line 631
    .line 632
    invoke-interface {v5, v0}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 633
    .line 634
    .line 635
    return v9

    .line 636
    :cond_1d
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 637
    .line 638
    .line 639
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 640
    .line 641
    invoke-interface {v5, v9, v0, v1}, Lcom/google/android/gms/internal/ads/zzagp;->o(II[B)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v13, Lb54;->b:Lcom/google/android/gms/internal/ads/zzfn;

    .line 648
    .line 649
    iget-object v1, v13, Lb54;->c:Lcom/google/android/gms/internal/ads/zzet;

    .line 650
    .line 651
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzet;->a:[B

    .line 652
    .line 653
    const/4 v5, 0x3

    .line 654
    invoke-virtual {v3, v9, v5, v2}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzet;->d(I)V

    .line 658
    .line 659
    .line 660
    const/16 v2, 0x8

    .line 661
    .line 662
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    iput-boolean v6, v13, Lb54;->e:Z

    .line 670
    .line 671
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    iput-boolean v6, v13, Lb54;->f:Z

    .line 676
    .line 677
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzet;->a:[B

    .line 685
    .line 686
    invoke-virtual {v3, v9, v2, v6}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzet;->d(I)V

    .line 690
    .line 691
    .line 692
    const-wide/16 v6, 0x0

    .line 693
    .line 694
    iput-wide v6, v13, Lb54;->h:J

    .line 695
    .line 696
    iget-boolean v2, v13, Lb54;->e:Z

    .line 697
    .line 698
    if-eqz v2, :cond_1f

    .line 699
    .line 700
    const/4 v2, 0x4

    .line 701
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    int-to-long v6, v2

    .line 709
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 710
    .line 711
    .line 712
    const/16 v2, 0xf

    .line 713
    .line 714
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 715
    .line 716
    .line 717
    move-result v8

    .line 718
    shl-int/2addr v8, v2

    .line 719
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    int-to-long v10, v10

    .line 727
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 728
    .line 729
    .line 730
    iget-boolean v12, v13, Lb54;->g:Z

    .line 731
    .line 732
    const/16 v14, 0x1e

    .line 733
    .line 734
    if-nez v12, :cond_1e

    .line 735
    .line 736
    iget-boolean v12, v13, Lb54;->f:Z

    .line 737
    .line 738
    if-eqz v12, :cond_1e

    .line 739
    .line 740
    const/4 v12, 0x4

    .line 741
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    move/from16 v25, v9

    .line 749
    .line 750
    move-wide v15, v10

    .line 751
    int-to-long v9, v5

    .line 752
    shl-long/2addr v9, v14

    .line 753
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    shl-int/2addr v5, v2

    .line 761
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    int-to-long v11, v2

    .line 769
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 770
    .line 771
    .line 772
    int-to-long v1, v5

    .line 773
    or-long/2addr v1, v9

    .line 774
    or-long/2addr v1, v11

    .line 775
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfn;->c(J)J

    .line 776
    .line 777
    .line 778
    iput-boolean v4, v13, Lb54;->g:Z

    .line 779
    .line 780
    goto :goto_a

    .line 781
    :cond_1e
    move/from16 v25, v9

    .line 782
    .line 783
    move-wide v15, v10

    .line 784
    :goto_a
    shl-long v1, v6, v14

    .line 785
    .line 786
    int-to-long v4, v8

    .line 787
    or-long/2addr v1, v4

    .line 788
    or-long/2addr v1, v15

    .line 789
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfn;->c(J)J

    .line 790
    .line 791
    .line 792
    move-result-wide v0

    .line 793
    iput-wide v0, v13, Lb54;->h:J

    .line 794
    .line 795
    goto :goto_b

    .line 796
    :cond_1f
    move/from16 v25, v9

    .line 797
    .line 798
    :goto_b
    iget-boolean v0, v13, Lb54;->d:Z

    .line 799
    .line 800
    if-eqz v0, :cond_23

    .line 801
    .line 802
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    const/4 v2, 0x4

    .line 807
    if-ge v0, v2, :cond_20

    .line 808
    .line 809
    goto :goto_f

    .line 810
    :cond_20
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->I()I

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    const/16 v1, 0x80

    .line 815
    .line 816
    if-lt v0, v1, :cond_22

    .line 817
    .line 818
    const/16 v1, 0x8f

    .line 819
    .line 820
    if-le v0, v1, :cond_21

    .line 821
    .line 822
    goto :goto_d

    .line 823
    :cond_21
    :goto_c
    const/4 v2, 0x4

    .line 824
    goto :goto_e

    .line 825
    :cond_22
    :goto_d
    const/16 v1, 0xa0

    .line 826
    .line 827
    if-lt v0, v1, :cond_23

    .line 828
    .line 829
    const/16 v1, 0xa7

    .line 830
    .line 831
    if-gt v0, v1, :cond_23

    .line 832
    .line 833
    goto :goto_c

    .line 834
    :goto_e
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 835
    .line 836
    .line 837
    goto :goto_f

    .line 838
    :cond_23
    const/4 v2, 0x4

    .line 839
    :goto_f
    iget-object v0, v13, Lb54;->a:Lcom/google/android/gms/internal/ads/zzaqp;

    .line 840
    .line 841
    iget-wide v4, v13, Lb54;->h:J

    .line 842
    .line 843
    invoke-interface {v0, v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzaqp;->b(IJ)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzaqp;->c(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqp;->z1()V

    .line 850
    .line 851
    .line 852
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 853
    .line 854
    array-length v0, v0

    .line 855
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzey;->C(I)V

    .line 856
    .line 857
    .line 858
    return v25
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzagr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaro;->j:Lcom/google/android/gms/internal/ads/zzagr;

    return-void
.end method

.method public final z1()V
    .locals 0

    .line 1
    return-void
.end method
