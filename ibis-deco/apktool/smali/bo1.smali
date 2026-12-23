.class public final Lbo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldp0;


# static fields
.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:[B

.field public static final h0:[B

.field public static final i0:Ljava/util/UUID;

.field public static final j0:Ljava/util/Map;


# instance fields
.field public A:Z

.field public B:J

.field public C:J

.field public D:J

.field public E:Lhk1;

.field public F:Lhk1;

.field public G:Z

.field public H:Z

.field public I:I

.field public J:J

.field public K:J

.field public L:I

.field public M:I

.field public N:[I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:Z

.field public T:J

.field public U:I

.field public V:I

.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:Lab0;

.field public a0:I

.field public final b:La83;

.field public b0:B

.field public final c:Landroid/util/SparseArray;

.field public c0:Z

.field public final d:Z

.field public d0:Lhp0;

.field public final e:Z

.field public final f:Liu2;

.field public final g:Ls12;

.field public final h:Ls12;

.field public final i:Ls12;

.field public final j:Ls12;

.field public final k:Ls12;

.field public final l:Ls12;

.field public final m:Ls12;

.field public final n:Ls12;

.field public final o:Ls12;

.field public final p:Ls12;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Lzn1;

.field public x:Z

.field public y:I

.field public z:J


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
    sput-object v1, Lbo1;->e0:[B

    .line 9
    .line 10
    sget v1, Lp73;->a:I

    .line 11
    .line 12
    sget-object v1, Ljv;->c:Ljava/nio/charset/Charset;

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
    sput-object v1, Lbo1;->f0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lbo1;->g0:[B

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
    sput-object v0, Lbo1;->h0:[B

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
    sput-object v0, Lbo1;->i0:Ljava/util/UUID;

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
    invoke-static {v3, v0, v4, v2, v1}, Lwx;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v3, v0, v4, v2, v1}, Lwx;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lbo1;->j0:Ljava/util/Map;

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

.method public constructor <init>(Liu2;I)V
    .locals 6

    .line 1
    new-instance v0, Lab0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lab0;-><init>(I)V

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
    iput-wide v2, p0, Lbo1;->s:J

    .line 13
    .line 14
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v4, p0, Lbo1;->t:J

    .line 20
    .line 21
    iput-wide v4, p0, Lbo1;->u:J

    .line 22
    .line 23
    iput-wide v4, p0, Lbo1;->v:J

    .line 24
    .line 25
    iput-wide v2, p0, Lbo1;->B:J

    .line 26
    .line 27
    iput-wide v2, p0, Lbo1;->C:J

    .line 28
    .line 29
    iput-wide v4, p0, Lbo1;->D:J

    .line 30
    .line 31
    iput-object v0, p0, Lbo1;->a:Lab0;

    .line 32
    .line 33
    new-instance v2, Lr61;

    .line 34
    .line 35
    const/16 v3, 0x1a

    .line 36
    .line 37
    invoke-direct {v2, p0, v3}, Lr61;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Lab0;->g:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p1, p0, Lbo1;->f:Liu2;

    .line 43
    .line 44
    and-int/lit8 p1, p2, 0x1

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    move p1, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p1, v0

    .line 52
    :goto_0
    iput-boolean p1, p0, Lbo1;->d:Z

    .line 53
    .line 54
    and-int/lit8 p1, p2, 0x2

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    move p1, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move p1, v0

    .line 61
    :goto_1
    iput-boolean p1, p0, Lbo1;->e:Z

    .line 62
    .line 63
    new-instance p1, La83;

    .line 64
    .line 65
    invoke-direct {p1, v1, v0}, La83;-><init>(IZ)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lbo1;->b:La83;

    .line 69
    .line 70
    new-instance p1, Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lbo1;->c:Landroid/util/SparseArray;

    .line 76
    .line 77
    new-instance p1, Ls12;

    .line 78
    .line 79
    const/4 p2, 0x4

    .line 80
    invoke-direct {p1, p2}, Ls12;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lbo1;->i:Ls12;

    .line 84
    .line 85
    new-instance p1, Ls12;

    .line 86
    .line 87
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v2, -0x1

    .line 92
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p1, v0}, Ls12;-><init>([B)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lbo1;->j:Ls12;

    .line 104
    .line 105
    new-instance p1, Ls12;

    .line 106
    .line 107
    invoke-direct {p1, p2}, Ls12;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lbo1;->k:Ls12;

    .line 111
    .line 112
    new-instance p1, Ls12;

    .line 113
    .line 114
    sget-object v0, Li95;->j:[B

    .line 115
    .line 116
    invoke-direct {p1, v0}, Ls12;-><init>([B)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lbo1;->g:Ls12;

    .line 120
    .line 121
    new-instance p1, Ls12;

    .line 122
    .line 123
    invoke-direct {p1, p2}, Ls12;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lbo1;->h:Ls12;

    .line 127
    .line 128
    new-instance p1, Ls12;

    .line 129
    .line 130
    invoke-direct {p1}, Ls12;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lbo1;->l:Ls12;

    .line 134
    .line 135
    new-instance p1, Ls12;

    .line 136
    .line 137
    invoke-direct {p1}, Ls12;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lbo1;->m:Ls12;

    .line 141
    .line 142
    new-instance p1, Ls12;

    .line 143
    .line 144
    const/16 p2, 0x8

    .line 145
    .line 146
    invoke-direct {p1, p2}, Ls12;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lbo1;->n:Ls12;

    .line 150
    .line 151
    new-instance p1, Ls12;

    .line 152
    .line 153
    invoke-direct {p1}, Ls12;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lbo1;->o:Ls12;

    .line 157
    .line 158
    new-instance p1, Ls12;

    .line 159
    .line 160
    invoke-direct {p1}, Ls12;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lbo1;->p:Ls12;

    .line 164
    .line 165
    new-array p1, v1, [I

    .line 166
    .line 167
    iput-object p1, p0, Lbo1;->N:[I

    .line 168
    .line 169
    return-void
.end method

.method public static e(Ljava/lang/String;JJ)[B
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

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
    invoke-static {v0}, Ls80;->j(Z)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0xd693a400L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-long v2, p1, v0

    .line 22
    .line 23
    long-to-int v2, v2

    .line 24
    int-to-long v3, v2

    .line 25
    mul-long/2addr v3, v0

    .line 26
    sub-long/2addr p1, v3

    .line 27
    const-wide/32 v0, 0x3938700

    .line 28
    .line 29
    .line 30
    div-long v3, p1, v0

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    int-to-long v4, v3

    .line 34
    mul-long/2addr v4, v0

    .line 35
    sub-long/2addr p1, v4

    .line 36
    const-wide/32 v0, 0xf4240

    .line 37
    .line 38
    .line 39
    div-long v4, p1, v0

    .line 40
    .line 41
    long-to-int v4, v4

    .line 42
    int-to-long v5, v4

    .line 43
    mul-long/2addr v5, v0

    .line 44
    sub-long/2addr p1, v5

    .line 45
    div-long/2addr p1, p3

    .line 46
    long-to-int p1, p1

    .line 47
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    filled-new-array {p3, p4, v0, p1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget p1, Lp73;->a:I

    .line 74
    .line 75
    sget-object p1, Ljv;->c:Ljava/nio/charset/Charset;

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
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbo1;->E:Lhk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbo1;->F:Lhk1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "Element "

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " must be in a Cues"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbo1;->w:Lzn1;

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
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public final c(Lzn1;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lzn1;->U:Lf33;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lzn1;->Y:Lm13;

    .line 12
    .line 13
    iget-object v8, v1, Lzn1;->j:Lk13;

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
    invoke-virtual/range {v1 .. v8}, Lf33;->d(Lm13;JIIILk13;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lzn1;->b:Ljava/lang/String;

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
    const-string v6, "S_TEXT/ASS"

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object v2, v1, Lzn1;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget-object v2, v1, Lzn1;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    :cond_1
    iget v2, v0, Lbo1;->M:I

    .line 62
    .line 63
    if-le v2, v9, :cond_2

    .line 64
    .line 65
    const-string v2, "Skipping subtitle sample in laced block."

    .line 66
    .line 67
    invoke-static {v2}, Lh03;->Q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-wide v10, v0, Lbo1;->K:J

    .line 72
    .line 73
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    cmp-long v2, v10, v12

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    const-string v2, "Skipping subtitle sample with no duration."

    .line 83
    .line 84
    invoke-static {v2}, Lh03;->Q(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_4
    iget-object v2, v1, Lzn1;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, v0, Lbo1;->m:Ls12;

    .line 94
    .line 95
    iget-object v12, v8, Ls12;->a:[B

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    const/4 v14, -0x1

    .line 105
    sparse-switch v13, :sswitch_data_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    move v14, v4

    .line 117
    goto :goto_1

    .line 118
    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    move v14, v9

    .line 126
    goto :goto_1

    .line 127
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_7

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    move v14, v7

    .line 135
    :goto_1
    const-wide/16 v2, 0x3e8

    .line 136
    .line 137
    packed-switch v14, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lsx1;->a()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_0
    const-string v5, "%02d:%02d:%02d,%03d"

    .line 145
    .line 146
    invoke-static {v5, v10, v11, v2, v3}, Lbo1;->e(Ljava/lang/String;JJ)[B

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/16 v3, 0x13

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :pswitch_1
    const-string v5, "%02d:%02d:%02d.%03d"

    .line 154
    .line 155
    invoke-static {v5, v10, v11, v2, v3}, Lbo1;->e(Ljava/lang/String;JJ)[B

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/16 v3, 0x19

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :pswitch_2
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 163
    .line 164
    const-wide/16 v5, 0x2710

    .line 165
    .line 166
    invoke-static {v2, v10, v11, v5, v6}, Lbo1;->e(Ljava/lang/String;JJ)[B

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/16 v3, 0x15

    .line 171
    .line 172
    :goto_2
    array-length v5, v2

    .line 173
    invoke-static {v2, v7, v12, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    iget v2, v8, Ls12;->b:I

    .line 177
    .line 178
    :goto_3
    iget v3, v8, Ls12;->c:I

    .line 179
    .line 180
    if-ge v2, v3, :cond_9

    .line 181
    .line 182
    iget-object v3, v8, Ls12;->a:[B

    .line 183
    .line 184
    aget-byte v3, v3, v2

    .line 185
    .line 186
    if-nez v3, :cond_8

    .line 187
    .line 188
    invoke-virtual {v8, v2}, Ls12;->E(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    :goto_4
    iget-object v2, v1, Lzn1;->Y:Lm13;

    .line 196
    .line 197
    iget v3, v8, Ls12;->c:I

    .line 198
    .line 199
    invoke-interface {v2, v8, v3, v7}, Lm13;->b(Ls12;II)V

    .line 200
    .line 201
    .line 202
    iget v2, v8, Ls12;->c:I

    .line 203
    .line 204
    add-int v2, p5, v2

    .line 205
    .line 206
    :goto_5
    const/high16 v3, 0x10000000

    .line 207
    .line 208
    and-int v3, p4, v3

    .line 209
    .line 210
    if-eqz v3, :cond_b

    .line 211
    .line 212
    iget v3, v0, Lbo1;->M:I

    .line 213
    .line 214
    iget-object v5, v0, Lbo1;->p:Ls12;

    .line 215
    .line 216
    if-le v3, v9, :cond_a

    .line 217
    .line 218
    invoke-virtual {v5, v7}, Ls12;->C(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_a
    iget v3, v5, Ls12;->c:I

    .line 223
    .line 224
    iget-object v6, v1, Lzn1;->Y:Lm13;

    .line 225
    .line 226
    invoke-interface {v6, v5, v3, v4}, Lm13;->b(Ls12;II)V

    .line 227
    .line 228
    .line 229
    add-int/2addr v2, v3

    .line 230
    :cond_b
    :goto_6
    move v14, v2

    .line 231
    iget-object v10, v1, Lzn1;->Y:Lm13;

    .line 232
    .line 233
    iget-object v1, v1, Lzn1;->j:Lk13;

    .line 234
    .line 235
    move-wide/from16 v11, p2

    .line 236
    .line 237
    move/from16 v13, p4

    .line 238
    .line 239
    move/from16 v15, p6

    .line 240
    .line 241
    move-object/from16 v16, v1

    .line 242
    .line 243
    invoke-interface/range {v10 .. v16}, Lm13;->a(JIIILk13;)V

    .line 244
    .line 245
    .line 246
    :goto_7
    iput-boolean v9, v0, Lbo1;->H:Z

    .line 247
    .line 248
    return-void

    .line 249
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lbo1;->D:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lbo1;->I:I

    .line 10
    .line 11
    iget-object p2, p0, Lbo1;->a:Lab0;

    .line 12
    .line 13
    iput p1, p2, Lab0;->c:I

    .line 14
    .line 15
    iget-object p3, p2, Lab0;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, Lab0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, La83;

    .line 23
    .line 24
    iput p1, p2, La83;->b:I

    .line 25
    .line 26
    iput p1, p2, La83;->c:I

    .line 27
    .line 28
    iget-object p2, p0, Lbo1;->b:La83;

    .line 29
    .line 30
    iput p1, p2, La83;->b:I

    .line 31
    .line 32
    iput p1, p2, La83;->c:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lbo1;->k()V

    .line 35
    .line 36
    .line 37
    move p2, p1

    .line 38
    :goto_0
    iget-object p3, p0, Lbo1;->c:Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-ge p2, p4, :cond_1

    .line 45
    .line 46
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lzn1;

    .line 51
    .line 52
    iget-object p3, p3, Lzn1;->U:Lf33;

    .line 53
    .line 54
    if-eqz p3, :cond_0

    .line 55
    .line 56
    iput-boolean p1, p3, Lf33;->b:Z

    .line 57
    .line 58
    iput p1, p3, Lf33;->c:I

    .line 59
    .line 60
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public final f(Lfp0;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbo1;->i:Ls12;

    .line 2
    .line 3
    iget v0, p0, Ls12;->c:I

    .line 4
    .line 5
    if-lt v0, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ls12;->a:[B

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ge v1, p2, :cond_1

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Ls12;->b(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Ls12;->a:[B

    .line 24
    .line 25
    iget v1, p0, Ls12;->c:I

    .line 26
    .line 27
    sub-int v2, p2, v1

    .line 28
    .line 29
    invoke-interface {p1, v0, v1, v2}, Lfp0;->readFully([BII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ls12;->E(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h(Lfp0;)Z
    .locals 14

    .line 1
    new-instance p0, Lpc4;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lpc4;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpc4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ls12;

    .line 11
    .line 12
    check-cast p1, Lfb0;

    .line 13
    .line 14
    iget-wide v2, p1, Lfb0;->c:J

    .line 15
    .line 16
    const-wide/16 v4, -0x1

    .line 17
    .line 18
    cmp-long v4, v2, v4

    .line 19
    .line 20
    const-wide/16 v5, 0x400

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    cmp-long v7, v2, v5

    .line 25
    .line 26
    if-lez v7, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v5, v2

    .line 30
    :cond_1
    :goto_0
    long-to-int v5, v5

    .line 31
    iget-object v6, v0, Ls12;->a:[B

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    invoke-virtual {p1, v6, v1, v7, v1}, Lfb0;->g([BIIZ)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ls12;->v()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    iput v7, p0, Lpc4;->a:I

    .line 42
    .line 43
    :goto_1
    const-wide/32 v6, 0x1a45dfa3

    .line 44
    .line 45
    .line 46
    cmp-long v6, v8, v6

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    iget v6, p0, Lpc4;->a:I

    .line 52
    .line 53
    add-int/2addr v6, v7

    .line 54
    iput v6, p0, Lpc4;->a:I

    .line 55
    .line 56
    if-ne v6, v5, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    iget-object v6, v0, Ls12;->a:[B

    .line 60
    .line 61
    invoke-virtual {p1, v6, v1, v7, v1}, Lfb0;->g([BIIZ)Z

    .line 62
    .line 63
    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    shl-long v6, v8, v6

    .line 67
    .line 68
    const-wide/16 v8, -0x100

    .line 69
    .line 70
    and-long/2addr v6, v8

    .line 71
    iget-object v8, v0, Ls12;->a:[B

    .line 72
    .line 73
    aget-byte v8, v8, v1

    .line 74
    .line 75
    and-int/lit16 v8, v8, 0xff

    .line 76
    .line 77
    int-to-long v8, v8

    .line 78
    or-long/2addr v8, v6

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p0, p1}, Lpc4;->d(Lfb0;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    iget v0, p0, Lpc4;->a:I

    .line 85
    .line 86
    int-to-long v8, v0

    .line 87
    const-wide/high16 v10, -0x8000000000000000L

    .line 88
    .line 89
    cmp-long v0, v5, v10

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    add-long v12, v8, v5

    .line 96
    .line 97
    cmp-long v0, v12, v2

    .line 98
    .line 99
    if-ltz v0, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    iget v0, p0, Lpc4;->a:I

    .line 103
    .line 104
    int-to-long v2, v0

    .line 105
    add-long v12, v8, v5

    .line 106
    .line 107
    cmp-long v0, v2, v12

    .line 108
    .line 109
    if-gez v0, :cond_7

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lpc4;->d(Lfb0;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    cmp-long v0, v2, v10

    .line 116
    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-virtual {p0, p1}, Lpc4;->d(Lfb0;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    const-wide/16 v12, 0x0

    .line 125
    .line 126
    cmp-long v0, v2, v12

    .line 127
    .line 128
    if-ltz v0, :cond_8

    .line 129
    .line 130
    const-wide/32 v12, 0x7fffffff

    .line 131
    .line 132
    .line 133
    cmp-long v4, v2, v12

    .line 134
    .line 135
    if-lez v4, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    if-eqz v0, :cond_4

    .line 139
    .line 140
    long-to-int v0, v2

    .line 141
    invoke-virtual {p1, v0, v1}, Lfb0;->b(IZ)Z

    .line 142
    .line 143
    .line 144
    iget v2, p0, Lpc4;->a:I

    .line 145
    .line 146
    add-int/2addr v2, v0

    .line 147
    iput v2, p0, Lpc4;->a:I

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    if-nez v0, :cond_8

    .line 151
    .line 152
    return v7

    .line 153
    :cond_8
    :goto_3
    return v1
.end method

.method public final j(Lfp0;Ldt0;)I
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    iput-boolean v3, v0, Lbo1;->H:Z

    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    :goto_0
    const/4 v6, -0x1

    .line 8
    if-eqz v5, :cond_b4

    .line 9
    .line 10
    iget-boolean v7, v0, Lbo1;->H:Z

    .line 11
    .line 12
    if-nez v7, :cond_b4

    .line 13
    .line 14
    iget-object v7, v0, Lbo1;->a:Lab0;

    .line 15
    .line 16
    iget-object v5, v7, Lab0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v8, v5

    .line 19
    check-cast v8, La83;

    .line 20
    .line 21
    iget-object v9, v7, Lab0;->b:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    iget-object v5, v7, Lab0;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lr61;

    .line 26
    .line 27
    invoke-static {v5}, Ls80;->o(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lza0;

    .line 35
    .line 36
    const-wide/16 v17, 0x0

    .line 37
    .line 38
    const-wide/16 v19, -0x1

    .line 39
    .line 40
    const v12, 0x1654ae6b

    .line 41
    .line 42
    .line 43
    const v15, 0x1549a966

    .line 44
    .line 45
    .line 46
    const/16 v11, 0x4dbb

    .line 47
    .line 48
    const/16 v10, 0xae

    .line 49
    .line 50
    const/16 v3, 0xa0

    .line 51
    .line 52
    const/16 v25, 0x8

    .line 53
    .line 54
    const/high16 v26, -0x40800000    # -1.0f

    .line 55
    .line 56
    const v14, 0x1c53bb6b

    .line 57
    .line 58
    .line 59
    if-eqz v5, :cond_86

    .line 60
    .line 61
    invoke-interface/range {p1 .. p1}, Lfp0;->getPosition()J

    .line 62
    .line 63
    .line 64
    move-result-wide v27

    .line 65
    iget-wide v4, v5, Lza0;->b:J

    .line 66
    .line 67
    cmp-long v4, v27, v4

    .line 68
    .line 69
    if-ltz v4, :cond_86

    .line 70
    .line 71
    iget-object v4, v7, Lab0;->g:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lr61;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lza0;

    .line 80
    .line 81
    iget v5, v5, Lza0;->a:I

    .line 82
    .line 83
    iget-object v4, v4, Lr61;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Lbo1;

    .line 86
    .line 87
    iget-object v7, v4, Lbo1;->c:Landroid/util/SparseArray;

    .line 88
    .line 89
    iget-object v8, v4, Lbo1;->d0:Lhp0;

    .line 90
    .line 91
    invoke-static {v8}, Ls80;->o(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v8, "A_OPUS"

    .line 95
    .line 96
    if-eq v5, v3, :cond_80

    .line 97
    .line 98
    if-eq v5, v10, :cond_12

    .line 99
    .line 100
    if-eq v5, v11, :cond_10

    .line 101
    .line 102
    const/16 v3, 0x6240

    .line 103
    .line 104
    if-eq v5, v3, :cond_e

    .line 105
    .line 106
    const/16 v3, 0x6d80

    .line 107
    .line 108
    if-eq v5, v3, :cond_c

    .line 109
    .line 110
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    if-eq v5, v15, :cond_a

    .line 116
    .line 117
    if-eq v5, v12, :cond_8

    .line 118
    .line 119
    if-eq v5, v14, :cond_0

    .line 120
    .line 121
    goto/16 :goto_2f

    .line 122
    .line 123
    :cond_0
    iget-boolean v3, v4, Lbo1;->x:Z

    .line 124
    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    iget-object v3, v4, Lbo1;->d0:Lhp0;

    .line 128
    .line 129
    iget-object v5, v4, Lbo1;->E:Lhk1;

    .line 130
    .line 131
    iget-object v6, v4, Lbo1;->F:Lhk1;

    .line 132
    .line 133
    iget-wide v10, v4, Lbo1;->s:J

    .line 134
    .line 135
    cmp-long v7, v10, v19

    .line 136
    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    iget-wide v10, v4, Lbo1;->v:J

    .line 140
    .line 141
    cmp-long v7, v10, v8

    .line 142
    .line 143
    if-eqz v7, :cond_5

    .line 144
    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    iget v7, v5, Lhk1;->b:I

    .line 148
    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    if-eqz v6, :cond_5

    .line 152
    .line 153
    iget v8, v6, Lhk1;->b:I

    .line 154
    .line 155
    if-eq v8, v7, :cond_1

    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_1
    new-array v8, v7, [I

    .line 160
    .line 161
    new-array v9, v7, [J

    .line 162
    .line 163
    new-array v10, v7, [J

    .line 164
    .line 165
    new-array v11, v7, [J

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    :goto_2
    if-ge v12, v7, :cond_2

    .line 169
    .line 170
    invoke-virtual {v5, v12}, Lhk1;->b(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    aput-wide v14, v11, v12

    .line 175
    .line 176
    iget-wide v14, v4, Lbo1;->s:J

    .line 177
    .line 178
    invoke-virtual {v6, v12}, Lhk1;->b(I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v21

    .line 182
    add-long v21, v21, v14

    .line 183
    .line 184
    aput-wide v21, v9, v12

    .line 185
    .line 186
    add-int/lit8 v12, v12, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    const/4 v5, 0x0

    .line 190
    :goto_3
    add-int/lit8 v6, v7, -0x1

    .line 191
    .line 192
    if-ge v5, v6, :cond_3

    .line 193
    .line 194
    add-int/lit8 v6, v5, 0x1

    .line 195
    .line 196
    aget-wide v14, v9, v6

    .line 197
    .line 198
    aget-wide v21, v9, v5

    .line 199
    .line 200
    sub-long v14, v14, v21

    .line 201
    .line 202
    long-to-int v12, v14

    .line 203
    aput v12, v8, v5

    .line 204
    .line 205
    aget-wide v14, v11, v6

    .line 206
    .line 207
    aget-wide v21, v11, v5

    .line 208
    .line 209
    sub-long v14, v14, v21

    .line 210
    .line 211
    aput-wide v14, v10, v5

    .line 212
    .line 213
    move v5, v6

    .line 214
    goto :goto_3

    .line 215
    :cond_3
    iget-wide v14, v4, Lbo1;->s:J

    .line 216
    .line 217
    move-wide/from16 v21, v14

    .line 218
    .line 219
    iget-wide v13, v4, Lbo1;->r:J

    .line 220
    .line 221
    add-long v14, v21, v13

    .line 222
    .line 223
    aget-wide v12, v9, v6

    .line 224
    .line 225
    sub-long/2addr v14, v12

    .line 226
    long-to-int v5, v14

    .line 227
    aput v5, v8, v6

    .line 228
    .line 229
    iget-wide v12, v4, Lbo1;->v:J

    .line 230
    .line 231
    aget-wide v14, v11, v6

    .line 232
    .line 233
    sub-long/2addr v12, v14

    .line 234
    aput-wide v12, v10, v6

    .line 235
    .line 236
    cmp-long v5, v12, v17

    .line 237
    .line 238
    if-gtz v5, :cond_4

    .line 239
    .line 240
    new-instance v5, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v7, "Discarding last cue point with unexpected duration: "

    .line 243
    .line 244
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v5}, Lh03;->Q(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-static {v11, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    :cond_4
    new-instance v5, Lxv;

    .line 274
    .line 275
    invoke-direct {v5, v8, v9, v10, v11}, Lxv;-><init>([I[J[J[J)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_5
    :goto_4
    new-instance v5, Lwk;

    .line 280
    .line 281
    iget-wide v6, v4, Lbo1;->v:J

    .line 282
    .line 283
    invoke-direct {v5, v6, v7}, Lwk;-><init>(J)V

    .line 284
    .line 285
    .line 286
    :goto_5
    invoke-interface {v3, v5}, Lhp0;->u(Lfi2;)V

    .line 287
    .line 288
    .line 289
    const/4 v3, 0x1

    .line 290
    iput-boolean v3, v4, Lbo1;->x:Z

    .line 291
    .line 292
    :cond_6
    const/4 v3, 0x0

    .line 293
    iput-object v3, v4, Lbo1;->E:Lhk1;

    .line 294
    .line 295
    iput-object v3, v4, Lbo1;->F:Lhk1;

    .line 296
    .line 297
    :cond_7
    :goto_6
    const/4 v0, 0x0

    .line 298
    goto/16 :goto_32

    .line 299
    .line 300
    :cond_8
    const/4 v3, 0x0

    .line 301
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_9

    .line 306
    .line 307
    iget-object v3, v4, Lbo1;->d0:Lhp0;

    .line 308
    .line 309
    invoke-interface {v3}, Lhp0;->l()V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_9
    const-string v0, "No valid tracks were found"

    .line 314
    .line 315
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    throw v0

    .line 320
    :cond_a
    iget-wide v5, v4, Lbo1;->t:J

    .line 321
    .line 322
    cmp-long v3, v5, v8

    .line 323
    .line 324
    if-nez v3, :cond_b

    .line 325
    .line 326
    const-wide/32 v5, 0xf4240

    .line 327
    .line 328
    .line 329
    iput-wide v5, v4, Lbo1;->t:J

    .line 330
    .line 331
    :cond_b
    iget-wide v5, v4, Lbo1;->u:J

    .line 332
    .line 333
    cmp-long v3, v5, v8

    .line 334
    .line 335
    if-eqz v3, :cond_7

    .line 336
    .line 337
    invoke-virtual {v4, v5, v6}, Lbo1;->m(J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    iput-wide v5, v4, Lbo1;->v:J

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_c
    invoke-virtual {v4, v5}, Lbo1;->b(I)V

    .line 345
    .line 346
    .line 347
    iget-object v3, v4, Lbo1;->w:Lzn1;

    .line 348
    .line 349
    iget-boolean v4, v3, Lzn1;->h:Z

    .line 350
    .line 351
    if-eqz v4, :cond_7

    .line 352
    .line 353
    iget-object v3, v3, Lzn1;->i:[B

    .line 354
    .line 355
    if-nez v3, :cond_d

    .line 356
    .line 357
    goto/16 :goto_2f

    .line 358
    .line 359
    :cond_d
    const-string v0, "Combining encryption and compression is not supported"

    .line 360
    .line 361
    const/4 v3, 0x0

    .line 362
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    throw v0

    .line 367
    :cond_e
    invoke-virtual {v4, v5}, Lbo1;->b(I)V

    .line 368
    .line 369
    .line 370
    iget-object v3, v4, Lbo1;->w:Lzn1;

    .line 371
    .line 372
    iget-boolean v4, v3, Lzn1;->h:Z

    .line 373
    .line 374
    if-eqz v4, :cond_7

    .line 375
    .line 376
    iget-object v4, v3, Lzn1;->j:Lk13;

    .line 377
    .line 378
    if-eqz v4, :cond_f

    .line 379
    .line 380
    new-instance v5, Landroidx/media3/common/DrmInitData;

    .line 381
    .line 382
    new-instance v6, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 383
    .line 384
    sget-object v7, Lrq;->a:Ljava/util/UUID;

    .line 385
    .line 386
    const-string v8, "video/webm"

    .line 387
    .line 388
    iget-object v4, v4, Lk13;->b:[B

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    invoke-direct {v6, v7, v9, v8, v4}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 392
    .line 393
    .line 394
    filled-new-array {v6}, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    const/4 v6, 0x1

    .line 399
    invoke-direct {v5, v9, v6, v4}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 400
    .line 401
    .line 402
    iput-object v5, v3, Lzn1;->l:Landroidx/media3/common/DrmInitData;

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_f
    const/4 v9, 0x0

    .line 406
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    .line 407
    .line 408
    invoke-static {v9, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    throw v0

    .line 413
    :cond_10
    iget v3, v4, Lbo1;->y:I

    .line 414
    .line 415
    if-eq v3, v6, :cond_11

    .line 416
    .line 417
    iget-wide v5, v4, Lbo1;->z:J

    .line 418
    .line 419
    cmp-long v7, v5, v19

    .line 420
    .line 421
    if-eqz v7, :cond_11

    .line 422
    .line 423
    if-ne v3, v14, :cond_7

    .line 424
    .line 425
    iput-wide v5, v4, Lbo1;->B:J

    .line 426
    .line 427
    goto/16 :goto_6

    .line 428
    .line 429
    :cond_11
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    throw v0

    .line 437
    :cond_12
    iget-object v3, v4, Lbo1;->w:Lzn1;

    .line 438
    .line 439
    invoke-static {v3}, Ls80;->o(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget-object v5, v3, Lzn1;->b:Ljava/lang/String;

    .line 443
    .line 444
    if-eqz v5, :cond_7f

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    const-string v10, "A_MPEG/L3"

    .line 451
    .line 452
    const-string v11, "A_MPEG/L2"

    .line 453
    .line 454
    const-string v12, "A_VORBIS"

    .line 455
    .line 456
    const-string v13, "A_TRUEHD"

    .line 457
    .line 458
    const-string v14, "A_MS/ACM"

    .line 459
    .line 460
    const-string v15, "V_MPEG4/ISO/SP"

    .line 461
    .line 462
    const-string v6, "V_MPEG4/ISO/AP"

    .line 463
    .line 464
    move/from16 v17, v9

    .line 465
    .line 466
    const/16 v30, 0x14

    .line 467
    .line 468
    sparse-switch v17, :sswitch_data_0

    .line 469
    .line 470
    .line 471
    :goto_7
    const/4 v9, -0x1

    .line 472
    goto/16 :goto_8

    .line 473
    .line 474
    :sswitch_0
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v17

    .line 478
    if-nez v17, :cond_13

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_13
    const/16 v9, 0x20

    .line 482
    .line 483
    goto/16 :goto_8

    .line 484
    .line 485
    :sswitch_1
    const-string v9, "A_FLAC"

    .line 486
    .line 487
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    if-nez v9, :cond_14

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_14
    const/16 v9, 0x1f

    .line 495
    .line 496
    goto/16 :goto_8

    .line 497
    .line 498
    :sswitch_2
    const-string v9, "A_EAC3"

    .line 499
    .line 500
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    if-nez v9, :cond_15

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_15
    const/16 v9, 0x1e

    .line 508
    .line 509
    goto/16 :goto_8

    .line 510
    .line 511
    :sswitch_3
    const-string v9, "V_MPEG2"

    .line 512
    .line 513
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    if-nez v9, :cond_16

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :cond_16
    const/16 v9, 0x1d

    .line 521
    .line 522
    goto/16 :goto_8

    .line 523
    .line 524
    :sswitch_4
    const-string v9, "S_TEXT/UTF8"

    .line 525
    .line 526
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    if-nez v9, :cond_17

    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_17
    const/16 v9, 0x1c

    .line 534
    .line 535
    goto/16 :goto_8

    .line 536
    .line 537
    :sswitch_5
    const-string v9, "S_TEXT/WEBVTT"

    .line 538
    .line 539
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    if-nez v9, :cond_18

    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_18
    const/16 v9, 0x1b

    .line 547
    .line 548
    goto/16 :goto_8

    .line 549
    .line 550
    :sswitch_6
    const-string v9, "V_MPEGH/ISO/HEVC"

    .line 551
    .line 552
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    if-nez v9, :cond_19

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_19
    const/16 v9, 0x1a

    .line 560
    .line 561
    goto/16 :goto_8

    .line 562
    .line 563
    :sswitch_7
    const-string v9, "S_TEXT/ASS"

    .line 564
    .line 565
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    if-nez v9, :cond_1a

    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_1a
    const/16 v9, 0x19

    .line 573
    .line 574
    goto/16 :goto_8

    .line 575
    .line 576
    :sswitch_8
    const-string v9, "A_PCM/INT/LIT"

    .line 577
    .line 578
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    if-nez v9, :cond_1b

    .line 583
    .line 584
    goto :goto_7

    .line 585
    :cond_1b
    const/16 v9, 0x18

    .line 586
    .line 587
    goto/16 :goto_8

    .line 588
    .line 589
    :sswitch_9
    const-string v9, "A_PCM/INT/BIG"

    .line 590
    .line 591
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    if-nez v9, :cond_1c

    .line 596
    .line 597
    goto :goto_7

    .line 598
    :cond_1c
    const/16 v9, 0x17

    .line 599
    .line 600
    goto/16 :goto_8

    .line 601
    .line 602
    :sswitch_a
    const-string v9, "A_PCM/FLOAT/IEEE"

    .line 603
    .line 604
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    if-nez v9, :cond_1d

    .line 609
    .line 610
    goto/16 :goto_7

    .line 611
    .line 612
    :cond_1d
    const/16 v9, 0x16

    .line 613
    .line 614
    goto/16 :goto_8

    .line 615
    .line 616
    :sswitch_b
    const-string v9, "A_DTS/EXPRESS"

    .line 617
    .line 618
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    if-nez v9, :cond_1e

    .line 623
    .line 624
    goto/16 :goto_7

    .line 625
    .line 626
    :cond_1e
    const/16 v9, 0x15

    .line 627
    .line 628
    goto/16 :goto_8

    .line 629
    .line 630
    :sswitch_c
    const-string v9, "V_THEORA"

    .line 631
    .line 632
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    if-nez v9, :cond_1f

    .line 637
    .line 638
    goto/16 :goto_7

    .line 639
    .line 640
    :cond_1f
    move/from16 v9, v30

    .line 641
    .line 642
    goto/16 :goto_8

    .line 643
    .line 644
    :sswitch_d
    const-string v9, "S_HDMV/PGS"

    .line 645
    .line 646
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    if-nez v9, :cond_20

    .line 651
    .line 652
    goto/16 :goto_7

    .line 653
    .line 654
    :cond_20
    const/16 v9, 0x13

    .line 655
    .line 656
    goto/16 :goto_8

    .line 657
    .line 658
    :sswitch_e
    const-string v9, "V_VP9"

    .line 659
    .line 660
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    if-nez v9, :cond_21

    .line 665
    .line 666
    goto/16 :goto_7

    .line 667
    .line 668
    :cond_21
    const/16 v9, 0x12

    .line 669
    .line 670
    goto/16 :goto_8

    .line 671
    .line 672
    :sswitch_f
    const-string v9, "V_VP8"

    .line 673
    .line 674
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    if-nez v9, :cond_22

    .line 679
    .line 680
    goto/16 :goto_7

    .line 681
    .line 682
    :cond_22
    const/16 v9, 0x11

    .line 683
    .line 684
    goto/16 :goto_8

    .line 685
    .line 686
    :sswitch_10
    const-string v9, "V_AV1"

    .line 687
    .line 688
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    if-nez v9, :cond_23

    .line 693
    .line 694
    goto/16 :goto_7

    .line 695
    .line 696
    :cond_23
    const/16 v9, 0x10

    .line 697
    .line 698
    goto/16 :goto_8

    .line 699
    .line 700
    :sswitch_11
    const-string v9, "A_DTS"

    .line 701
    .line 702
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v9

    .line 706
    if-nez v9, :cond_24

    .line 707
    .line 708
    goto/16 :goto_7

    .line 709
    .line 710
    :cond_24
    const/16 v9, 0xf

    .line 711
    .line 712
    goto/16 :goto_8

    .line 713
    .line 714
    :sswitch_12
    const-string v9, "A_AC3"

    .line 715
    .line 716
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    if-nez v9, :cond_25

    .line 721
    .line 722
    goto/16 :goto_7

    .line 723
    .line 724
    :cond_25
    const/16 v9, 0xe

    .line 725
    .line 726
    goto/16 :goto_8

    .line 727
    .line 728
    :sswitch_13
    const-string v9, "A_AAC"

    .line 729
    .line 730
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    if-nez v9, :cond_26

    .line 735
    .line 736
    goto/16 :goto_7

    .line 737
    .line 738
    :cond_26
    const/16 v9, 0xd

    .line 739
    .line 740
    goto/16 :goto_8

    .line 741
    .line 742
    :sswitch_14
    const-string v9, "A_DTS/LOSSLESS"

    .line 743
    .line 744
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v9

    .line 748
    if-nez v9, :cond_27

    .line 749
    .line 750
    goto/16 :goto_7

    .line 751
    .line 752
    :cond_27
    const/16 v9, 0xc

    .line 753
    .line 754
    goto/16 :goto_8

    .line 755
    .line 756
    :sswitch_15
    const-string v9, "S_VOBSUB"

    .line 757
    .line 758
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    if-nez v9, :cond_28

    .line 763
    .line 764
    goto/16 :goto_7

    .line 765
    .line 766
    :cond_28
    const/16 v9, 0xb

    .line 767
    .line 768
    goto/16 :goto_8

    .line 769
    .line 770
    :sswitch_16
    const-string v9, "V_MPEG4/ISO/AVC"

    .line 771
    .line 772
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v9

    .line 776
    if-nez v9, :cond_29

    .line 777
    .line 778
    goto/16 :goto_7

    .line 779
    .line 780
    :cond_29
    const/16 v9, 0xa

    .line 781
    .line 782
    goto/16 :goto_8

    .line 783
    .line 784
    :sswitch_17
    const-string v9, "V_MPEG4/ISO/ASP"

    .line 785
    .line 786
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    if-nez v9, :cond_2a

    .line 791
    .line 792
    goto/16 :goto_7

    .line 793
    .line 794
    :cond_2a
    const/16 v9, 0x9

    .line 795
    .line 796
    goto/16 :goto_8

    .line 797
    .line 798
    :sswitch_18
    const-string v9, "S_DVBSUB"

    .line 799
    .line 800
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    if-nez v9, :cond_2b

    .line 805
    .line 806
    goto/16 :goto_7

    .line 807
    .line 808
    :cond_2b
    move/from16 v9, v25

    .line 809
    .line 810
    goto :goto_8

    .line 811
    :sswitch_19
    const-string v9, "V_MS/VFW/FOURCC"

    .line 812
    .line 813
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v9

    .line 817
    if-nez v9, :cond_2c

    .line 818
    .line 819
    goto/16 :goto_7

    .line 820
    .line 821
    :cond_2c
    const/4 v9, 0x7

    .line 822
    goto :goto_8

    .line 823
    :sswitch_1a
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    if-nez v9, :cond_2d

    .line 828
    .line 829
    goto/16 :goto_7

    .line 830
    .line 831
    :cond_2d
    const/4 v9, 0x6

    .line 832
    goto :goto_8

    .line 833
    :sswitch_1b
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v9

    .line 837
    if-nez v9, :cond_2e

    .line 838
    .line 839
    goto/16 :goto_7

    .line 840
    .line 841
    :cond_2e
    const/4 v9, 0x5

    .line 842
    goto :goto_8

    .line 843
    :sswitch_1c
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v9

    .line 847
    if-nez v9, :cond_2f

    .line 848
    .line 849
    goto/16 :goto_7

    .line 850
    .line 851
    :cond_2f
    const/4 v9, 0x4

    .line 852
    goto :goto_8

    .line 853
    :sswitch_1d
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v9

    .line 857
    if-nez v9, :cond_30

    .line 858
    .line 859
    goto/16 :goto_7

    .line 860
    .line 861
    :cond_30
    const/4 v9, 0x3

    .line 862
    goto :goto_8

    .line 863
    :sswitch_1e
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v9

    .line 867
    if-nez v9, :cond_31

    .line 868
    .line 869
    goto/16 :goto_7

    .line 870
    .line 871
    :cond_31
    const/4 v9, 0x2

    .line 872
    goto :goto_8

    .line 873
    :sswitch_1f
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v9

    .line 877
    if-nez v9, :cond_32

    .line 878
    .line 879
    goto/16 :goto_7

    .line 880
    .line 881
    :cond_32
    const/4 v9, 0x1

    .line 882
    goto :goto_8

    .line 883
    :sswitch_20
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v9

    .line 887
    if-nez v9, :cond_33

    .line 888
    .line 889
    goto/16 :goto_7

    .line 890
    .line 891
    :cond_33
    const/4 v9, 0x0

    .line 892
    :goto_8
    packed-switch v9, :pswitch_data_0

    .line 893
    .line 894
    .line 895
    :goto_9
    const/4 v3, 0x0

    .line 896
    goto/16 :goto_2e

    .line 897
    .line 898
    :pswitch_0
    iget-object v9, v4, Lbo1;->d0:Lhp0;

    .line 899
    .line 900
    iget v2, v3, Lzn1;->c:I

    .line 901
    .line 902
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 903
    .line 904
    .line 905
    move-result v33

    .line 906
    sparse-switch v33, :sswitch_data_1

    .line 907
    .line 908
    .line 909
    :goto_a
    const/4 v15, -0x1

    .line 910
    goto/16 :goto_b

    .line 911
    .line 912
    :sswitch_21
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v6

    .line 916
    if-nez v6, :cond_34

    .line 917
    .line 918
    goto :goto_a

    .line 919
    :cond_34
    const/16 v15, 0x20

    .line 920
    .line 921
    goto/16 :goto_b

    .line 922
    .line 923
    :sswitch_22
    const-string v6, "A_FLAC"

    .line 924
    .line 925
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v6

    .line 929
    if-nez v6, :cond_35

    .line 930
    .line 931
    goto :goto_a

    .line 932
    :cond_35
    const/16 v15, 0x1f

    .line 933
    .line 934
    goto/16 :goto_b

    .line 935
    .line 936
    :sswitch_23
    const-string v6, "A_EAC3"

    .line 937
    .line 938
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    if-nez v6, :cond_36

    .line 943
    .line 944
    goto :goto_a

    .line 945
    :cond_36
    const/16 v15, 0x1e

    .line 946
    .line 947
    goto/16 :goto_b

    .line 948
    .line 949
    :sswitch_24
    const-string v6, "V_MPEG2"

    .line 950
    .line 951
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v6

    .line 955
    if-nez v6, :cond_37

    .line 956
    .line 957
    goto :goto_a

    .line 958
    :cond_37
    const/16 v15, 0x1d

    .line 959
    .line 960
    goto/16 :goto_b

    .line 961
    .line 962
    :sswitch_25
    const-string v6, "S_TEXT/UTF8"

    .line 963
    .line 964
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    if-nez v6, :cond_38

    .line 969
    .line 970
    goto :goto_a

    .line 971
    :cond_38
    const/16 v15, 0x1c

    .line 972
    .line 973
    goto/16 :goto_b

    .line 974
    .line 975
    :sswitch_26
    const-string v6, "S_TEXT/WEBVTT"

    .line 976
    .line 977
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    if-nez v6, :cond_39

    .line 982
    .line 983
    goto :goto_a

    .line 984
    :cond_39
    const/16 v15, 0x1b

    .line 985
    .line 986
    goto/16 :goto_b

    .line 987
    .line 988
    :sswitch_27
    const-string v6, "V_MPEGH/ISO/HEVC"

    .line 989
    .line 990
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    if-nez v6, :cond_3a

    .line 995
    .line 996
    goto :goto_a

    .line 997
    :cond_3a
    const/16 v15, 0x1a

    .line 998
    .line 999
    goto/16 :goto_b

    .line 1000
    .line 1001
    :sswitch_28
    const-string v6, "S_TEXT/ASS"

    .line 1002
    .line 1003
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v6

    .line 1007
    if-nez v6, :cond_3b

    .line 1008
    .line 1009
    goto :goto_a

    .line 1010
    :cond_3b
    const/16 v15, 0x19

    .line 1011
    .line 1012
    goto/16 :goto_b

    .line 1013
    .line 1014
    :sswitch_29
    const-string v6, "A_PCM/INT/LIT"

    .line 1015
    .line 1016
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v6

    .line 1020
    if-nez v6, :cond_3c

    .line 1021
    .line 1022
    goto :goto_a

    .line 1023
    :cond_3c
    const/16 v15, 0x18

    .line 1024
    .line 1025
    goto/16 :goto_b

    .line 1026
    .line 1027
    :sswitch_2a
    const-string v6, "A_PCM/INT/BIG"

    .line 1028
    .line 1029
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v6

    .line 1033
    if-nez v6, :cond_3d

    .line 1034
    .line 1035
    goto :goto_a

    .line 1036
    :cond_3d
    const/16 v15, 0x17

    .line 1037
    .line 1038
    goto/16 :goto_b

    .line 1039
    .line 1040
    :sswitch_2b
    const-string v6, "A_PCM/FLOAT/IEEE"

    .line 1041
    .line 1042
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v6

    .line 1046
    if-nez v6, :cond_3e

    .line 1047
    .line 1048
    goto/16 :goto_a

    .line 1049
    .line 1050
    :cond_3e
    const/16 v15, 0x16

    .line 1051
    .line 1052
    goto/16 :goto_b

    .line 1053
    .line 1054
    :sswitch_2c
    const-string v6, "A_DTS/EXPRESS"

    .line 1055
    .line 1056
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v6

    .line 1060
    if-nez v6, :cond_3f

    .line 1061
    .line 1062
    goto/16 :goto_a

    .line 1063
    .line 1064
    :cond_3f
    const/16 v15, 0x15

    .line 1065
    .line 1066
    goto/16 :goto_b

    .line 1067
    .line 1068
    :sswitch_2d
    const-string v6, "V_THEORA"

    .line 1069
    .line 1070
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v6

    .line 1074
    if-nez v6, :cond_40

    .line 1075
    .line 1076
    goto/16 :goto_a

    .line 1077
    .line 1078
    :cond_40
    move/from16 v15, v30

    .line 1079
    .line 1080
    goto/16 :goto_b

    .line 1081
    .line 1082
    :sswitch_2e
    const-string v6, "S_HDMV/PGS"

    .line 1083
    .line 1084
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    if-nez v6, :cond_41

    .line 1089
    .line 1090
    goto/16 :goto_a

    .line 1091
    .line 1092
    :cond_41
    const/16 v15, 0x13

    .line 1093
    .line 1094
    goto/16 :goto_b

    .line 1095
    .line 1096
    :sswitch_2f
    const-string v6, "V_VP9"

    .line 1097
    .line 1098
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v6

    .line 1102
    if-nez v6, :cond_42

    .line 1103
    .line 1104
    goto/16 :goto_a

    .line 1105
    .line 1106
    :cond_42
    const/16 v15, 0x12

    .line 1107
    .line 1108
    goto/16 :goto_b

    .line 1109
    .line 1110
    :sswitch_30
    const-string v6, "V_VP8"

    .line 1111
    .line 1112
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v6

    .line 1116
    if-nez v6, :cond_43

    .line 1117
    .line 1118
    goto/16 :goto_a

    .line 1119
    .line 1120
    :cond_43
    const/16 v15, 0x11

    .line 1121
    .line 1122
    goto/16 :goto_b

    .line 1123
    .line 1124
    :sswitch_31
    const-string v6, "V_AV1"

    .line 1125
    .line 1126
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v6

    .line 1130
    if-nez v6, :cond_44

    .line 1131
    .line 1132
    goto/16 :goto_a

    .line 1133
    .line 1134
    :cond_44
    const/16 v15, 0x10

    .line 1135
    .line 1136
    goto/16 :goto_b

    .line 1137
    .line 1138
    :sswitch_32
    const-string v6, "A_DTS"

    .line 1139
    .line 1140
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v6

    .line 1144
    if-nez v6, :cond_45

    .line 1145
    .line 1146
    goto/16 :goto_a

    .line 1147
    .line 1148
    :cond_45
    const/16 v15, 0xf

    .line 1149
    .line 1150
    goto/16 :goto_b

    .line 1151
    .line 1152
    :sswitch_33
    const-string v6, "A_AC3"

    .line 1153
    .line 1154
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v6

    .line 1158
    if-nez v6, :cond_46

    .line 1159
    .line 1160
    goto/16 :goto_a

    .line 1161
    .line 1162
    :cond_46
    const/16 v15, 0xe

    .line 1163
    .line 1164
    goto/16 :goto_b

    .line 1165
    .line 1166
    :sswitch_34
    const-string v6, "A_AAC"

    .line 1167
    .line 1168
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v6

    .line 1172
    if-nez v6, :cond_47

    .line 1173
    .line 1174
    goto/16 :goto_a

    .line 1175
    .line 1176
    :cond_47
    const/16 v15, 0xd

    .line 1177
    .line 1178
    goto/16 :goto_b

    .line 1179
    .line 1180
    :sswitch_35
    const-string v6, "A_DTS/LOSSLESS"

    .line 1181
    .line 1182
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v6

    .line 1186
    if-nez v6, :cond_48

    .line 1187
    .line 1188
    goto/16 :goto_a

    .line 1189
    .line 1190
    :cond_48
    const/16 v15, 0xc

    .line 1191
    .line 1192
    goto/16 :goto_b

    .line 1193
    .line 1194
    :sswitch_36
    const-string v6, "S_VOBSUB"

    .line 1195
    .line 1196
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v6

    .line 1200
    if-nez v6, :cond_49

    .line 1201
    .line 1202
    goto/16 :goto_a

    .line 1203
    .line 1204
    :cond_49
    const/16 v15, 0xb

    .line 1205
    .line 1206
    goto/16 :goto_b

    .line 1207
    .line 1208
    :sswitch_37
    const-string v6, "V_MPEG4/ISO/AVC"

    .line 1209
    .line 1210
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v6

    .line 1214
    if-nez v6, :cond_4a

    .line 1215
    .line 1216
    goto/16 :goto_a

    .line 1217
    .line 1218
    :cond_4a
    const/16 v15, 0xa

    .line 1219
    .line 1220
    goto/16 :goto_b

    .line 1221
    .line 1222
    :sswitch_38
    const-string v6, "V_MPEG4/ISO/ASP"

    .line 1223
    .line 1224
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v6

    .line 1228
    if-nez v6, :cond_4b

    .line 1229
    .line 1230
    goto/16 :goto_a

    .line 1231
    .line 1232
    :cond_4b
    const/16 v15, 0x9

    .line 1233
    .line 1234
    goto/16 :goto_b

    .line 1235
    .line 1236
    :sswitch_39
    const-string v6, "S_DVBSUB"

    .line 1237
    .line 1238
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v6

    .line 1242
    if-nez v6, :cond_4c

    .line 1243
    .line 1244
    goto/16 :goto_a

    .line 1245
    .line 1246
    :cond_4c
    move/from16 v15, v25

    .line 1247
    .line 1248
    goto :goto_b

    .line 1249
    :sswitch_3a
    const-string v6, "V_MS/VFW/FOURCC"

    .line 1250
    .line 1251
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v6

    .line 1255
    if-nez v6, :cond_4d

    .line 1256
    .line 1257
    goto/16 :goto_a

    .line 1258
    .line 1259
    :cond_4d
    const/4 v15, 0x7

    .line 1260
    goto :goto_b

    .line 1261
    :sswitch_3b
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v6

    .line 1265
    if-nez v6, :cond_4e

    .line 1266
    .line 1267
    goto/16 :goto_a

    .line 1268
    .line 1269
    :cond_4e
    const/4 v15, 0x6

    .line 1270
    goto :goto_b

    .line 1271
    :sswitch_3c
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v6

    .line 1275
    if-nez v6, :cond_4f

    .line 1276
    .line 1277
    goto/16 :goto_a

    .line 1278
    .line 1279
    :cond_4f
    const/4 v15, 0x5

    .line 1280
    goto :goto_b

    .line 1281
    :sswitch_3d
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v6

    .line 1285
    if-nez v6, :cond_50

    .line 1286
    .line 1287
    goto/16 :goto_a

    .line 1288
    .line 1289
    :cond_50
    const/4 v15, 0x4

    .line 1290
    goto :goto_b

    .line 1291
    :sswitch_3e
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v6

    .line 1295
    if-nez v6, :cond_51

    .line 1296
    .line 1297
    goto/16 :goto_a

    .line 1298
    .line 1299
    :cond_51
    const/4 v15, 0x3

    .line 1300
    goto :goto_b

    .line 1301
    :sswitch_3f
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v6

    .line 1305
    if-nez v6, :cond_52

    .line 1306
    .line 1307
    goto/16 :goto_a

    .line 1308
    .line 1309
    :cond_52
    const/4 v15, 0x2

    .line 1310
    goto :goto_b

    .line 1311
    :sswitch_40
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v6

    .line 1315
    if-nez v6, :cond_53

    .line 1316
    .line 1317
    goto/16 :goto_a

    .line 1318
    .line 1319
    :cond_53
    const/4 v15, 0x1

    .line 1320
    goto :goto_b

    .line 1321
    :sswitch_41
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v6

    .line 1325
    if-nez v6, :cond_54

    .line 1326
    .line 1327
    goto/16 :goto_a

    .line 1328
    .line 1329
    :cond_54
    const/4 v15, 0x0

    .line 1330
    :goto_b
    const-string v8, "application/dvbsubs"

    .line 1331
    .line 1332
    const-string v10, "application/vobsub"

    .line 1333
    .line 1334
    const-string v11, "application/pgs"

    .line 1335
    .line 1336
    const-string v12, "video/x-unknown"

    .line 1337
    .line 1338
    const-string v13, "text/x-ssa"

    .line 1339
    .line 1340
    const-string v14, "text/vtt"

    .line 1341
    .line 1342
    const-string v6, "application/x-subrip"

    .line 1343
    .line 1344
    move/from16 v34, v2

    .line 1345
    .line 1346
    const-string v2, ". Setting mimeType to audio/x-unknown"

    .line 1347
    .line 1348
    const-string v35, "audio/raw"

    .line 1349
    .line 1350
    const-string v36, "audio/x-unknown"

    .line 1351
    .line 1352
    packed-switch v15, :pswitch_data_1

    .line 1353
    .line 1354
    .line 1355
    const-string v0, "Unrecognized codec identifier."

    .line 1356
    .line 1357
    const/4 v3, 0x0

    .line 1358
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    throw v0

    .line 1363
    :pswitch_1
    new-instance v2, Ljava/util/ArrayList;

    .line 1364
    .line 1365
    const/4 v5, 0x3

    .line 1366
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1367
    .line 1368
    .line 1369
    iget-object v5, v3, Lzn1;->b:Ljava/lang/String;

    .line 1370
    .line 1371
    invoke-virtual {v3, v5}, Lzn1;->a(Ljava/lang/String;)[B

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    invoke-static/range {v25 .. v25}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1383
    .line 1384
    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    iget-wide v0, v3, Lzn1;->S:J

    .line 1389
    .line 1390
    invoke-virtual {v5, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    invoke-static/range {v25 .. v25}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    move-object v1, v4

    .line 1410
    iget-wide v4, v3, Lzn1;->T:J

    .line 1411
    .line 1412
    invoke-virtual {v0, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    const-string v12, "audio/opus"

    .line 1424
    .line 1425
    const/16 v0, 0x1680

    .line 1426
    .line 1427
    move-object/from16 v30, v1

    .line 1428
    .line 1429
    const/4 v4, 0x0

    .line 1430
    move v1, v0

    .line 1431
    :goto_c
    const/4 v0, -0x1

    .line 1432
    goto/16 :goto_22

    .line 1433
    .line 1434
    :pswitch_2
    move-object v1, v4

    .line 1435
    invoke-virtual {v3, v5}, Lzn1;->a(Ljava/lang/String;)[B

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    const-string v12, "audio/flac"

    .line 1444
    .line 1445
    move-object v2, v0

    .line 1446
    move-object/from16 v30, v1

    .line 1447
    .line 1448
    :goto_d
    const/4 v0, -0x1

    .line 1449
    const/4 v1, -0x1

    .line 1450
    :goto_e
    const/4 v4, 0x0

    .line 1451
    goto/16 :goto_22

    .line 1452
    .line 1453
    :pswitch_3
    move-object v1, v4

    .line 1454
    const-string v12, "audio/eac3"

    .line 1455
    .line 1456
    :goto_f
    move-object/from16 v30, v1

    .line 1457
    .line 1458
    :goto_10
    const/4 v0, -0x1

    .line 1459
    :goto_11
    const/4 v1, -0x1

    .line 1460
    :goto_12
    const/4 v2, 0x0

    .line 1461
    goto :goto_e

    .line 1462
    :pswitch_4
    move-object v1, v4

    .line 1463
    const-string v12, "video/mpeg2"

    .line 1464
    .line 1465
    goto :goto_f

    .line 1466
    :pswitch_5
    move-object/from16 v30, v4

    .line 1467
    .line 1468
    move-object v12, v6

    .line 1469
    goto :goto_10

    .line 1470
    :pswitch_6
    move-object/from16 v30, v4

    .line 1471
    .line 1472
    move-object v12, v14

    .line 1473
    goto :goto_10

    .line 1474
    :pswitch_7
    move-object v1, v4

    .line 1475
    new-instance v0, Ls12;

    .line 1476
    .line 1477
    iget-object v2, v3, Lzn1;->b:Ljava/lang/String;

    .line 1478
    .line 1479
    invoke-virtual {v3, v2}, Lzn1;->a(Ljava/lang/String;)[B

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    invoke-direct {v0, v2}, Ls12;-><init>([B)V

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v0}, Lp21;->a(Ls12;)Lp21;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    iget-object v2, v0, Lp21;->a:Ljava/util/List;

    .line 1491
    .line 1492
    iget v4, v0, Lp21;->b:I

    .line 1493
    .line 1494
    iput v4, v3, Lzn1;->Z:I

    .line 1495
    .line 1496
    iget-object v0, v0, Lp21;->j:Ljava/lang/String;

    .line 1497
    .line 1498
    const-string v12, "video/hevc"

    .line 1499
    .line 1500
    :goto_13
    move-object v4, v0

    .line 1501
    move-object/from16 v30, v1

    .line 1502
    .line 1503
    :goto_14
    const/4 v0, -0x1

    .line 1504
    const/4 v1, -0x1

    .line 1505
    goto/16 :goto_22

    .line 1506
    .line 1507
    :pswitch_8
    move-object v1, v4

    .line 1508
    sget-object v0, Lbo1;->f0:[B

    .line 1509
    .line 1510
    invoke-virtual {v3, v5}, Lzn1;->a(Ljava/lang/String;)[B

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    invoke-static {v0, v2}, Ls71;->z(Ljava/lang/Object;Ljava/lang/Object;)Ldc2;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    move-object v2, v0

    .line 1519
    move-object/from16 v30, v1

    .line 1520
    .line 1521
    move-object v12, v13

    .line 1522
    goto :goto_d

    .line 1523
    :pswitch_9
    move-object v1, v4

    .line 1524
    iget v0, v3, Lzn1;->Q:I

    .line 1525
    .line 1526
    invoke-static {v0}, Lp73;->u(I)I

    .line 1527
    .line 1528
    .line 1529
    move-result v0

    .line 1530
    if-nez v0, :cond_55

    .line 1531
    .line 1532
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    const-string v4, "Unsupported little endian PCM bit depth: "

    .line 1535
    .line 1536
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    iget v4, v3, Lzn1;->Q:I

    .line 1540
    .line 1541
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    invoke-static {v0}, Lh03;->Q(Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    :goto_15
    move-object/from16 v30, v1

    .line 1555
    .line 1556
    :goto_16
    move-object/from16 v12, v36

    .line 1557
    .line 1558
    goto :goto_10

    .line 1559
    :cond_55
    :goto_17
    move-object/from16 v30, v1

    .line 1560
    .line 1561
    :cond_56
    move-object/from16 v12, v35

    .line 1562
    .line 1563
    goto :goto_11

    .line 1564
    :pswitch_a
    move-object v1, v4

    .line 1565
    iget v0, v3, Lzn1;->Q:I

    .line 1566
    .line 1567
    move/from16 v4, v25

    .line 1568
    .line 1569
    if-ne v0, v4, :cond_57

    .line 1570
    .line 1571
    move-object/from16 v30, v1

    .line 1572
    .line 1573
    move-object/from16 v12, v35

    .line 1574
    .line 1575
    const/4 v0, 0x3

    .line 1576
    goto :goto_11

    .line 1577
    :cond_57
    const/16 v4, 0x10

    .line 1578
    .line 1579
    if-ne v0, v4, :cond_58

    .line 1580
    .line 1581
    const/high16 v0, 0x10000000

    .line 1582
    .line 1583
    goto :goto_17

    .line 1584
    :cond_58
    const/16 v4, 0x18

    .line 1585
    .line 1586
    if-ne v0, v4, :cond_59

    .line 1587
    .line 1588
    const/high16 v0, 0x50000000

    .line 1589
    .line 1590
    goto :goto_17

    .line 1591
    :cond_59
    const/16 v4, 0x20

    .line 1592
    .line 1593
    if-ne v0, v4, :cond_5a

    .line 1594
    .line 1595
    const/high16 v0, 0x60000000

    .line 1596
    .line 1597
    goto :goto_17

    .line 1598
    :cond_5a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1599
    .line 1600
    const-string v4, "Unsupported big endian PCM bit depth: "

    .line 1601
    .line 1602
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    iget v4, v3, Lzn1;->Q:I

    .line 1606
    .line 1607
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    invoke-static {v0}, Lh03;->Q(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    goto :goto_15

    .line 1621
    :pswitch_b
    move-object v1, v4

    .line 1622
    iget v0, v3, Lzn1;->Q:I

    .line 1623
    .line 1624
    const/16 v4, 0x20

    .line 1625
    .line 1626
    if-ne v0, v4, :cond_5b

    .line 1627
    .line 1628
    move-object/from16 v30, v1

    .line 1629
    .line 1630
    move-object/from16 v12, v35

    .line 1631
    .line 1632
    const/4 v0, 0x4

    .line 1633
    goto/16 :goto_11

    .line 1634
    .line 1635
    :cond_5b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    const-string v4, "Unsupported floating point PCM bit depth: "

    .line 1638
    .line 1639
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    iget v4, v3, Lzn1;->Q:I

    .line 1643
    .line 1644
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    invoke-static {v0}, Lh03;->Q(Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_15

    .line 1658
    :pswitch_c
    move-object/from16 v30, v4

    .line 1659
    .line 1660
    goto/16 :goto_10

    .line 1661
    .line 1662
    :pswitch_d
    move-object/from16 v30, v4

    .line 1663
    .line 1664
    move-object v12, v11

    .line 1665
    goto/16 :goto_10

    .line 1666
    .line 1667
    :pswitch_e
    move-object v1, v4

    .line 1668
    const-string v12, "video/x-vnd.on2.vp9"

    .line 1669
    .line 1670
    goto/16 :goto_f

    .line 1671
    .line 1672
    :pswitch_f
    move-object v1, v4

    .line 1673
    const-string v12, "video/x-vnd.on2.vp8"

    .line 1674
    .line 1675
    goto/16 :goto_f

    .line 1676
    .line 1677
    :pswitch_10
    move-object v1, v4

    .line 1678
    const-string v12, "video/av01"

    .line 1679
    .line 1680
    goto/16 :goto_f

    .line 1681
    .line 1682
    :pswitch_11
    move-object v1, v4

    .line 1683
    const-string v12, "audio/vnd.dts"

    .line 1684
    .line 1685
    goto/16 :goto_f

    .line 1686
    .line 1687
    :pswitch_12
    move-object v1, v4

    .line 1688
    const-string v12, "audio/ac3"

    .line 1689
    .line 1690
    goto/16 :goto_f

    .line 1691
    .line 1692
    :pswitch_13
    move-object v1, v4

    .line 1693
    invoke-virtual {v3, v5}, Lzn1;->a(Ljava/lang/String;)[B

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    iget-object v2, v3, Lzn1;->k:[B

    .line 1702
    .line 1703
    new-instance v4, Lmt;

    .line 1704
    .line 1705
    array-length v5, v2

    .line 1706
    const/4 v12, 0x3

    .line 1707
    const/4 v15, 0x0

    .line 1708
    invoke-direct {v4, v2, v5, v12, v15}, Lmt;-><init>([BIIB)V

    .line 1709
    .line 1710
    .line 1711
    invoke-static {v4, v15}, Lh60;->t(Lmt;Z)Lm;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    iget v4, v2, Lm;->a:I

    .line 1716
    .line 1717
    iput v4, v3, Lzn1;->R:I

    .line 1718
    .line 1719
    iget v4, v2, Lm;->b:I

    .line 1720
    .line 1721
    iput v4, v3, Lzn1;->P:I

    .line 1722
    .line 1723
    iget-object v2, v2, Lm;->c:Ljava/lang/String;

    .line 1724
    .line 1725
    const-string v12, "audio/mp4a-latm"

    .line 1726
    .line 1727
    move-object/from16 v30, v1

    .line 1728
    .line 1729
    move-object v4, v2

    .line 1730
    const/4 v1, -0x1

    .line 1731
    move-object v2, v0

    .line 1732
    goto/16 :goto_c

    .line 1733
    .line 1734
    :pswitch_14
    move-object v1, v4

    .line 1735
    const-string v12, "audio/vnd.dts.hd"

    .line 1736
    .line 1737
    goto/16 :goto_f

    .line 1738
    .line 1739
    :pswitch_15
    move-object v1, v4

    .line 1740
    invoke-virtual {v3, v5}, Lzn1;->a(Ljava/lang/String;)[B

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    invoke-static {v0}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    move-object v2, v0

    .line 1749
    move-object/from16 v30, v1

    .line 1750
    .line 1751
    move-object v12, v10

    .line 1752
    goto/16 :goto_d

    .line 1753
    .line 1754
    :pswitch_16
    move-object v1, v4

    .line 1755
    new-instance v0, Ls12;

    .line 1756
    .line 1757
    iget-object v2, v3, Lzn1;->b:Ljava/lang/String;

    .line 1758
    .line 1759
    invoke-virtual {v3, v2}, Lzn1;->a(Ljava/lang/String;)[B

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    invoke-direct {v0, v2}, Ls12;-><init>([B)V

    .line 1764
    .line 1765
    .line 1766
    invoke-static {v0}, Lqk;->a(Ls12;)Lqk;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    iget-object v2, v0, Lqk;->a:Ljava/util/ArrayList;

    .line 1771
    .line 1772
    iget v4, v0, Lqk;->b:I

    .line 1773
    .line 1774
    iput v4, v3, Lzn1;->Z:I

    .line 1775
    .line 1776
    iget-object v0, v0, Lqk;->l:Ljava/lang/String;

    .line 1777
    .line 1778
    const-string v12, "video/avc"

    .line 1779
    .line 1780
    goto/16 :goto_13

    .line 1781
    .line 1782
    :pswitch_17
    move-object v1, v4

    .line 1783
    const/4 v0, 0x4

    .line 1784
    new-array v2, v0, [B

    .line 1785
    .line 1786
    invoke-virtual {v3, v5}, Lzn1;->a(Ljava/lang/String;)[B

    .line 1787
    .line 1788
    .line 1789
    move-result-object v4

    .line 1790
    const/4 v15, 0x0

    .line 1791
    invoke-static {v4, v15, v2, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1792
    .line 1793
    .line 1794
    invoke-static {v2}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    move-object v2, v0

    .line 1799
    move-object/from16 v30, v1

    .line 1800
    .line 1801
    move-object v12, v8

    .line 1802
    goto/16 :goto_d

    .line 1803
    .line 1804
    :pswitch_18
    move-object v1, v4

    .line 1805
    new-instance v0, Ls12;

    .line 1806
    .line 1807
    iget-object v2, v3, Lzn1;->b:Ljava/lang/String;

    .line 1808
    .line 1809
    invoke-virtual {v3, v2}, Lzn1;->a(Ljava/lang/String;)[B

    .line 1810
    .line 1811
    .line 1812
    move-result-object v2

    .line 1813
    invoke-direct {v0, v2}, Ls12;-><init>([B)V

    .line 1814
    .line 1815
    .line 1816
    const/16 v4, 0x10

    .line 1817
    .line 1818
    :try_start_0
    invoke-virtual {v0, v4}, Ls12;->G(I)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v0}, Ls12;->k()J

    .line 1822
    .line 1823
    .line 1824
    move-result-wide v4

    .line 1825
    const-wide/32 v15, 0x58564944

    .line 1826
    .line 1827
    .line 1828
    cmp-long v2, v4, v15

    .line 1829
    .line 1830
    if-nez v2, :cond_5c

    .line 1831
    .line 1832
    new-instance v0, Landroid/util/Pair;

    .line 1833
    .line 1834
    const-string v2, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835
    .line 1836
    const/4 v4, 0x0

    .line 1837
    :try_start_1
    invoke-direct {v0, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    .line 1838
    .line 1839
    .line 1840
    :goto_18
    const/4 v4, 0x0

    .line 1841
    goto/16 :goto_1a

    .line 1842
    .line 1843
    :catch_0
    const/4 v4, 0x0

    .line 1844
    goto/16 :goto_1b

    .line 1845
    .line 1846
    :cond_5c
    const-wide/32 v15, 0x33363248

    .line 1847
    .line 1848
    .line 1849
    cmp-long v2, v4, v15

    .line 1850
    .line 1851
    if-nez v2, :cond_5d

    .line 1852
    .line 1853
    :try_start_2
    new-instance v0, Landroid/util/Pair;

    .line 1854
    .line 1855
    const-string v2, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1856
    .line 1857
    const/4 v4, 0x0

    .line 1858
    :try_start_3
    invoke-direct {v0, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1859
    .line 1860
    .line 1861
    goto :goto_18

    .line 1862
    :cond_5d
    const-wide/32 v15, 0x31435657

    .line 1863
    .line 1864
    .line 1865
    cmp-long v2, v4, v15

    .line 1866
    .line 1867
    if-nez v2, :cond_61

    .line 1868
    .line 1869
    :try_start_4
    iget v2, v0, Ls12;->b:I

    .line 1870
    .line 1871
    add-int/lit8 v2, v2, 0x14

    .line 1872
    .line 1873
    iget-object v0, v0, Ls12;->a:[B

    .line 1874
    .line 1875
    :goto_19
    array-length v4, v0

    .line 1876
    const/16 v23, 0x4

    .line 1877
    .line 1878
    add-int/lit8 v4, v4, -0x4

    .line 1879
    .line 1880
    if-ge v2, v4, :cond_60

    .line 1881
    .line 1882
    aget-byte v4, v0, v2

    .line 1883
    .line 1884
    if-nez v4, :cond_5e

    .line 1885
    .line 1886
    add-int/lit8 v4, v2, 0x1

    .line 1887
    .line 1888
    aget-byte v4, v0, v4

    .line 1889
    .line 1890
    if-nez v4, :cond_5e

    .line 1891
    .line 1892
    add-int/lit8 v4, v2, 0x2

    .line 1893
    .line 1894
    aget-byte v4, v0, v4

    .line 1895
    .line 1896
    const/4 v5, 0x1

    .line 1897
    if-ne v4, v5, :cond_5e

    .line 1898
    .line 1899
    add-int/lit8 v4, v2, 0x3

    .line 1900
    .line 1901
    aget-byte v4, v0, v4

    .line 1902
    .line 1903
    const/16 v5, 0xf

    .line 1904
    .line 1905
    if-ne v4, v5, :cond_5f

    .line 1906
    .line 1907
    array-length v4, v0

    .line 1908
    invoke-static {v0, v2, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    new-instance v2, Landroid/util/Pair;

    .line 1913
    .line 1914
    const-string v4, "video/wvc1"

    .line 1915
    .line 1916
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    invoke-direct {v2, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1921
    .line 1922
    .line 1923
    move-object v0, v2

    .line 1924
    goto :goto_18

    .line 1925
    :cond_5e
    const/16 v5, 0xf

    .line 1926
    .line 1927
    :cond_5f
    add-int/lit8 v2, v2, 0x1

    .line 1928
    .line 1929
    goto :goto_19

    .line 1930
    :cond_60
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    .line 1931
    .line 1932
    const/4 v3, 0x0

    .line 1933
    :try_start_5
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1937
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0

    .line 1938
    :catch_1
    move-object v4, v3

    .line 1939
    goto :goto_1b

    .line 1940
    :cond_61
    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 1941
    .line 1942
    invoke-static {v0}, Lh03;->Q(Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    new-instance v0, Landroid/util/Pair;

    .line 1946
    .line 1947
    const/4 v4, 0x0

    .line 1948
    invoke-direct {v0, v12, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1949
    .line 1950
    .line 1951
    :goto_1a
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1952
    .line 1953
    move-object v12, v2

    .line 1954
    check-cast v12, Ljava/lang/String;

    .line 1955
    .line 1956
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1957
    .line 1958
    move-object/from16 v27, v0

    .line 1959
    .line 1960
    check-cast v27, Ljava/util/List;

    .line 1961
    .line 1962
    move-object/from16 v30, v1

    .line 1963
    .line 1964
    move-object/from16 v2, v27

    .line 1965
    .line 1966
    goto/16 :goto_14

    .line 1967
    .line 1968
    :catch_2
    :goto_1b
    const-string v0, "Error parsing FourCC private data"

    .line 1969
    .line 1970
    invoke-static {v4, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    throw v0

    .line 1975
    :pswitch_19
    move-object v1, v4

    .line 1976
    const-string v12, "audio/mpeg"

    .line 1977
    .line 1978
    :goto_1c
    move-object/from16 v30, v1

    .line 1979
    .line 1980
    const/4 v0, -0x1

    .line 1981
    const/16 v1, 0x1000

    .line 1982
    .line 1983
    goto/16 :goto_12

    .line 1984
    .line 1985
    :pswitch_1a
    move-object v1, v4

    .line 1986
    const-string v12, "audio/mpeg-L2"

    .line 1987
    .line 1988
    goto :goto_1c

    .line 1989
    :pswitch_1b
    move-object v1, v4

    .line 1990
    invoke-virtual {v3, v5}, Lzn1;->a(Ljava/lang/String;)[B

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    const-string v2, "Error parsing vorbis codec private"

    .line 1995
    .line 1996
    const/16 v24, 0x0

    .line 1997
    .line 1998
    :try_start_7
    aget-byte v4, v0, v24

    .line 1999
    .line 2000
    const/4 v15, 0x2

    .line 2001
    if-ne v4, v15, :cond_67

    .line 2002
    .line 2003
    const/4 v4, 0x0

    .line 2004
    const/4 v5, 0x1

    .line 2005
    :goto_1d
    aget-byte v12, v0, v5

    .line 2006
    .line 2007
    const/16 v15, 0xff

    .line 2008
    .line 2009
    and-int/2addr v12, v15

    .line 2010
    if-ne v12, v15, :cond_62

    .line 2011
    .line 2012
    add-int/lit16 v4, v4, 0xff

    .line 2013
    .line 2014
    add-int/lit8 v5, v5, 0x1

    .line 2015
    .line 2016
    goto :goto_1d

    .line 2017
    :cond_62
    add-int/lit8 v5, v5, 0x1

    .line 2018
    .line 2019
    add-int/2addr v4, v12

    .line 2020
    move-object/from16 v30, v1

    .line 2021
    .line 2022
    const/4 v12, 0x0

    .line 2023
    :goto_1e
    aget-byte v1, v0, v5

    .line 2024
    .line 2025
    and-int/2addr v1, v15

    .line 2026
    if-ne v1, v15, :cond_63

    .line 2027
    .line 2028
    add-int/lit16 v12, v12, 0xff

    .line 2029
    .line 2030
    add-int/lit8 v5, v5, 0x1

    .line 2031
    .line 2032
    goto :goto_1e

    .line 2033
    :cond_63
    add-int/lit8 v5, v5, 0x1

    .line 2034
    .line 2035
    add-int/2addr v12, v1

    .line 2036
    aget-byte v1, v0, v5

    .line 2037
    .line 2038
    const/4 v15, 0x1

    .line 2039
    if-ne v1, v15, :cond_66

    .line 2040
    .line 2041
    new-array v1, v4, [B

    .line 2042
    .line 2043
    const/4 v15, 0x0

    .line 2044
    invoke-static {v0, v5, v1, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2045
    .line 2046
    .line 2047
    add-int/2addr v5, v4

    .line 2048
    aget-byte v4, v0, v5

    .line 2049
    .line 2050
    const/4 v15, 0x3

    .line 2051
    if-ne v4, v15, :cond_65

    .line 2052
    .line 2053
    add-int/2addr v5, v12

    .line 2054
    aget-byte v4, v0, v5

    .line 2055
    .line 2056
    const/4 v12, 0x5

    .line 2057
    if-ne v4, v12, :cond_64

    .line 2058
    .line 2059
    array-length v4, v0

    .line 2060
    sub-int/2addr v4, v5

    .line 2061
    new-array v4, v4, [B

    .line 2062
    .line 2063
    array-length v12, v0

    .line 2064
    sub-int/2addr v12, v5

    .line 2065
    const/4 v15, 0x0

    .line 2066
    invoke-static {v0, v5, v4, v15, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2067
    .line 2068
    .line 2069
    new-instance v0, Ljava/util/ArrayList;

    .line 2070
    .line 2071
    const/4 v15, 0x2

    .line 2072
    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 2079
    .line 2080
    .line 2081
    const-string v12, "audio/vorbis"

    .line 2082
    .line 2083
    const/16 v1, 0x2000

    .line 2084
    .line 2085
    move-object v2, v0

    .line 2086
    const/4 v0, -0x1

    .line 2087
    goto/16 :goto_e

    .line 2088
    .line 2089
    :catch_3
    const/4 v3, 0x0

    .line 2090
    goto :goto_1f

    .line 2091
    :cond_64
    const/4 v3, 0x0

    .line 2092
    :try_start_8
    invoke-static {v3, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0

    .line 2096
    throw v0

    .line 2097
    :cond_65
    const/4 v3, 0x0

    .line 2098
    invoke-static {v3, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v0

    .line 2102
    throw v0

    .line 2103
    :cond_66
    const/4 v3, 0x0

    .line 2104
    invoke-static {v3, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    throw v0

    .line 2109
    :cond_67
    const/4 v3, 0x0

    .line 2110
    invoke-static {v3, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 2115
    :catch_4
    :goto_1f
    invoke-static {v3, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v0

    .line 2119
    throw v0

    .line 2120
    :pswitch_1c
    move-object/from16 v30, v4

    .line 2121
    .line 2122
    new-instance v0, Lf33;

    .line 2123
    .line 2124
    const/4 v5, 0x1

    .line 2125
    invoke-direct {v0, v5}, Lf33;-><init>(I)V

    .line 2126
    .line 2127
    .line 2128
    iput-object v0, v3, Lzn1;->U:Lf33;

    .line 2129
    .line 2130
    const-string v12, "audio/true-hd"

    .line 2131
    .line 2132
    goto/16 :goto_10

    .line 2133
    .line 2134
    :pswitch_1d
    move-object/from16 v30, v4

    .line 2135
    .line 2136
    const/4 v5, 0x1

    .line 2137
    new-instance v0, Ls12;

    .line 2138
    .line 2139
    iget-object v1, v3, Lzn1;->b:Ljava/lang/String;

    .line 2140
    .line 2141
    invoke-virtual {v3, v1}, Lzn1;->a(Ljava/lang/String;)[B

    .line 2142
    .line 2143
    .line 2144
    move-result-object v1

    .line 2145
    invoke-direct {v0, v1}, Ls12;-><init>([B)V

    .line 2146
    .line 2147
    .line 2148
    :try_start_9
    invoke-virtual {v0}, Ls12;->m()I

    .line 2149
    .line 2150
    .line 2151
    move-result v1

    .line 2152
    if-ne v1, v5, :cond_68

    .line 2153
    .line 2154
    goto :goto_20

    .line 2155
    :cond_68
    const v4, 0xfffe

    .line 2156
    .line 2157
    .line 2158
    if-ne v1, v4, :cond_69

    .line 2159
    .line 2160
    const/16 v4, 0x18

    .line 2161
    .line 2162
    invoke-virtual {v0, v4}, Ls12;->F(I)V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v0}, Ls12;->n()J

    .line 2166
    .line 2167
    .line 2168
    move-result-wide v4

    .line 2169
    sget-object v1, Lbo1;->i0:Ljava/util/UUID;

    .line 2170
    .line 2171
    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 2172
    .line 2173
    .line 2174
    move-result-wide v16

    .line 2175
    cmp-long v4, v4, v16

    .line 2176
    .line 2177
    if-nez v4, :cond_69

    .line 2178
    .line 2179
    invoke-virtual {v0}, Ls12;->n()J

    .line 2180
    .line 2181
    .line 2182
    move-result-wide v4

    .line 2183
    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2184
    .line 2185
    .line 2186
    move-result-wide v0
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    .line 2187
    cmp-long v0, v4, v0

    .line 2188
    .line 2189
    if-nez v0, :cond_69

    .line 2190
    .line 2191
    :goto_20
    iget v0, v3, Lzn1;->Q:I

    .line 2192
    .line 2193
    invoke-static {v0}, Lp73;->u(I)I

    .line 2194
    .line 2195
    .line 2196
    move-result v0

    .line 2197
    if-nez v0, :cond_56

    .line 2198
    .line 2199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2200
    .line 2201
    const-string v1, "Unsupported PCM bit depth: "

    .line 2202
    .line 2203
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2204
    .line 2205
    .line 2206
    iget v1, v3, Lzn1;->Q:I

    .line 2207
    .line 2208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v0

    .line 2218
    invoke-static {v0}, Lh03;->Q(Ljava/lang/String;)V

    .line 2219
    .line 2220
    .line 2221
    goto/16 :goto_16

    .line 2222
    .line 2223
    :cond_69
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 2224
    .line 2225
    invoke-static {v0}, Lh03;->Q(Ljava/lang/String;)V

    .line 2226
    .line 2227
    .line 2228
    goto/16 :goto_16

    .line 2229
    .line 2230
    :catch_5
    const-string v0, "Error parsing MS/ACM codec private"

    .line 2231
    .line 2232
    const/4 v3, 0x0

    .line 2233
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    throw v0

    .line 2238
    :pswitch_1e
    move-object/from16 v30, v4

    .line 2239
    .line 2240
    iget-object v0, v3, Lzn1;->k:[B

    .line 2241
    .line 2242
    if-nez v0, :cond_6a

    .line 2243
    .line 2244
    const/4 v0, 0x0

    .line 2245
    goto :goto_21

    .line 2246
    :cond_6a
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v0

    .line 2250
    :goto_21
    const-string v12, "video/mp4v-es"

    .line 2251
    .line 2252
    move-object v2, v0

    .line 2253
    goto/16 :goto_d

    .line 2254
    .line 2255
    :goto_22
    iget-object v5, v3, Lzn1;->O:[B

    .line 2256
    .line 2257
    if-eqz v5, :cond_6b

    .line 2258
    .line 2259
    new-instance v5, Ls12;

    .line 2260
    .line 2261
    iget-object v15, v3, Lzn1;->O:[B

    .line 2262
    .line 2263
    invoke-direct {v5, v15}, Ls12;-><init>([B)V

    .line 2264
    .line 2265
    .line 2266
    invoke-static {v5}, Lb4;->c(Ls12;)Lb4;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v5

    .line 2270
    if-eqz v5, :cond_6b

    .line 2271
    .line 2272
    iget-object v4, v5, Lb4;->b:Ljava/lang/String;

    .line 2273
    .line 2274
    const-string v12, "video/dolby-vision"

    .line 2275
    .line 2276
    :cond_6b
    iget-boolean v5, v3, Lzn1;->W:Z

    .line 2277
    .line 2278
    iget-boolean v15, v3, Lzn1;->V:Z

    .line 2279
    .line 2280
    if-eqz v15, :cond_6c

    .line 2281
    .line 2282
    const/4 v15, 0x2

    .line 2283
    goto :goto_23

    .line 2284
    :cond_6c
    const/4 v15, 0x0

    .line 2285
    :goto_23
    or-int/2addr v5, v15

    .line 2286
    new-instance v15, Lmv0;

    .line 2287
    .line 2288
    invoke-direct {v15}, Lmv0;-><init>()V

    .line 2289
    .line 2290
    .line 2291
    move-object/from16 v16, v7

    .line 2292
    .line 2293
    const-string v7, "audio"

    .line 2294
    .line 2295
    move-object/from16 v17, v9

    .line 2296
    .line 2297
    invoke-static {v12}, Llu1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v9

    .line 2301
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2302
    .line 2303
    .line 2304
    move-result v7

    .line 2305
    sget-object v9, Lbo1;->j0:Ljava/util/Map;

    .line 2306
    .line 2307
    if-eqz v7, :cond_6d

    .line 2308
    .line 2309
    iget v6, v3, Lzn1;->P:I

    .line 2310
    .line 2311
    iput v6, v15, Lmv0;->z:I

    .line 2312
    .line 2313
    iget v6, v3, Lzn1;->R:I

    .line 2314
    .line 2315
    iput v6, v15, Lmv0;->A:I

    .line 2316
    .line 2317
    iput v0, v15, Lmv0;->B:I

    .line 2318
    .line 2319
    const/4 v11, 0x1

    .line 2320
    goto/16 :goto_2d

    .line 2321
    .line 2322
    :cond_6d
    invoke-static {v12}, Llu1;->h(Ljava/lang/String;)Z

    .line 2323
    .line 2324
    .line 2325
    move-result v0

    .line 2326
    if-eqz v0, :cond_7b

    .line 2327
    .line 2328
    iget v0, v3, Lzn1;->r:I

    .line 2329
    .line 2330
    if-nez v0, :cond_70

    .line 2331
    .line 2332
    iget v0, v3, Lzn1;->p:I

    .line 2333
    .line 2334
    const/4 v6, -0x1

    .line 2335
    if-ne v0, v6, :cond_6e

    .line 2336
    .line 2337
    iget v0, v3, Lzn1;->m:I

    .line 2338
    .line 2339
    :cond_6e
    iput v0, v3, Lzn1;->p:I

    .line 2340
    .line 2341
    iget v0, v3, Lzn1;->q:I

    .line 2342
    .line 2343
    if-ne v0, v6, :cond_6f

    .line 2344
    .line 2345
    iget v0, v3, Lzn1;->n:I

    .line 2346
    .line 2347
    :cond_6f
    iput v0, v3, Lzn1;->q:I

    .line 2348
    .line 2349
    goto :goto_24

    .line 2350
    :cond_70
    const/4 v6, -0x1

    .line 2351
    :goto_24
    iget v0, v3, Lzn1;->p:I

    .line 2352
    .line 2353
    if-eq v0, v6, :cond_71

    .line 2354
    .line 2355
    iget v7, v3, Lzn1;->q:I

    .line 2356
    .line 2357
    if-eq v7, v6, :cond_71

    .line 2358
    .line 2359
    iget v6, v3, Lzn1;->n:I

    .line 2360
    .line 2361
    mul-int/2addr v6, v0

    .line 2362
    int-to-float v0, v6

    .line 2363
    iget v6, v3, Lzn1;->m:I

    .line 2364
    .line 2365
    mul-int/2addr v6, v7

    .line 2366
    int-to-float v6, v6

    .line 2367
    div-float/2addr v0, v6

    .line 2368
    goto :goto_25

    .line 2369
    :cond_71
    move/from16 v0, v26

    .line 2370
    .line 2371
    :goto_25
    iget-boolean v6, v3, Lzn1;->y:Z

    .line 2372
    .line 2373
    if-eqz v6, :cond_74

    .line 2374
    .line 2375
    iget v6, v3, Lzn1;->E:F

    .line 2376
    .line 2377
    cmpl-float v6, v6, v26

    .line 2378
    .line 2379
    if-eqz v6, :cond_73

    .line 2380
    .line 2381
    iget v6, v3, Lzn1;->F:F

    .line 2382
    .line 2383
    cmpl-float v6, v6, v26

    .line 2384
    .line 2385
    if-eqz v6, :cond_73

    .line 2386
    .line 2387
    iget v6, v3, Lzn1;->G:F

    .line 2388
    .line 2389
    cmpl-float v6, v6, v26

    .line 2390
    .line 2391
    if-eqz v6, :cond_73

    .line 2392
    .line 2393
    iget v6, v3, Lzn1;->H:F

    .line 2394
    .line 2395
    cmpl-float v6, v6, v26

    .line 2396
    .line 2397
    if-eqz v6, :cond_73

    .line 2398
    .line 2399
    iget v6, v3, Lzn1;->I:F

    .line 2400
    .line 2401
    cmpl-float v6, v6, v26

    .line 2402
    .line 2403
    if-eqz v6, :cond_73

    .line 2404
    .line 2405
    iget v6, v3, Lzn1;->J:F

    .line 2406
    .line 2407
    cmpl-float v6, v6, v26

    .line 2408
    .line 2409
    if-eqz v6, :cond_73

    .line 2410
    .line 2411
    iget v6, v3, Lzn1;->K:F

    .line 2412
    .line 2413
    cmpl-float v6, v6, v26

    .line 2414
    .line 2415
    if-eqz v6, :cond_73

    .line 2416
    .line 2417
    iget v6, v3, Lzn1;->L:F

    .line 2418
    .line 2419
    cmpl-float v6, v6, v26

    .line 2420
    .line 2421
    if-eqz v6, :cond_73

    .line 2422
    .line 2423
    iget v6, v3, Lzn1;->M:F

    .line 2424
    .line 2425
    cmpl-float v6, v6, v26

    .line 2426
    .line 2427
    if-eqz v6, :cond_73

    .line 2428
    .line 2429
    iget v6, v3, Lzn1;->N:F

    .line 2430
    .line 2431
    cmpl-float v6, v6, v26

    .line 2432
    .line 2433
    if-nez v6, :cond_72

    .line 2434
    .line 2435
    goto/16 :goto_26

    .line 2436
    .line 2437
    :cond_72
    const/16 v6, 0x19

    .line 2438
    .line 2439
    new-array v6, v6, [B

    .line 2440
    .line 2441
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v7

    .line 2445
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2446
    .line 2447
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v7

    .line 2451
    const/4 v8, 0x0

    .line 2452
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 2453
    .line 2454
    .line 2455
    iget v8, v3, Lzn1;->E:F

    .line 2456
    .line 2457
    const v10, 0x47435000    # 50000.0f

    .line 2458
    .line 2459
    .line 2460
    mul-float/2addr v8, v10

    .line 2461
    const/high16 v11, 0x3f000000    # 0.5f

    .line 2462
    .line 2463
    add-float/2addr v8, v11

    .line 2464
    float-to-int v8, v8

    .line 2465
    int-to-short v8, v8

    .line 2466
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2467
    .line 2468
    .line 2469
    iget v8, v3, Lzn1;->F:F

    .line 2470
    .line 2471
    mul-float/2addr v8, v10

    .line 2472
    add-float/2addr v8, v11

    .line 2473
    float-to-int v8, v8

    .line 2474
    int-to-short v8, v8

    .line 2475
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2476
    .line 2477
    .line 2478
    iget v8, v3, Lzn1;->G:F

    .line 2479
    .line 2480
    mul-float/2addr v8, v10

    .line 2481
    add-float/2addr v8, v11

    .line 2482
    float-to-int v8, v8

    .line 2483
    int-to-short v8, v8

    .line 2484
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2485
    .line 2486
    .line 2487
    iget v8, v3, Lzn1;->H:F

    .line 2488
    .line 2489
    mul-float/2addr v8, v10

    .line 2490
    add-float/2addr v8, v11

    .line 2491
    float-to-int v8, v8

    .line 2492
    int-to-short v8, v8

    .line 2493
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2494
    .line 2495
    .line 2496
    iget v8, v3, Lzn1;->I:F

    .line 2497
    .line 2498
    mul-float/2addr v8, v10

    .line 2499
    add-float/2addr v8, v11

    .line 2500
    float-to-int v8, v8

    .line 2501
    int-to-short v8, v8

    .line 2502
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2503
    .line 2504
    .line 2505
    iget v8, v3, Lzn1;->J:F

    .line 2506
    .line 2507
    mul-float/2addr v8, v10

    .line 2508
    add-float/2addr v8, v11

    .line 2509
    float-to-int v8, v8

    .line 2510
    int-to-short v8, v8

    .line 2511
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2512
    .line 2513
    .line 2514
    iget v8, v3, Lzn1;->K:F

    .line 2515
    .line 2516
    mul-float/2addr v8, v10

    .line 2517
    add-float/2addr v8, v11

    .line 2518
    float-to-int v8, v8

    .line 2519
    int-to-short v8, v8

    .line 2520
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2521
    .line 2522
    .line 2523
    iget v8, v3, Lzn1;->L:F

    .line 2524
    .line 2525
    mul-float/2addr v8, v10

    .line 2526
    add-float/2addr v8, v11

    .line 2527
    float-to-int v8, v8

    .line 2528
    int-to-short v8, v8

    .line 2529
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2530
    .line 2531
    .line 2532
    iget v8, v3, Lzn1;->M:F

    .line 2533
    .line 2534
    add-float/2addr v8, v11

    .line 2535
    float-to-int v8, v8

    .line 2536
    int-to-short v8, v8

    .line 2537
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2538
    .line 2539
    .line 2540
    iget v8, v3, Lzn1;->N:F

    .line 2541
    .line 2542
    add-float/2addr v8, v11

    .line 2543
    float-to-int v8, v8

    .line 2544
    int-to-short v8, v8

    .line 2545
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2546
    .line 2547
    .line 2548
    iget v8, v3, Lzn1;->C:I

    .line 2549
    .line 2550
    int-to-short v8, v8

    .line 2551
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2552
    .line 2553
    .line 2554
    iget v8, v3, Lzn1;->D:I

    .line 2555
    .line 2556
    int-to-short v8, v8

    .line 2557
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2558
    .line 2559
    .line 2560
    move-object/from16 v41, v6

    .line 2561
    .line 2562
    goto :goto_27

    .line 2563
    :cond_73
    :goto_26
    const/16 v41, 0x0

    .line 2564
    .line 2565
    :goto_27
    iget v6, v3, Lzn1;->z:I

    .line 2566
    .line 2567
    iget v7, v3, Lzn1;->B:I

    .line 2568
    .line 2569
    iget v8, v3, Lzn1;->A:I

    .line 2570
    .line 2571
    iget v10, v3, Lzn1;->o:I

    .line 2572
    .line 2573
    new-instance v35, Lvx;

    .line 2574
    .line 2575
    move/from16 v40, v10

    .line 2576
    .line 2577
    move/from16 v36, v6

    .line 2578
    .line 2579
    move/from16 v37, v7

    .line 2580
    .line 2581
    move/from16 v38, v8

    .line 2582
    .line 2583
    move/from16 v39, v10

    .line 2584
    .line 2585
    invoke-direct/range {v35 .. v41}, Lvx;-><init>(IIIII[B)V

    .line 2586
    .line 2587
    .line 2588
    move-object/from16 v6, v35

    .line 2589
    .line 2590
    goto :goto_28

    .line 2591
    :cond_74
    const/4 v6, 0x0

    .line 2592
    :goto_28
    iget-object v7, v3, Lzn1;->a:Ljava/lang/String;

    .line 2593
    .line 2594
    if-eqz v7, :cond_75

    .line 2595
    .line 2596
    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2597
    .line 2598
    .line 2599
    move-result v7

    .line 2600
    if-eqz v7, :cond_75

    .line 2601
    .line 2602
    iget-object v7, v3, Lzn1;->a:Ljava/lang/String;

    .line 2603
    .line 2604
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v7

    .line 2608
    check-cast v7, Ljava/lang/Integer;

    .line 2609
    .line 2610
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2611
    .line 2612
    .line 2613
    move-result v7

    .line 2614
    move/from16 v28, v7

    .line 2615
    .line 2616
    goto :goto_29

    .line 2617
    :cond_75
    const/16 v28, -0x1

    .line 2618
    .line 2619
    :goto_29
    iget v7, v3, Lzn1;->s:I

    .line 2620
    .line 2621
    if-nez v7, :cond_7a

    .line 2622
    .line 2623
    iget v7, v3, Lzn1;->t:F

    .line 2624
    .line 2625
    const/4 v8, 0x0

    .line 2626
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    .line 2627
    .line 2628
    .line 2629
    move-result v7

    .line 2630
    if-nez v7, :cond_7a

    .line 2631
    .line 2632
    iget v7, v3, Lzn1;->u:F

    .line 2633
    .line 2634
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    .line 2635
    .line 2636
    .line 2637
    move-result v7

    .line 2638
    if-nez v7, :cond_7a

    .line 2639
    .line 2640
    iget v7, v3, Lzn1;->v:F

    .line 2641
    .line 2642
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    .line 2643
    .line 2644
    .line 2645
    move-result v7

    .line 2646
    if-nez v7, :cond_76

    .line 2647
    .line 2648
    const/4 v7, 0x0

    .line 2649
    goto :goto_2b

    .line 2650
    :cond_76
    iget v7, v3, Lzn1;->v:F

    .line 2651
    .line 2652
    const/high16 v8, 0x42b40000    # 90.0f

    .line 2653
    .line 2654
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    .line 2655
    .line 2656
    .line 2657
    move-result v7

    .line 2658
    if-nez v7, :cond_77

    .line 2659
    .line 2660
    const/16 v7, 0x5a

    .line 2661
    .line 2662
    goto :goto_2b

    .line 2663
    :cond_77
    iget v7, v3, Lzn1;->v:F

    .line 2664
    .line 2665
    const/high16 v8, -0x3ccc0000    # -180.0f

    .line 2666
    .line 2667
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    .line 2668
    .line 2669
    .line 2670
    move-result v7

    .line 2671
    if-eqz v7, :cond_79

    .line 2672
    .line 2673
    iget v7, v3, Lzn1;->v:F

    .line 2674
    .line 2675
    const/high16 v8, 0x43340000    # 180.0f

    .line 2676
    .line 2677
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    .line 2678
    .line 2679
    .line 2680
    move-result v7

    .line 2681
    if-nez v7, :cond_78

    .line 2682
    .line 2683
    goto :goto_2a

    .line 2684
    :cond_78
    iget v7, v3, Lzn1;->v:F

    .line 2685
    .line 2686
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 2687
    .line 2688
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    .line 2689
    .line 2690
    .line 2691
    move-result v7

    .line 2692
    if-nez v7, :cond_7a

    .line 2693
    .line 2694
    const/16 v7, 0x10e

    .line 2695
    .line 2696
    goto :goto_2b

    .line 2697
    :cond_79
    :goto_2a
    const/16 v7, 0xb4

    .line 2698
    .line 2699
    goto :goto_2b

    .line 2700
    :cond_7a
    move/from16 v7, v28

    .line 2701
    .line 2702
    :goto_2b
    iget v8, v3, Lzn1;->m:I

    .line 2703
    .line 2704
    iput v8, v15, Lmv0;->r:I

    .line 2705
    .line 2706
    iget v8, v3, Lzn1;->n:I

    .line 2707
    .line 2708
    iput v8, v15, Lmv0;->s:I

    .line 2709
    .line 2710
    iput v0, v15, Lmv0;->v:F

    .line 2711
    .line 2712
    iput v7, v15, Lmv0;->u:I

    .line 2713
    .line 2714
    iget-object v0, v3, Lzn1;->w:[B

    .line 2715
    .line 2716
    iput-object v0, v15, Lmv0;->w:[B

    .line 2717
    .line 2718
    iget v0, v3, Lzn1;->x:I

    .line 2719
    .line 2720
    iput v0, v15, Lmv0;->x:I

    .line 2721
    .line 2722
    iput-object v6, v15, Lmv0;->y:Lvx;

    .line 2723
    .line 2724
    const/4 v11, 0x2

    .line 2725
    goto :goto_2d

    .line 2726
    :cond_7b
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2727
    .line 2728
    .line 2729
    move-result v0

    .line 2730
    if-nez v0, :cond_7d

    .line 2731
    .line 2732
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2733
    .line 2734
    .line 2735
    move-result v0

    .line 2736
    if-nez v0, :cond_7d

    .line 2737
    .line 2738
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2739
    .line 2740
    .line 2741
    move-result v0

    .line 2742
    if-nez v0, :cond_7d

    .line 2743
    .line 2744
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2745
    .line 2746
    .line 2747
    move-result v0

    .line 2748
    if-nez v0, :cond_7d

    .line 2749
    .line 2750
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2751
    .line 2752
    .line 2753
    move-result v0

    .line 2754
    if-nez v0, :cond_7d

    .line 2755
    .line 2756
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2757
    .line 2758
    .line 2759
    move-result v0

    .line 2760
    if-eqz v0, :cond_7c

    .line 2761
    .line 2762
    goto :goto_2c

    .line 2763
    :cond_7c
    const-string v0, "Unexpected MIME type."

    .line 2764
    .line 2765
    const/4 v3, 0x0

    .line 2766
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v0

    .line 2770
    throw v0

    .line 2771
    :cond_7d
    :goto_2c
    const/4 v11, 0x3

    .line 2772
    :goto_2d
    iget-object v0, v3, Lzn1;->a:Ljava/lang/String;

    .line 2773
    .line 2774
    if-eqz v0, :cond_7e

    .line 2775
    .line 2776
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2777
    .line 2778
    .line 2779
    move-result v0

    .line 2780
    if-nez v0, :cond_7e

    .line 2781
    .line 2782
    iget-object v0, v3, Lzn1;->a:Ljava/lang/String;

    .line 2783
    .line 2784
    iput-object v0, v15, Lmv0;->b:Ljava/lang/String;

    .line 2785
    .line 2786
    :cond_7e
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v0

    .line 2790
    iput-object v0, v15, Lmv0;->a:Ljava/lang/String;

    .line 2791
    .line 2792
    invoke-static {v12}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v0

    .line 2796
    iput-object v0, v15, Lmv0;->l:Ljava/lang/String;

    .line 2797
    .line 2798
    iput v1, v15, Lmv0;->m:I

    .line 2799
    .line 2800
    iget-object v0, v3, Lzn1;->X:Ljava/lang/String;

    .line 2801
    .line 2802
    iput-object v0, v15, Lmv0;->d:Ljava/lang/String;

    .line 2803
    .line 2804
    iput v5, v15, Lmv0;->e:I

    .line 2805
    .line 2806
    iput-object v2, v15, Lmv0;->o:Ljava/util/List;

    .line 2807
    .line 2808
    iput-object v4, v15, Lmv0;->i:Ljava/lang/String;

    .line 2809
    .line 2810
    iget-object v0, v3, Lzn1;->l:Landroidx/media3/common/DrmInitData;

    .line 2811
    .line 2812
    iput-object v0, v15, Lmv0;->p:Landroidx/media3/common/DrmInitData;

    .line 2813
    .line 2814
    new-instance v0, Landroidx/media3/common/b;

    .line 2815
    .line 2816
    invoke-direct {v0, v15}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 2817
    .line 2818
    .line 2819
    iget v1, v3, Lzn1;->c:I

    .line 2820
    .line 2821
    move-object/from16 v2, v17

    .line 2822
    .line 2823
    invoke-interface {v2, v1, v11}, Lhp0;->o(II)Lm13;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v1

    .line 2827
    iput-object v1, v3, Lzn1;->Y:Lm13;

    .line 2828
    .line 2829
    invoke-interface {v1, v0}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 2830
    .line 2831
    .line 2832
    iget v0, v3, Lzn1;->c:I

    .line 2833
    .line 2834
    move-object/from16 v1, v16

    .line 2835
    .line 2836
    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2837
    .line 2838
    .line 2839
    move-object/from16 v4, v30

    .line 2840
    .line 2841
    goto/16 :goto_9

    .line 2842
    .line 2843
    :goto_2e
    iput-object v3, v4, Lbo1;->w:Lzn1;

    .line 2844
    .line 2845
    goto/16 :goto_6

    .line 2846
    .line 2847
    :cond_7f
    const/4 v3, 0x0

    .line 2848
    const-string v0, "CodecId is missing in TrackEntry element"

    .line 2849
    .line 2850
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v0

    .line 2854
    throw v0

    .line 2855
    :cond_80
    move-object v1, v7

    .line 2856
    iget v0, v4, Lbo1;->I:I

    .line 2857
    .line 2858
    const/4 v15, 0x2

    .line 2859
    if-eq v0, v15, :cond_81

    .line 2860
    .line 2861
    :goto_2f
    goto/16 :goto_6

    .line 2862
    .line 2863
    :cond_81
    iget v0, v4, Lbo1;->O:I

    .line 2864
    .line 2865
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v0

    .line 2869
    check-cast v0, Lzn1;

    .line 2870
    .line 2871
    iget-object v1, v0, Lzn1;->Y:Lm13;

    .line 2872
    .line 2873
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2874
    .line 2875
    .line 2876
    iget-wide v1, v4, Lbo1;->T:J

    .line 2877
    .line 2878
    cmp-long v1, v1, v17

    .line 2879
    .line 2880
    if-lez v1, :cond_82

    .line 2881
    .line 2882
    iget-object v1, v0, Lzn1;->b:Ljava/lang/String;

    .line 2883
    .line 2884
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2885
    .line 2886
    .line 2887
    move-result v1

    .line 2888
    if-eqz v1, :cond_82

    .line 2889
    .line 2890
    iget-object v1, v4, Lbo1;->p:Ls12;

    .line 2891
    .line 2892
    const/16 v25, 0x8

    .line 2893
    .line 2894
    invoke-static/range {v25 .. v25}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v2

    .line 2898
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2899
    .line 2900
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v2

    .line 2904
    iget-wide v5, v4, Lbo1;->T:J

    .line 2905
    .line 2906
    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v2

    .line 2910
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 2911
    .line 2912
    .line 2913
    move-result-object v2

    .line 2914
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2915
    .line 2916
    .line 2917
    array-length v3, v2

    .line 2918
    invoke-virtual {v1, v3, v2}, Ls12;->D(I[B)V

    .line 2919
    .line 2920
    .line 2921
    :cond_82
    const/4 v1, 0x0

    .line 2922
    const/4 v2, 0x0

    .line 2923
    :goto_30
    iget v3, v4, Lbo1;->M:I

    .line 2924
    .line 2925
    if-ge v1, v3, :cond_83

    .line 2926
    .line 2927
    iget-object v3, v4, Lbo1;->N:[I

    .line 2928
    .line 2929
    aget v3, v3, v1

    .line 2930
    .line 2931
    add-int/2addr v2, v3

    .line 2932
    add-int/lit8 v1, v1, 0x1

    .line 2933
    .line 2934
    goto :goto_30

    .line 2935
    :cond_83
    const/4 v1, 0x0

    .line 2936
    :goto_31
    iget v3, v4, Lbo1;->M:I

    .line 2937
    .line 2938
    if-ge v1, v3, :cond_85

    .line 2939
    .line 2940
    iget-wide v5, v4, Lbo1;->J:J

    .line 2941
    .line 2942
    iget v3, v0, Lzn1;->e:I

    .line 2943
    .line 2944
    mul-int/2addr v3, v1

    .line 2945
    const/16 v7, 0x3e8

    .line 2946
    .line 2947
    div-int/2addr v3, v7

    .line 2948
    int-to-long v7, v3

    .line 2949
    add-long v32, v5, v7

    .line 2950
    .line 2951
    iget v3, v4, Lbo1;->Q:I

    .line 2952
    .line 2953
    if-nez v1, :cond_84

    .line 2954
    .line 2955
    iget-boolean v5, v4, Lbo1;->S:Z

    .line 2956
    .line 2957
    if-nez v5, :cond_84

    .line 2958
    .line 2959
    or-int/lit8 v3, v3, 0x1

    .line 2960
    .line 2961
    :cond_84
    move/from16 v34, v3

    .line 2962
    .line 2963
    iget-object v3, v4, Lbo1;->N:[I

    .line 2964
    .line 2965
    aget v35, v3, v1

    .line 2966
    .line 2967
    sub-int v36, v2, v35

    .line 2968
    .line 2969
    move-object/from16 v31, v0

    .line 2970
    .line 2971
    move-object/from16 v30, v4

    .line 2972
    .line 2973
    invoke-virtual/range {v30 .. v36}, Lbo1;->c(Lzn1;JIII)V

    .line 2974
    .line 2975
    .line 2976
    add-int/lit8 v1, v1, 0x1

    .line 2977
    .line 2978
    move/from16 v2, v36

    .line 2979
    .line 2980
    goto :goto_31

    .line 2981
    :cond_85
    const/4 v0, 0x0

    .line 2982
    iput v0, v4, Lbo1;->I:I

    .line 2983
    .line 2984
    :goto_32
    move-object/from16 v1, p1

    .line 2985
    .line 2986
    move v15, v0

    .line 2987
    :goto_33
    const/4 v5, 0x1

    .line 2988
    goto/16 :goto_49

    .line 2989
    .line 2990
    :cond_86
    const/4 v0, 0x0

    .line 2991
    iget v1, v7, Lab0;->c:I

    .line 2992
    .line 2993
    const v2, 0x1f43b675

    .line 2994
    .line 2995
    .line 2996
    if-nez v1, :cond_8d

    .line 2997
    .line 2998
    move-object/from16 v1, p1

    .line 2999
    .line 3000
    const/4 v4, 0x4

    .line 3001
    const/4 v5, 0x1

    .line 3002
    invoke-virtual {v8, v1, v5, v0, v4}, La83;->z(Lfp0;ZZI)J

    .line 3003
    .line 3004
    .line 3005
    move-result-wide v30

    .line 3006
    const-wide/16 v5, -0x2

    .line 3007
    .line 3008
    cmp-long v5, v30, v5

    .line 3009
    .line 3010
    if-nez v5, :cond_8b

    .line 3011
    .line 3012
    iget-object v5, v7, Lab0;->a:[B

    .line 3013
    .line 3014
    invoke-interface {v1}, Lfp0;->m()V

    .line 3015
    .line 3016
    .line 3017
    :goto_34
    invoke-interface {v1, v0, v4, v5}, Lfp0;->a(II[B)V

    .line 3018
    .line 3019
    .line 3020
    aget-byte v4, v5, v0

    .line 3021
    .line 3022
    const/4 v0, 0x0

    .line 3023
    :goto_35
    sget-object v6, La83;->e:[J

    .line 3024
    .line 3025
    const/16 v13, 0x8

    .line 3026
    .line 3027
    if-ge v0, v13, :cond_88

    .line 3028
    .line 3029
    aget-wide v30, v6, v0

    .line 3030
    .line 3031
    int-to-long v10, v4

    .line 3032
    and-long v10, v30, v10

    .line 3033
    .line 3034
    cmp-long v10, v10, v17

    .line 3035
    .line 3036
    if-eqz v10, :cond_87

    .line 3037
    .line 3038
    add-int/lit8 v0, v0, 0x1

    .line 3039
    .line 3040
    :goto_36
    const/4 v4, -0x1

    .line 3041
    goto :goto_37

    .line 3042
    :cond_87
    add-int/lit8 v0, v0, 0x1

    .line 3043
    .line 3044
    const/16 v10, 0xae

    .line 3045
    .line 3046
    const/16 v11, 0x4dbb

    .line 3047
    .line 3048
    goto :goto_35

    .line 3049
    :cond_88
    const/4 v0, -0x1

    .line 3050
    goto :goto_36

    .line 3051
    :goto_37
    if-eq v0, v4, :cond_89

    .line 3052
    .line 3053
    const/4 v4, 0x4

    .line 3054
    if-gt v0, v4, :cond_89

    .line 3055
    .line 3056
    const/4 v4, 0x0

    .line 3057
    invoke-static {v0, v5, v4}, La83;->b(I[BZ)J

    .line 3058
    .line 3059
    .line 3060
    move-result-wide v10

    .line 3061
    long-to-int v4, v10

    .line 3062
    iget-object v10, v7, Lab0;->g:Ljava/lang/Object;

    .line 3063
    .line 3064
    check-cast v10, Lr61;

    .line 3065
    .line 3066
    iget-object v10, v10, Lr61;->b:Ljava/lang/Object;

    .line 3067
    .line 3068
    if-eq v4, v15, :cond_8a

    .line 3069
    .line 3070
    if-eq v4, v2, :cond_8a

    .line 3071
    .line 3072
    if-eq v4, v14, :cond_8a

    .line 3073
    .line 3074
    if-ne v4, v12, :cond_89

    .line 3075
    .line 3076
    goto :goto_38

    .line 3077
    :cond_89
    const/4 v0, 0x1

    .line 3078
    goto :goto_3a

    .line 3079
    :cond_8a
    :goto_38
    invoke-interface {v1, v0}, Lfp0;->n(I)V

    .line 3080
    .line 3081
    .line 3082
    int-to-long v4, v4

    .line 3083
    :goto_39
    const/4 v0, 0x1

    .line 3084
    goto :goto_3b

    .line 3085
    :goto_3a
    invoke-interface {v1, v0}, Lfp0;->n(I)V

    .line 3086
    .line 3087
    .line 3088
    const/4 v0, 0x0

    .line 3089
    const/4 v4, 0x4

    .line 3090
    const/16 v10, 0xae

    .line 3091
    .line 3092
    const/16 v11, 0x4dbb

    .line 3093
    .line 3094
    goto :goto_34

    .line 3095
    :cond_8b
    move-wide/from16 v4, v30

    .line 3096
    .line 3097
    goto :goto_39

    .line 3098
    :goto_3b
    cmp-long v10, v4, v19

    .line 3099
    .line 3100
    if-nez v10, :cond_8c

    .line 3101
    .line 3102
    const/4 v5, 0x0

    .line 3103
    const/4 v15, 0x0

    .line 3104
    goto/16 :goto_49

    .line 3105
    .line 3106
    :cond_8c
    long-to-int v4, v4

    .line 3107
    iput v4, v7, Lab0;->d:I

    .line 3108
    .line 3109
    iput v0, v7, Lab0;->c:I

    .line 3110
    .line 3111
    goto :goto_3c

    .line 3112
    :cond_8d
    move-object/from16 v1, p1

    .line 3113
    .line 3114
    const/4 v0, 0x1

    .line 3115
    :goto_3c
    iget v4, v7, Lab0;->c:I

    .line 3116
    .line 3117
    if-ne v4, v0, :cond_8e

    .line 3118
    .line 3119
    const/16 v4, 0x8

    .line 3120
    .line 3121
    const/4 v15, 0x0

    .line 3122
    invoke-virtual {v8, v1, v15, v0, v4}, La83;->z(Lfp0;ZZI)J

    .line 3123
    .line 3124
    .line 3125
    move-result-wide v4

    .line 3126
    iput-wide v4, v7, Lab0;->e:J

    .line 3127
    .line 3128
    const/4 v15, 0x2

    .line 3129
    iput v15, v7, Lab0;->c:I

    .line 3130
    .line 3131
    :cond_8e
    iget-object v0, v7, Lab0;->g:Ljava/lang/Object;

    .line 3132
    .line 3133
    check-cast v0, Lr61;

    .line 3134
    .line 3135
    iget v4, v7, Lab0;->d:I

    .line 3136
    .line 3137
    iget-object v5, v0, Lr61;->b:Ljava/lang/Object;

    .line 3138
    .line 3139
    sparse-switch v4, :sswitch_data_2

    .line 3140
    .line 3141
    .line 3142
    const/4 v5, 0x0

    .line 3143
    goto :goto_3d

    .line 3144
    :sswitch_42
    const/4 v5, 0x5

    .line 3145
    goto :goto_3d

    .line 3146
    :sswitch_43
    const/4 v5, 0x4

    .line 3147
    goto :goto_3d

    .line 3148
    :sswitch_44
    const/4 v5, 0x1

    .line 3149
    goto :goto_3d

    .line 3150
    :sswitch_45
    const/4 v5, 0x3

    .line 3151
    goto :goto_3d

    .line 3152
    :sswitch_46
    const/4 v5, 0x2

    .line 3153
    :goto_3d
    if-eqz v5, :cond_b3

    .line 3154
    .line 3155
    const/4 v10, 0x1

    .line 3156
    if-eq v5, v10, :cond_a2

    .line 3157
    .line 3158
    const-wide/16 v2, 0x8

    .line 3159
    .line 3160
    const/4 v15, 0x2

    .line 3161
    if-eq v5, v15, :cond_a0

    .line 3162
    .line 3163
    const/4 v15, 0x3

    .line 3164
    if-eq v5, v15, :cond_96

    .line 3165
    .line 3166
    const/4 v6, 0x4

    .line 3167
    if-eq v5, v6, :cond_95

    .line 3168
    .line 3169
    const/4 v12, 0x5

    .line 3170
    if-ne v5, v12, :cond_94

    .line 3171
    .line 3172
    iget-wide v5, v7, Lab0;->e:J

    .line 3173
    .line 3174
    const-wide/16 v8, 0x4

    .line 3175
    .line 3176
    cmp-long v8, v5, v8

    .line 3177
    .line 3178
    if-eqz v8, :cond_90

    .line 3179
    .line 3180
    cmp-long v2, v5, v2

    .line 3181
    .line 3182
    if-nez v2, :cond_8f

    .line 3183
    .line 3184
    goto :goto_3e

    .line 3185
    :cond_8f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3186
    .line 3187
    const-string v1, "Invalid float size: "

    .line 3188
    .line 3189
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3190
    .line 3191
    .line 3192
    iget-wide v1, v7, Lab0;->e:J

    .line 3193
    .line 3194
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3195
    .line 3196
    .line 3197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v0

    .line 3201
    const/4 v3, 0x0

    .line 3202
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v0

    .line 3206
    throw v0

    .line 3207
    :cond_90
    :goto_3e
    long-to-int v2, v5

    .line 3208
    invoke-virtual {v7, v1, v2}, Lab0;->b(Lfp0;I)J

    .line 3209
    .line 3210
    .line 3211
    move-result-wide v5

    .line 3212
    const/4 v3, 0x4

    .line 3213
    if-ne v2, v3, :cond_91

    .line 3214
    .line 3215
    long-to-int v2, v5

    .line 3216
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3217
    .line 3218
    .line 3219
    move-result v2

    .line 3220
    float-to-double v2, v2

    .line 3221
    goto :goto_3f

    .line 3222
    :cond_91
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3223
    .line 3224
    .line 3225
    move-result-wide v2

    .line 3226
    :goto_3f
    iget-object v0, v0, Lr61;->b:Ljava/lang/Object;

    .line 3227
    .line 3228
    check-cast v0, Lbo1;

    .line 3229
    .line 3230
    const/16 v5, 0xb5

    .line 3231
    .line 3232
    if-eq v4, v5, :cond_93

    .line 3233
    .line 3234
    const/16 v5, 0x4489

    .line 3235
    .line 3236
    if-eq v4, v5, :cond_92

    .line 3237
    .line 3238
    packed-switch v4, :pswitch_data_2

    .line 3239
    .line 3240
    .line 3241
    packed-switch v4, :pswitch_data_3

    .line 3242
    .line 3243
    .line 3244
    :goto_40
    const/4 v15, 0x0

    .line 3245
    goto/16 :goto_41

    .line 3246
    .line 3247
    :pswitch_1f
    invoke-virtual {v0, v4}, Lbo1;->b(I)V

    .line 3248
    .line 3249
    .line 3250
    iget-object v0, v0, Lbo1;->w:Lzn1;

    .line 3251
    .line 3252
    double-to-float v2, v2

    .line 3253
    iput v2, v0, Lzn1;->v:F

    .line 3254
    .line 3255
    goto :goto_40

    .line 3256
    :pswitch_20
    invoke-virtual {v0, v4}, Lbo1;->b(I)V

    .line 3257
    .line 3258
    .line 3259
    iget-object v0, v0, Lbo1;->w:Lzn1;

    .line 3260
    .line 3261
    double-to-float v2, v2

    .line 3262
    iput v2, v0, Lzn1;->u:F

    .line 3263
    .line 3264
    goto :goto_40

    .line 3265
    :pswitch_21
    invoke-virtual {v0, v4}, Lbo1;->b(I)V

    .line 3266
    .line 3267
    .line 3268
    iget-object v0, v0, Lbo1;->w:Lzn1;

    .line 3269
    .line 3270
    double-to-float v2, v2

    .line 3271
    iput v2, v0, Lzn1;->t:F

    .line 3272
    .line 3273
    goto :goto_40

    .line 3274
    :pswitch_22
    invoke-virtual {v0, v4}, Lbo1;->b(I)V

    .line 3275
    .line 3276
    .line 3277
    iget-object v0, v0, Lbo1;->w:Lzn1;

    .line 3278
    .line 3279
    double-to-float v2, v2

    .line 3280
    iput v2, v0, Lzn1;->N:F

    .line 3281
    .line 3282
    goto :goto_40

    .line 3283
    :pswitch_23
    invoke-virtual {v0, v4}, Lbo1;->b(I)V

    .line 3284
    .line 3285
    .line 3286
    iget-object v0, v0, Lbo1;->w:Lzn1;

    .line 3287
    .line 3288
    double-to-float v2, v2

    .line 3289
    iput v2, v0, Lzn1;->M:F

    .line 3290
    .line 3291
    goto :goto_40

    .line 3292
    :pswitch_24
    invoke-virtual {v0, v4}, Lbo1;->b(I)V

    .line 3293
    .line 3294
    .line 3295
    iget-object v0, v0, Lbo1;->w:Lzn1;

    .line 3296
    .line 3297
    double-to-float v2, v2

    .line 3298
    iput v2, v0, Lzn1;->L:F

    .line 3299
    .line 3300
    goto :goto_40

    .line 3301
    :pswitch_25
    invoke-virtual {v0, v4}, Lbo1;->b(I)V

    .line 3302
    .line 3303
    .line 3304
    iget-object v0, v0, Lbo1;->w:Lzn1;

    .line 3305
    .line 3306
    double-to-float v2, v2

    .line 3307
    iput v2, v0, Lzn1;->K:F

    .line 3308
    .line 3309
    goto :goto_40

    .line 3310
    :pswitch_26
    invoke-virtual {v0, v4}, Lbo1;->b(I)V

    .line 3311
    .line 3312
    .line 3313
    iget-object v0, v0, Lbo1;->w:Lzn1;

    .line 3314
    .line 3315
    double-to-float v2, v2

    .line 3316
    iput v2, v0, Lzn1;->J:F

    .line 3317
    .line 3318
    goto :goto_40

    .line 3319
    :pswitch_27
    invoke-virtual {v0, v4}, Lbo1;->b(I)V

    .line 3320
    .line 3321
    .line 3322
    iget-object v0, v0, Lbo1;->w:Lzn1;

    .line 3323
    .line 3324
    double-to-float v2, v2

    .line 3325
    iput v2, v0, Lzn1;->I:F

    .line 3326
    .line 3327
    goto :goto_40

    .line 3328
    :pswitch_28
    invoke-virtual {v0, v4}, Lbo1;->b(I)V

    .line 3329
    .line 3330
    .line 3331
    iget-object v0, v0, Lbo1;->w:Lzn1;

    .line 3332
    .line 3333
    double-to-float v2, v2

    .line 3334
    iput v2, v0, Lzn1;->H:F

    .line 3335
    .line 3336
    goto :goto_40

    .line 3337
    :pswitch_29
    invoke-virtual {v0, v4}, Lbo1;->b(I)V

    .line 3338
    .line 3339
    .line 3340
    iget-object v0, v0, Lbo1;->w:Lzn1;

    .line 3341
    .line 3342
    double-to-float v2, v2

    .line 3343
    iput v2, v0, Lzn1;->G:F

    .line 3344
    .line 3345
    goto :goto_40

    .line 3346
    :pswitch_2a
    invoke-virtual {v0, v4}, Lbo1;->b(I)V

    .line 3347
    .line 3348
    .line 3349
    iget-object v0, v0, Lbo1;->w:Lzn1;

    .line 3350
    .line 3351
    double-to-float v2, v2

    .line 3352
    iput v2, v0, Lzn1;->F:F

    .line 3353
    .line 3354
    goto :goto_40

    .line 3355
    :pswitch_2b
    invoke-virtual {v0, v4}, Lbo1;->b(I)V

    .line 3356
    .line 3357
    .line 3358
    iget-object v0, v0, Lbo1;->w:Lzn1;

    .line 3359
    .line 3360
    double-to-float v2, v2

    .line 3361
    iput v2, v0, Lzn1;->E:F

    .line 3362
    .line 3363
    goto :goto_40

    .line 3364
    :cond_92
    double-to-long v2, v2

    .line 3365
    iput-wide v2, v0, Lbo1;->u:J

    .line 3366
    .line 3367
    goto :goto_40

    .line 3368
    :cond_93
    invoke-virtual {v0, v4}, Lbo1;->b(I)V

    .line 3369
    .line 3370
    .line 3371
    iget-object v0, v0, Lbo1;->w:Lzn1;

    .line 3372
    .line 3373
    double-to-int v2, v2

    .line 3374
    iput v2, v0, Lzn1;->R:I

    .line 3375
    .line 3376
    goto/16 :goto_40

    .line 3377
    .line 3378
    :goto_41
    iput v15, v7, Lab0;->c:I

    .line 3379
    .line 3380
    goto/16 :goto_33

    .line 3381
    .line 3382
    :cond_94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3383
    .line 3384
    const-string v1, "Invalid element type "

    .line 3385
    .line 3386
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3387
    .line 3388
    .line 3389
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3390
    .line 3391
    .line 3392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v0

    .line 3396
    const/4 v3, 0x0

    .line 3397
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v0

    .line 3401
    throw v0

    .line 3402
    :cond_95
    iget-wide v2, v7, Lab0;->e:J

    .line 3403
    .line 3404
    long-to-int v2, v2

    .line 3405
    invoke-virtual {v0, v4, v2, v1}, Lr61;->i(IILfp0;)V

    .line 3406
    .line 3407
    .line 3408
    const/4 v15, 0x0

    .line 3409
    iput v15, v7, Lab0;->c:I

    .line 3410
    .line 3411
    goto/16 :goto_33

    .line 3412
    .line 3413
    :cond_96
    const/4 v15, 0x0

    .line 3414
    iget-wide v2, v7, Lab0;->e:J

    .line 3415
    .line 3416
    const-wide/32 v5, 0x7fffffff

    .line 3417
    .line 3418
    .line 3419
    cmp-long v5, v2, v5

    .line 3420
    .line 3421
    if-gtz v5, :cond_9f

    .line 3422
    .line 3423
    long-to-int v2, v2

    .line 3424
    if-nez v2, :cond_97

    .line 3425
    .line 3426
    const-string v2, ""

    .line 3427
    .line 3428
    goto :goto_43

    .line 3429
    :cond_97
    new-array v3, v2, [B

    .line 3430
    .line 3431
    invoke-interface {v1, v3, v15, v2}, Lfp0;->readFully([BII)V

    .line 3432
    .line 3433
    .line 3434
    :goto_42
    if-lez v2, :cond_98

    .line 3435
    .line 3436
    add-int/lit8 v5, v2, -0x1

    .line 3437
    .line 3438
    aget-byte v5, v3, v5

    .line 3439
    .line 3440
    if-nez v5, :cond_98

    .line 3441
    .line 3442
    add-int/lit8 v2, v2, -0x1

    .line 3443
    .line 3444
    goto :goto_42

    .line 3445
    :cond_98
    new-instance v5, Ljava/lang/String;

    .line 3446
    .line 3447
    const/4 v15, 0x0

    .line 3448
    invoke-direct {v5, v3, v15, v2}, Ljava/lang/String;-><init>([BII)V

    .line 3449
    .line 3450
    .line 3451
    move-object v2, v5

    .line 3452
    :goto_43
    iget-object v0, v0, Lr61;->b:Ljava/lang/Object;

    .line 3453
    .line 3454
    check-cast v0, Lbo1;

    .line 3455
    .line 3456
    const/16 v3, 0x86

    .line 3457
    .line 3458
    if-eq v4, v3, :cond_9e

    .line 3459
    .line 3460
    const/16 v3, 0x4282

    .line 3461
    .line 3462
    if-eq v4, v3, :cond_9c

    .line 3463
    .line 3464
    const/16 v3, 0x536e

    .line 3465
    .line 3466
    if-eq v4, v3, :cond_9b

    .line 3467
    .line 3468
    const v3, 0x22b59c

    .line 3469
    .line 3470
    .line 3471
    if-eq v4, v3, :cond_99

    .line 3472
    .line 3473
    goto :goto_44

    .line 3474
    :cond_99
    invoke-virtual {v0, v4}, Lbo1;->b(I)V

    .line 3475
    .line 3476
    .line 3477
    iget-object v0, v0, Lbo1;->w:Lzn1;

    .line 3478
    .line 3479
    iput-object v2, v0, Lzn1;->X:Ljava/lang/String;

    .line 3480
    .line 3481
    :cond_9a
    :goto_44
    const/4 v15, 0x0

    .line 3482
    goto :goto_45

    .line 3483
    :cond_9b
    invoke-virtual {v0, v4}, Lbo1;->b(I)V

    .line 3484
    .line 3485
    .line 3486
    iget-object v0, v0, Lbo1;->w:Lzn1;

    .line 3487
    .line 3488
    iput-object v2, v0, Lzn1;->a:Ljava/lang/String;

    .line 3489
    .line 3490
    goto :goto_44

    .line 3491
    :cond_9c
    const-string v0, "webm"

    .line 3492
    .line 3493
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3494
    .line 3495
    .line 3496
    move-result v0

    .line 3497
    if-nez v0, :cond_9a

    .line 3498
    .line 3499
    const-string v0, "matroska"

    .line 3500
    .line 3501
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3502
    .line 3503
    .line 3504
    move-result v0

    .line 3505
    if-eqz v0, :cond_9d

    .line 3506
    .line 3507
    goto :goto_44

    .line 3508
    :cond_9d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3509
    .line 3510
    const-string v1, "DocType "

    .line 3511
    .line 3512
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3513
    .line 3514
    .line 3515
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3516
    .line 3517
    .line 3518
    const-string v1, " not supported"

    .line 3519
    .line 3520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3521
    .line 3522
    .line 3523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v0

    .line 3527
    const/4 v3, 0x0

    .line 3528
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 3529
    .line 3530
    .line 3531
    move-result-object v0

    .line 3532
    throw v0

    .line 3533
    :cond_9e
    invoke-virtual {v0, v4}, Lbo1;->b(I)V

    .line 3534
    .line 3535
    .line 3536
    iget-object v0, v0, Lbo1;->w:Lzn1;

    .line 3537
    .line 3538
    iput-object v2, v0, Lzn1;->b:Ljava/lang/String;

    .line 3539
    .line 3540
    goto :goto_44

    .line 3541
    :goto_45
    iput v15, v7, Lab0;->c:I

    .line 3542
    .line 3543
    goto/16 :goto_33

    .line 3544
    .line 3545
    :cond_9f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3546
    .line 3547
    const-string v1, "String element size: "

    .line 3548
    .line 3549
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3550
    .line 3551
    .line 3552
    iget-wide v1, v7, Lab0;->e:J

    .line 3553
    .line 3554
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3555
    .line 3556
    .line 3557
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3558
    .line 3559
    .line 3560
    move-result-object v0

    .line 3561
    const/4 v3, 0x0

    .line 3562
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 3563
    .line 3564
    .line 3565
    move-result-object v0

    .line 3566
    throw v0

    .line 3567
    :cond_a0
    iget-wide v5, v7, Lab0;->e:J

    .line 3568
    .line 3569
    cmp-long v2, v5, v2

    .line 3570
    .line 3571
    if-gtz v2, :cond_a1

    .line 3572
    .line 3573
    long-to-int v2, v5

    .line 3574
    invoke-virtual {v7, v1, v2}, Lab0;->b(Lfp0;I)J

    .line 3575
    .line 3576
    .line 3577
    move-result-wide v2

    .line 3578
    invoke-virtual {v0, v4, v2, v3}, Lr61;->y(IJ)V

    .line 3579
    .line 3580
    .line 3581
    const/4 v15, 0x0

    .line 3582
    iput v15, v7, Lab0;->c:I

    .line 3583
    .line 3584
    goto/16 :goto_33

    .line 3585
    .line 3586
    :cond_a1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3587
    .line 3588
    const-string v1, "Invalid integer size: "

    .line 3589
    .line 3590
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3591
    .line 3592
    .line 3593
    iget-wide v1, v7, Lab0;->e:J

    .line 3594
    .line 3595
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3596
    .line 3597
    .line 3598
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3599
    .line 3600
    .line 3601
    move-result-object v0

    .line 3602
    const/4 v3, 0x0

    .line 3603
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 3604
    .line 3605
    .line 3606
    move-result-object v0

    .line 3607
    throw v0

    .line 3608
    :cond_a2
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 3609
    .line 3610
    .line 3611
    move-result-wide v4

    .line 3612
    iget-wide v10, v7, Lab0;->e:J

    .line 3613
    .line 3614
    add-long/2addr v10, v4

    .line 3615
    new-instance v0, Lza0;

    .line 3616
    .line 3617
    iget v8, v7, Lab0;->d:I

    .line 3618
    .line 3619
    invoke-direct {v0, v8, v10, v11}, Lza0;-><init>(IJ)V

    .line 3620
    .line 3621
    .line 3622
    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 3623
    .line 3624
    .line 3625
    iget-object v0, v7, Lab0;->g:Ljava/lang/Object;

    .line 3626
    .line 3627
    check-cast v0, Lr61;

    .line 3628
    .line 3629
    iget v8, v7, Lab0;->d:I

    .line 3630
    .line 3631
    iget-wide v9, v7, Lab0;->e:J

    .line 3632
    .line 3633
    iget-object v0, v0, Lr61;->b:Ljava/lang/Object;

    .line 3634
    .line 3635
    check-cast v0, Lbo1;

    .line 3636
    .line 3637
    iget-object v11, v0, Lbo1;->d0:Lhp0;

    .line 3638
    .line 3639
    invoke-static {v11}, Ls80;->o(Ljava/lang/Object;)V

    .line 3640
    .line 3641
    .line 3642
    if-eq v8, v3, :cond_af

    .line 3643
    .line 3644
    const/16 v13, 0xae

    .line 3645
    .line 3646
    if-eq v8, v13, :cond_ae

    .line 3647
    .line 3648
    const/16 v3, 0xbb

    .line 3649
    .line 3650
    if-eq v8, v3, :cond_ad

    .line 3651
    .line 3652
    const/16 v6, 0x4dbb

    .line 3653
    .line 3654
    if-eq v8, v6, :cond_ac

    .line 3655
    .line 3656
    const/16 v3, 0x5035

    .line 3657
    .line 3658
    if-eq v8, v3, :cond_ab

    .line 3659
    .line 3660
    const/16 v3, 0x55d0

    .line 3661
    .line 3662
    if-eq v8, v3, :cond_aa

    .line 3663
    .line 3664
    const v3, 0x18538067

    .line 3665
    .line 3666
    .line 3667
    if-eq v8, v3, :cond_a7

    .line 3668
    .line 3669
    if-eq v8, v14, :cond_a6

    .line 3670
    .line 3671
    if-eq v8, v2, :cond_a4

    .line 3672
    .line 3673
    :cond_a3
    const/4 v5, 0x1

    .line 3674
    goto :goto_46

    .line 3675
    :cond_a4
    iget-boolean v2, v0, Lbo1;->x:Z

    .line 3676
    .line 3677
    if-nez v2, :cond_a3

    .line 3678
    .line 3679
    iget-boolean v2, v0, Lbo1;->d:Z

    .line 3680
    .line 3681
    if-eqz v2, :cond_a5

    .line 3682
    .line 3683
    iget-wide v2, v0, Lbo1;->B:J

    .line 3684
    .line 3685
    cmp-long v2, v2, v19

    .line 3686
    .line 3687
    if-eqz v2, :cond_a5

    .line 3688
    .line 3689
    const/4 v5, 0x1

    .line 3690
    iput-boolean v5, v0, Lbo1;->A:Z

    .line 3691
    .line 3692
    :goto_46
    const/4 v15, 0x0

    .line 3693
    goto/16 :goto_48

    .line 3694
    .line 3695
    :cond_a5
    const/4 v5, 0x1

    .line 3696
    iget-object v2, v0, Lbo1;->d0:Lhp0;

    .line 3697
    .line 3698
    new-instance v3, Lwk;

    .line 3699
    .line 3700
    iget-wide v8, v0, Lbo1;->v:J

    .line 3701
    .line 3702
    invoke-direct {v3, v8, v9}, Lwk;-><init>(J)V

    .line 3703
    .line 3704
    .line 3705
    invoke-interface {v2, v3}, Lhp0;->u(Lfi2;)V

    .line 3706
    .line 3707
    .line 3708
    iput-boolean v5, v0, Lbo1;->x:Z

    .line 3709
    .line 3710
    goto :goto_46

    .line 3711
    :cond_a6
    const/4 v5, 0x1

    .line 3712
    new-instance v2, Lhk1;

    .line 3713
    .line 3714
    invoke-direct {v2, v5}, Lhk1;-><init>(I)V

    .line 3715
    .line 3716
    .line 3717
    iput-object v2, v0, Lbo1;->E:Lhk1;

    .line 3718
    .line 3719
    new-instance v2, Lhk1;

    .line 3720
    .line 3721
    invoke-direct {v2, v5}, Lhk1;-><init>(I)V

    .line 3722
    .line 3723
    .line 3724
    iput-object v2, v0, Lbo1;->F:Lhk1;

    .line 3725
    .line 3726
    goto :goto_46

    .line 3727
    :cond_a7
    iget-wide v2, v0, Lbo1;->s:J

    .line 3728
    .line 3729
    cmp-long v6, v2, v19

    .line 3730
    .line 3731
    if-eqz v6, :cond_a9

    .line 3732
    .line 3733
    cmp-long v2, v2, v4

    .line 3734
    .line 3735
    if-nez v2, :cond_a8

    .line 3736
    .line 3737
    goto :goto_47

    .line 3738
    :cond_a8
    const-string v0, "Multiple Segment elements not supported"

    .line 3739
    .line 3740
    const/4 v3, 0x0

    .line 3741
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 3742
    .line 3743
    .line 3744
    move-result-object v0

    .line 3745
    throw v0

    .line 3746
    :cond_a9
    :goto_47
    iput-wide v4, v0, Lbo1;->s:J

    .line 3747
    .line 3748
    iput-wide v9, v0, Lbo1;->r:J

    .line 3749
    .line 3750
    goto :goto_46

    .line 3751
    :cond_aa
    invoke-virtual {v0, v8}, Lbo1;->b(I)V

    .line 3752
    .line 3753
    .line 3754
    iget-object v0, v0, Lbo1;->w:Lzn1;

    .line 3755
    .line 3756
    const/4 v5, 0x1

    .line 3757
    iput-boolean v5, v0, Lzn1;->y:Z

    .line 3758
    .line 3759
    goto :goto_46

    .line 3760
    :cond_ab
    const/4 v5, 0x1

    .line 3761
    invoke-virtual {v0, v8}, Lbo1;->b(I)V

    .line 3762
    .line 3763
    .line 3764
    iget-object v0, v0, Lbo1;->w:Lzn1;

    .line 3765
    .line 3766
    iput-boolean v5, v0, Lzn1;->h:Z

    .line 3767
    .line 3768
    goto :goto_46

    .line 3769
    :cond_ac
    const/4 v4, -0x1

    .line 3770
    iput v4, v0, Lbo1;->y:I

    .line 3771
    .line 3772
    move-wide/from16 v2, v19

    .line 3773
    .line 3774
    iput-wide v2, v0, Lbo1;->z:J

    .line 3775
    .line 3776
    goto :goto_46

    .line 3777
    :cond_ad
    const/4 v15, 0x0

    .line 3778
    iput-boolean v15, v0, Lbo1;->G:Z

    .line 3779
    .line 3780
    goto :goto_48

    .line 3781
    :cond_ae
    const/4 v4, -0x1

    .line 3782
    const/4 v15, 0x0

    .line 3783
    new-instance v2, Lzn1;

    .line 3784
    .line 3785
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3786
    .line 3787
    .line 3788
    iput v4, v2, Lzn1;->m:I

    .line 3789
    .line 3790
    iput v4, v2, Lzn1;->n:I

    .line 3791
    .line 3792
    iput v4, v2, Lzn1;->o:I

    .line 3793
    .line 3794
    iput v4, v2, Lzn1;->p:I

    .line 3795
    .line 3796
    iput v4, v2, Lzn1;->q:I

    .line 3797
    .line 3798
    iput v15, v2, Lzn1;->r:I

    .line 3799
    .line 3800
    iput v4, v2, Lzn1;->s:I

    .line 3801
    .line 3802
    const/4 v8, 0x0

    .line 3803
    iput v8, v2, Lzn1;->t:F

    .line 3804
    .line 3805
    iput v8, v2, Lzn1;->u:F

    .line 3806
    .line 3807
    iput v8, v2, Lzn1;->v:F

    .line 3808
    .line 3809
    const/4 v3, 0x0

    .line 3810
    iput-object v3, v2, Lzn1;->w:[B

    .line 3811
    .line 3812
    iput v4, v2, Lzn1;->x:I

    .line 3813
    .line 3814
    iput-boolean v15, v2, Lzn1;->y:Z

    .line 3815
    .line 3816
    iput v4, v2, Lzn1;->z:I

    .line 3817
    .line 3818
    iput v4, v2, Lzn1;->A:I

    .line 3819
    .line 3820
    iput v4, v2, Lzn1;->B:I

    .line 3821
    .line 3822
    const/16 v3, 0x3e8

    .line 3823
    .line 3824
    iput v3, v2, Lzn1;->C:I

    .line 3825
    .line 3826
    const/16 v3, 0xc8

    .line 3827
    .line 3828
    iput v3, v2, Lzn1;->D:I

    .line 3829
    .line 3830
    move/from16 v3, v26

    .line 3831
    .line 3832
    iput v3, v2, Lzn1;->E:F

    .line 3833
    .line 3834
    iput v3, v2, Lzn1;->F:F

    .line 3835
    .line 3836
    iput v3, v2, Lzn1;->G:F

    .line 3837
    .line 3838
    iput v3, v2, Lzn1;->H:F

    .line 3839
    .line 3840
    iput v3, v2, Lzn1;->I:F

    .line 3841
    .line 3842
    iput v3, v2, Lzn1;->J:F

    .line 3843
    .line 3844
    iput v3, v2, Lzn1;->K:F

    .line 3845
    .line 3846
    iput v3, v2, Lzn1;->L:F

    .line 3847
    .line 3848
    iput v3, v2, Lzn1;->M:F

    .line 3849
    .line 3850
    iput v3, v2, Lzn1;->N:F

    .line 3851
    .line 3852
    const/4 v5, 0x1

    .line 3853
    iput v5, v2, Lzn1;->P:I

    .line 3854
    .line 3855
    const/4 v4, -0x1

    .line 3856
    iput v4, v2, Lzn1;->Q:I

    .line 3857
    .line 3858
    const/16 v3, 0x1f40

    .line 3859
    .line 3860
    iput v3, v2, Lzn1;->R:I

    .line 3861
    .line 3862
    move-wide/from16 v3, v17

    .line 3863
    .line 3864
    iput-wide v3, v2, Lzn1;->S:J

    .line 3865
    .line 3866
    iput-wide v3, v2, Lzn1;->T:J

    .line 3867
    .line 3868
    iput-boolean v5, v2, Lzn1;->W:Z

    .line 3869
    .line 3870
    const-string v3, "eng"

    .line 3871
    .line 3872
    iput-object v3, v2, Lzn1;->X:Ljava/lang/String;

    .line 3873
    .line 3874
    iput-object v2, v0, Lbo1;->w:Lzn1;

    .line 3875
    .line 3876
    goto/16 :goto_46

    .line 3877
    .line 3878
    :cond_af
    move-wide/from16 v3, v17

    .line 3879
    .line 3880
    const/4 v15, 0x0

    .line 3881
    iput-boolean v15, v0, Lbo1;->S:Z

    .line 3882
    .line 3883
    iput-wide v3, v0, Lbo1;->T:J

    .line 3884
    .line 3885
    :goto_48
    iput v15, v7, Lab0;->c:I

    .line 3886
    .line 3887
    goto/16 :goto_33

    .line 3888
    .line 3889
    :goto_49
    if-eqz v5, :cond_b1

    .line 3890
    .line 3891
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 3892
    .line 3893
    .line 3894
    move-result-wide v2

    .line 3895
    move-object/from16 v0, p0

    .line 3896
    .line 3897
    iget-boolean v4, v0, Lbo1;->A:Z

    .line 3898
    .line 3899
    if-eqz v4, :cond_b0

    .line 3900
    .line 3901
    iput-wide v2, v0, Lbo1;->C:J

    .line 3902
    .line 3903
    iget-wide v1, v0, Lbo1;->B:J

    .line 3904
    .line 3905
    move-object/from16 v3, p2

    .line 3906
    .line 3907
    iput-wide v1, v3, Ldt0;->a:J

    .line 3908
    .line 3909
    iput-boolean v15, v0, Lbo1;->A:Z

    .line 3910
    .line 3911
    const/16 v29, 0x1

    .line 3912
    .line 3913
    return v29

    .line 3914
    :cond_b0
    move-object/from16 v3, p2

    .line 3915
    .line 3916
    const/16 v29, 0x1

    .line 3917
    .line 3918
    iget-boolean v2, v0, Lbo1;->x:Z

    .line 3919
    .line 3920
    if-eqz v2, :cond_b2

    .line 3921
    .line 3922
    iget-wide v6, v0, Lbo1;->C:J

    .line 3923
    .line 3924
    const-wide/16 v8, -0x1

    .line 3925
    .line 3926
    cmp-long v2, v6, v8

    .line 3927
    .line 3928
    if-eqz v2, :cond_b2

    .line 3929
    .line 3930
    iput-wide v6, v3, Ldt0;->a:J

    .line 3931
    .line 3932
    iput-wide v8, v0, Lbo1;->C:J

    .line 3933
    .line 3934
    return v29

    .line 3935
    :cond_b1
    const/16 v29, 0x1

    .line 3936
    .line 3937
    move-object/from16 v0, p0

    .line 3938
    .line 3939
    move-object/from16 v3, p2

    .line 3940
    .line 3941
    :cond_b2
    const/4 v3, 0x0

    .line 3942
    goto/16 :goto_0

    .line 3943
    .line 3944
    :cond_b3
    move-object/from16 v0, p0

    .line 3945
    .line 3946
    move-object/from16 v3, p2

    .line 3947
    .line 3948
    const/16 v29, 0x1

    .line 3949
    .line 3950
    iget-wide v4, v7, Lab0;->e:J

    .line 3951
    .line 3952
    long-to-int v2, v4

    .line 3953
    invoke-interface {v1, v2}, Lfp0;->n(I)V

    .line 3954
    .line 3955
    .line 3956
    const/4 v15, 0x0

    .line 3957
    iput v15, v7, Lab0;->c:I

    .line 3958
    .line 3959
    move v3, v15

    .line 3960
    const/4 v6, -0x1

    .line 3961
    goto/16 :goto_1

    .line 3962
    .line 3963
    :cond_b4
    if-nez v5, :cond_b7

    .line 3964
    .line 3965
    const/4 v3, 0x0

    .line 3966
    :goto_4a
    iget-object v1, v0, Lbo1;->c:Landroid/util/SparseArray;

    .line 3967
    .line 3968
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 3969
    .line 3970
    .line 3971
    move-result v2

    .line 3972
    if-ge v3, v2, :cond_b6

    .line 3973
    .line 3974
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 3975
    .line 3976
    .line 3977
    move-result-object v1

    .line 3978
    check-cast v1, Lzn1;

    .line 3979
    .line 3980
    iget-object v2, v1, Lzn1;->Y:Lm13;

    .line 3981
    .line 3982
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3983
    .line 3984
    .line 3985
    iget-object v2, v1, Lzn1;->U:Lf33;

    .line 3986
    .line 3987
    if-eqz v2, :cond_b5

    .line 3988
    .line 3989
    iget-object v4, v1, Lzn1;->Y:Lm13;

    .line 3990
    .line 3991
    iget-object v1, v1, Lzn1;->j:Lk13;

    .line 3992
    .line 3993
    invoke-virtual {v2, v4, v1}, Lf33;->b(Lm13;Lk13;)V

    .line 3994
    .line 3995
    .line 3996
    :cond_b5
    add-int/lit8 v3, v3, 0x1

    .line 3997
    .line 3998
    goto :goto_4a

    .line 3999
    :cond_b6
    const/16 v28, -0x1

    .line 4000
    .line 4001
    return v28

    .line 4002
    :cond_b7
    const/16 v24, 0x0

    .line 4003
    .line 4004
    return v24

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_41
        -0x7ce7f3b0 -> :sswitch_40
        -0x76567dc0 -> :sswitch_3f
        -0x6a615338 -> :sswitch_3e
        -0x672350af -> :sswitch_3d
        -0x585f4fce -> :sswitch_3c
        -0x585f4fcd -> :sswitch_3b
        -0x51dc40b2 -> :sswitch_3a
        -0x37a9c464 -> :sswitch_39
        -0x2016c535 -> :sswitch_38
        -0x2016c4e5 -> :sswitch_37
        -0x19552dbd -> :sswitch_36
        -0x1538b2ba -> :sswitch_35
        0x3c02325 -> :sswitch_34
        0x3c02353 -> :sswitch_33
        0x3c030c5 -> :sswitch_32
        0x4e81333 -> :sswitch_31
        0x4e86155 -> :sswitch_30
        0x4e86156 -> :sswitch_2f
        0x5e8da3e -> :sswitch_2e
        0x1a8350d6 -> :sswitch_2d
        0x2056f406 -> :sswitch_2c
        0x25e26ee2 -> :sswitch_2b
        0x2b45174d -> :sswitch_2a
        0x2b453ce4 -> :sswitch_29
        0x2c0618eb -> :sswitch_28
        0x32fdf009 -> :sswitch_27
        0x3e4ca2d8 -> :sswitch_26
        0x54c61e47 -> :sswitch_25
        0x6bd6c624 -> :sswitch_24
        0x7446132a -> :sswitch_23
        0x7446b0a6 -> :sswitch_22
        0x744ad97d -> :sswitch_21
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_46
        0x86 -> :sswitch_45
        0x88 -> :sswitch_46
        0x9b -> :sswitch_46
        0x9f -> :sswitch_46
        0xa0 -> :sswitch_44
        0xa1 -> :sswitch_43
        0xa3 -> :sswitch_43
        0xa5 -> :sswitch_43
        0xa6 -> :sswitch_44
        0xae -> :sswitch_44
        0xb0 -> :sswitch_46
        0xb3 -> :sswitch_46
        0xb5 -> :sswitch_42
        0xb7 -> :sswitch_44
        0xba -> :sswitch_46
        0xbb -> :sswitch_44
        0xd7 -> :sswitch_46
        0xe0 -> :sswitch_44
        0xe1 -> :sswitch_44
        0xe7 -> :sswitch_46
        0xee -> :sswitch_46
        0xf1 -> :sswitch_46
        0xfb -> :sswitch_46
        0x41e4 -> :sswitch_44
        0x41e7 -> :sswitch_46
        0x41ed -> :sswitch_43
        0x4254 -> :sswitch_46
        0x4255 -> :sswitch_43
        0x4282 -> :sswitch_45
        0x4285 -> :sswitch_46
        0x42f7 -> :sswitch_46
        0x4489 -> :sswitch_42
        0x47e1 -> :sswitch_46
        0x47e2 -> :sswitch_43
        0x47e7 -> :sswitch_44
        0x47e8 -> :sswitch_46
        0x4dbb -> :sswitch_44
        0x5031 -> :sswitch_46
        0x5032 -> :sswitch_46
        0x5034 -> :sswitch_44
        0x5035 -> :sswitch_44
        0x536e -> :sswitch_45
        0x53ab -> :sswitch_43
        0x53ac -> :sswitch_46
        0x53b8 -> :sswitch_46
        0x54b0 -> :sswitch_46
        0x54b2 -> :sswitch_46
        0x54ba -> :sswitch_46
        0x55aa -> :sswitch_46
        0x55b0 -> :sswitch_44
        0x55b2 -> :sswitch_46
        0x55b9 -> :sswitch_46
        0x55ba -> :sswitch_46
        0x55bb -> :sswitch_46
        0x55bc -> :sswitch_46
        0x55bd -> :sswitch_46
        0x55d0 -> :sswitch_44
        0x55d1 -> :sswitch_42
        0x55d2 -> :sswitch_42
        0x55d3 -> :sswitch_42
        0x55d4 -> :sswitch_42
        0x55d5 -> :sswitch_42
        0x55d6 -> :sswitch_42
        0x55d7 -> :sswitch_42
        0x55d8 -> :sswitch_42
        0x55d9 -> :sswitch_42
        0x55da -> :sswitch_42
        0x55ee -> :sswitch_46
        0x56aa -> :sswitch_46
        0x56bb -> :sswitch_46
        0x6240 -> :sswitch_44
        0x6264 -> :sswitch_46
        0x63a2 -> :sswitch_43
        0x6d80 -> :sswitch_44
        0x75a1 -> :sswitch_44
        0x75a2 -> :sswitch_46
        0x7670 -> :sswitch_44
        0x7671 -> :sswitch_46
        0x7672 -> :sswitch_43
        0x7673 -> :sswitch_42
        0x7674 -> :sswitch_42
        0x7675 -> :sswitch_42
        0x22b59c -> :sswitch_45
        0x23e383 -> :sswitch_46
        0x2ad7b1 -> :sswitch_46
        0x114d9b74 -> :sswitch_44
        0x1549a966 -> :sswitch_44
        0x1654ae6b -> :sswitch_44
        0x18538067 -> :sswitch_44
        0x1a45dfa3 -> :sswitch_44
        0x1c53bb6b -> :sswitch_44
        0x1f43b675 -> :sswitch_44
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbo1;->U:I

    .line 3
    .line 4
    iput v0, p0, Lbo1;->V:I

    .line 5
    .line 6
    iput v0, p0, Lbo1;->W:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lbo1;->X:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lbo1;->Y:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lbo1;->Z:Z

    .line 13
    .line 14
    iput v0, p0, Lbo1;->a0:I

    .line 15
    .line 16
    iput-byte v0, p0, Lbo1;->b0:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lbo1;->c0:Z

    .line 19
    .line 20
    iget-object p0, p0, Lbo1;->l:Ls12;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ls12;->C(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l(Lhp0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lbo1;->d0:Lhp0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lbo1;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lu12;

    .line 8
    .line 9
    iget-object v1, p0, Lbo1;->f:Liu2;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lu12;-><init>(Lhp0;Liu2;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lbo1;->d0:Lhp0;

    .line 16
    .line 17
    return-void
.end method

.method public final m(J)J
    .locals 7

    .line 1
    iget-wide v2, p0, Lbo1;->t:J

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
    sget p0, Lp73;->a:I

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Lp73;->J(JJJLjava/math/RoundingMode;)J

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
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method

.method public final n(Lfp0;Lzn1;IZ)I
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
    iget-object v5, v2, Lzn1;->b:Ljava/lang/String;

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
    sget-object v2, Lbo1;->e0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lbo1;->o(Lfp0;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lbo1;->V:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lbo1;->k()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const-string v4, "S_TEXT/ASS"

    .line 31
    .line 32
    iget-object v5, v2, Lzn1;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    sget-object v2, Lbo1;->g0:[B

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lbo1;->o(Lfp0;[BI)V

    .line 43
    .line 44
    .line 45
    iget v1, v0, Lbo1;->V:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lbo1;->k()V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    .line 52
    .line 53
    iget-object v5, v2, Lzn1;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    sget-object v2, Lbo1;->h0:[B

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lbo1;->o(Lfp0;[BI)V

    .line 64
    .line 65
    .line 66
    iget v1, v0, Lbo1;->V:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lbo1;->k()V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_2
    iget-object v4, v2, Lzn1;->Y:Lm13;

    .line 73
    .line 74
    iget-boolean v5, v0, Lbo1;->X:Z

    .line 75
    .line 76
    iget-object v6, v0, Lbo1;->l:Ls12;

    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    const/4 v8, 0x2

    .line 80
    const/4 v9, 0x1

    .line 81
    const/4 v10, 0x0

    .line 82
    if-nez v5, :cond_14

    .line 83
    .line 84
    iget-boolean v5, v2, Lzn1;->h:Z

    .line 85
    .line 86
    iget-object v11, v0, Lbo1;->i:Ls12;

    .line 87
    .line 88
    if-eqz v5, :cond_f

    .line 89
    .line 90
    iget v5, v0, Lbo1;->Q:I

    .line 91
    .line 92
    const v12, -0x40000001    # -1.9999999f

    .line 93
    .line 94
    .line 95
    and-int/2addr v5, v12

    .line 96
    iput v5, v0, Lbo1;->Q:I

    .line 97
    .line 98
    iget-boolean v5, v0, Lbo1;->Y:Z

    .line 99
    .line 100
    const/16 v12, 0x80

    .line 101
    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    iget-object v5, v11, Ls12;->a:[B

    .line 105
    .line 106
    invoke-interface {v1, v5, v10, v9}, Lfp0;->readFully([BII)V

    .line 107
    .line 108
    .line 109
    iget v5, v0, Lbo1;->U:I

    .line 110
    .line 111
    add-int/2addr v5, v9

    .line 112
    iput v5, v0, Lbo1;->U:I

    .line 113
    .line 114
    iget-object v5, v11, Ls12;->a:[B

    .line 115
    .line 116
    aget-byte v5, v5, v10

    .line 117
    .line 118
    and-int/lit16 v13, v5, 0x80

    .line 119
    .line 120
    if-eq v13, v12, :cond_3

    .line 121
    .line 122
    iput-byte v5, v0, Lbo1;->b0:B

    .line 123
    .line 124
    iput-boolean v9, v0, Lbo1;->Y:Z

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const-string v0, "Extension bit is set in signal byte"

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    throw v0

    .line 135
    :cond_4
    :goto_0
    iget-byte v5, v0, Lbo1;->b0:B

    .line 136
    .line 137
    and-int/lit8 v13, v5, 0x1

    .line 138
    .line 139
    if-ne v13, v9, :cond_e

    .line 140
    .line 141
    and-int/2addr v5, v8

    .line 142
    if-ne v5, v8, :cond_5

    .line 143
    .line 144
    move v5, v9

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move v5, v10

    .line 147
    :goto_1
    iget v13, v0, Lbo1;->Q:I

    .line 148
    .line 149
    const/high16 v14, 0x40000000    # 2.0f

    .line 150
    .line 151
    or-int/2addr v13, v14

    .line 152
    iput v13, v0, Lbo1;->Q:I

    .line 153
    .line 154
    iget-boolean v13, v0, Lbo1;->c0:Z

    .line 155
    .line 156
    if-nez v13, :cond_7

    .line 157
    .line 158
    iget-object v13, v0, Lbo1;->n:Ls12;

    .line 159
    .line 160
    iget-object v14, v13, Ls12;->a:[B

    .line 161
    .line 162
    const/16 v15, 0x8

    .line 163
    .line 164
    invoke-interface {v1, v14, v10, v15}, Lfp0;->readFully([BII)V

    .line 165
    .line 166
    .line 167
    iget v14, v0, Lbo1;->U:I

    .line 168
    .line 169
    add-int/2addr v14, v15

    .line 170
    iput v14, v0, Lbo1;->U:I

    .line 171
    .line 172
    iput-boolean v9, v0, Lbo1;->c0:Z

    .line 173
    .line 174
    iget-object v14, v11, Ls12;->a:[B

    .line 175
    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    move v12, v10

    .line 180
    :goto_2
    or-int/2addr v12, v15

    .line 181
    int-to-byte v12, v12

    .line 182
    aput-byte v12, v14, v10

    .line 183
    .line 184
    invoke-virtual {v11, v10}, Ls12;->F(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v11, v9, v9}, Lm13;->b(Ls12;II)V

    .line 188
    .line 189
    .line 190
    iget v12, v0, Lbo1;->V:I

    .line 191
    .line 192
    add-int/2addr v12, v9

    .line 193
    iput v12, v0, Lbo1;->V:I

    .line 194
    .line 195
    invoke-virtual {v13, v10}, Ls12;->F(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4, v13, v15, v9}, Lm13;->b(Ls12;II)V

    .line 199
    .line 200
    .line 201
    iget v12, v0, Lbo1;->V:I

    .line 202
    .line 203
    add-int/2addr v12, v15

    .line 204
    iput v12, v0, Lbo1;->V:I

    .line 205
    .line 206
    :cond_7
    if-eqz v5, :cond_e

    .line 207
    .line 208
    iget-boolean v5, v0, Lbo1;->Z:Z

    .line 209
    .line 210
    if-nez v5, :cond_8

    .line 211
    .line 212
    iget-object v5, v11, Ls12;->a:[B

    .line 213
    .line 214
    invoke-interface {v1, v5, v10, v9}, Lfp0;->readFully([BII)V

    .line 215
    .line 216
    .line 217
    iget v5, v0, Lbo1;->U:I

    .line 218
    .line 219
    add-int/2addr v5, v9

    .line 220
    iput v5, v0, Lbo1;->U:I

    .line 221
    .line 222
    invoke-virtual {v11, v10}, Ls12;->F(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Ls12;->t()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iput v5, v0, Lbo1;->a0:I

    .line 230
    .line 231
    iput-boolean v9, v0, Lbo1;->Z:Z

    .line 232
    .line 233
    :cond_8
    iget v5, v0, Lbo1;->a0:I

    .line 234
    .line 235
    mul-int/2addr v5, v7

    .line 236
    invoke-virtual {v11, v5}, Ls12;->C(I)V

    .line 237
    .line 238
    .line 239
    iget-object v12, v11, Ls12;->a:[B

    .line 240
    .line 241
    invoke-interface {v1, v12, v10, v5}, Lfp0;->readFully([BII)V

    .line 242
    .line 243
    .line 244
    iget v12, v0, Lbo1;->U:I

    .line 245
    .line 246
    add-int/2addr v12, v5

    .line 247
    iput v12, v0, Lbo1;->U:I

    .line 248
    .line 249
    iget v5, v0, Lbo1;->a0:I

    .line 250
    .line 251
    div-int/2addr v5, v8

    .line 252
    add-int/2addr v5, v9

    .line 253
    int-to-short v5, v5

    .line 254
    mul-int/lit8 v12, v5, 0x6

    .line 255
    .line 256
    add-int/2addr v12, v8

    .line 257
    iget-object v13, v0, Lbo1;->q:Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    if-eqz v13, :cond_9

    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-ge v13, v12, :cond_a

    .line 266
    .line 267
    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    iput-object v13, v0, Lbo1;->q:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    :cond_a
    iget-object v13, v0, Lbo1;->q:Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 276
    .line 277
    .line 278
    iget-object v13, v0, Lbo1;->q:Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    .line 283
    move v5, v10

    .line 284
    move v13, v5

    .line 285
    :goto_3
    iget v14, v0, Lbo1;->a0:I

    .line 286
    .line 287
    if-ge v5, v14, :cond_c

    .line 288
    .line 289
    invoke-virtual {v11}, Ls12;->x()I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    rem-int/lit8 v15, v5, 0x2

    .line 294
    .line 295
    move/from16 v16, v8

    .line 296
    .line 297
    iget-object v8, v0, Lbo1;->q:Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    if-nez v15, :cond_b

    .line 300
    .line 301
    sub-int v13, v14, v13

    .line 302
    .line 303
    int-to-short v13, v13

    .line 304
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_b
    sub-int v13, v14, v13

    .line 309
    .line 310
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 311
    .line 312
    .line 313
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 314
    .line 315
    move v13, v14

    .line 316
    move/from16 v8, v16

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_c
    move/from16 v16, v8

    .line 320
    .line 321
    iget v5, v0, Lbo1;->U:I

    .line 322
    .line 323
    sub-int v5, v3, v5

    .line 324
    .line 325
    sub-int/2addr v5, v13

    .line 326
    rem-int/lit8 v14, v14, 0x2

    .line 327
    .line 328
    iget-object v8, v0, Lbo1;->q:Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    if-ne v14, v9, :cond_d

    .line 331
    .line 332
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_d
    int-to-short v5, v5

    .line 337
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    .line 340
    iget-object v5, v0, Lbo1;->q:Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 343
    .line 344
    .line 345
    :goto_5
    iget-object v5, v0, Lbo1;->q:Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    iget-object v8, v0, Lbo1;->o:Ls12;

    .line 352
    .line 353
    invoke-virtual {v8, v12, v5}, Ls12;->D(I[B)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4, v8, v12, v9}, Lm13;->b(Ls12;II)V

    .line 357
    .line 358
    .line 359
    iget v5, v0, Lbo1;->V:I

    .line 360
    .line 361
    add-int/2addr v5, v12

    .line 362
    iput v5, v0, Lbo1;->V:I

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_e
    move/from16 v16, v8

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_f
    move/from16 v16, v8

    .line 369
    .line 370
    iget-object v5, v2, Lzn1;->i:[B

    .line 371
    .line 372
    if-eqz v5, :cond_10

    .line 373
    .line 374
    array-length v8, v5

    .line 375
    invoke-virtual {v6, v8, v5}, Ls12;->D(I[B)V

    .line 376
    .line 377
    .line 378
    :cond_10
    :goto_6
    const-string v5, "A_OPUS"

    .line 379
    .line 380
    iget-object v8, v2, Lzn1;->b:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_11

    .line 387
    .line 388
    move/from16 v5, p4

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_11
    iget v5, v2, Lzn1;->f:I

    .line 392
    .line 393
    if-lez v5, :cond_12

    .line 394
    .line 395
    move v5, v9

    .line 396
    goto :goto_7

    .line 397
    :cond_12
    move v5, v10

    .line 398
    :goto_7
    if-eqz v5, :cond_13

    .line 399
    .line 400
    iget v5, v0, Lbo1;->Q:I

    .line 401
    .line 402
    const/high16 v8, 0x10000000

    .line 403
    .line 404
    or-int/2addr v5, v8

    .line 405
    iput v5, v0, Lbo1;->Q:I

    .line 406
    .line 407
    iget-object v5, v0, Lbo1;->p:Ls12;

    .line 408
    .line 409
    invoke-virtual {v5, v10}, Ls12;->C(I)V

    .line 410
    .line 411
    .line 412
    iget v5, v6, Ls12;->c:I

    .line 413
    .line 414
    add-int/2addr v5, v3

    .line 415
    iget v8, v0, Lbo1;->U:I

    .line 416
    .line 417
    sub-int/2addr v5, v8

    .line 418
    invoke-virtual {v11, v7}, Ls12;->C(I)V

    .line 419
    .line 420
    .line 421
    iget-object v8, v11, Ls12;->a:[B

    .line 422
    .line 423
    shr-int/lit8 v12, v5, 0x18

    .line 424
    .line 425
    and-int/lit16 v12, v12, 0xff

    .line 426
    .line 427
    int-to-byte v12, v12

    .line 428
    aput-byte v12, v8, v10

    .line 429
    .line 430
    shr-int/lit8 v12, v5, 0x10

    .line 431
    .line 432
    and-int/lit16 v12, v12, 0xff

    .line 433
    .line 434
    int-to-byte v12, v12

    .line 435
    aput-byte v12, v8, v9

    .line 436
    .line 437
    shr-int/lit8 v12, v5, 0x8

    .line 438
    .line 439
    and-int/lit16 v12, v12, 0xff

    .line 440
    .line 441
    int-to-byte v12, v12

    .line 442
    aput-byte v12, v8, v16

    .line 443
    .line 444
    and-int/lit16 v5, v5, 0xff

    .line 445
    .line 446
    int-to-byte v5, v5

    .line 447
    const/4 v12, 0x3

    .line 448
    aput-byte v5, v8, v12

    .line 449
    .line 450
    move/from16 v5, v16

    .line 451
    .line 452
    invoke-interface {v4, v11, v7, v5}, Lm13;->b(Ls12;II)V

    .line 453
    .line 454
    .line 455
    iget v5, v0, Lbo1;->V:I

    .line 456
    .line 457
    add-int/2addr v5, v7

    .line 458
    iput v5, v0, Lbo1;->V:I

    .line 459
    .line 460
    :cond_13
    iput-boolean v9, v0, Lbo1;->X:Z

    .line 461
    .line 462
    :cond_14
    iget v5, v6, Ls12;->c:I

    .line 463
    .line 464
    add-int/2addr v3, v5

    .line 465
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 466
    .line 467
    iget-object v8, v2, Lzn1;->b:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-nez v5, :cond_19

    .line 474
    .line 475
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 476
    .line 477
    iget-object v8, v2, Lzn1;->b:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_15

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_15
    iget-object v5, v2, Lzn1;->U:Lf33;

    .line 487
    .line 488
    if-eqz v5, :cond_17

    .line 489
    .line 490
    iget v5, v6, Ls12;->c:I

    .line 491
    .line 492
    if-nez v5, :cond_16

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_16
    move v9, v10

    .line 496
    :goto_8
    invoke-static {v9}, Ls80;->n(Z)V

    .line 497
    .line 498
    .line 499
    iget-object v5, v2, Lzn1;->U:Lf33;

    .line 500
    .line 501
    invoke-virtual {v5, v1}, Lf33;->f(Lfp0;)V

    .line 502
    .line 503
    .line 504
    :cond_17
    :goto_9
    iget v5, v0, Lbo1;->U:I

    .line 505
    .line 506
    if-ge v5, v3, :cond_1d

    .line 507
    .line 508
    sub-int v5, v3, v5

    .line 509
    .line 510
    invoke-virtual {v6}, Ls12;->a()I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    if-lez v8, :cond_18

    .line 515
    .line 516
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    invoke-interface {v4, v6, v5, v10}, Lm13;->b(Ls12;II)V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_18
    invoke-interface {v4, v1, v5, v10}, Lm13;->c(Lg70;IZ)I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    :goto_a
    iget v8, v0, Lbo1;->U:I

    .line 529
    .line 530
    add-int/2addr v8, v5

    .line 531
    iput v8, v0, Lbo1;->U:I

    .line 532
    .line 533
    iget v8, v0, Lbo1;->V:I

    .line 534
    .line 535
    add-int/2addr v8, v5

    .line 536
    iput v8, v0, Lbo1;->V:I

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_19
    :goto_b
    iget-object v5, v0, Lbo1;->h:Ls12;

    .line 540
    .line 541
    iget-object v8, v5, Ls12;->a:[B

    .line 542
    .line 543
    aput-byte v10, v8, v10

    .line 544
    .line 545
    aput-byte v10, v8, v9

    .line 546
    .line 547
    const/16 v16, 0x2

    .line 548
    .line 549
    aput-byte v10, v8, v16

    .line 550
    .line 551
    iget v9, v2, Lzn1;->Z:I

    .line 552
    .line 553
    rsub-int/lit8 v11, v9, 0x4

    .line 554
    .line 555
    :goto_c
    iget v12, v0, Lbo1;->U:I

    .line 556
    .line 557
    if-ge v12, v3, :cond_1d

    .line 558
    .line 559
    iget v12, v0, Lbo1;->W:I

    .line 560
    .line 561
    if-nez v12, :cond_1b

    .line 562
    .line 563
    invoke-virtual {v6}, Ls12;->a()I

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    add-int v13, v11, v12

    .line 572
    .line 573
    sub-int v14, v9, v12

    .line 574
    .line 575
    invoke-interface {v1, v8, v13, v14}, Lfp0;->readFully([BII)V

    .line 576
    .line 577
    .line 578
    if-lez v12, :cond_1a

    .line 579
    .line 580
    invoke-virtual {v6, v11, v12, v8}, Ls12;->e(II[B)V

    .line 581
    .line 582
    .line 583
    :cond_1a
    iget v12, v0, Lbo1;->U:I

    .line 584
    .line 585
    add-int/2addr v12, v9

    .line 586
    iput v12, v0, Lbo1;->U:I

    .line 587
    .line 588
    invoke-virtual {v5, v10}, Ls12;->F(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5}, Ls12;->x()I

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    iput v12, v0, Lbo1;->W:I

    .line 596
    .line 597
    iget-object v12, v0, Lbo1;->g:Ls12;

    .line 598
    .line 599
    invoke-virtual {v12, v10}, Ls12;->F(I)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v4, v12, v7, v10}, Lm13;->b(Ls12;II)V

    .line 603
    .line 604
    .line 605
    iget v12, v0, Lbo1;->V:I

    .line 606
    .line 607
    add-int/2addr v12, v7

    .line 608
    iput v12, v0, Lbo1;->V:I

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_1b
    invoke-virtual {v6}, Ls12;->a()I

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    if-lez v13, :cond_1c

    .line 616
    .line 617
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 618
    .line 619
    .line 620
    move-result v12

    .line 621
    invoke-interface {v4, v6, v12, v10}, Lm13;->b(Ls12;II)V

    .line 622
    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_1c
    invoke-interface {v4, v1, v12, v10}, Lm13;->c(Lg70;IZ)I

    .line 626
    .line 627
    .line 628
    move-result v12

    .line 629
    :goto_d
    iget v13, v0, Lbo1;->U:I

    .line 630
    .line 631
    add-int/2addr v13, v12

    .line 632
    iput v13, v0, Lbo1;->U:I

    .line 633
    .line 634
    iget v13, v0, Lbo1;->V:I

    .line 635
    .line 636
    add-int/2addr v13, v12

    .line 637
    iput v13, v0, Lbo1;->V:I

    .line 638
    .line 639
    iget v13, v0, Lbo1;->W:I

    .line 640
    .line 641
    sub-int/2addr v13, v12

    .line 642
    iput v13, v0, Lbo1;->W:I

    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_1d
    const-string v1, "A_VORBIS"

    .line 646
    .line 647
    iget-object v2, v2, Lzn1;->b:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_1e

    .line 654
    .line 655
    iget-object v1, v0, Lbo1;->j:Ls12;

    .line 656
    .line 657
    invoke-virtual {v1, v10}, Ls12;->F(I)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v4, v1, v7, v10}, Lm13;->b(Ls12;II)V

    .line 661
    .line 662
    .line 663
    iget v1, v0, Lbo1;->V:I

    .line 664
    .line 665
    add-int/2addr v1, v7

    .line 666
    iput v1, v0, Lbo1;->V:I

    .line 667
    .line 668
    :cond_1e
    iget v1, v0, Lbo1;->V:I

    .line 669
    .line 670
    invoke-virtual {v0}, Lbo1;->k()V

    .line 671
    .line 672
    .line 673
    return v1
.end method

.method public final o(Lfp0;[BI)V
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object p0, p0, Lbo1;->m:Ls12;

    .line 4
    .line 5
    iget-object v1, p0, Ls12;->a:[B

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v2, v1

    .line 21
    invoke-virtual {p0, v2, v1}, Ls12;->D(I[B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v2, p2

    .line 26
    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Ls12;->a:[B

    .line 30
    .line 31
    array-length p2, p2

    .line 32
    invoke-interface {p1, v1, p2, p3}, Lfp0;->readFully([BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Ls12;->F(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ls12;->E(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
