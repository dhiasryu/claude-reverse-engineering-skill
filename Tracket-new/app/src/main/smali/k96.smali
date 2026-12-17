.class public final Lk96;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lts3;


# static fields
.field public static final r0:[B

.field public static final s0:[B

.field public static final t0:[B

.field public static final u0:[B

.field public static final v0:Ljava/util/UUID;

.field public static final w0:Ljava/util/Map;


# instance fields
.field public A:Lg96;

.field public B:Lj96;

.field public C:Z

.field public D:I

.field public E:J

.field public final F:Landroid/util/SparseArray;

.field public G:Z

.field public H:J

.field public I:I

.field public J:J

.field public K:J

.field public L:I

.field public M:Z

.field public N:J

.field public O:J

.field public P:J

.field public Q:Z

.field public R:J

.field public S:Z

.field public T:J

.field public U:Z

.field public V:B

.field public W:J

.field public X:J

.field public Y:I

.field public Z:I

.field public final a:Lke2;

.field public a0:[I

.field public final b:Lx4c;

.field public b0:I

.field public final c:Landroid/util/SparseArray;

.field public c0:I

.field public final d:Landroid/util/LongSparseArray;

.field public d0:I

.field public final e:Z

.field public e0:I

.field public final f:Z

.field public f0:Z

.field public final g:Z

.field public g0:J

.field public final h:Lyra;

.field public h0:I

.field public final i:Lfk7;

.field public i0:I

.field public final j:Lfk7;

.field public j0:I

.field public final k:Lfk7;

.field public k0:Z

.field public final l:Lfk7;

.field public l0:Z

.field public final m:Lfk7;

.field public m0:Z

.field public final n:Lfk7;

.field public n0:S

.field public final o:Lfk7;

.field public o0:B

.field public final p:Lfk7;

.field public p0:Z

.field public final q:Lfk7;

.field public q0:Lvs3;

.field public final r:Lfk7;

.field public s:Ljava/nio/ByteBuffer;

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lk96;->r0:[B

    .line 9
    .line 10
    sget-object v1, Lz3c;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lk96;->s0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lk96;->t0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Lk96;->u0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lk96;->v0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "htc_video_rotA-090"

    .line 61
    .line 62
    const/16 v2, 0x5a

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "htc_video_rotA-000"

    .line 66
    .line 67
    invoke-static {v3, v0, v4, v2, v1}, Lst9;->v(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "htc_video_rotA-270"

    .line 71
    .line 72
    const/16 v2, 0x10e

    .line 73
    .line 74
    const/16 v3, 0xb4

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-180"

    .line 77
    .line 78
    invoke-static {v3, v0, v4, v2, v1}, Lst9;->v(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lk96;->w0:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(Lyra;I)V
    .locals 7

    .line 1
    new-instance v0, Lke2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lke2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    iput-wide v2, p0, Lk96;->u:J

    .line 13
    .line 14
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v4, p0, Lk96;->v:J

    .line 20
    .line 21
    iput-wide v4, p0, Lk96;->w:J

    .line 22
    .line 23
    iput-wide v4, p0, Lk96;->x:J

    .line 24
    .line 25
    iput-wide v4, p0, Lk96;->H:J

    .line 26
    .line 27
    const/4 v6, -0x1

    .line 28
    iput v6, p0, Lk96;->I:I

    .line 29
    .line 30
    iput-wide v2, p0, Lk96;->J:J

    .line 31
    .line 32
    iput-wide v2, p0, Lk96;->K:J

    .line 33
    .line 34
    iput v6, p0, Lk96;->L:I

    .line 35
    .line 36
    iput-wide v2, p0, Lk96;->N:J

    .line 37
    .line 38
    iput-wide v2, p0, Lk96;->O:J

    .line 39
    .line 40
    iput-wide v2, p0, Lk96;->P:J

    .line 41
    .line 42
    iput-wide v2, p0, Lk96;->R:J

    .line 43
    .line 44
    iput-wide v4, p0, Lk96;->T:J

    .line 45
    .line 46
    iput-object v0, p0, Lk96;->a:Lke2;

    .line 47
    .line 48
    new-instance v2, Lb29;

    .line 49
    .line 50
    const/16 v3, 0xe

    .line 51
    .line 52
    invoke-direct {v2, p0, v3}, Lb29;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lke2;->g:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p1, p0, Lk96;->h:Lyra;

    .line 58
    .line 59
    new-instance p1, Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lk96;->F:Landroid/util/SparseArray;

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lk96;->e:Z

    .line 68
    .line 69
    and-int/lit8 p2, p2, 0x2

    .line 70
    .line 71
    if-nez p2, :cond_0

    .line 72
    .line 73
    move p2, p1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move p2, v1

    .line 76
    :goto_0
    iput-boolean p2, p0, Lk96;->g:Z

    .line 77
    .line 78
    iput-boolean p1, p0, Lk96;->f:Z

    .line 79
    .line 80
    new-instance p2, Lx4c;

    .line 81
    .line 82
    invoke-direct {p2, v1}, Lx4c;-><init>(B)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lk96;->b:Lx4c;

    .line 86
    .line 87
    new-instance p2, Landroid/util/LongSparseArray;

    .line 88
    .line 89
    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lk96;->d:Landroid/util/LongSparseArray;

    .line 93
    .line 94
    new-instance p2, Landroid/util/SparseArray;

    .line 95
    .line 96
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lk96;->c:Landroid/util/SparseArray;

    .line 100
    .line 101
    new-instance p2, Lfk7;

    .line 102
    .line 103
    const/4 v0, 0x4

    .line 104
    invoke-direct {p2, v0}, Lfk7;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object p2, p0, Lk96;->k:Lfk7;

    .line 108
    .line 109
    new-instance p2, Lfk7;

    .line 110
    .line 111
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {p2, v1}, Lfk7;-><init>([B)V

    .line 124
    .line 125
    .line 126
    iput-object p2, p0, Lk96;->l:Lfk7;

    .line 127
    .line 128
    new-instance p2, Lfk7;

    .line 129
    .line 130
    invoke-direct {p2, v0}, Lfk7;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object p2, p0, Lk96;->m:Lfk7;

    .line 134
    .line 135
    new-instance p2, Lfk7;

    .line 136
    .line 137
    sget-object v1, Lblg;->a:[B

    .line 138
    .line 139
    invoke-direct {p2, v1}, Lfk7;-><init>([B)V

    .line 140
    .line 141
    .line 142
    iput-object p2, p0, Lk96;->i:Lfk7;

    .line 143
    .line 144
    new-instance p2, Lfk7;

    .line 145
    .line 146
    invoke-direct {p2, v0}, Lfk7;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-object p2, p0, Lk96;->j:Lfk7;

    .line 150
    .line 151
    new-instance p2, Lfk7;

    .line 152
    .line 153
    invoke-direct {p2}, Lfk7;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p2, p0, Lk96;->n:Lfk7;

    .line 157
    .line 158
    new-instance p2, Lfk7;

    .line 159
    .line 160
    invoke-direct {p2}, Lfk7;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object p2, p0, Lk96;->o:Lfk7;

    .line 164
    .line 165
    new-instance p2, Lfk7;

    .line 166
    .line 167
    const/16 v0, 0x8

    .line 168
    .line 169
    invoke-direct {p2, v0}, Lfk7;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iput-object p2, p0, Lk96;->p:Lfk7;

    .line 173
    .line 174
    new-instance p2, Lfk7;

    .line 175
    .line 176
    invoke-direct {p2}, Lfk7;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object p2, p0, Lk96;->q:Lfk7;

    .line 180
    .line 181
    new-instance p2, Lfk7;

    .line 182
    .line 183
    invoke-direct {p2}, Lfk7;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object p2, p0, Lk96;->r:Lfk7;

    .line 187
    .line 188
    new-array p2, p1, [I

    .line 189
    .line 190
    iput-object p2, p0, Lk96;->a0:[I

    .line 191
    .line 192
    iput-boolean p1, p0, Lk96;->z:Z

    .line 193
    .line 194
    return-void
.end method

.method public static i(JJLjava/lang/String;)[B
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lbhh;->g(Z)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0xd693a400L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-long v2, p0, v0

    .line 22
    .line 23
    long-to-int v2, v2

    .line 24
    int-to-long v3, v2

    .line 25
    mul-long/2addr v3, v0

    .line 26
    sub-long/2addr p0, v3

    .line 27
    const-wide/32 v0, 0x3938700

    .line 28
    .line 29
    .line 30
    div-long v3, p0, v0

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    int-to-long v4, v3

    .line 34
    mul-long/2addr v4, v0

    .line 35
    sub-long/2addr p0, v4

    .line 36
    const-wide/32 v0, 0xf4240

    .line 37
    .line 38
    .line 39
    div-long v4, p0, v0

    .line 40
    .line 41
    long-to-int v4, v4

    .line 42
    int-to-long v5, v4

    .line 43
    mul-long/2addr v5, v0

    .line 44
    sub-long/2addr p0, v5

    .line 45
    div-long/2addr p0, p2

    .line 46
    long-to-int p0, p0

    .line 47
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    filled-new-array {p2, p3, v0, p0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lz3c;->a:Ljava/lang/String;

    .line 74
    .line 75
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final a(Lus3;)Z
    .locals 14

    .line 1
    new-instance p0, Lfm1;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-direct {p0, v0}, Lfm1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfm1;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfk7;

    .line 10
    .line 11
    check-cast p1, Lne2;

    .line 12
    .line 13
    iget-wide v1, p1, Lne2;->D:J

    .line 14
    .line 15
    const-wide/16 v3, -0x1

    .line 16
    .line 17
    cmp-long v3, v1, v3

    .line 18
    .line 19
    const-wide/16 v4, 0x400

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    cmp-long v6, v1, v4

    .line 24
    .line 25
    if-gtz v6, :cond_0

    .line 26
    .line 27
    move-wide v4, v1

    .line 28
    :cond_0
    long-to-int v4, v4

    .line 29
    iget-object v5, v0, Lfk7;->a:[B

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x4

    .line 33
    invoke-virtual {p1, v5, v6, v7, v6}, Lne2;->e([BIIZ)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lfk7;->B()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    iput v7, p0, Lfm1;->B:I

    .line 41
    .line 42
    :goto_0
    const-wide/32 v10, 0x1a45dfa3

    .line 43
    .line 44
    .line 45
    cmp-long v5, v8, v10

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    iget v5, p0, Lfm1;->B:I

    .line 51
    .line 52
    add-int/2addr v5, v7

    .line 53
    iput v5, p0, Lfm1;->B:I

    .line 54
    .line 55
    if-eq v5, v4, :cond_4

    .line 56
    .line 57
    iget-object v5, v0, Lfk7;->a:[B

    .line 58
    .line 59
    invoke-virtual {p1, v5, v6, v7, v6}, Lne2;->e([BIIZ)Z

    .line 60
    .line 61
    .line 62
    const/16 v5, 0x8

    .line 63
    .line 64
    shl-long/2addr v8, v5

    .line 65
    const-wide/16 v10, -0x100

    .line 66
    .line 67
    and-long/2addr v8, v10

    .line 68
    iget-object v5, v0, Lfk7;->a:[B

    .line 69
    .line 70
    aget-byte v5, v5, v6

    .line 71
    .line 72
    and-int/lit16 v5, v5, 0xff

    .line 73
    .line 74
    int-to-long v10, v5

    .line 75
    or-long/2addr v8, v10

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p0, p1}, Lfm1;->k(Lne2;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iget v0, p0, Lfm1;->B:I

    .line 82
    .line 83
    int-to-long v8, v0

    .line 84
    const-wide/high16 v10, -0x8000000000000000L

    .line 85
    .line 86
    cmp-long v0, v4, v10

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    add-long v12, v8, v4

    .line 93
    .line 94
    cmp-long v0, v12, v1

    .line 95
    .line 96
    if-gez v0, :cond_4

    .line 97
    .line 98
    :cond_2
    :goto_1
    iget v0, p0, Lfm1;->B:I

    .line 99
    .line 100
    int-to-long v0, v0

    .line 101
    add-long v2, v8, v4

    .line 102
    .line 103
    cmp-long v0, v0, v2

    .line 104
    .line 105
    if-gez v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lfm1;->k(Lne2;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    cmp-long v0, v0, v10

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lfm1;->k(Lne2;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    const-wide/16 v2, 0x0

    .line 120
    .line 121
    cmp-long v2, v0, v2

    .line 122
    .line 123
    if-ltz v2, :cond_4

    .line 124
    .line 125
    const-wide/32 v12, 0x7fffffff

    .line 126
    .line 127
    .line 128
    cmp-long v3, v0, v12

    .line 129
    .line 130
    if-gtz v3, :cond_4

    .line 131
    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    long-to-int v0, v0

    .line 135
    invoke-virtual {p1, v0, v6}, Lne2;->b(IZ)Z

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lfm1;->B:I

    .line 139
    .line 140
    add-int/2addr v1, v0

    .line 141
    iput v1, p0, Lfm1;->B:I

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    if-nez v0, :cond_4

    .line 145
    .line 146
    return v7

    .line 147
    :cond_4
    return v6
.end method

.method public final b(Lus3;Llm;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lk96;->U:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-eqz v2, :cond_5

    .line 7
    .line 8
    iget-boolean v2, p0, Lk96;->U:Z

    .line 9
    .line 10
    if-nez v2, :cond_4

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Lne2;

    .line 14
    .line 15
    iget-object v3, p0, Lk96;->a:Lke2;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lke2;->a(Lne2;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    iget-wide v4, v2, Lne2;->E:J

    .line 24
    .line 25
    iget-boolean v2, p0, Lk96;->Q:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iput-wide v4, p0, Lk96;->R:J

    .line 30
    .line 31
    iget-wide v2, p0, Lk96;->P:J

    .line 32
    .line 33
    iput-wide v2, p2, Llm;->A:J

    .line 34
    .line 35
    iput-boolean v0, p0, Lk96;->Q:Z

    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    iget-boolean v2, p0, Lk96;->S:Z

    .line 39
    .line 40
    const-wide/16 v4, -0x1

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-wide v6, p0, Lk96;->R:J

    .line 45
    .line 46
    cmp-long v2, v6, v4

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iput-wide v6, p2, Llm;->A:J

    .line 51
    .line 52
    iput-wide v4, p0, Lk96;->R:J

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    move-object v2, p1

    .line 56
    check-cast v2, Lne2;

    .line 57
    .line 58
    iget-wide v6, v2, Lne2;->E:J

    .line 59
    .line 60
    iget-boolean v2, p0, Lk96;->M:Z

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iput-wide v6, p0, Lk96;->O:J

    .line 65
    .line 66
    iget-wide v2, p0, Lk96;->N:J

    .line 67
    .line 68
    iput-wide v2, p2, Llm;->A:J

    .line 69
    .line 70
    iput-boolean v0, p0, Lk96;->M:Z

    .line 71
    .line 72
    return v1

    .line 73
    :cond_2
    iget-boolean v2, p0, Lk96;->C:Z

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-wide v6, p0, Lk96;->O:J

    .line 78
    .line 79
    cmp-long v2, v6, v4

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iput-wide v6, p2, Llm;->A:J

    .line 84
    .line 85
    iput-wide v4, p0, Lk96;->O:J

    .line 86
    .line 87
    return v1

    .line 88
    :cond_3
    move v2, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    return v0

    .line 91
    :cond_5
    :goto_1
    iget-object p1, p0, Lk96;->c:Landroid/util/SparseArray;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-ge v0, p2, :cond_7

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lj96;

    .line 104
    .line 105
    iget-object p2, p1, Lj96;->d0:Lplb;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object p2, p1, Lj96;->W:Lnzb;

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    iget-object v1, p1, Lj96;->d0:Lplb;

    .line 115
    .line 116
    iget-object p1, p1, Lj96;->l:Lolb;

    .line 117
    .line 118
    invoke-virtual {p2, v1, p1}, Lnzb;->a(Lplb;Lolb;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    const/4 p0, -0x1

    .line 125
    return p0
.end method

.method public final c(JJ)V
    .locals 1

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lk96;->T:J

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    iput-byte p3, p0, Lk96;->V:B

    .line 10
    .line 11
    iget-object p4, p0, Lk96;->a:Lke2;

    .line 12
    .line 13
    iput-byte p3, p4, Lke2;->c:B

    .line 14
    .line 15
    iget-object v0, p4, Lke2;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p4, p4, Lke2;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p4, Lx4c;

    .line 23
    .line 24
    iput-boolean p3, p4, Lx4c;->b:Z

    .line 25
    .line 26
    iput p3, p4, Lx4c;->c:I

    .line 27
    .line 28
    iget-object p4, p0, Lk96;->b:Lx4c;

    .line 29
    .line 30
    iput-boolean p3, p4, Lx4c;->b:Z

    .line 31
    .line 32
    iput p3, p4, Lx4c;->c:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lk96;->n()V

    .line 35
    .line 36
    .line 37
    iput-boolean p3, p0, Lk96;->G:Z

    .line 38
    .line 39
    iput-wide p1, p0, Lk96;->H:J

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    iput p1, p0, Lk96;->I:I

    .line 43
    .line 44
    const-wide/16 p1, -0x1

    .line 45
    .line 46
    iput-wide p1, p0, Lk96;->J:J

    .line 47
    .line 48
    iput-wide p1, p0, Lk96;->K:J

    .line 49
    .line 50
    iget-boolean p1, p0, Lk96;->C:Z

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lk96;->F:Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 57
    .line 58
    .line 59
    :cond_0
    move p1, p3

    .line 60
    :goto_0
    iget-object p2, p0, Lk96;->c:Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-ge p1, p4, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lj96;

    .line 73
    .line 74
    iget-object p2, p2, Lj96;->W:Lnzb;

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    iput-boolean p3, p2, Lnzb;->b:Z

    .line 79
    .line 80
    iput p3, p2, Lnzb;->c:I

    .line 81
    .line 82
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void
.end method

.method public final e(Lvs3;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk96;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh30;

    .line 6
    .line 7
    iget-object v1, p0, Lk96;->h:Lyra;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lh30;-><init>(Lvs3;Lyra;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lk96;->q0:Lvs3;

    .line 14
    .line 15
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lk96;->G:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Element "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a Cues"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Element "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public final h(Lj96;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lj96;->W:Lnzb;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lj96;->d0:Lplb;

    .line 12
    .line 13
    iget-object v8, v1, Lj96;->l:Lolb;

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Lnzb;->b(Lplb;JIIILolb;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lj96;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x2

    .line 38
    const-string v5, "S_TEXT/WEBVTT"

    .line 39
    .line 40
    const-string v6, "S_TEXT/SSA"

    .line 41
    .line 42
    const-string v7, "S_TEXT/ASS"

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v1, Lj96;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    iget-object v2, v1, Lj96;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v1, Lj96;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    :cond_1
    iget v2, v0, Lk96;->Z:I

    .line 72
    .line 73
    const-string v10, "MatroskaExtractor"

    .line 74
    .line 75
    if-le v2, v9, :cond_2

    .line 76
    .line 77
    const-string v2, "Skipping subtitle sample in laced block."

    .line 78
    .line 79
    invoke-static {v10, v2}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-wide v11, v0, Lk96;->X:J

    .line 84
    .line 85
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmp-long v2, v11, v13

    .line 91
    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    const-string v2, "Skipping subtitle sample with no duration."

    .line 95
    .line 96
    invoke-static {v10, v2}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_4
    iget-object v2, v1, Lj96;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v10, v0, Lk96;->o:Lfk7;

    .line 106
    .line 107
    iget-object v13, v10, Lfk7;->a:[B

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    const/4 v15, -0x1

    .line 117
    sparse-switch v14, :sswitch_data_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    const/4 v15, 0x3

    .line 128
    goto :goto_1

    .line 129
    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    move v15, v4

    .line 136
    goto :goto_1

    .line 137
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    move v15, v9

    .line 144
    goto :goto_1

    .line 145
    :sswitch_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    move v15, v8

    .line 152
    :cond_5
    :goto_1
    const-wide/16 v2, 0x3e8

    .line 153
    .line 154
    packed-switch v15, :pswitch_data_0

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lar8;->b()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_0
    const-string v5, "%02d:%02d:%02d,%03d"

    .line 162
    .line 163
    invoke-static {v11, v12, v2, v3, v5}, Lk96;->i(JJLjava/lang/String;)[B

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/16 v3, 0x13

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :pswitch_1
    const-string v5, "%02d:%02d:%02d.%03d"

    .line 171
    .line 172
    invoke-static {v11, v12, v2, v3, v5}, Lk96;->i(JJLjava/lang/String;)[B

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const/16 v3, 0x19

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :pswitch_2
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 180
    .line 181
    const-wide/16 v5, 0x2710

    .line 182
    .line 183
    invoke-static {v11, v12, v5, v6, v2}, Lk96;->i(JJLjava/lang/String;)[B

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/16 v3, 0x15

    .line 188
    .line 189
    :goto_2
    array-length v5, v2

    .line 190
    invoke-static {v2, v8, v13, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 191
    .line 192
    .line 193
    iget v2, v10, Lfk7;->b:I

    .line 194
    .line 195
    :goto_3
    iget v3, v10, Lfk7;->c:I

    .line 196
    .line 197
    if-ge v2, v3, :cond_7

    .line 198
    .line 199
    iget-object v3, v10, Lfk7;->a:[B

    .line 200
    .line 201
    aget-byte v3, v3, v2

    .line 202
    .line 203
    if-nez v3, :cond_6

    .line 204
    .line 205
    invoke-virtual {v10, v2}, Lfk7;->L(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    :goto_4
    iget-object v2, v1, Lj96;->d0:Lplb;

    .line 213
    .line 214
    iget v3, v10, Lfk7;->c:I

    .line 215
    .line 216
    invoke-interface {v2, v3, v10}, Lplb;->e(ILfk7;)V

    .line 217
    .line 218
    .line 219
    iget v2, v10, Lfk7;->c:I

    .line 220
    .line 221
    add-int v2, p5, v2

    .line 222
    .line 223
    :goto_5
    const/high16 v3, 0x10000000

    .line 224
    .line 225
    and-int v3, p4, v3

    .line 226
    .line 227
    if-eqz v3, :cond_9

    .line 228
    .line 229
    iget v3, v0, Lk96;->Z:I

    .line 230
    .line 231
    iget-object v5, v0, Lk96;->r:Lfk7;

    .line 232
    .line 233
    if-le v3, v9, :cond_8

    .line 234
    .line 235
    invoke-virtual {v5, v8}, Lfk7;->J(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_8
    iget v3, v5, Lfk7;->c:I

    .line 240
    .line 241
    iget-object v6, v1, Lj96;->d0:Lplb;

    .line 242
    .line 243
    invoke-interface {v6, v5, v3, v4}, Lplb;->b(Lfk7;II)V

    .line 244
    .line 245
    .line 246
    add-int/2addr v2, v3

    .line 247
    :cond_9
    :goto_6
    move v14, v2

    .line 248
    iget-object v10, v1, Lj96;->d0:Lplb;

    .line 249
    .line 250
    iget-object v1, v1, Lj96;->l:Lolb;

    .line 251
    .line 252
    move-wide/from16 v11, p2

    .line 253
    .line 254
    move/from16 v13, p4

    .line 255
    .line 256
    move/from16 v15, p6

    .line 257
    .line 258
    move-object/from16 v16, v1

    .line 259
    .line 260
    invoke-interface/range {v10 .. v16}, Lplb;->a(JIIILolb;)V

    .line 261
    .line 262
    .line 263
    :goto_7
    iput-boolean v9, v0, Lk96;->U:Z

    .line 264
    .line 265
    return-void

    .line 266
    nop

    .line 267
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(I)Lg96;
    .locals 1

    .line 1
    iget-object p0, p0, Lk96;->A:Lg96;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Element "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in an EditionEntry"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lk96;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lk96;->P:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lk96;->S:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    iget-object v2, p0, Lk96;->c:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v1, v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lj96;

    .line 32
    .line 33
    iget-boolean v2, v2, Lj96;->X:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object v1, p0, Lk96;->q0:Lvs3;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lvs3;->r()V

    .line 47
    .line 48
    .line 49
    iput-boolean v0, p0, Lk96;->z:Z

    .line 50
    .line 51
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lk96;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lk96;->e:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Lk96;->N:J

    .line 12
    .line 13
    const-wide/16 v4, -0x1

    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput-boolean v1, p0, Lk96;->M:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lk96;->q0:Lvs3;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Lch0;

    .line 28
    .line 29
    iget-wide v3, p0, Lk96;->x:J

    .line 30
    .line 31
    invoke-direct {v2, v3, v4}, Lch0;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Lvs3;->G(Lxb9;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, Lk96;->C:Z

    .line 38
    .line 39
    return-void
.end method

.method public final m(Lne2;I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lk96;->k:Lfk7;

    .line 2
    .line 3
    iget v0, p0, Lfk7;->c:I

    .line 4
    .line 5
    if-lt v0, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lfk7;->a:[B

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ge v1, p2, :cond_1

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    shl-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lfk7;->c(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lfk7;->a:[B

    .line 24
    .line 25
    iget v1, p0, Lfk7;->c:I

    .line 26
    .line 27
    sub-int v2, p2, v1

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {p1, v0, v1, v2, v3}, Lne2;->a([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lfk7;->L(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk96;->h0:I

    .line 3
    .line 4
    iput v0, p0, Lk96;->i0:I

    .line 5
    .line 6
    iput v0, p0, Lk96;->j0:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lk96;->k0:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lk96;->l0:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lk96;->m0:Z

    .line 13
    .line 14
    iput-short v0, p0, Lk96;->n0:S

    .line 15
    .line 16
    iput-byte v0, p0, Lk96;->o0:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lk96;->p0:Z

    .line 19
    .line 20
    iget-object p0, p0, Lk96;->n:Lfk7;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lfk7;->J(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final o(J)J
    .locals 7

    .line 1
    iget-wide v2, p0, Lk96;->v:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v2, v0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lz3c;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method

.method public final p(Lj96;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lj96;->Y:Z

    .line 6
    .line 7
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-nez v2, :cond_7

    .line 17
    .line 18
    iget-object v2, v0, Lk96;->d:Landroid/util/LongSparseArray;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    if-eqz v9, :cond_7

    .line 25
    .line 26
    new-instance v9, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    move v10, v8

    .line 36
    :goto_0
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-ge v10, v11, :cond_5

    .line 41
    .line 42
    invoke-virtual {v2, v10}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    check-cast v11, Lg96;

    .line 47
    .line 48
    iget-wide v12, v11, Lg96;->e:J

    .line 49
    .line 50
    cmp-long v14, v12, v5

    .line 51
    .line 52
    if-eqz v14, :cond_0

    .line 53
    .line 54
    iget-wide v14, v1, Lj96;->e:J

    .line 55
    .line 56
    cmp-long v12, v12, v14

    .line 57
    .line 58
    if-nez v12, :cond_4

    .line 59
    .line 60
    :cond_0
    iget-wide v12, v11, Lg96;->b:J

    .line 61
    .line 62
    sget-object v14, Lz3c;->a:Ljava/lang/String;

    .line 63
    .line 64
    cmp-long v14, v12, v3

    .line 65
    .line 66
    const-wide/32 v15, 0xf4240

    .line 67
    .line 68
    .line 69
    const-wide/high16 v17, -0x8000000000000000L

    .line 70
    .line 71
    if-eqz v14, :cond_1

    .line 72
    .line 73
    cmp-long v14, v12, v17

    .line 74
    .line 75
    if-eqz v14, :cond_1

    .line 76
    .line 77
    div-long/2addr v12, v15

    .line 78
    :cond_1
    move-wide/from16 v20, v12

    .line 79
    .line 80
    iget-wide v12, v11, Lg96;->c:J

    .line 81
    .line 82
    cmp-long v14, v12, v3

    .line 83
    .line 84
    if-eqz v14, :cond_2

    .line 85
    .line 86
    cmp-long v14, v12, v17

    .line 87
    .line 88
    if-eqz v14, :cond_2

    .line 89
    .line 90
    div-long/2addr v12, v15

    .line 91
    :cond_2
    move-wide/from16 v22, v12

    .line 92
    .line 93
    iget-boolean v12, v11, Lg96;->d:Z

    .line 94
    .line 95
    iget-object v13, v11, Lg96;->f:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v13, :cond_3

    .line 98
    .line 99
    new-instance v13, Lol5;

    .line 100
    .line 101
    iget-object v14, v11, Lg96;->g:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v11, v11, Lg96;->f:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v13, v14, v11}, Lol5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    move-object/from16 v25, v13

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const/4 v13, 0x0

    .line 112
    goto :goto_1

    .line 113
    :goto_2
    new-instance v19, Lk61;

    .line 114
    .line 115
    move/from16 v24, v12

    .line 116
    .line 117
    invoke-direct/range {v19 .. v25}, Lk61;-><init>(JJZLol5;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v11, v19

    .line 121
    .line 122
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_7

    .line 133
    .line 134
    iget-object v2, v1, Lj96;->e0:Ls64;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ls64;->a()Lr64;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v10, v1, Lj96;->e0:Ls64;

    .line 144
    .line 145
    iget-object v10, v10, Ls64;->m:Lcg6;

    .line 146
    .line 147
    if-eqz v10, :cond_6

    .line 148
    .line 149
    new-array v11, v8, [Li61;

    .line 150
    .line 151
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, [Lbg6;

    .line 156
    .line 157
    invoke-virtual {v10, v9}, Lcg6;->a([Lbg6;)Lcg6;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    new-instance v10, Lcg6;

    .line 163
    .line 164
    invoke-direct {v10, v9}, Lcg6;-><init>(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    move-object v9, v10

    .line 168
    :goto_3
    iput-object v9, v2, Lr64;->l:Lcg6;

    .line 169
    .line 170
    new-instance v9, Ls64;

    .line 171
    .line 172
    invoke-direct {v9, v2}, Ls64;-><init>(Lr64;)V

    .line 173
    .line 174
    .line 175
    iput-object v9, v1, Lj96;->e0:Ls64;

    .line 176
    .line 177
    iput-boolean v7, v1, Lj96;->Y:Z

    .line 178
    .line 179
    :cond_7
    iget-wide v9, v0, Lk96;->x:J

    .line 180
    .line 181
    iget-wide v11, v0, Lk96;->u:J

    .line 182
    .line 183
    iget-wide v13, v0, Lk96;->t:J

    .line 184
    .line 185
    iget v2, v1, Lj96;->f:I

    .line 186
    .line 187
    const/4 v15, 0x2

    .line 188
    if-ne v2, v15, :cond_f

    .line 189
    .line 190
    iget v2, v1, Lj96;->d:I

    .line 191
    .line 192
    iget-object v0, v0, Lk96;->F:Landroid/util/SparseArray;

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/util/List;

    .line 199
    .line 200
    iget-boolean v2, v1, Lj96;->Z:Z

    .line 201
    .line 202
    if-nez v2, :cond_f

    .line 203
    .line 204
    if-eqz v0, :cond_f

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_f

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_9

    .line 217
    .line 218
    move-wide/from16 v18, v3

    .line 219
    .line 220
    move/from16 p0, v8

    .line 221
    .line 222
    :cond_8
    move-wide/from16 v2, v18

    .line 223
    .line 224
    goto/16 :goto_8

    .line 225
    .line 226
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    const/16 v15, 0x14

    .line 231
    .line 232
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    const-wide/16 v16, 0x0

    .line 237
    .line 238
    move-wide/from16 v18, v3

    .line 239
    .line 240
    move v3, v8

    .line 241
    const/4 v4, -0x1

    .line 242
    :goto_4
    if-ge v3, v2, :cond_d

    .line 243
    .line 244
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v20

    .line 248
    move-wide/from16 v21, v5

    .line 249
    .line 250
    move-object/from16 v5, v20

    .line 251
    .line 252
    check-cast v5, Lh96;

    .line 253
    .line 254
    move v6, v8

    .line 255
    move-wide/from16 v23, v9

    .line 256
    .line 257
    iget-wide v8, v5, Lh96;->A:J

    .line 258
    .line 259
    move/from16 p0, v6

    .line 260
    .line 261
    move v10, v7

    .line 262
    iget-wide v6, v5, Lh96;->D:J

    .line 263
    .line 264
    move-wide/from16 v25, v11

    .line 265
    .line 266
    move v12, v10

    .line 267
    iget-wide v10, v5, Lh96;->B:J

    .line 268
    .line 269
    const-wide/32 v27, 0x989680

    .line 270
    .line 271
    .line 272
    cmp-long v5, v8, v27

    .line 273
    .line 274
    if-lez v5, :cond_a

    .line 275
    .line 276
    :goto_5
    const/4 v2, -0x1

    .line 277
    goto :goto_7

    .line 278
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    sub-int/2addr v5, v12

    .line 283
    if-ge v3, v5, :cond_b

    .line 284
    .line 285
    add-int/lit8 v5, v3, 0x1

    .line 286
    .line 287
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lh96;

    .line 292
    .line 293
    move-wide/from16 v27, v13

    .line 294
    .line 295
    iget-wide v12, v5, Lh96;->B:J

    .line 296
    .line 297
    iget-wide v14, v5, Lh96;->D:J

    .line 298
    .line 299
    add-long/2addr v12, v14

    .line 300
    add-long/2addr v10, v6

    .line 301
    sub-long/2addr v12, v10

    .line 302
    iget-wide v5, v5, Lh96;->A:J

    .line 303
    .line 304
    sub-long/2addr v5, v8

    .line 305
    goto :goto_6

    .line 306
    :cond_b
    move-wide/from16 v27, v13

    .line 307
    .line 308
    add-long v12, v25, v27

    .line 309
    .line 310
    add-long/2addr v10, v6

    .line 311
    sub-long/2addr v12, v10

    .line 312
    sub-long v5, v23, v8

    .line 313
    .line 314
    :goto_6
    cmp-long v7, v5, v21

    .line 315
    .line 316
    if-lez v7, :cond_c

    .line 317
    .line 318
    long-to-double v7, v12

    .line 319
    long-to-double v5, v5

    .line 320
    div-double/2addr v7, v5

    .line 321
    cmpl-double v5, v7, v16

    .line 322
    .line 323
    if-lez v5, :cond_c

    .line 324
    .line 325
    move v4, v3

    .line 326
    move-wide/from16 v16, v7

    .line 327
    .line 328
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 329
    .line 330
    move/from16 v8, p0

    .line 331
    .line 332
    move-wide/from16 v5, v21

    .line 333
    .line 334
    move-wide/from16 v9, v23

    .line 335
    .line 336
    move-wide/from16 v11, v25

    .line 337
    .line 338
    move-wide/from16 v13, v27

    .line 339
    .line 340
    const/4 v7, 0x1

    .line 341
    goto :goto_4

    .line 342
    :cond_d
    move/from16 p0, v8

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :goto_7
    if-eq v4, v2, :cond_8

    .line 346
    .line 347
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lh96;

    .line 352
    .line 353
    iget-wide v2, v0, Lh96;->A:J

    .line 354
    .line 355
    :goto_8
    cmp-long v0, v2, v18

    .line 356
    .line 357
    if-eqz v0, :cond_f

    .line 358
    .line 359
    iget-object v0, v1, Lj96;->e0:Ls64;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object v0, v0, Ls64;->m:Lcg6;

    .line 365
    .line 366
    new-instance v4, Lw7b;

    .line 367
    .line 368
    invoke-direct {v4, v2, v3}, Lw7b;-><init>(J)V

    .line 369
    .line 370
    .line 371
    if-nez v0, :cond_e

    .line 372
    .line 373
    new-instance v0, Lcg6;

    .line 374
    .line 375
    const/4 v14, 0x1

    .line 376
    new-array v2, v14, [Lbg6;

    .line 377
    .line 378
    aput-object v4, v2, p0

    .line 379
    .line 380
    invoke-direct {v0, v2}, Lcg6;-><init>([Lbg6;)V

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_e
    const/4 v14, 0x1

    .line 385
    new-array v2, v14, [Lbg6;

    .line 386
    .line 387
    aput-object v4, v2, p0

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Lcg6;->a([Lbg6;)Lcg6;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :goto_9
    iget-object v2, v1, Lj96;->e0:Ls64;

    .line 394
    .line 395
    invoke-virtual {v2}, Ls64;->a()Lr64;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    iput-object v0, v2, Lr64;->l:Lcg6;

    .line 400
    .line 401
    new-instance v0, Ls64;

    .line 402
    .line 403
    invoke-direct {v0, v2}, Ls64;-><init>(Lr64;)V

    .line 404
    .line 405
    .line 406
    iput-object v0, v1, Lj96;->e0:Ls64;

    .line 407
    .line 408
    iput-boolean v14, v1, Lj96;->Z:Z

    .line 409
    .line 410
    :cond_f
    return-void
.end method

.method public final q(Lne2;Lj96;IZ)I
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
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "S_TEXT/UTF8"

    .line 10
    .line 11
    iget-object v5, v2, Lj96;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v2, Lk96;->r0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lk96;->r(Lne2;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lk96;->i0:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lk96;->n()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const-string v4, "S_TEXT/ASS"

    .line 31
    .line 32
    iget-object v5, v2, Lj96;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1e

    .line 39
    .line 40
    const-string v4, "S_TEXT/SSA"

    .line 41
    .line 42
    iget-object v5, v2, Lj96;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1e

    .line 49
    .line 50
    const-string v4, "S_TEXT/WEBVTT"

    .line 51
    .line 52
    iget-object v5, v2, Lj96;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    sget-object v2, Lk96;->u0:[B

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3}, Lk96;->r(Lne2;[BI)V

    .line 63
    .line 64
    .line 65
    iget v1, v0, Lk96;->i0:I

    .line 66
    .line 67
    invoke-virtual {v0}, Lk96;->n()V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_1
    iget-boolean v4, v2, Lj96;->X:Z

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    iget-object v4, v2, Lj96;->e0:Ls64;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v4, v2, Lj96;->e0:Ls64;

    .line 82
    .line 83
    invoke-static {v1, v3, v4}, Lome;->k(Lus3;ILs64;)Ls64;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, v2, Lj96;->e0:Ls64;

    .line 88
    .line 89
    iget-object v6, v2, Lj96;->d0:Lplb;

    .line 90
    .line 91
    invoke-interface {v6, v4}, Lplb;->g(Ls64;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v5, v2, Lj96;->X:Z

    .line 95
    .line 96
    invoke-virtual {v0}, Lk96;->k()V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v4, v2, Lj96;->d0:Lplb;

    .line 100
    .line 101
    iget-boolean v6, v0, Lk96;->k0:Z

    .line 102
    .line 103
    iget-object v7, v0, Lk96;->n:Lfk7;

    .line 104
    .line 105
    const/4 v8, 0x4

    .line 106
    const/4 v9, 0x2

    .line 107
    const/4 v10, 0x1

    .line 108
    if-nez v6, :cond_14

    .line 109
    .line 110
    iget-boolean v6, v2, Lj96;->j:Z

    .line 111
    .line 112
    iget-object v11, v0, Lk96;->k:Lfk7;

    .line 113
    .line 114
    if-eqz v6, :cond_f

    .line 115
    .line 116
    iget v6, v0, Lk96;->d0:I

    .line 117
    .line 118
    const v12, -0x40000001    # -1.9999999f

    .line 119
    .line 120
    .line 121
    and-int/2addr v6, v12

    .line 122
    iput v6, v0, Lk96;->d0:I

    .line 123
    .line 124
    iget-boolean v6, v0, Lk96;->l0:Z

    .line 125
    .line 126
    const/16 v12, 0x80

    .line 127
    .line 128
    if-nez v6, :cond_4

    .line 129
    .line 130
    iget-object v6, v11, Lfk7;->a:[B

    .line 131
    .line 132
    invoke-virtual {v1, v6, v5, v10, v5}, Lne2;->a([BIIZ)Z

    .line 133
    .line 134
    .line 135
    iget v6, v0, Lk96;->h0:I

    .line 136
    .line 137
    add-int/2addr v6, v10

    .line 138
    iput v6, v0, Lk96;->h0:I

    .line 139
    .line 140
    iget-object v6, v11, Lfk7;->a:[B

    .line 141
    .line 142
    aget-byte v6, v6, v5

    .line 143
    .line 144
    and-int/lit16 v13, v6, 0x80

    .line 145
    .line 146
    if-eq v13, v12, :cond_3

    .line 147
    .line 148
    iput-byte v6, v0, Lk96;->o0:B

    .line 149
    .line 150
    iput-boolean v10, v0, Lk96;->l0:Z

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    const-string v0, "Extension bit is set in signal byte"

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    throw v0

    .line 161
    :cond_4
    :goto_0
    iget-byte v6, v0, Lk96;->o0:B

    .line 162
    .line 163
    and-int/lit8 v13, v6, 0x1

    .line 164
    .line 165
    if-ne v13, v10, :cond_e

    .line 166
    .line 167
    and-int/2addr v6, v9

    .line 168
    if-ne v6, v9, :cond_5

    .line 169
    .line 170
    move v6, v10

    .line 171
    goto :goto_1

    .line 172
    :cond_5
    move v6, v5

    .line 173
    :goto_1
    iget v13, v0, Lk96;->d0:I

    .line 174
    .line 175
    const/high16 v14, 0x40000000    # 2.0f

    .line 176
    .line 177
    or-int/2addr v13, v14

    .line 178
    iput v13, v0, Lk96;->d0:I

    .line 179
    .line 180
    iget-boolean v13, v0, Lk96;->p0:Z

    .line 181
    .line 182
    if-nez v13, :cond_7

    .line 183
    .line 184
    iget-object v13, v0, Lk96;->p:Lfk7;

    .line 185
    .line 186
    iget-object v14, v13, Lfk7;->a:[B

    .line 187
    .line 188
    const/16 v15, 0x8

    .line 189
    .line 190
    invoke-virtual {v1, v14, v5, v15, v5}, Lne2;->a([BIIZ)Z

    .line 191
    .line 192
    .line 193
    iget v14, v0, Lk96;->h0:I

    .line 194
    .line 195
    add-int/2addr v14, v15

    .line 196
    iput v14, v0, Lk96;->h0:I

    .line 197
    .line 198
    iput-boolean v10, v0, Lk96;->p0:Z

    .line 199
    .line 200
    iget-object v14, v11, Lfk7;->a:[B

    .line 201
    .line 202
    if-nez v6, :cond_6

    .line 203
    .line 204
    move v12, v5

    .line 205
    :cond_6
    or-int/2addr v12, v15

    .line 206
    int-to-byte v12, v12

    .line 207
    aput-byte v12, v14, v5

    .line 208
    .line 209
    invoke-virtual {v11, v5}, Lfk7;->M(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v4, v11, v10, v10}, Lplb;->b(Lfk7;II)V

    .line 213
    .line 214
    .line 215
    iget v12, v0, Lk96;->i0:I

    .line 216
    .line 217
    add-int/2addr v12, v10

    .line 218
    iput v12, v0, Lk96;->i0:I

    .line 219
    .line 220
    invoke-virtual {v13, v5}, Lfk7;->M(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v4, v13, v15, v10}, Lplb;->b(Lfk7;II)V

    .line 224
    .line 225
    .line 226
    iget v12, v0, Lk96;->i0:I

    .line 227
    .line 228
    add-int/2addr v12, v15

    .line 229
    iput v12, v0, Lk96;->i0:I

    .line 230
    .line 231
    :cond_7
    if-eqz v6, :cond_e

    .line 232
    .line 233
    iget-boolean v6, v0, Lk96;->m0:Z

    .line 234
    .line 235
    if-nez v6, :cond_8

    .line 236
    .line 237
    iget-object v6, v11, Lfk7;->a:[B

    .line 238
    .line 239
    invoke-virtual {v1, v6, v5, v10, v5}, Lne2;->a([BIIZ)Z

    .line 240
    .line 241
    .line 242
    iget v6, v0, Lk96;->h0:I

    .line 243
    .line 244
    add-int/2addr v6, v10

    .line 245
    iput v6, v0, Lk96;->h0:I

    .line 246
    .line 247
    invoke-virtual {v11, v5}, Lfk7;->M(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11}, Lfk7;->z()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    iput-short v6, v0, Lk96;->n0:S

    .line 255
    .line 256
    iput-boolean v10, v0, Lk96;->m0:Z

    .line 257
    .line 258
    :cond_8
    iget-short v6, v0, Lk96;->n0:S

    .line 259
    .line 260
    shl-int/2addr v6, v9

    .line 261
    invoke-virtual {v11, v6}, Lfk7;->J(I)V

    .line 262
    .line 263
    .line 264
    iget-object v12, v11, Lfk7;->a:[B

    .line 265
    .line 266
    invoke-virtual {v1, v12, v5, v6, v5}, Lne2;->a([BIIZ)Z

    .line 267
    .line 268
    .line 269
    iget v12, v0, Lk96;->h0:I

    .line 270
    .line 271
    add-int/2addr v12, v6

    .line 272
    iput v12, v0, Lk96;->h0:I

    .line 273
    .line 274
    iget-short v6, v0, Lk96;->n0:S

    .line 275
    .line 276
    div-int/2addr v6, v9

    .line 277
    add-int/2addr v6, v10

    .line 278
    int-to-short v6, v6

    .line 279
    mul-int/lit8 v12, v6, 0x6

    .line 280
    .line 281
    add-int/2addr v12, v9

    .line 282
    iget-object v13, v0, Lk96;->s:Ljava/nio/ByteBuffer;

    .line 283
    .line 284
    if-eqz v13, :cond_9

    .line 285
    .line 286
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    if-ge v13, v12, :cond_a

    .line 291
    .line 292
    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    iput-object v13, v0, Lk96;->s:Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    :cond_a
    iget-object v13, v0, Lk96;->s:Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 301
    .line 302
    .line 303
    iget-object v13, v0, Lk96;->s:Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    .line 308
    move v6, v5

    .line 309
    move v13, v6

    .line 310
    :goto_2
    iget-short v14, v0, Lk96;->n0:S

    .line 311
    .line 312
    if-ge v6, v14, :cond_c

    .line 313
    .line 314
    invoke-virtual {v11}, Lfk7;->D()I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    rem-int/lit8 v15, v6, 0x2

    .line 319
    .line 320
    move/from16 v16, v9

    .line 321
    .line 322
    iget-object v9, v0, Lk96;->s:Ljava/nio/ByteBuffer;

    .line 323
    .line 324
    sub-int v13, v14, v13

    .line 325
    .line 326
    if-nez v15, :cond_b

    .line 327
    .line 328
    int-to-short v13, v13

    .line 329
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_b
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    .line 336
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 337
    .line 338
    move v13, v14

    .line 339
    move/from16 v9, v16

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_c
    move/from16 v16, v9

    .line 343
    .line 344
    iget v6, v0, Lk96;->h0:I

    .line 345
    .line 346
    sub-int v6, v3, v6

    .line 347
    .line 348
    sub-int/2addr v6, v13

    .line 349
    rem-int/lit8 v14, v14, 0x2

    .line 350
    .line 351
    iget-object v9, v0, Lk96;->s:Ljava/nio/ByteBuffer;

    .line 352
    .line 353
    if-ne v14, v10, :cond_d

    .line 354
    .line 355
    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_d
    int-to-short v6, v6

    .line 360
    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 361
    .line 362
    .line 363
    iget-object v6, v0, Lk96;->s:Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    .line 368
    :goto_4
    iget-object v6, v0, Lk96;->s:Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    iget-object v9, v0, Lk96;->q:Lfk7;

    .line 375
    .line 376
    invoke-virtual {v9, v12, v6}, Lfk7;->K(I[B)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v4, v9, v12, v10}, Lplb;->b(Lfk7;II)V

    .line 380
    .line 381
    .line 382
    iget v6, v0, Lk96;->i0:I

    .line 383
    .line 384
    add-int/2addr v6, v12

    .line 385
    iput v6, v0, Lk96;->i0:I

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_e
    move/from16 v16, v9

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_f
    move/from16 v16, v9

    .line 392
    .line 393
    iget-object v6, v2, Lj96;->k:[B

    .line 394
    .line 395
    if-eqz v6, :cond_10

    .line 396
    .line 397
    array-length v9, v6

    .line 398
    invoke-virtual {v7, v9, v6}, Lfk7;->K(I[B)V

    .line 399
    .line 400
    .line 401
    :cond_10
    :goto_5
    const-string v6, "A_OPUS"

    .line 402
    .line 403
    iget-object v9, v2, Lj96;->c:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-eqz v6, :cond_11

    .line 410
    .line 411
    move/from16 v6, p4

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_11
    iget v6, v2, Lj96;->h:I

    .line 415
    .line 416
    if-lez v6, :cond_12

    .line 417
    .line 418
    move v6, v10

    .line 419
    goto :goto_6

    .line 420
    :cond_12
    move v6, v5

    .line 421
    :goto_6
    if-eqz v6, :cond_13

    .line 422
    .line 423
    iget v6, v0, Lk96;->d0:I

    .line 424
    .line 425
    const/high16 v9, 0x10000000

    .line 426
    .line 427
    or-int/2addr v6, v9

    .line 428
    iput v6, v0, Lk96;->d0:I

    .line 429
    .line 430
    iget-object v6, v0, Lk96;->r:Lfk7;

    .line 431
    .line 432
    invoke-virtual {v6, v5}, Lfk7;->J(I)V

    .line 433
    .line 434
    .line 435
    iget v6, v7, Lfk7;->c:I

    .line 436
    .line 437
    add-int/2addr v6, v3

    .line 438
    iget v9, v0, Lk96;->h0:I

    .line 439
    .line 440
    sub-int/2addr v6, v9

    .line 441
    invoke-virtual {v11, v8}, Lfk7;->J(I)V

    .line 442
    .line 443
    .line 444
    iget-object v9, v11, Lfk7;->a:[B

    .line 445
    .line 446
    shr-int/lit8 v12, v6, 0x18

    .line 447
    .line 448
    and-int/lit16 v12, v12, 0xff

    .line 449
    .line 450
    int-to-byte v12, v12

    .line 451
    aput-byte v12, v9, v5

    .line 452
    .line 453
    shr-int/lit8 v12, v6, 0x10

    .line 454
    .line 455
    and-int/lit16 v12, v12, 0xff

    .line 456
    .line 457
    int-to-byte v12, v12

    .line 458
    aput-byte v12, v9, v10

    .line 459
    .line 460
    shr-int/lit8 v12, v6, 0x8

    .line 461
    .line 462
    and-int/lit16 v12, v12, 0xff

    .line 463
    .line 464
    int-to-byte v12, v12

    .line 465
    aput-byte v12, v9, v16

    .line 466
    .line 467
    and-int/lit16 v6, v6, 0xff

    .line 468
    .line 469
    int-to-byte v6, v6

    .line 470
    const/4 v12, 0x3

    .line 471
    aput-byte v6, v9, v12

    .line 472
    .line 473
    move/from16 v6, v16

    .line 474
    .line 475
    invoke-interface {v4, v11, v8, v6}, Lplb;->b(Lfk7;II)V

    .line 476
    .line 477
    .line 478
    iget v6, v0, Lk96;->i0:I

    .line 479
    .line 480
    add-int/2addr v6, v8

    .line 481
    iput v6, v0, Lk96;->i0:I

    .line 482
    .line 483
    :cond_13
    iput-boolean v10, v0, Lk96;->k0:Z

    .line 484
    .line 485
    :cond_14
    iget v6, v7, Lfk7;->c:I

    .line 486
    .line 487
    add-int/2addr v3, v6

    .line 488
    const-string v6, "V_MPEG4/ISO/AVC"

    .line 489
    .line 490
    iget-object v9, v2, Lj96;->c:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-nez v6, :cond_18

    .line 497
    .line 498
    const-string v6, "V_MPEGH/ISO/HEVC"

    .line 499
    .line 500
    iget-object v9, v2, Lj96;->c:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-nez v6, :cond_18

    .line 507
    .line 508
    iget-object v6, v2, Lj96;->W:Lnzb;

    .line 509
    .line 510
    if-eqz v6, :cond_16

    .line 511
    .line 512
    iget v6, v7, Lfk7;->c:I

    .line 513
    .line 514
    if-eqz v6, :cond_15

    .line 515
    .line 516
    move v10, v5

    .line 517
    :cond_15
    invoke-static {v10}, Lbhh;->p(Z)V

    .line 518
    .line 519
    .line 520
    iget-object v6, v2, Lj96;->W:Lnzb;

    .line 521
    .line 522
    invoke-virtual {v6, v1}, Lnzb;->c(Lus3;)V

    .line 523
    .line 524
    .line 525
    :cond_16
    :goto_7
    iget v6, v0, Lk96;->h0:I

    .line 526
    .line 527
    if-ge v6, v3, :cond_1c

    .line 528
    .line 529
    sub-int v6, v3, v6

    .line 530
    .line 531
    invoke-virtual {v7}, Lfk7;->a()I

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    if-lez v9, :cond_17

    .line 536
    .line 537
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-interface {v4, v6, v7}, Lplb;->e(ILfk7;)V

    .line 542
    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_17
    invoke-interface {v4, v1, v6, v5}, Lplb;->c(Lc92;IZ)I

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    :goto_8
    iget v9, v0, Lk96;->h0:I

    .line 550
    .line 551
    add-int/2addr v9, v6

    .line 552
    iput v9, v0, Lk96;->h0:I

    .line 553
    .line 554
    iget v9, v0, Lk96;->i0:I

    .line 555
    .line 556
    add-int/2addr v9, v6

    .line 557
    iput v9, v0, Lk96;->i0:I

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_18
    iget-object v6, v0, Lk96;->j:Lfk7;

    .line 561
    .line 562
    iget-object v9, v6, Lfk7;->a:[B

    .line 563
    .line 564
    aput-byte v5, v9, v5

    .line 565
    .line 566
    aput-byte v5, v9, v10

    .line 567
    .line 568
    const/16 v16, 0x2

    .line 569
    .line 570
    aput-byte v5, v9, v16

    .line 571
    .line 572
    iget v10, v2, Lj96;->f0:I

    .line 573
    .line 574
    rsub-int/lit8 v11, v10, 0x4

    .line 575
    .line 576
    :goto_9
    iget v12, v0, Lk96;->h0:I

    .line 577
    .line 578
    if-ge v12, v3, :cond_1c

    .line 579
    .line 580
    iget v12, v0, Lk96;->j0:I

    .line 581
    .line 582
    if-nez v12, :cond_1a

    .line 583
    .line 584
    invoke-virtual {v7}, Lfk7;->a()I

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 589
    .line 590
    .line 591
    move-result v12

    .line 592
    add-int v13, v11, v12

    .line 593
    .line 594
    sub-int v14, v10, v12

    .line 595
    .line 596
    invoke-virtual {v1, v9, v13, v14, v5}, Lne2;->a([BIIZ)Z

    .line 597
    .line 598
    .line 599
    if-lez v12, :cond_19

    .line 600
    .line 601
    invoke-virtual {v7, v9, v11, v12}, Lfk7;->k([BII)V

    .line 602
    .line 603
    .line 604
    :cond_19
    iget v12, v0, Lk96;->h0:I

    .line 605
    .line 606
    add-int/2addr v12, v10

    .line 607
    iput v12, v0, Lk96;->h0:I

    .line 608
    .line 609
    invoke-virtual {v6, v5}, Lfk7;->M(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6}, Lfk7;->D()I

    .line 613
    .line 614
    .line 615
    move-result v12

    .line 616
    iput v12, v0, Lk96;->j0:I

    .line 617
    .line 618
    iget-object v12, v0, Lk96;->i:Lfk7;

    .line 619
    .line 620
    invoke-virtual {v12, v5}, Lfk7;->M(I)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v4, v8, v12}, Lplb;->e(ILfk7;)V

    .line 624
    .line 625
    .line 626
    iget v12, v0, Lk96;->i0:I

    .line 627
    .line 628
    add-int/2addr v12, v8

    .line 629
    iput v12, v0, Lk96;->i0:I

    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_1a
    invoke-virtual {v7}, Lfk7;->a()I

    .line 633
    .line 634
    .line 635
    move-result v13

    .line 636
    if-lez v13, :cond_1b

    .line 637
    .line 638
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 639
    .line 640
    .line 641
    move-result v12

    .line 642
    invoke-interface {v4, v12, v7}, Lplb;->e(ILfk7;)V

    .line 643
    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_1b
    invoke-interface {v4, v1, v12, v5}, Lplb;->c(Lc92;IZ)I

    .line 647
    .line 648
    .line 649
    move-result v12

    .line 650
    :goto_a
    iget v13, v0, Lk96;->h0:I

    .line 651
    .line 652
    add-int/2addr v13, v12

    .line 653
    iput v13, v0, Lk96;->h0:I

    .line 654
    .line 655
    iget v13, v0, Lk96;->i0:I

    .line 656
    .line 657
    add-int/2addr v13, v12

    .line 658
    iput v13, v0, Lk96;->i0:I

    .line 659
    .line 660
    iget v13, v0, Lk96;->j0:I

    .line 661
    .line 662
    sub-int/2addr v13, v12

    .line 663
    iput v13, v0, Lk96;->j0:I

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_1c
    const-string v1, "A_VORBIS"

    .line 667
    .line 668
    iget-object v2, v2, Lj96;->c:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-eqz v1, :cond_1d

    .line 675
    .line 676
    iget-object v1, v0, Lk96;->l:Lfk7;

    .line 677
    .line 678
    invoke-virtual {v1, v5}, Lfk7;->M(I)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v4, v8, v1}, Lplb;->e(ILfk7;)V

    .line 682
    .line 683
    .line 684
    iget v1, v0, Lk96;->i0:I

    .line 685
    .line 686
    add-int/2addr v1, v8

    .line 687
    iput v1, v0, Lk96;->i0:I

    .line 688
    .line 689
    :cond_1d
    iget v1, v0, Lk96;->i0:I

    .line 690
    .line 691
    invoke-virtual {v0}, Lk96;->n()V

    .line 692
    .line 693
    .line 694
    return v1

    .line 695
    :cond_1e
    sget-object v2, Lk96;->t0:[B

    .line 696
    .line 697
    invoke-virtual {v0, v1, v2, v3}, Lk96;->r(Lne2;[BI)V

    .line 698
    .line 699
    .line 700
    iget v1, v0, Lk96;->i0:I

    .line 701
    .line 702
    invoke-virtual {v0}, Lk96;->n()V

    .line 703
    .line 704
    .line 705
    return v1
.end method

.method public final r(Lne2;[BI)V
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object p0, p0, Lk96;->o:Lfk7;

    .line 4
    .line 5
    iget-object v1, p0, Lfk7;->a:[B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    add-int v1, v0, p3

    .line 12
    .line 13
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    array-length v2, v1

    .line 18
    invoke-virtual {p0, v2, v1}, Lfk7;->K(I[B)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    array-length v2, p2

    .line 23
    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v1, p0, Lfk7;->a:[B

    .line 27
    .line 28
    array-length p2, p2

    .line 29
    invoke-virtual {p1, v1, p2, p3, v3}, Lne2;->a([BIIZ)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lfk7;->M(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lfk7;->L(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
