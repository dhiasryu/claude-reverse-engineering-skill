.class public final Lao1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcp0;


# static fields
.field public static final c0:[B

.field public static final d0:[B

.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:Ljava/util/UUID;

.field public static final h0:Ljava/util/Map;


# instance fields
.field public A:J

.field public B:J

.field public C:Lhk1;

.field public D:Lhk1;

.field public E:Z

.field public F:Z

.field public G:I

.field public H:J

.field public I:J

.field public J:I

.field public K:I

.field public L:[I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public R:J

.field public S:I

.field public T:I

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:B

.field public final a:Lab0;

.field public a0:Z

.field public final b:La83;

.field public b0:Lgp0;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:La83;

.field public final f:La83;

.field public final g:La83;

.field public final h:La83;

.field public final i:La83;

.field public final j:La83;

.field public final k:La83;

.field public final l:La83;

.field public final m:La83;

.field public final n:La83;

.field public o:Ljava/nio/ByteBuffer;

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:Lyn1;

.field public v:Z

.field public w:I

.field public x:J

.field public y:Z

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
    sput-object v1, Lao1;->c0:[B

    .line 9
    .line 10
    sget v1, Ln73;->a:I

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
    sput-object v1, Lao1;->d0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lao1;->e0:[B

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
    sput-object v0, Lao1;->f0:[B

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
    sput-object v0, Lao1;->g0:Ljava/util/UUID;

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
    sput-object v0, Lao1;->h0:Ljava/util/Map;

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

.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v0, Lab0;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    iput-wide v2, p0, Lao1;->q:J

    .line 13
    .line 14
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v4, p0, Lao1;->r:J

    .line 20
    .line 21
    iput-wide v4, p0, Lao1;->s:J

    .line 22
    .line 23
    iput-wide v4, p0, Lao1;->t:J

    .line 24
    .line 25
    iput-wide v2, p0, Lao1;->z:J

    .line 26
    .line 27
    iput-wide v2, p0, Lao1;->A:J

    .line 28
    .line 29
    iput-wide v4, p0, Lao1;->B:J

    .line 30
    .line 31
    iput-object v0, p0, Lao1;->a:Lab0;

    .line 32
    .line 33
    new-instance v2, Lh01;

    .line 34
    .line 35
    const/16 v3, 0x1b

    .line 36
    .line 37
    invoke-direct {v2, p0, v3}, Lh01;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Lab0;->g:Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lao1;->d:Z

    .line 44
    .line 45
    new-instance v2, La83;

    .line 46
    .line 47
    invoke-direct {v2, v1, v1}, La83;-><init>(IZ)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lao1;->b:La83;

    .line 51
    .line 52
    new-instance v2, Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lao1;->c:Landroid/util/SparseArray;

    .line 58
    .line 59
    new-instance v2, La83;

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {v2, v3}, La83;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lao1;->g:La83;

    .line 66
    .line 67
    new-instance v2, La83;

    .line 68
    .line 69
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, -0x1

    .line 74
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-direct {v2, v4}, La83;-><init>([B)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lao1;->h:La83;

    .line 86
    .line 87
    new-instance v2, La83;

    .line 88
    .line 89
    invoke-direct {v2, v3}, La83;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lao1;->i:La83;

    .line 93
    .line 94
    new-instance v2, La83;

    .line 95
    .line 96
    sget-object v4, Lv55;->e:[B

    .line 97
    .line 98
    invoke-direct {v2, v4}, La83;-><init>([B)V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lao1;->e:La83;

    .line 102
    .line 103
    new-instance v2, La83;

    .line 104
    .line 105
    invoke-direct {v2, v3}, La83;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Lao1;->f:La83;

    .line 109
    .line 110
    new-instance v2, La83;

    .line 111
    .line 112
    const/4 v3, 0x3

    .line 113
    invoke-direct {v2, v3, v1}, La83;-><init>(IZ)V

    .line 114
    .line 115
    .line 116
    iput-object v2, p0, Lao1;->j:La83;

    .line 117
    .line 118
    new-instance v2, La83;

    .line 119
    .line 120
    invoke-direct {v2, v3, v1}, La83;-><init>(IZ)V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lao1;->k:La83;

    .line 124
    .line 125
    new-instance v2, La83;

    .line 126
    .line 127
    const/16 v4, 0x8

    .line 128
    .line 129
    invoke-direct {v2, v4}, La83;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Lao1;->l:La83;

    .line 133
    .line 134
    new-instance v2, La83;

    .line 135
    .line 136
    invoke-direct {v2, v3, v1}, La83;-><init>(IZ)V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, Lao1;->m:La83;

    .line 140
    .line 141
    new-instance v2, La83;

    .line 142
    .line 143
    invoke-direct {v2, v3, v1}, La83;-><init>(IZ)V

    .line 144
    .line 145
    .line 146
    iput-object v2, p0, Lao1;->n:La83;

    .line 147
    .line 148
    new-array v0, v0, [I

    .line 149
    .line 150
    iput-object v0, p0, Lao1;->L:[I

    .line 151
    .line 152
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
    invoke-static {v0}, Ls60;->j(Z)V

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
    sget p1, Ln73;->a:I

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
    iget-object v0, p0, Lao1;->C:Lhk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lao1;->D:Lhk1;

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
    invoke-static {p1, p0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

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
    iget-object p0, p0, Lao1;->u:Lyn1;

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
    invoke-static {p1, p0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public final c(Lyn1;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lyn1;->T:Lf33;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lyn1;->X:Ll13;

    .line 12
    .line 13
    iget-object v8, v1, Lyn1;->j:Lj13;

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
    invoke-virtual/range {v1 .. v8}, Lf33;->c(Ll13;JIIILj13;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lyn1;->b:Ljava/lang/String;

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
    const-string v4, "S_TEXT/WEBVTT"

    .line 38
    .line 39
    const-string v5, "S_TEXT/ASS"

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Lyn1;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v1, Lyn1;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    :cond_1
    iget v2, v0, Lao1;->K:I

    .line 61
    .line 62
    if-le v2, v9, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lgs2;->g0()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-wide v7, v0, Lao1;->I:J

    .line 69
    .line 70
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmp-long v2, v7, v10

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lgs2;->g0()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_4
    iget-object v2, v1, Lyn1;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v10, v0, Lao1;->k:La83;

    .line 89
    .line 90
    iget-object v11, v10, La83;->a:[B

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    const/4 v13, -0x1

    .line 100
    sparse-switch v12, :sswitch_data_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/4 v13, 0x2

    .line 112
    goto :goto_1

    .line 113
    :sswitch_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    move v13, v9

    .line 121
    goto :goto_1

    .line 122
    :sswitch_2
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_7

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    move v13, v6

    .line 130
    :goto_1
    const-wide/16 v2, 0x3e8

    .line 131
    .line 132
    packed-switch v13, :pswitch_data_0

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lsx1;->a()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_0
    const-string v4, "%02d:%02d:%02d,%03d"

    .line 140
    .line 141
    invoke-static {v4, v7, v8, v2, v3}, Lao1;->e(Ljava/lang/String;JJ)[B

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/16 v3, 0x13

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :pswitch_1
    const-string v4, "%02d:%02d:%02d.%03d"

    .line 149
    .line 150
    invoke-static {v4, v7, v8, v2, v3}, Lao1;->e(Ljava/lang/String;JJ)[B

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/16 v3, 0x19

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :pswitch_2
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 158
    .line 159
    const-wide/16 v3, 0x2710

    .line 160
    .line 161
    invoke-static {v2, v7, v8, v3, v4}, Lao1;->e(Ljava/lang/String;JJ)[B

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/16 v3, 0x15

    .line 166
    .line 167
    :goto_2
    array-length v4, v2

    .line 168
    invoke-static {v2, v6, v11, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 169
    .line 170
    .line 171
    iget v2, v10, La83;->b:I

    .line 172
    .line 173
    :goto_3
    iget v3, v10, La83;->c:I

    .line 174
    .line 175
    if-ge v2, v3, :cond_9

    .line 176
    .line 177
    iget-object v3, v10, La83;->a:[B

    .line 178
    .line 179
    aget-byte v3, v3, v2

    .line 180
    .line 181
    if-nez v3, :cond_8

    .line 182
    .line 183
    invoke-virtual {v10, v2}, La83;->D(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    :goto_4
    iget-object v2, v1, Lyn1;->X:Ll13;

    .line 191
    .line 192
    iget v3, v10, La83;->c:I

    .line 193
    .line 194
    invoke-interface {v2, v3, v10}, Ll13;->c(ILa83;)V

    .line 195
    .line 196
    .line 197
    iget v2, v10, La83;->c:I

    .line 198
    .line 199
    add-int v2, p5, v2

    .line 200
    .line 201
    :goto_5
    const/high16 v3, 0x10000000

    .line 202
    .line 203
    and-int v3, p4, v3

    .line 204
    .line 205
    if-eqz v3, :cond_b

    .line 206
    .line 207
    iget v3, v0, Lao1;->K:I

    .line 208
    .line 209
    iget-object v4, v0, Lao1;->n:La83;

    .line 210
    .line 211
    if-le v3, v9, :cond_a

    .line 212
    .line 213
    invoke-virtual {v4, v6}, La83;->B(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_a
    iget v3, v4, La83;->c:I

    .line 218
    .line 219
    iget-object v5, v1, Lyn1;->X:Ll13;

    .line 220
    .line 221
    invoke-interface {v5, v3, v4}, Ll13;->c(ILa83;)V

    .line 222
    .line 223
    .line 224
    add-int/2addr v2, v3

    .line 225
    :cond_b
    :goto_6
    move v14, v2

    .line 226
    iget-object v10, v1, Lyn1;->X:Ll13;

    .line 227
    .line 228
    iget-object v1, v1, Lyn1;->j:Lj13;

    .line 229
    .line 230
    move-wide/from16 v11, p2

    .line 231
    .line 232
    move/from16 v13, p4

    .line 233
    .line 234
    move/from16 v15, p6

    .line 235
    .line 236
    move-object/from16 v16, v1

    .line 237
    .line 238
    invoke-interface/range {v10 .. v16}, Ll13;->b(JIIILj13;)V

    .line 239
    .line 240
    .line 241
    :goto_7
    iput-boolean v9, v0, Lao1;->F:Z

    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    .line 246
    .line 247
    .line 248
    .line 249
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
    iput-wide p1, p0, Lao1;->B:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lao1;->G:I

    .line 10
    .line 11
    iget-object p2, p0, Lao1;->a:Lab0;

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
    iget-object p2, p0, Lao1;->b:La83;

    .line 29
    .line 30
    iput p1, p2, La83;->b:I

    .line 31
    .line 32
    iput p1, p2, La83;->c:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lao1;->j()V

    .line 35
    .line 36
    .line 37
    move p2, p1

    .line 38
    :goto_0
    iget-object p3, p0, Lao1;->c:Landroid/util/SparseArray;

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
    check-cast p3, Lyn1;

    .line 51
    .line 52
    iget-object p3, p3, Lyn1;->T:Lf33;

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

.method public final f(Lep0;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lao1;->g:La83;

    .line 2
    .line 3
    iget v0, p0, La83;->c:I

    .line 4
    .line 5
    if-lt v0, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, La83;->a:[B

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
    invoke-virtual {p0, v0}, La83;->d(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, La83;->a:[B

    .line 24
    .line 25
    iget v1, p0, La83;->c:I

    .line 26
    .line 27
    sub-int v2, p2, v1

    .line 28
    .line 29
    invoke-interface {p1, v0, v1, v2}, Lep0;->readFully([BII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, La83;->D(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g(Lgp0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao1;->b0:Lgp0;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lep0;)Z
    .locals 14

    .line 1
    new-instance p0, Lpc4;

    .line 2
    .line 3
    const/4 v0, 0x6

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
    check-cast v0, La83;

    .line 11
    .line 12
    check-cast p1, Leb0;

    .line 13
    .line 14
    iget-wide v2, p1, Leb0;->c:J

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
    iget-object v6, v0, La83;->a:[B

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    invoke-virtual {p1, v6, v1, v7, v1}, Leb0;->g([BIIZ)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, La83;->t()J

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
    iget-object v6, v0, La83;->a:[B

    .line 60
    .line 61
    invoke-virtual {p1, v6, v1, v7, v1}, Leb0;->g([BIIZ)Z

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
    iget-object v8, v0, La83;->a:[B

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
    invoke-virtual {p0, p1}, Lpc4;->c(Leb0;)J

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
    invoke-virtual {p0, p1}, Lpc4;->c(Leb0;)J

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
    invoke-virtual {p0, p1}, Lpc4;->c(Leb0;)J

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
    invoke-virtual {p1, v0, v1}, Leb0;->b(IZ)Z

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

.method public final i(Lep0;Ldt0;)I
    .locals 39

    move-object/from16 v0, p0

    const/4 v3, 0x0

    .line 1
    iput-boolean v3, v0, Lao1;->F:Z

    const/4 v4, 0x1

    move v5, v4

    :goto_0
    if-eqz v5, :cond_b3

    .line 2
    iget-boolean v7, v0, Lao1;->F:Z

    if-nez v7, :cond_b3

    .line 3
    iget-object v7, v0, Lao1;->a:Lab0;

    iget-object v5, v7, Lab0;->f:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, La83;

    .line 4
    iget-object v9, v7, Lab0;->b:Ljava/util/ArrayDeque;

    iget-object v5, v7, Lab0;->g:Ljava/lang/Object;

    check-cast v5, Lh01;

    invoke-static {v5}, Ls60;->n(Ljava/lang/Object;)V

    .line 5
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lya0;

    const-wide/16 v17, 0x0

    const-wide/16 v20, -0x1

    const v15, 0x1549a966

    const/16 v12, 0x4dbb

    const/16 v10, 0xae

    const/16 v3, 0xa0

    const/16 v26, 0x8

    const/high16 v27, -0x40800000    # -1.0f

    if-eqz v5, :cond_84

    .line 6
    move-object/from16 v6, p1

    check-cast v6, Leb0;

    .line 7
    iget-wide v13, v6, Leb0;->d:J

    .line 8
    iget-wide v5, v5, Lya0;->b:J

    cmp-long v5, v13, v5

    if-ltz v5, :cond_84

    .line 9
    iget-object v5, v7, Lab0;->g:Ljava/lang/Object;

    check-cast v5, Lh01;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lya0;

    .line 10
    iget v6, v6, Lya0;->a:I

    .line 11
    iget-object v5, v5, Lh01;->b:Ljava/lang/Object;

    check-cast v5, Lao1;

    .line 12
    iget-object v7, v5, Lao1;->c:Landroid/util/SparseArray;

    .line 13
    iget-object v8, v5, Lao1;->b0:Lgp0;

    invoke-static {v8}, Ls60;->n(Ljava/lang/Object;)V

    .line 14
    const-string v8, "A_OPUS"

    if-eq v6, v3, :cond_7e

    if-eq v6, v10, :cond_12

    if-eq v6, v12, :cond_10

    const/16 v3, 0x6240

    if-eq v6, v3, :cond_e

    const/16 v3, 0x6d80

    if-eq v6, v3, :cond_c

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v15, :cond_a

    const v3, 0x1654ae6b

    if-eq v6, v3, :cond_8

    const v3, 0x1c53bb6b

    if-eq v6, v3, :cond_0

    goto/16 :goto_32

    .line 15
    :cond_0
    iget-boolean v3, v5, Lao1;->v:Z

    if-nez v3, :cond_6

    .line 16
    iget-object v3, v5, Lao1;->b0:Lgp0;

    iget-object v6, v5, Lao1;->C:Lhk1;

    iget-object v7, v5, Lao1;->D:Lhk1;

    .line 17
    iget-wide v12, v5, Lao1;->q:J

    cmp-long v10, v12, v20

    if-eqz v10, :cond_5

    iget-wide v12, v5, Lao1;->t:J

    cmp-long v8, v12, v8

    if-eqz v8, :cond_5

    if-eqz v6, :cond_5

    .line 18
    iget v8, v6, Lhk1;->b:I

    if-eqz v8, :cond_5

    if-eqz v7, :cond_5

    .line 19
    iget v9, v7, Lhk1;->b:I

    if-eq v9, v8, :cond_1

    goto/16 :goto_5

    .line 20
    :cond_1
    new-array v9, v8, [I

    .line 21
    new-array v10, v8, [J

    .line 22
    new-array v12, v8, [J

    .line 23
    new-array v13, v8, [J

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v8, :cond_2

    .line 24
    invoke-virtual {v6, v14}, Lhk1;->b(I)J

    move-result-wide v15

    aput-wide v15, v13, v14

    move-object v15, v12

    .line 25
    iget-wide v11, v5, Lao1;->q:J

    invoke-virtual {v7, v14}, Lhk1;->b(I)J

    move-result-wide v22

    add-long v22, v22, v11

    aput-wide v22, v10, v14

    add-int/lit8 v14, v14, 0x1

    move-object v12, v15

    goto :goto_2

    :cond_2
    move-object v15, v12

    const/4 v6, 0x0

    :goto_3
    add-int/lit8 v7, v8, -0x1

    if-ge v6, v7, :cond_3

    add-int/lit8 v7, v6, 0x1

    .line 26
    aget-wide v11, v10, v7

    aget-wide v22, v10, v6

    sub-long v11, v11, v22

    long-to-int v11, v11

    aput v11, v9, v6

    .line 27
    aget-wide v11, v13, v7

    aget-wide v22, v13, v6

    sub-long v11, v11, v22

    aput-wide v11, v15, v6

    move v6, v7

    goto :goto_3

    .line 28
    :cond_3
    iget-wide v11, v5, Lao1;->q:J

    move-wide/from16 v22, v11

    iget-wide v11, v5, Lao1;->p:J

    add-long v11, v22, v11

    aget-wide v22, v10, v7

    sub-long v11, v11, v22

    long-to-int v6, v11

    aput v6, v9, v7

    .line 29
    iget-wide v11, v5, Lao1;->t:J

    aget-wide v22, v13, v7

    sub-long v11, v11, v22

    aput-wide v11, v15, v7

    cmp-long v6, v11, v17

    if-gtz v6, :cond_4

    .line 30
    invoke-static {}, Lgs2;->g0()V

    .line 31
    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    .line 32
    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v10

    .line 33
    invoke-static {v15, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v12

    .line 34
    invoke-static {v13, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v13

    goto :goto_4

    :cond_4
    move-object v12, v15

    .line 35
    :goto_4
    new-instance v6, Lwv;

    invoke-direct {v6, v9, v10, v12, v13}, Lwv;-><init>([I[J[J[J)V

    goto :goto_6

    .line 36
    :cond_5
    :goto_5
    new-instance v6, Lvk;

    iget-wide v7, v5, Lao1;->t:J

    invoke-direct {v6, v7, v8}, Lvk;-><init>(J)V

    .line 37
    :goto_6
    invoke-interface {v3, v6}, Lgp0;->s(Lei2;)V

    .line 38
    iput-boolean v4, v5, Lao1;->v:Z

    :cond_6
    const/4 v3, 0x0

    .line 39
    iput-object v3, v5, Lao1;->C:Lhk1;

    .line 40
    iput-object v3, v5, Lao1;->D:Lhk1;

    :cond_7
    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_35

    :cond_8
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-eqz v6, :cond_9

    .line 42
    iget-object v3, v5, Lao1;->b0:Lgp0;

    invoke-interface {v3}, Lgp0;->l()V

    goto :goto_7

    .line 43
    :cond_9
    const-string v0, "No valid tracks were found"

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 44
    :cond_a
    iget-wide v6, v5, Lao1;->r:J

    cmp-long v3, v6, v8

    if-nez v3, :cond_b

    const-wide/32 v6, 0xf4240

    .line 45
    iput-wide v6, v5, Lao1;->r:J

    .line 46
    :cond_b
    iget-wide v6, v5, Lao1;->s:J

    cmp-long v3, v6, v8

    if-eqz v3, :cond_7

    .line 47
    invoke-virtual {v5, v6, v7}, Lao1;->k(J)J

    move-result-wide v6

    iput-wide v6, v5, Lao1;->t:J

    goto :goto_7

    .line 48
    :cond_c
    invoke-virtual {v5, v6}, Lao1;->b(I)V

    .line 49
    iget-object v3, v5, Lao1;->u:Lyn1;

    iget-boolean v5, v3, Lyn1;->h:Z

    if-eqz v5, :cond_7

    iget-object v3, v3, Lyn1;->i:[B

    if-nez v3, :cond_d

    goto/16 :goto_32

    .line 50
    :cond_d
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 51
    :cond_e
    invoke-virtual {v5, v6}, Lao1;->b(I)V

    .line 52
    iget-object v3, v5, Lao1;->u:Lyn1;

    iget-boolean v5, v3, Lyn1;->h:Z

    if-eqz v5, :cond_7

    .line 53
    iget-object v5, v3, Lyn1;->j:Lj13;

    if-eqz v5, :cond_f

    .line 54
    new-instance v6, Lcom/google/android/exoplayer2/drm/DrmInitData;

    new-instance v7, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    sget-object v8, Lpq;->a:Ljava/util/UUID;

    const-string v9, "video/webm"

    iget-object v5, v5, Lj13;->b:[B

    const/4 v10, 0x0

    .line 55
    invoke-direct {v7, v8, v10, v9, v5}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 56
    filled-new-array {v7}, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    move-result-object v5

    .line 57
    invoke-direct {v6, v10, v4, v5}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;Z[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    .line 58
    iput-object v6, v3, Lyn1;->l:Lcom/google/android/exoplayer2/drm/DrmInitData;

    goto :goto_7

    :cond_f
    const/4 v10, 0x0

    .line 59
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v10, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 60
    :cond_10
    iget v3, v5, Lao1;->w:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_11

    iget-wide v6, v5, Lao1;->x:J

    cmp-long v8, v6, v20

    if-eqz v8, :cond_11

    const v8, 0x1c53bb6b

    if-ne v3, v8, :cond_7

    .line 61
    iput-wide v6, v5, Lao1;->z:J

    goto/16 :goto_7

    .line 62
    :cond_11
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 63
    :cond_12
    iget-object v3, v5, Lao1;->u:Lyn1;

    invoke-static {v3}, Ls60;->n(Ljava/lang/Object;)V

    .line 64
    iget-object v6, v3, Lyn1;->b:Ljava/lang/String;

    if-eqz v6, :cond_7d

    .line 65
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v10, "A_MPEG/L3"

    const-string v11, "A_MPEG/L2"

    const-string v12, "A_VORBIS"

    const-string v13, "A_TRUEHD"

    const-string v14, "A_MS/ACM"

    const-string v15, "V_MPEG4/ISO/SP"

    const-string v4, "V_MPEG4/ISO/AP"

    move/from16 v17, v9

    const/16 v29, 0x14

    sparse-switch v17, :sswitch_data_0

    :goto_8
    const/4 v9, -0x1

    goto/16 :goto_9

    :sswitch_0
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_13

    goto :goto_8

    :cond_13
    const/16 v9, 0x20

    goto/16 :goto_9

    :sswitch_1
    const-string v9, "A_FLAC"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    goto :goto_8

    :cond_14
    const/16 v9, 0x1f

    goto/16 :goto_9

    :sswitch_2
    const-string v9, "A_EAC3"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    goto :goto_8

    :cond_15
    const/16 v9, 0x1e

    goto/16 :goto_9

    :sswitch_3
    const-string v9, "V_MPEG2"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    goto :goto_8

    :cond_16
    const/16 v9, 0x1d

    goto/16 :goto_9

    :sswitch_4
    const-string v9, "S_TEXT/UTF8"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    goto :goto_8

    :cond_17
    const/16 v9, 0x1c

    goto/16 :goto_9

    :sswitch_5
    const-string v9, "S_TEXT/WEBVTT"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    goto :goto_8

    :cond_18
    const/16 v9, 0x1b

    goto/16 :goto_9

    :sswitch_6
    const-string v9, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    goto :goto_8

    :cond_19
    const/16 v9, 0x1a

    goto/16 :goto_9

    :sswitch_7
    const-string v9, "S_TEXT/ASS"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    goto :goto_8

    :cond_1a
    const/16 v9, 0x19

    goto/16 :goto_9

    :sswitch_8
    const-string v9, "A_PCM/INT/LIT"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    goto :goto_8

    :cond_1b
    const/16 v9, 0x18

    goto/16 :goto_9

    :sswitch_9
    const-string v9, "A_PCM/INT/BIG"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    goto :goto_8

    :cond_1c
    const/16 v9, 0x17

    goto/16 :goto_9

    :sswitch_a
    const-string v9, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    goto/16 :goto_8

    :cond_1d
    const/16 v9, 0x16

    goto/16 :goto_9

    :sswitch_b
    const-string v9, "A_DTS/EXPRESS"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    goto/16 :goto_8

    :cond_1e
    const/16 v9, 0x15

    goto/16 :goto_9

    :sswitch_c
    const-string v9, "V_THEORA"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    goto/16 :goto_8

    :cond_1f
    move/from16 v9, v29

    goto/16 :goto_9

    :sswitch_d
    const-string v9, "S_HDMV/PGS"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    goto/16 :goto_8

    :cond_20
    const/16 v9, 0x13

    goto/16 :goto_9

    :sswitch_e
    const-string v9, "V_VP9"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    goto/16 :goto_8

    :cond_21
    const/16 v9, 0x12

    goto/16 :goto_9

    :sswitch_f
    const-string v9, "V_VP8"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    goto/16 :goto_8

    :cond_22
    const/16 v9, 0x11

    goto/16 :goto_9

    :sswitch_10
    const-string v9, "V_AV1"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    goto/16 :goto_8

    :cond_23
    const/16 v9, 0x10

    goto/16 :goto_9

    :sswitch_11
    const-string v9, "A_DTS"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_24

    goto/16 :goto_8

    :cond_24
    const/16 v9, 0xf

    goto/16 :goto_9

    :sswitch_12
    const-string v9, "A_AC3"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_25

    goto/16 :goto_8

    :cond_25
    const/16 v9, 0xe

    goto/16 :goto_9

    :sswitch_13
    const-string v9, "A_AAC"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    goto/16 :goto_8

    :cond_26
    const/16 v9, 0xd

    goto/16 :goto_9

    :sswitch_14
    const-string v9, "A_DTS/LOSSLESS"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27

    goto/16 :goto_8

    :cond_27
    const/16 v9, 0xc

    goto/16 :goto_9

    :sswitch_15
    const-string v9, "S_VOBSUB"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    goto/16 :goto_8

    :cond_28
    const/16 v9, 0xb

    goto/16 :goto_9

    :sswitch_16
    const-string v9, "V_MPEG4/ISO/AVC"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_29

    goto/16 :goto_8

    :cond_29
    const/16 v9, 0xa

    goto/16 :goto_9

    :sswitch_17
    const-string v9, "V_MPEG4/ISO/ASP"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    goto/16 :goto_8

    :cond_2a
    const/16 v9, 0x9

    goto/16 :goto_9

    :sswitch_18
    const-string v9, "S_DVBSUB"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    goto/16 :goto_8

    :cond_2b
    move/from16 v9, v26

    goto :goto_9

    :sswitch_19
    const-string v9, "V_MS/VFW/FOURCC"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2c

    goto/16 :goto_8

    :cond_2c
    const/4 v9, 0x7

    goto :goto_9

    :sswitch_1a
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2d

    goto/16 :goto_8

    :cond_2d
    const/4 v9, 0x6

    goto :goto_9

    :sswitch_1b
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    goto/16 :goto_8

    :cond_2e
    const/4 v9, 0x5

    goto :goto_9

    :sswitch_1c
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2f

    goto/16 :goto_8

    :cond_2f
    const/4 v9, 0x4

    goto :goto_9

    :sswitch_1d
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_30

    goto/16 :goto_8

    :cond_30
    const/4 v9, 0x3

    goto :goto_9

    :sswitch_1e
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_31

    goto/16 :goto_8

    :cond_31
    const/4 v9, 0x2

    goto :goto_9

    :sswitch_1f
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_32

    goto/16 :goto_8

    :cond_32
    const/4 v9, 0x1

    goto :goto_9

    :sswitch_20
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_33

    goto/16 :goto_8

    :cond_33
    const/4 v9, 0x0

    :goto_9
    packed-switch v9, :pswitch_data_0

    :goto_a
    const/4 v3, 0x0

    goto/16 :goto_31

    .line 66
    :pswitch_0
    iget-object v9, v5, Lao1;->b0:Lgp0;

    iget v2, v3, Lyn1;->c:I

    .line 67
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v33

    sparse-switch v33, :sswitch_data_1

    :goto_b
    const/4 v15, -0x1

    goto/16 :goto_c

    :sswitch_21
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    goto :goto_b

    :cond_34
    const/16 v15, 0x20

    goto/16 :goto_c

    :sswitch_22
    const-string v4, "A_FLAC"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    goto :goto_b

    :cond_35
    const/16 v15, 0x1f

    goto/16 :goto_c

    :sswitch_23
    const-string v4, "A_EAC3"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    goto :goto_b

    :cond_36
    const/16 v15, 0x1e

    goto/16 :goto_c

    :sswitch_24
    const-string v4, "V_MPEG2"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    goto :goto_b

    :cond_37
    const/16 v15, 0x1d

    goto/16 :goto_c

    :sswitch_25
    const-string v4, "S_TEXT/UTF8"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    goto :goto_b

    :cond_38
    const/16 v15, 0x1c

    goto/16 :goto_c

    :sswitch_26
    const-string v4, "S_TEXT/WEBVTT"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    goto :goto_b

    :cond_39
    const/16 v15, 0x1b

    goto/16 :goto_c

    :sswitch_27
    const-string v4, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    goto :goto_b

    :cond_3a
    const/16 v15, 0x1a

    goto/16 :goto_c

    :sswitch_28
    const-string v4, "S_TEXT/ASS"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    goto :goto_b

    :cond_3b
    const/16 v15, 0x19

    goto/16 :goto_c

    :sswitch_29
    const-string v4, "A_PCM/INT/LIT"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    goto :goto_b

    :cond_3c
    const/16 v15, 0x18

    goto/16 :goto_c

    :sswitch_2a
    const-string v4, "A_PCM/INT/BIG"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_b

    :cond_3d
    const/16 v15, 0x17

    goto/16 :goto_c

    :sswitch_2b
    const-string v4, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    goto/16 :goto_b

    :cond_3e
    const/16 v15, 0x16

    goto/16 :goto_c

    :sswitch_2c
    const-string v4, "A_DTS/EXPRESS"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    goto/16 :goto_b

    :cond_3f
    const/16 v15, 0x15

    goto/16 :goto_c

    :sswitch_2d
    const-string v4, "V_THEORA"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    goto/16 :goto_b

    :cond_40
    move/from16 v15, v29

    goto/16 :goto_c

    :sswitch_2e
    const-string v4, "S_HDMV/PGS"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    goto/16 :goto_b

    :cond_41
    const/16 v15, 0x13

    goto/16 :goto_c

    :sswitch_2f
    const-string v4, "V_VP9"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    goto/16 :goto_b

    :cond_42
    const/16 v15, 0x12

    goto/16 :goto_c

    :sswitch_30
    const-string v4, "V_VP8"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    goto/16 :goto_b

    :cond_43
    const/16 v15, 0x11

    goto/16 :goto_c

    :sswitch_31
    const-string v4, "V_AV1"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    goto/16 :goto_b

    :cond_44
    const/16 v15, 0x10

    goto/16 :goto_c

    :sswitch_32
    const-string v4, "A_DTS"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_45

    goto/16 :goto_b

    :cond_45
    const/16 v15, 0xf

    goto/16 :goto_c

    :sswitch_33
    const-string v4, "A_AC3"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    goto/16 :goto_b

    :cond_46
    const/16 v15, 0xe

    goto/16 :goto_c

    :sswitch_34
    const-string v4, "A_AAC"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    goto/16 :goto_b

    :cond_47
    const/16 v15, 0xd

    goto/16 :goto_c

    :sswitch_35
    const-string v4, "A_DTS/LOSSLESS"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48

    goto/16 :goto_b

    :cond_48
    const/16 v15, 0xc

    goto/16 :goto_c

    :sswitch_36
    const-string v4, "S_VOBSUB"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    goto/16 :goto_b

    :cond_49
    const/16 v15, 0xb

    goto/16 :goto_c

    :sswitch_37
    const-string v4, "V_MPEG4/ISO/AVC"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    goto/16 :goto_b

    :cond_4a
    const/16 v15, 0xa

    goto/16 :goto_c

    :sswitch_38
    const-string v4, "V_MPEG4/ISO/ASP"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    goto/16 :goto_b

    :cond_4b
    const/16 v15, 0x9

    goto/16 :goto_c

    :sswitch_39
    const-string v4, "S_DVBSUB"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4c

    goto/16 :goto_b

    :cond_4c
    move/from16 v15, v26

    goto :goto_c

    :sswitch_3a
    const-string v4, "V_MS/VFW/FOURCC"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4d

    goto/16 :goto_b

    :cond_4d
    const/4 v15, 0x7

    goto :goto_c

    :sswitch_3b
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4e

    goto/16 :goto_b

    :cond_4e
    const/4 v15, 0x6

    goto :goto_c

    :sswitch_3c
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    goto/16 :goto_b

    :cond_4f
    const/4 v15, 0x5

    goto :goto_c

    :sswitch_3d
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50

    goto/16 :goto_b

    :cond_50
    const/4 v15, 0x4

    goto :goto_c

    :sswitch_3e
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51

    goto/16 :goto_b

    :cond_51
    const/4 v15, 0x3

    goto :goto_c

    :sswitch_3f
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    goto/16 :goto_b

    :cond_52
    const/4 v15, 0x2

    goto :goto_c

    :sswitch_40
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_53

    goto/16 :goto_b

    :cond_53
    const/4 v15, 0x1

    goto :goto_c

    :sswitch_41
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_54

    goto/16 :goto_b

    :cond_54
    const/4 v15, 0x0

    .line 68
    :goto_c
    const-string v8, "application/dvbsubs"

    const-string v10, "application/vobsub"

    const-string v11, "application/pgs"

    const-string v12, "video/x-unknown"

    const-string v13, "text/x-ssa"

    const-string v14, "text/vtt"

    const-string v4, "application/x-subrip"

    const-string v34, "audio/raw"

    const-string v35, "audio/x-unknown"

    packed-switch v15, :pswitch_data_1

    const-string v0, "Unrecognized codec identifier."

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 69
    :pswitch_1
    new-instance v6, Ljava/util/ArrayList;

    const/4 v12, 0x3

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    iget-object v12, v3, Lyn1;->b:Ljava/lang/String;

    invoke-virtual {v3, v12}, Lyn1;->a(Ljava/lang/String;)[B

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-static/range {v26 .. v26}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    iget-wide v0, v3, Lyn1;->R:J

    invoke-virtual {v12, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 72
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-static/range {v26 .. v26}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    move v15, v2

    iget-wide v1, v3, Lyn1;->S:J

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 74
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    const-string v12, "audio/opus"

    const/16 v0, 0x1680

    move v1, v0

    move-object/from16 v19, v5

    move/from16 v18, v15

    :goto_d
    const/4 v0, -0x1

    :goto_e
    const/4 v2, 0x0

    goto/16 :goto_25

    :pswitch_2
    move v15, v2

    .line 76
    invoke-virtual {v3, v6}, Lyn1;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 77
    const-string v12, "audio/flac"

    move-object v6, v0

    move-object/from16 v19, v5

    :goto_f
    move/from16 v18, v15

    :goto_10
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto :goto_e

    :pswitch_3
    move v15, v2

    .line 78
    const-string v12, "audio/eac3"

    :goto_11
    move-object/from16 v19, v5

    move/from16 v18, v15

    :goto_12
    const/4 v0, -0x1

    :goto_13
    const/4 v1, -0x1

    :goto_14
    const/4 v2, 0x0

    const/4 v6, 0x0

    goto/16 :goto_25

    :pswitch_4
    move v15, v2

    .line 79
    const-string v12, "video/mpeg2"

    goto :goto_11

    :pswitch_5
    move/from16 v18, v2

    move-object v12, v4

    :goto_15
    move-object/from16 v19, v5

    goto :goto_12

    :pswitch_6
    move/from16 v18, v2

    move-object/from16 v19, v5

    move-object v12, v14

    goto :goto_12

    :pswitch_7
    move v15, v2

    .line 80
    new-instance v0, La83;

    invoke-virtual {v3, v6}, Lyn1;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, La83;-><init>([B)V

    invoke-static {v0}, Lo21;->a(La83;)Lo21;

    move-result-object v0

    .line 81
    iget-object v1, v0, Lo21;->a:Ljava/util/List;

    .line 82
    iget v2, v0, Lo21;->b:I

    iput v2, v3, Lyn1;->Y:I

    .line 83
    iget-object v0, v0, Lo21;->d:Ljava/lang/String;

    .line 84
    const-string v12, "video/hevc"

    :goto_16
    move-object v2, v0

    move-object v6, v1

    move-object/from16 v19, v5

    move/from16 v18, v15

    :goto_17
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto/16 :goto_25

    :pswitch_8
    move v15, v2

    .line 85
    sget-object v0, Lao1;->d0:[B

    .line 86
    invoke-virtual {v3, v6}, Lyn1;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v0, v1}, Ls71;->z(Ljava/lang/Object;Ljava/lang/Object;)Ldc2;

    move-result-object v0

    move-object v6, v0

    move-object/from16 v19, v5

    move-object v12, v13

    goto :goto_f

    :pswitch_9
    move v15, v2

    .line 87
    iget v0, v3, Lyn1;->P:I

    invoke-static {v0}, Ln73;->n(I)I

    move-result v0

    if-nez v0, :cond_55

    .line 88
    invoke-static {}, Lgs2;->g0()V

    :goto_18
    move-object/from16 v19, v5

    move/from16 v18, v15

    :goto_19
    move-object/from16 v12, v35

    goto :goto_12

    :cond_55
    :goto_1a
    move-object/from16 v19, v5

    move/from16 v18, v15

    :cond_56
    move-object/from16 v12, v34

    goto :goto_13

    :pswitch_a
    move v15, v2

    .line 89
    iget v0, v3, Lyn1;->P:I

    move/from16 v1, v26

    if-ne v0, v1, :cond_57

    move-object/from16 v19, v5

    move/from16 v18, v15

    move-object/from16 v12, v34

    const/4 v0, 0x3

    goto :goto_13

    :cond_57
    const/16 v1, 0x10

    if-ne v0, v1, :cond_58

    const/high16 v0, 0x10000000

    goto :goto_1a

    .line 90
    :cond_58
    invoke-static {}, Lgs2;->g0()V

    goto :goto_18

    :pswitch_b
    move v15, v2

    .line 91
    iget v0, v3, Lyn1;->P:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_59

    move-object/from16 v19, v5

    move/from16 v18, v15

    move-object/from16 v12, v34

    const/4 v0, 0x4

    goto/16 :goto_13

    .line 92
    :cond_59
    invoke-static {}, Lgs2;->g0()V

    goto :goto_18

    :pswitch_c
    move/from16 v18, v2

    goto/16 :goto_15

    :pswitch_d
    move/from16 v18, v2

    move-object/from16 v19, v5

    move-object v12, v11

    goto/16 :goto_12

    :pswitch_e
    move v15, v2

    .line 93
    const-string v12, "video/x-vnd.on2.vp9"

    goto/16 :goto_11

    :pswitch_f
    move v15, v2

    .line 94
    const-string v12, "video/x-vnd.on2.vp8"

    goto/16 :goto_11

    :pswitch_10
    move v15, v2

    .line 95
    const-string v12, "video/av01"

    goto/16 :goto_11

    :pswitch_11
    move v15, v2

    .line 96
    const-string v12, "audio/vnd.dts"

    goto/16 :goto_11

    :pswitch_12
    move v15, v2

    .line 97
    const-string v12, "audio/ac3"

    goto/16 :goto_11

    :pswitch_13
    move v15, v2

    .line 98
    invoke-virtual {v3, v6}, Lyn1;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 99
    iget-object v1, v3, Lyn1;->k:[B

    .line 100
    new-instance v2, Lmt;

    .line 101
    array-length v6, v1

    move-object/from16 v17, v0

    const/4 v0, 0x0

    const/4 v12, 0x2

    invoke-direct {v2, v1, v6, v12, v0}, Lmt;-><init>([BIIB)V

    .line 102
    invoke-static {v2, v0}, Lxp;->q(Lmt;Z)Lm;

    move-result-object v1

    .line 103
    iget v0, v1, Lm;->a:I

    iput v0, v3, Lyn1;->Q:I

    .line 104
    iget v0, v1, Lm;->b:I

    iput v0, v3, Lyn1;->O:I

    .line 105
    iget-object v0, v1, Lm;->c:Ljava/lang/String;

    .line 106
    const-string v12, "audio/mp4a-latm"

    move-object v2, v0

    move-object/from16 v19, v5

    move/from16 v18, v15

    move-object/from16 v6, v17

    goto/16 :goto_17

    :pswitch_14
    move v15, v2

    .line 107
    const-string v12, "audio/vnd.dts.hd"

    goto/16 :goto_11

    :pswitch_15
    move v15, v2

    .line 108
    invoke-virtual {v3, v6}, Lyn1;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    move-result-object v0

    move-object v6, v0

    move-object/from16 v19, v5

    move-object v12, v10

    goto/16 :goto_f

    :pswitch_16
    move v15, v2

    .line 109
    new-instance v0, La83;

    invoke-virtual {v3, v6}, Lyn1;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, La83;-><init>([B)V

    invoke-static {v0}, Lpk;->a(La83;)Lpk;

    move-result-object v0

    .line 110
    iget-object v1, v0, Lpk;->a:Ljava/util/ArrayList;

    .line 111
    iget v2, v0, Lpk;->b:I

    iput v2, v3, Lyn1;->Y:I

    .line 112
    iget-object v0, v0, Lpk;->f:Ljava/lang/String;

    .line 113
    const-string v12, "video/avc"

    goto/16 :goto_16

    :pswitch_17
    move v15, v2

    const/4 v0, 0x4

    .line 114
    new-array v1, v0, [B

    .line 115
    invoke-virtual {v3, v6}, Lyn1;->a(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    invoke-static {v1}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    move-result-object v0

    move-object v6, v0

    move-object/from16 v19, v5

    move-object v12, v8

    goto/16 :goto_f

    :pswitch_18
    move v15, v2

    .line 117
    new-instance v0, La83;

    .line 118
    invoke-virtual {v3, v6}, Lyn1;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, La83;-><init>([B)V

    const/16 v1, 0x10

    .line 119
    :try_start_0
    invoke-virtual {v0, v1}, La83;->F(I)V

    .line 120
    invoke-virtual {v0}, La83;->j()J

    move-result-wide v1

    const-wide/32 v18, 0x58564944

    cmp-long v6, v1, v18

    if-nez v6, :cond_5a

    .line 121
    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    :try_start_1
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1b
    const/4 v2, 0x0

    goto :goto_1d

    :catch_0
    const/4 v2, 0x0

    goto/16 :goto_1e

    :cond_5a
    const-wide/32 v18, 0x33363248

    cmp-long v6, v1, v18

    if-nez v6, :cond_5b

    .line 122
    :try_start_2
    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v2, 0x0

    :try_start_3
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1b

    :cond_5b
    const-wide/32 v18, 0x31435657

    cmp-long v1, v1, v18

    if-nez v1, :cond_5f

    .line 123
    :try_start_4
    iget v1, v0, La83;->b:I

    add-int/lit8 v1, v1, 0x14

    .line 124
    iget-object v0, v0, La83;->a:[B

    .line 125
    :goto_1c
    array-length v2, v0

    const/16 v24, 0x4

    add-int/lit8 v2, v2, -0x4

    if-ge v1, v2, :cond_5e

    .line 126
    aget-byte v2, v0, v1

    if-nez v2, :cond_5c

    add-int/lit8 v2, v1, 0x1

    aget-byte v2, v0, v2

    if-nez v2, :cond_5c

    add-int/lit8 v2, v1, 0x2

    aget-byte v2, v0, v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_5c

    add-int/lit8 v2, v1, 0x3

    aget-byte v2, v0, v2

    const/16 v6, 0xf

    if-ne v2, v6, :cond_5d

    .line 127
    array-length v2, v0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    .line 128
    new-instance v1, Landroid/util/Pair;

    const-string v2, "video/wvc1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_1b

    :cond_5c
    const/16 v6, 0xf

    :cond_5d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    .line 129
    :cond_5e
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v2, 0x0

    :try_start_5
    invoke-static {v2, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_5f
    const/4 v2, 0x0

    .line 130
    invoke-static {}, Lgs2;->g0()V

    .line 131
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v12, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    :goto_1d
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    .line 133
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Ljava/util/List;

    move-object/from16 v19, v5

    move/from16 v18, v15

    move-object/from16 v6, v31

    goto/16 :goto_17

    .line 134
    :catch_1
    :goto_1e
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v2, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :pswitch_19
    move v15, v2

    .line 135
    const-string v12, "audio/mpeg"

    :goto_1f
    move-object/from16 v19, v5

    move/from16 v18, v15

    const/4 v0, -0x1

    const/16 v1, 0x1000

    goto/16 :goto_14

    :pswitch_1a
    move v15, v2

    .line 136
    const-string v12, "audio/mpeg-L2"

    goto :goto_1f

    :pswitch_1b
    move v15, v2

    .line 137
    invoke-virtual {v3, v6}, Lyn1;->a(Ljava/lang/String;)[B

    move-result-object v0

    .line 138
    const-string v1, "Error parsing vorbis codec private"

    const/16 v25, 0x0

    :try_start_6
    aget-byte v2, v0, v25

    const/4 v12, 0x2

    if-ne v2, v12, :cond_65

    const/4 v2, 0x0

    const/4 v6, 0x1

    .line 139
    :goto_20
    aget-byte v12, v0, v6

    move/from16 v17, v6

    const/16 v6, 0xff

    and-int/2addr v12, v6

    if-ne v12, v6, :cond_60

    add-int/lit16 v2, v2, 0xff

    add-int/lit8 v6, v17, 0x1

    goto :goto_20

    :cond_60
    add-int/lit8 v17, v17, 0x1

    add-int/2addr v2, v12

    move/from16 v18, v15

    const/4 v12, 0x0

    .line 140
    :goto_21
    aget-byte v15, v0, v17

    and-int/2addr v15, v6

    if-ne v15, v6, :cond_61

    add-int/lit16 v12, v12, 0xff

    add-int/lit8 v17, v17, 0x1

    goto :goto_21

    :cond_61
    add-int/lit8 v6, v17, 0x1

    add-int/2addr v12, v15

    .line 141
    aget-byte v15, v0, v6

    move/from16 v17, v12

    const/4 v12, 0x1

    if-ne v15, v12, :cond_64

    .line 142
    new-array v12, v2, [B

    const/4 v15, 0x0

    .line 143
    invoke-static {v0, v6, v12, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v2

    .line 144
    aget-byte v2, v0, v6

    const/4 v15, 0x3

    if-ne v2, v15, :cond_63

    add-int v6, v6, v17

    .line 145
    aget-byte v2, v0, v6

    const/4 v15, 0x5

    if-ne v2, v15, :cond_62

    .line 146
    array-length v2, v0

    sub-int/2addr v2, v6

    new-array v2, v2, [B

    .line 147
    array-length v15, v0

    sub-int/2addr v15, v6

    move-object/from16 v19, v5

    const/4 v5, 0x0

    invoke-static {v0, v6, v2, v5, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 148
    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2

    .line 151
    const-string v12, "audio/vorbis"

    const/16 v1, 0x2000

    move-object v6, v0

    goto/16 :goto_d

    :catch_2
    const/4 v3, 0x0

    goto :goto_22

    :cond_62
    const/4 v3, 0x0

    .line 152
    :try_start_7
    invoke-static {v3, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_63
    const/4 v3, 0x0

    .line 153
    invoke-static {v3, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_64
    const/4 v3, 0x0

    .line 154
    invoke-static {v3, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_65
    const/4 v3, 0x0

    .line 155
    invoke-static {v3, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 156
    :catch_3
    :goto_22
    invoke-static {v3, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1c
    move/from16 v18, v2

    move-object/from16 v19, v5

    .line 157
    new-instance v0, Lf33;

    const/4 v15, 0x0

    invoke-direct {v0, v15}, Lf33;-><init>(I)V

    iput-object v0, v3, Lyn1;->T:Lf33;

    .line 158
    const-string v12, "audio/true-hd"

    goto/16 :goto_12

    :pswitch_1d
    move/from16 v18, v2

    move-object/from16 v19, v5

    .line 159
    new-instance v0, La83;

    invoke-virtual {v3, v6}, Lyn1;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, La83;-><init>([B)V

    .line 160
    :try_start_8
    invoke-virtual {v0}, La83;->l()I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_66

    goto :goto_23

    :cond_66
    const v2, 0xfffe

    if-ne v1, v2, :cond_67

    const/16 v1, 0x18

    .line 161
    invoke-virtual {v0, v1}, La83;->E(I)V

    .line 162
    invoke-virtual {v0}, La83;->m()J

    move-result-wide v1

    .line 163
    sget-object v5, Lao1;->g0:Ljava/util/UUID;

    .line 164
    invoke-virtual {v5}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v29

    cmp-long v1, v1, v29

    if-nez v1, :cond_67

    .line 165
    invoke-virtual {v0}, La83;->m()J

    move-result-wide v0

    invoke-virtual {v5}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v5
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    cmp-long v0, v0, v5

    if-nez v0, :cond_67

    .line 166
    :goto_23
    iget v0, v3, Lyn1;->P:I

    invoke-static {v0}, Ln73;->n(I)I

    move-result v0

    if-nez v0, :cond_56

    .line 167
    invoke-static {}, Lgs2;->g0()V

    goto/16 :goto_19

    .line 168
    :cond_67
    invoke-static {}, Lgs2;->g0()V

    goto/16 :goto_19

    .line 169
    :catch_4
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1e
    move/from16 v18, v2

    move-object/from16 v19, v5

    .line 170
    iget-object v0, v3, Lyn1;->k:[B

    if-nez v0, :cond_68

    const/4 v0, 0x0

    goto :goto_24

    :cond_68
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 171
    :goto_24
    const-string v12, "video/mp4v-es"

    move-object v6, v0

    goto/16 :goto_10

    .line 172
    :goto_25
    iget-object v5, v3, Lyn1;->N:[B

    if-eqz v5, :cond_69

    .line 173
    new-instance v15, La83;

    invoke-direct {v15, v5}, La83;-><init>([B)V

    .line 174
    invoke-static {v15}, Ld20;->a(La83;)Ld20;

    move-result-object v5

    if-eqz v5, :cond_69

    .line 175
    iget-object v2, v5, Ld20;->b:Ljava/lang/String;

    .line 176
    const-string v12, "video/dolby-vision"

    .line 177
    :cond_69
    iget-boolean v5, v3, Lyn1;->V:Z

    .line 178
    iget-boolean v15, v3, Lyn1;->U:Z

    if-eqz v15, :cond_6a

    const/4 v15, 0x2

    goto :goto_26

    :cond_6a
    const/4 v15, 0x0

    :goto_26
    or-int/2addr v5, v15

    .line 179
    new-instance v15, Llv0;

    invoke-direct {v15}, Llv0;-><init>()V

    .line 180
    invoke-static {v12}, Lku1;->g(Ljava/lang/String;)Z

    move-result v17

    move-object/from16 v29, v7

    sget-object v7, Lao1;->h0:Ljava/util/Map;

    if-eqz v17, :cond_6b

    .line 181
    iget v4, v3, Lyn1;->O:I

    .line 182
    iput v4, v15, Llv0;->x:I

    .line 183
    iget v4, v3, Lyn1;->Q:I

    .line 184
    iput v4, v15, Llv0;->y:I

    .line 185
    iput v0, v15, Llv0;->z:I

    const/4 v11, 0x1

    goto/16 :goto_30

    .line 186
    :cond_6b
    invoke-static {v12}, Lku1;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_79

    .line 187
    iget v0, v3, Lyn1;->q:I

    if-nez v0, :cond_6e

    .line 188
    iget v0, v3, Lyn1;->o:I

    const/4 v4, -0x1

    if-ne v0, v4, :cond_6c

    iget v0, v3, Lyn1;->m:I

    :cond_6c
    iput v0, v3, Lyn1;->o:I

    .line 189
    iget v0, v3, Lyn1;->p:I

    if-ne v0, v4, :cond_6d

    iget v0, v3, Lyn1;->n:I

    :cond_6d
    iput v0, v3, Lyn1;->p:I

    goto :goto_27

    :cond_6e
    const/4 v4, -0x1

    .line 190
    :goto_27
    iget v0, v3, Lyn1;->o:I

    if-eq v0, v4, :cond_6f

    iget v8, v3, Lyn1;->p:I

    if-eq v8, v4, :cond_6f

    .line 191
    iget v4, v3, Lyn1;->n:I

    mul-int/2addr v4, v0

    int-to-float v0, v4

    iget v4, v3, Lyn1;->m:I

    mul-int/2addr v4, v8

    int-to-float v4, v4

    div-float/2addr v0, v4

    goto :goto_28

    :cond_6f
    move/from16 v0, v27

    .line 192
    :goto_28
    iget-boolean v4, v3, Lyn1;->x:Z

    if-eqz v4, :cond_72

    .line 193
    iget v4, v3, Lyn1;->D:F

    cmpl-float v4, v4, v27

    if-eqz v4, :cond_71

    iget v4, v3, Lyn1;->E:F

    cmpl-float v4, v4, v27

    if-eqz v4, :cond_71

    iget v4, v3, Lyn1;->F:F

    cmpl-float v4, v4, v27

    if-eqz v4, :cond_71

    iget v4, v3, Lyn1;->G:F

    cmpl-float v4, v4, v27

    if-eqz v4, :cond_71

    iget v4, v3, Lyn1;->H:F

    cmpl-float v4, v4, v27

    if-eqz v4, :cond_71

    iget v4, v3, Lyn1;->I:F

    cmpl-float v4, v4, v27

    if-eqz v4, :cond_71

    iget v4, v3, Lyn1;->J:F

    cmpl-float v4, v4, v27

    if-eqz v4, :cond_71

    iget v4, v3, Lyn1;->K:F

    cmpl-float v4, v4, v27

    if-eqz v4, :cond_71

    iget v4, v3, Lyn1;->L:F

    cmpl-float v4, v4, v27

    if-eqz v4, :cond_71

    iget v4, v3, Lyn1;->M:F

    cmpl-float v4, v4, v27

    if-nez v4, :cond_70

    goto/16 :goto_29

    :cond_70
    const/16 v4, 0x19

    .line 194
    new-array v4, v4, [B

    .line 195
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v10, 0x0

    .line 196
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 197
    iget v10, v3, Lyn1;->D:F

    const v11, 0x47435000    # 50000.0f

    mul-float/2addr v10, v11

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 198
    iget v10, v3, Lyn1;->E:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 199
    iget v10, v3, Lyn1;->F:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 200
    iget v10, v3, Lyn1;->G:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 201
    iget v10, v3, Lyn1;->H:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 202
    iget v10, v3, Lyn1;->I:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 203
    iget v10, v3, Lyn1;->J:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 204
    iget v10, v3, Lyn1;->K:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 205
    iget v10, v3, Lyn1;->L:F

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 206
    iget v10, v3, Lyn1;->M:F

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 207
    iget v10, v3, Lyn1;->B:I

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 208
    iget v10, v3, Lyn1;->C:I

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_2a

    :cond_71
    :goto_29
    const/4 v4, 0x0

    .line 209
    :goto_2a
    new-instance v8, Lux;

    iget v10, v3, Lyn1;->y:I

    iget v11, v3, Lyn1;->A:I

    iget v13, v3, Lyn1;->z:I

    invoke-direct {v8, v10, v11, v4, v13}, Lux;-><init>(II[BI)V

    goto :goto_2b

    :cond_72
    const/4 v8, 0x0

    .line 210
    :goto_2b
    iget-object v4, v3, Lyn1;->a:Ljava/lang/String;

    if-eqz v4, :cond_73

    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_73

    .line 211
    iget-object v4, v3, Lyn1;->a:Ljava/lang/String;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v28, v4

    goto :goto_2c

    :cond_73
    const/16 v28, -0x1

    .line 212
    :goto_2c
    iget v4, v3, Lyn1;->r:I

    if-nez v4, :cond_78

    iget v4, v3, Lyn1;->s:F

    const/4 v10, 0x0

    .line 213
    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_78

    iget v4, v3, Lyn1;->t:F

    .line 214
    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_78

    .line 215
    iget v4, v3, Lyn1;->u:F

    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_74

    const/4 v4, 0x0

    goto :goto_2e

    .line 216
    :cond_74
    iget v4, v3, Lyn1;->t:F

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_75

    const/16 v4, 0x5a

    goto :goto_2e

    .line 217
    :cond_75
    iget v4, v3, Lyn1;->t:F

    const/high16 v10, -0x3ccc0000    # -180.0f

    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_77

    iget v4, v3, Lyn1;->t:F

    const/high16 v10, 0x43340000    # 180.0f

    .line 218
    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_76

    goto :goto_2d

    .line 219
    :cond_76
    iget v4, v3, Lyn1;->t:F

    const/high16 v10, -0x3d4c0000    # -90.0f

    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_78

    const/16 v4, 0x10e

    goto :goto_2e

    :cond_77
    :goto_2d
    const/16 v4, 0xb4

    goto :goto_2e

    :cond_78
    move/from16 v4, v28

    .line 220
    :goto_2e
    iget v10, v3, Lyn1;->m:I

    .line 221
    iput v10, v15, Llv0;->p:I

    .line 222
    iget v10, v3, Lyn1;->n:I

    .line 223
    iput v10, v15, Llv0;->q:I

    .line 224
    iput v0, v15, Llv0;->t:F

    .line 225
    iput v4, v15, Llv0;->s:I

    .line 226
    iget-object v0, v3, Lyn1;->v:[B

    .line 227
    iput-object v0, v15, Llv0;->u:[B

    .line 228
    iget v0, v3, Lyn1;->w:I

    .line 229
    iput v0, v15, Llv0;->v:I

    .line 230
    iput-object v8, v15, Llv0;->w:Lux;

    const/4 v11, 0x2

    goto :goto_30

    .line 231
    :cond_79
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    .line 232
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    .line 233
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    .line 234
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    .line 235
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    .line 236
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto :goto_2f

    .line 237
    :cond_7a
    const-string v0, "Unexpected MIME type."

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_7b
    :goto_2f
    const/4 v11, 0x3

    .line 238
    :goto_30
    iget-object v0, v3, Lyn1;->a:Ljava/lang/String;

    if-eqz v0, :cond_7c

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    .line 239
    iget-object v0, v3, Lyn1;->a:Ljava/lang/String;

    .line 240
    iput-object v0, v15, Llv0;->b:Ljava/lang/String;

    .line 241
    :cond_7c
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Llv0;->a:Ljava/lang/String;

    .line 242
    iput-object v12, v15, Llv0;->k:Ljava/lang/String;

    .line 243
    iput v1, v15, Llv0;->l:I

    .line 244
    iget-object v0, v3, Lyn1;->W:Ljava/lang/String;

    .line 245
    iput-object v0, v15, Llv0;->c:Ljava/lang/String;

    .line 246
    iput v5, v15, Llv0;->d:I

    .line 247
    iput-object v6, v15, Llv0;->m:Ljava/util/List;

    .line 248
    iput-object v2, v15, Llv0;->h:Ljava/lang/String;

    .line 249
    iget-object v0, v3, Lyn1;->l:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 250
    iput-object v0, v15, Llv0;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 251
    new-instance v0, Lnv0;

    invoke-direct {v0, v15}, Lnv0;-><init>(Llv0;)V

    .line 252
    iget v1, v3, Lyn1;->c:I

    invoke-interface {v9, v1, v11}, Lgp0;->o(II)Ll13;

    move-result-object v1

    iput-object v1, v3, Lyn1;->X:Ll13;

    .line 253
    invoke-interface {v1, v0}, Ll13;->d(Lnv0;)V

    .line 254
    iget v0, v3, Lyn1;->c:I

    move-object/from16 v1, v29

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v5, v19

    goto/16 :goto_a

    .line 255
    :goto_31
    iput-object v3, v5, Lao1;->u:Lyn1;

    goto/16 :goto_7

    :cond_7d
    const/4 v3, 0x0

    .line 256
    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_7e
    move-object v1, v7

    .line 257
    iget v0, v5, Lao1;->G:I

    const/4 v12, 0x2

    if-eq v0, v12, :cond_7f

    :goto_32
    goto/16 :goto_7

    .line 258
    :cond_7f
    iget v0, v5, Lao1;->M:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyn1;

    .line 259
    iget-object v1, v0, Lyn1;->X:Ll13;

    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    iget-wide v1, v5, Lao1;->R:J

    cmp-long v1, v1, v17

    if-lez v1, :cond_80

    iget-object v1, v0, Lyn1;->b:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_80

    .line 262
    iget-object v1, v5, Lao1;->n:La83;

    const/16 v26, 0x8

    .line 263
    invoke-static/range {v26 .. v26}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 264
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v3, v5, Lao1;->R:J

    .line 265
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 266
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    array-length v3, v2

    invoke-virtual {v1, v3, v2}, La83;->C(I[B)V

    :cond_80
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 269
    :goto_33
    iget v3, v5, Lao1;->K:I

    if-ge v1, v3, :cond_81

    .line 270
    iget-object v3, v5, Lao1;->L:[I

    aget v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :cond_81
    const/4 v1, 0x0

    .line 271
    :goto_34
    iget v3, v5, Lao1;->K:I

    if-ge v1, v3, :cond_83

    .line 272
    iget-wide v3, v5, Lao1;->H:J

    iget v6, v0, Lyn1;->e:I

    mul-int/2addr v6, v1

    const/16 v7, 0x3e8

    div-int/2addr v6, v7

    int-to-long v6, v6

    add-long v33, v3, v6

    .line 273
    iget v3, v5, Lao1;->O:I

    if-nez v1, :cond_82

    .line 274
    iget-boolean v4, v5, Lao1;->Q:Z

    if-nez v4, :cond_82

    or-int/lit8 v3, v3, 0x1

    :cond_82
    move/from16 v35, v3

    .line 275
    iget-object v3, v5, Lao1;->L:[I

    aget v36, v3, v1

    sub-int v37, v2, v36

    move-object/from16 v32, v0

    move-object/from16 v31, v5

    .line 276
    invoke-virtual/range {v31 .. v37}, Lao1;->c(Lyn1;JIII)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v37

    goto :goto_34

    :cond_83
    const/4 v0, 0x0

    .line 277
    iput v0, v5, Lao1;->G:I

    :goto_35
    move-object/from16 v1, p1

    move v15, v0

    :goto_36
    const/4 v5, 0x1

    goto/16 :goto_4c

    :cond_84
    const/4 v0, 0x0

    .line 278
    iget v1, v7, Lab0;->c:I

    const v2, 0x1f43b675

    if-nez v1, :cond_8c

    move-object/from16 v1, p1

    const/4 v4, 0x4

    const/4 v6, 0x1

    .line 279
    invoke-virtual {v8, v1, v6, v0, v4}, La83;->y(Lep0;ZZI)J

    move-result-wide v13

    const-wide/16 v5, -0x2

    cmp-long v5, v13, v5

    if-nez v5, :cond_89

    .line 280
    iget-object v5, v7, Lab0;->a:[B

    move-object v6, v1

    check-cast v6, Leb0;

    .line 281
    iput v0, v6, Leb0;->f:I

    .line 282
    :goto_37
    move-object v6, v1

    check-cast v6, Leb0;

    .line 283
    invoke-virtual {v6, v5, v0, v4, v0}, Leb0;->g([BIIZ)Z

    .line 284
    aget-byte v4, v5, v0

    const/4 v0, 0x0

    .line 285
    :goto_38
    sget-object v11, La83;->d:[J

    const/16 v13, 0x8

    if-ge v0, v13, :cond_86

    .line 286
    aget-wide v13, v11, v0

    move-wide/from16 v32, v13

    int-to-long v12, v4

    and-long v12, v32, v12

    cmp-long v12, v12, v17

    if-eqz v12, :cond_85

    add-int/lit8 v0, v0, 0x1

    :goto_39
    const/4 v4, -0x1

    goto :goto_3a

    :cond_85
    add-int/lit8 v0, v0, 0x1

    const/16 v12, 0x4dbb

    goto :goto_38

    :cond_86
    const/4 v0, -0x1

    goto :goto_39

    :goto_3a
    if-eq v0, v4, :cond_8a

    const/4 v4, 0x4

    if-gt v0, v4, :cond_8a

    const/4 v4, 0x0

    .line 287
    invoke-static {v0, v5, v4}, La83;->a(I[BZ)J

    move-result-wide v12

    long-to-int v4, v12

    .line 288
    iget-object v12, v7, Lab0;->g:Ljava/lang/Object;

    check-cast v12, Lh01;

    .line 289
    iget-object v12, v12, Lh01;->b:Ljava/lang/Object;

    if-eq v4, v15, :cond_88

    if-eq v4, v2, :cond_88

    const v12, 0x1c53bb6b

    if-eq v4, v12, :cond_88

    const v12, 0x1654ae6b

    if-ne v4, v12, :cond_87

    goto :goto_3c

    :cond_87
    :goto_3b
    const/4 v0, 0x1

    goto :goto_3d

    .line 290
    :cond_88
    :goto_3c
    invoke-virtual {v6, v0}, Leb0;->n(I)V

    int-to-long v13, v4

    :cond_89
    const/4 v0, 0x1

    goto :goto_3e

    :cond_8a
    const v12, 0x1654ae6b

    goto :goto_3b

    .line 291
    :goto_3d
    invoke-virtual {v6, v0}, Leb0;->n(I)V

    const/4 v0, 0x0

    const/4 v4, 0x4

    const/16 v12, 0x4dbb

    goto :goto_37

    :goto_3e
    cmp-long v4, v13, v20

    if-nez v4, :cond_8b

    const/4 v5, 0x0

    const/4 v15, 0x0

    goto/16 :goto_4c

    :cond_8b
    long-to-int v4, v13

    .line 292
    iput v4, v7, Lab0;->d:I

    .line 293
    iput v0, v7, Lab0;->c:I

    goto :goto_3f

    :cond_8c
    move-object/from16 v1, p1

    const/4 v0, 0x1

    .line 294
    :goto_3f
    iget v4, v7, Lab0;->c:I

    if-ne v4, v0, :cond_8d

    const/16 v13, 0x8

    const/4 v15, 0x0

    .line 295
    invoke-virtual {v8, v1, v15, v0, v13}, La83;->y(Lep0;ZZI)J

    move-result-wide v4

    iput-wide v4, v7, Lab0;->e:J

    const/4 v12, 0x2

    .line 296
    iput v12, v7, Lab0;->c:I

    .line 297
    :cond_8d
    iget-object v0, v7, Lab0;->g:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v4, v7, Lab0;->d:I

    .line 298
    iget-object v5, v0, Lh01;->b:Ljava/lang/Object;

    sparse-switch v4, :sswitch_data_2

    const/4 v5, 0x0

    goto :goto_40

    :sswitch_42
    const/4 v5, 0x5

    goto :goto_40

    :sswitch_43
    const/4 v5, 0x4

    goto :goto_40

    :sswitch_44
    const/4 v5, 0x1

    goto :goto_40

    :sswitch_45
    const/4 v5, 0x3

    goto :goto_40

    :sswitch_46
    const/4 v5, 0x2

    :goto_40
    if-eqz v5, :cond_b2

    const/4 v6, 0x1

    if-eq v5, v6, :cond_a1

    const-wide/16 v2, 0x8

    const/4 v12, 0x2

    if-eq v5, v12, :cond_9f

    const/4 v15, 0x3

    if-eq v5, v15, :cond_95

    const/4 v6, 0x4

    if-eq v5, v6, :cond_94

    const/4 v15, 0x5

    if-ne v5, v15, :cond_93

    .line 299
    iget-wide v5, v7, Lab0;->e:J

    const-wide/16 v8, 0x4

    cmp-long v8, v5, v8

    if-eqz v8, :cond_8f

    cmp-long v2, v5, v2

    if-nez v2, :cond_8e

    goto :goto_41

    .line 300
    :cond_8e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Lab0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_8f
    :goto_41
    long-to-int v2, v5

    .line 301
    invoke-virtual {v7, v1, v2}, Lab0;->a(Lep0;I)J

    move-result-wide v5

    const/4 v3, 0x4

    if-ne v2, v3, :cond_90

    long-to-int v2, v5

    .line 302
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v2, v2

    goto :goto_42

    .line 303
    :cond_90
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    .line 304
    :goto_42
    iget-object v0, v0, Lh01;->b:Ljava/lang/Object;

    check-cast v0, Lao1;

    const/16 v5, 0xb5

    if-eq v4, v5, :cond_92

    const/16 v5, 0x4489

    if-eq v4, v5, :cond_91

    packed-switch v4, :pswitch_data_2

    packed-switch v4, :pswitch_data_3

    :goto_43
    const/4 v15, 0x0

    goto/16 :goto_44

    .line 305
    :pswitch_1f
    invoke-virtual {v0, v4}, Lao1;->b(I)V

    .line 306
    iget-object v0, v0, Lao1;->u:Lyn1;

    double-to-float v2, v2

    .line 307
    iput v2, v0, Lyn1;->u:F

    goto :goto_43

    .line 308
    :pswitch_20
    invoke-virtual {v0, v4}, Lao1;->b(I)V

    .line 309
    iget-object v0, v0, Lao1;->u:Lyn1;

    double-to-float v2, v2

    .line 310
    iput v2, v0, Lyn1;->t:F

    goto :goto_43

    .line 311
    :pswitch_21
    invoke-virtual {v0, v4}, Lao1;->b(I)V

    .line 312
    iget-object v0, v0, Lao1;->u:Lyn1;

    double-to-float v2, v2

    .line 313
    iput v2, v0, Lyn1;->s:F

    goto :goto_43

    .line 314
    :pswitch_22
    invoke-virtual {v0, v4}, Lao1;->b(I)V

    .line 315
    iget-object v0, v0, Lao1;->u:Lyn1;

    double-to-float v2, v2

    .line 316
    iput v2, v0, Lyn1;->M:F

    goto :goto_43

    .line 317
    :pswitch_23
    invoke-virtual {v0, v4}, Lao1;->b(I)V

    .line 318
    iget-object v0, v0, Lao1;->u:Lyn1;

    double-to-float v2, v2

    .line 319
    iput v2, v0, Lyn1;->L:F

    goto :goto_43

    .line 320
    :pswitch_24
    invoke-virtual {v0, v4}, Lao1;->b(I)V

    .line 321
    iget-object v0, v0, Lao1;->u:Lyn1;

    double-to-float v2, v2

    .line 322
    iput v2, v0, Lyn1;->K:F

    goto :goto_43

    .line 323
    :pswitch_25
    invoke-virtual {v0, v4}, Lao1;->b(I)V

    .line 324
    iget-object v0, v0, Lao1;->u:Lyn1;

    double-to-float v2, v2

    .line 325
    iput v2, v0, Lyn1;->J:F

    goto :goto_43

    .line 326
    :pswitch_26
    invoke-virtual {v0, v4}, Lao1;->b(I)V

    .line 327
    iget-object v0, v0, Lao1;->u:Lyn1;

    double-to-float v2, v2

    .line 328
    iput v2, v0, Lyn1;->I:F

    goto :goto_43

    .line 329
    :pswitch_27
    invoke-virtual {v0, v4}, Lao1;->b(I)V

    .line 330
    iget-object v0, v0, Lao1;->u:Lyn1;

    double-to-float v2, v2

    .line 331
    iput v2, v0, Lyn1;->H:F

    goto :goto_43

    .line 332
    :pswitch_28
    invoke-virtual {v0, v4}, Lao1;->b(I)V

    .line 333
    iget-object v0, v0, Lao1;->u:Lyn1;

    double-to-float v2, v2

    .line 334
    iput v2, v0, Lyn1;->G:F

    goto :goto_43

    .line 335
    :pswitch_29
    invoke-virtual {v0, v4}, Lao1;->b(I)V

    .line 336
    iget-object v0, v0, Lao1;->u:Lyn1;

    double-to-float v2, v2

    .line 337
    iput v2, v0, Lyn1;->F:F

    goto :goto_43

    .line 338
    :pswitch_2a
    invoke-virtual {v0, v4}, Lao1;->b(I)V

    .line 339
    iget-object v0, v0, Lao1;->u:Lyn1;

    double-to-float v2, v2

    .line 340
    iput v2, v0, Lyn1;->E:F

    goto :goto_43

    .line 341
    :pswitch_2b
    invoke-virtual {v0, v4}, Lao1;->b(I)V

    .line 342
    iget-object v0, v0, Lao1;->u:Lyn1;

    double-to-float v2, v2

    .line 343
    iput v2, v0, Lyn1;->D:F

    goto :goto_43

    :cond_91
    double-to-long v2, v2

    .line 344
    iput-wide v2, v0, Lao1;->s:J

    goto :goto_43

    .line 345
    :cond_92
    invoke-virtual {v0, v4}, Lao1;->b(I)V

    .line 346
    iget-object v0, v0, Lao1;->u:Lyn1;

    double-to-int v2, v2

    .line 347
    iput v2, v0, Lyn1;->Q:I

    goto/16 :goto_43

    .line 348
    :goto_44
    iput v15, v7, Lab0;->c:I

    goto/16 :goto_36

    .line 349
    :cond_93
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid element type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 350
    :cond_94
    iget-wide v2, v7, Lab0;->e:J

    long-to-int v2, v2

    invoke-virtual {v0, v4, v2, v1}, Lh01;->k(IILep0;)V

    const/4 v15, 0x0

    .line 351
    iput v15, v7, Lab0;->c:I

    goto/16 :goto_36

    .line 352
    :cond_95
    iget-wide v2, v7, Lab0;->e:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v5, v2, v5

    if-gtz v5, :cond_9e

    long-to-int v2, v2

    if-nez v2, :cond_96

    .line 353
    const-string v2, ""

    goto :goto_46

    .line 354
    :cond_96
    new-array v3, v2, [B

    .line 355
    move-object v5, v1

    check-cast v5, Leb0;

    const/4 v15, 0x0

    .line 356
    invoke-virtual {v5, v3, v15, v2, v15}, Leb0;->d([BIIZ)Z

    :goto_45
    if-lez v2, :cond_97

    add-int/lit8 v5, v2, -0x1

    .line 357
    aget-byte v5, v3, v5

    if-nez v5, :cond_97

    add-int/lit8 v2, v2, -0x1

    goto :goto_45

    .line 358
    :cond_97
    new-instance v5, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v5, v3, v15, v2}, Ljava/lang/String;-><init>([BII)V

    move-object v2, v5

    .line 359
    :goto_46
    iget-object v0, v0, Lh01;->b:Ljava/lang/Object;

    check-cast v0, Lao1;

    const/16 v3, 0x86

    if-eq v4, v3, :cond_9d

    const/16 v3, 0x4282

    if-eq v4, v3, :cond_9b

    const/16 v3, 0x536e

    if-eq v4, v3, :cond_9a

    const v3, 0x22b59c

    if-eq v4, v3, :cond_98

    goto :goto_47

    .line 360
    :cond_98
    invoke-virtual {v0, v4}, Lao1;->b(I)V

    .line 361
    iget-object v0, v0, Lao1;->u:Lyn1;

    .line 362
    iput-object v2, v0, Lyn1;->W:Ljava/lang/String;

    :cond_99
    :goto_47
    const/4 v15, 0x0

    goto :goto_48

    .line 363
    :cond_9a
    invoke-virtual {v0, v4}, Lao1;->b(I)V

    .line 364
    iget-object v0, v0, Lao1;->u:Lyn1;

    .line 365
    iput-object v2, v0, Lyn1;->a:Ljava/lang/String;

    goto :goto_47

    .line 366
    :cond_9b
    const-string v0, "webm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    const-string v0, "matroska"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    goto :goto_47

    .line 367
    :cond_9c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DocType "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 368
    :cond_9d
    invoke-virtual {v0, v4}, Lao1;->b(I)V

    .line 369
    iget-object v0, v0, Lao1;->u:Lyn1;

    .line 370
    iput-object v2, v0, Lyn1;->b:Ljava/lang/String;

    goto :goto_47

    .line 371
    :goto_48
    iput v15, v7, Lab0;->c:I

    goto/16 :goto_36

    .line 372
    :cond_9e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Lab0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 373
    :cond_9f
    iget-wide v5, v7, Lab0;->e:J

    cmp-long v2, v5, v2

    if-gtz v2, :cond_a0

    long-to-int v2, v5

    .line 374
    invoke-virtual {v7, v1, v2}, Lab0;->a(Lep0;I)J

    move-result-wide v2

    invoke-virtual {v0, v4, v2, v3}, Lh01;->l(IJ)V

    const/4 v15, 0x0

    .line 375
    iput v15, v7, Lab0;->c:I

    goto/16 :goto_36

    .line 376
    :cond_a0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid integer size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Lab0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 377
    :cond_a1
    move-object v0, v1

    check-cast v0, Leb0;

    .line 378
    iget-wide v5, v0, Leb0;->d:J

    .line 379
    iget-wide v12, v7, Lab0;->e:J

    add-long/2addr v12, v5

    .line 380
    new-instance v0, Lya0;

    invoke-direct {v0, v4, v12, v13}, Lya0;-><init>(IJ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 381
    iget-object v0, v7, Lab0;->g:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v4, v7, Lab0;->d:I

    iget-wide v8, v7, Lab0;->e:J

    .line 382
    iget-object v0, v0, Lh01;->b:Ljava/lang/Object;

    check-cast v0, Lao1;

    .line 383
    iget-object v12, v0, Lao1;->b0:Lgp0;

    invoke-static {v12}, Ls60;->n(Ljava/lang/Object;)V

    if-eq v4, v3, :cond_ae

    if-eq v4, v10, :cond_ad

    const/16 v3, 0xbb

    if-eq v4, v3, :cond_ac

    const/16 v11, 0x4dbb

    if-eq v4, v11, :cond_ab

    const/16 v3, 0x5035

    if-eq v4, v3, :cond_aa

    const/16 v3, 0x55d0

    if-eq v4, v3, :cond_a9

    const v3, 0x18538067

    if-eq v4, v3, :cond_a6

    const v3, 0x1c53bb6b

    if-eq v4, v3, :cond_a5

    if-eq v4, v2, :cond_a2

    goto :goto_49

    .line 384
    :cond_a2
    iget-boolean v2, v0, Lao1;->v:Z

    if-nez v2, :cond_a3

    .line 385
    iget-boolean v2, v0, Lao1;->d:Z

    if-eqz v2, :cond_a4

    iget-wide v2, v0, Lao1;->z:J

    cmp-long v2, v2, v20

    if-eqz v2, :cond_a4

    const/4 v6, 0x1

    .line 386
    iput-boolean v6, v0, Lao1;->y:Z

    :cond_a3
    :goto_49
    const/4 v15, 0x0

    goto/16 :goto_4b

    :cond_a4
    const/4 v6, 0x1

    .line 387
    iget-object v2, v0, Lao1;->b0:Lgp0;

    new-instance v3, Lvk;

    iget-wide v4, v0, Lao1;->t:J

    invoke-direct {v3, v4, v5}, Lvk;-><init>(J)V

    invoke-interface {v2, v3}, Lgp0;->s(Lei2;)V

    .line 388
    iput-boolean v6, v0, Lao1;->v:Z

    goto :goto_49

    .line 389
    :cond_a5
    new-instance v2, Lhk1;

    const/4 v15, 0x0

    invoke-direct {v2, v15}, Lhk1;-><init>(I)V

    iput-object v2, v0, Lao1;->C:Lhk1;

    .line 390
    new-instance v2, Lhk1;

    invoke-direct {v2, v15}, Lhk1;-><init>(I)V

    iput-object v2, v0, Lao1;->D:Lhk1;

    goto :goto_49

    .line 391
    :cond_a6
    iget-wide v2, v0, Lao1;->q:J

    cmp-long v4, v2, v20

    if-eqz v4, :cond_a8

    cmp-long v2, v2, v5

    if-nez v2, :cond_a7

    goto :goto_4a

    .line 392
    :cond_a7
    const-string v0, "Multiple Segment elements not supported"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 393
    :cond_a8
    :goto_4a
    iput-wide v5, v0, Lao1;->q:J

    .line 394
    iput-wide v8, v0, Lao1;->p:J

    goto :goto_49

    .line 395
    :cond_a9
    invoke-virtual {v0, v4}, Lao1;->b(I)V

    .line 396
    iget-object v0, v0, Lao1;->u:Lyn1;

    const/4 v6, 0x1

    .line 397
    iput-boolean v6, v0, Lyn1;->x:Z

    goto :goto_49

    :cond_aa
    const/4 v6, 0x1

    .line 398
    invoke-virtual {v0, v4}, Lao1;->b(I)V

    .line 399
    iget-object v0, v0, Lao1;->u:Lyn1;

    .line 400
    iput-boolean v6, v0, Lyn1;->h:Z

    goto :goto_49

    :cond_ab
    const/4 v4, -0x1

    .line 401
    iput v4, v0, Lao1;->w:I

    move-wide/from16 v2, v20

    .line 402
    iput-wide v2, v0, Lao1;->x:J

    goto :goto_49

    :cond_ac
    const/4 v15, 0x0

    .line 403
    iput-boolean v15, v0, Lao1;->E:Z

    goto :goto_4b

    :cond_ad
    const/4 v4, -0x1

    const/4 v15, 0x0

    .line 404
    new-instance v2, Lyn1;

    .line 405
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 406
    iput v4, v2, Lyn1;->m:I

    .line 407
    iput v4, v2, Lyn1;->n:I

    .line 408
    iput v4, v2, Lyn1;->o:I

    .line 409
    iput v4, v2, Lyn1;->p:I

    .line 410
    iput v15, v2, Lyn1;->q:I

    .line 411
    iput v4, v2, Lyn1;->r:I

    const/4 v10, 0x0

    .line 412
    iput v10, v2, Lyn1;->s:F

    .line 413
    iput v10, v2, Lyn1;->t:F

    .line 414
    iput v10, v2, Lyn1;->u:F

    const/4 v3, 0x0

    .line 415
    iput-object v3, v2, Lyn1;->v:[B

    .line 416
    iput v4, v2, Lyn1;->w:I

    .line 417
    iput-boolean v15, v2, Lyn1;->x:Z

    .line 418
    iput v4, v2, Lyn1;->y:I

    .line 419
    iput v4, v2, Lyn1;->z:I

    .line 420
    iput v4, v2, Lyn1;->A:I

    const/16 v3, 0x3e8

    .line 421
    iput v3, v2, Lyn1;->B:I

    const/16 v3, 0xc8

    .line 422
    iput v3, v2, Lyn1;->C:I

    move/from16 v3, v27

    .line 423
    iput v3, v2, Lyn1;->D:F

    .line 424
    iput v3, v2, Lyn1;->E:F

    .line 425
    iput v3, v2, Lyn1;->F:F

    .line 426
    iput v3, v2, Lyn1;->G:F

    .line 427
    iput v3, v2, Lyn1;->H:F

    .line 428
    iput v3, v2, Lyn1;->I:F

    .line 429
    iput v3, v2, Lyn1;->J:F

    .line 430
    iput v3, v2, Lyn1;->K:F

    .line 431
    iput v3, v2, Lyn1;->L:F

    .line 432
    iput v3, v2, Lyn1;->M:F

    const/4 v6, 0x1

    .line 433
    iput v6, v2, Lyn1;->O:I

    const/4 v4, -0x1

    .line 434
    iput v4, v2, Lyn1;->P:I

    const/16 v3, 0x1f40

    .line 435
    iput v3, v2, Lyn1;->Q:I

    move-wide/from16 v3, v17

    .line 436
    iput-wide v3, v2, Lyn1;->R:J

    .line 437
    iput-wide v3, v2, Lyn1;->S:J

    .line 438
    iput-boolean v6, v2, Lyn1;->V:Z

    .line 439
    const-string v3, "eng"

    iput-object v3, v2, Lyn1;->W:Ljava/lang/String;

    .line 440
    iput-object v2, v0, Lao1;->u:Lyn1;

    goto/16 :goto_49

    :cond_ae
    move-wide/from16 v3, v17

    const/4 v15, 0x0

    .line 441
    iput-boolean v15, v0, Lao1;->Q:Z

    .line 442
    iput-wide v3, v0, Lao1;->R:J

    .line 443
    :goto_4b
    iput v15, v7, Lab0;->c:I

    goto/16 :goto_36

    :goto_4c
    if-eqz v5, :cond_b0

    .line 444
    move-object v0, v1

    check-cast v0, Leb0;

    .line 445
    iget-wide v2, v0, Leb0;->d:J

    move-object/from16 v0, p0

    .line 446
    iget-boolean v4, v0, Lao1;->y:Z

    if-eqz v4, :cond_af

    .line 447
    iput-wide v2, v0, Lao1;->A:J

    .line 448
    iget-wide v1, v0, Lao1;->z:J

    move-object/from16 v3, p2

    iput-wide v1, v3, Ldt0;->a:J

    .line 449
    iput-boolean v15, v0, Lao1;->y:Z

    const/16 v38, 0x1

    return v38

    :cond_af
    move-object/from16 v3, p2

    const/16 v38, 0x1

    .line 450
    iget-boolean v2, v0, Lao1;->v:Z

    if-eqz v2, :cond_b1

    iget-wide v6, v0, Lao1;->A:J

    const-wide/16 v8, -0x1

    cmp-long v2, v6, v8

    if-eqz v2, :cond_b1

    .line 451
    iput-wide v6, v3, Ldt0;->a:J

    .line 452
    iput-wide v8, v0, Lao1;->A:J

    return v38

    :cond_b0
    const/16 v38, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    :cond_b1
    move/from16 v4, v38

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_b2
    move-object/from16 v0, p0

    move-object/from16 v3, p2

    const/16 v38, 0x1

    .line 453
    iget-wide v4, v7, Lab0;->e:J

    long-to-int v2, v4

    move-object v4, v1

    check-cast v4, Leb0;

    invoke-virtual {v4, v2}, Leb0;->n(I)V

    const/4 v15, 0x0

    .line 454
    iput v15, v7, Lab0;->c:I

    move v3, v15

    move/from16 v4, v38

    goto/16 :goto_1

    :cond_b3
    if-nez v5, :cond_b6

    const/4 v3, 0x0

    .line 455
    :goto_4d
    iget-object v1, v0, Lao1;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_b5

    .line 456
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyn1;

    .line 457
    iget-object v2, v1, Lyn1;->X:Ll13;

    .line 458
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    iget-object v2, v1, Lyn1;->T:Lf33;

    if-eqz v2, :cond_b4

    .line 460
    iget-object v4, v1, Lyn1;->X:Ll13;

    iget-object v1, v1, Lyn1;->j:Lj13;

    invoke-virtual {v2, v4, v1}, Lf33;->a(Ll13;Lj13;)V

    :cond_b4
    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    :cond_b5
    const/16 v28, -0x1

    return v28

    :cond_b6
    const/16 v25, 0x0

    return v25

    nop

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

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lao1;->S:I

    .line 3
    .line 4
    iput v0, p0, Lao1;->T:I

    .line 5
    .line 6
    iput v0, p0, Lao1;->U:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lao1;->V:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lao1;->W:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lao1;->X:Z

    .line 13
    .line 14
    iput v0, p0, Lao1;->Y:I

    .line 15
    .line 16
    iput-byte v0, p0, Lao1;->Z:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lao1;->a0:Z

    .line 19
    .line 20
    iget-object p0, p0, Lao1;->j:La83;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, La83;->B(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k(J)J
    .locals 6

    .line 1
    iget-wide v2, p0, Lao1;->r:J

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
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    move-wide v0, p1

    .line 15
    invoke-static/range {v0 .. v5}, Ln73;->A(JJJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1, p0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    throw p0
.end method

.method public final l(Lep0;Lyn1;IZ)I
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
    iget-object v5, v2, Lyn1;->b:Ljava/lang/String;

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
    sget-object v2, Lao1;->c0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lao1;->m(Lep0;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lao1;->T:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lao1;->j()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const-string v4, "S_TEXT/ASS"

    .line 31
    .line 32
    iget-object v5, v2, Lyn1;->b:Ljava/lang/String;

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
    sget-object v2, Lao1;->e0:[B

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lao1;->m(Lep0;[BI)V

    .line 43
    .line 44
    .line 45
    iget v1, v0, Lao1;->T:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lao1;->j()V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    .line 52
    .line 53
    iget-object v5, v2, Lyn1;->b:Ljava/lang/String;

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
    sget-object v2, Lao1;->f0:[B

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lao1;->m(Lep0;[BI)V

    .line 64
    .line 65
    .line 66
    iget v1, v0, Lao1;->T:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lao1;->j()V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_2
    iget-object v4, v2, Lyn1;->X:Ll13;

    .line 73
    .line 74
    iget-boolean v5, v0, Lao1;->V:Z

    .line 75
    .line 76
    iget-object v6, v0, Lao1;->j:La83;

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
    iget-boolean v5, v2, Lyn1;->h:Z

    .line 85
    .line 86
    iget-object v11, v0, Lao1;->g:La83;

    .line 87
    .line 88
    if-eqz v5, :cond_f

    .line 89
    .line 90
    iget v5, v0, Lao1;->O:I

    .line 91
    .line 92
    const v12, -0x40000001    # -1.9999999f

    .line 93
    .line 94
    .line 95
    and-int/2addr v5, v12

    .line 96
    iput v5, v0, Lao1;->O:I

    .line 97
    .line 98
    iget-boolean v5, v0, Lao1;->W:Z

    .line 99
    .line 100
    const/16 v12, 0x80

    .line 101
    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    iget-object v5, v11, La83;->a:[B

    .line 105
    .line 106
    invoke-interface {v1, v5, v10, v9}, Lep0;->readFully([BII)V

    .line 107
    .line 108
    .line 109
    iget v5, v0, Lao1;->S:I

    .line 110
    .line 111
    add-int/2addr v5, v9

    .line 112
    iput v5, v0, Lao1;->S:I

    .line 113
    .line 114
    iget-object v5, v11, La83;->a:[B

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
    iput-byte v5, v0, Lao1;->Z:B

    .line 123
    .line 124
    iput-boolean v9, v0, Lao1;->W:Z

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
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    throw v0

    .line 135
    :cond_4
    :goto_0
    iget-byte v5, v0, Lao1;->Z:B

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
    iget v13, v0, Lao1;->O:I

    .line 148
    .line 149
    const/high16 v14, 0x40000000    # 2.0f

    .line 150
    .line 151
    or-int/2addr v13, v14

    .line 152
    iput v13, v0, Lao1;->O:I

    .line 153
    .line 154
    iget-boolean v13, v0, Lao1;->a0:Z

    .line 155
    .line 156
    if-nez v13, :cond_7

    .line 157
    .line 158
    iget-object v13, v0, Lao1;->l:La83;

    .line 159
    .line 160
    iget-object v14, v13, La83;->a:[B

    .line 161
    .line 162
    const/16 v15, 0x8

    .line 163
    .line 164
    invoke-interface {v1, v14, v10, v15}, Lep0;->readFully([BII)V

    .line 165
    .line 166
    .line 167
    iget v14, v0, Lao1;->S:I

    .line 168
    .line 169
    add-int/2addr v14, v15

    .line 170
    iput v14, v0, Lao1;->S:I

    .line 171
    .line 172
    iput-boolean v9, v0, Lao1;->a0:Z

    .line 173
    .line 174
    iget-object v14, v11, La83;->a:[B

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
    invoke-virtual {v11, v10}, La83;->E(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v9, v11}, Ll13;->c(ILa83;)V

    .line 188
    .line 189
    .line 190
    iget v12, v0, Lao1;->T:I

    .line 191
    .line 192
    add-int/2addr v12, v9

    .line 193
    iput v12, v0, Lao1;->T:I

    .line 194
    .line 195
    invoke-virtual {v13, v10}, La83;->E(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4, v15, v13}, Ll13;->c(ILa83;)V

    .line 199
    .line 200
    .line 201
    iget v12, v0, Lao1;->T:I

    .line 202
    .line 203
    add-int/2addr v12, v15

    .line 204
    iput v12, v0, Lao1;->T:I

    .line 205
    .line 206
    :cond_7
    if-eqz v5, :cond_e

    .line 207
    .line 208
    iget-boolean v5, v0, Lao1;->X:Z

    .line 209
    .line 210
    if-nez v5, :cond_8

    .line 211
    .line 212
    iget-object v5, v11, La83;->a:[B

    .line 213
    .line 214
    invoke-interface {v1, v5, v10, v9}, Lep0;->readFully([BII)V

    .line 215
    .line 216
    .line 217
    iget v5, v0, Lao1;->S:I

    .line 218
    .line 219
    add-int/2addr v5, v9

    .line 220
    iput v5, v0, Lao1;->S:I

    .line 221
    .line 222
    invoke-virtual {v11, v10}, La83;->E(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, La83;->s()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iput v5, v0, Lao1;->Y:I

    .line 230
    .line 231
    iput-boolean v9, v0, Lao1;->X:Z

    .line 232
    .line 233
    :cond_8
    iget v5, v0, Lao1;->Y:I

    .line 234
    .line 235
    mul-int/2addr v5, v7

    .line 236
    invoke-virtual {v11, v5}, La83;->B(I)V

    .line 237
    .line 238
    .line 239
    iget-object v12, v11, La83;->a:[B

    .line 240
    .line 241
    invoke-interface {v1, v12, v10, v5}, Lep0;->readFully([BII)V

    .line 242
    .line 243
    .line 244
    iget v12, v0, Lao1;->S:I

    .line 245
    .line 246
    add-int/2addr v12, v5

    .line 247
    iput v12, v0, Lao1;->S:I

    .line 248
    .line 249
    iget v5, v0, Lao1;->Y:I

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
    iget-object v13, v0, Lao1;->o:Ljava/nio/ByteBuffer;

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
    iput-object v13, v0, Lao1;->o:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    :cond_a
    iget-object v13, v0, Lao1;->o:Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 276
    .line 277
    .line 278
    iget-object v13, v0, Lao1;->o:Ljava/nio/ByteBuffer;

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
    iget v14, v0, Lao1;->Y:I

    .line 286
    .line 287
    if-ge v5, v14, :cond_c

    .line 288
    .line 289
    invoke-virtual {v11}, La83;->v()I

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
    iget-object v8, v0, Lao1;->o:Ljava/nio/ByteBuffer;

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
    iget v5, v0, Lao1;->S:I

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
    iget-object v8, v0, Lao1;->o:Ljava/nio/ByteBuffer;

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
    iget-object v5, v0, Lao1;->o:Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 343
    .line 344
    .line 345
    :goto_5
    iget-object v5, v0, Lao1;->o:Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    iget-object v8, v0, Lao1;->m:La83;

    .line 352
    .line 353
    invoke-virtual {v8, v12, v5}, La83;->C(I[B)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4, v12, v8}, Ll13;->c(ILa83;)V

    .line 357
    .line 358
    .line 359
    iget v5, v0, Lao1;->T:I

    .line 360
    .line 361
    add-int/2addr v5, v12

    .line 362
    iput v5, v0, Lao1;->T:I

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
    iget-object v5, v2, Lyn1;->i:[B

    .line 371
    .line 372
    if-eqz v5, :cond_10

    .line 373
    .line 374
    array-length v8, v5

    .line 375
    invoke-virtual {v6, v8, v5}, La83;->C(I[B)V

    .line 376
    .line 377
    .line 378
    :cond_10
    :goto_6
    const-string v5, "A_OPUS"

    .line 379
    .line 380
    iget-object v8, v2, Lyn1;->b:Ljava/lang/String;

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
    iget v5, v2, Lyn1;->f:I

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
    iget v5, v0, Lao1;->O:I

    .line 401
    .line 402
    const/high16 v8, 0x10000000

    .line 403
    .line 404
    or-int/2addr v5, v8

    .line 405
    iput v5, v0, Lao1;->O:I

    .line 406
    .line 407
    iget-object v5, v0, Lao1;->n:La83;

    .line 408
    .line 409
    invoke-virtual {v5, v10}, La83;->B(I)V

    .line 410
    .line 411
    .line 412
    iget v5, v6, La83;->c:I

    .line 413
    .line 414
    add-int/2addr v5, v3

    .line 415
    iget v8, v0, Lao1;->S:I

    .line 416
    .line 417
    sub-int/2addr v5, v8

    .line 418
    invoke-virtual {v11, v7}, La83;->B(I)V

    .line 419
    .line 420
    .line 421
    iget-object v8, v11, La83;->a:[B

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
    invoke-interface {v4, v7, v11}, Ll13;->c(ILa83;)V

    .line 451
    .line 452
    .line 453
    iget v5, v0, Lao1;->T:I

    .line 454
    .line 455
    add-int/2addr v5, v7

    .line 456
    iput v5, v0, Lao1;->T:I

    .line 457
    .line 458
    :cond_13
    iput-boolean v9, v0, Lao1;->V:Z

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_14
    move/from16 v16, v8

    .line 462
    .line 463
    :goto_8
    iget v5, v6, La83;->c:I

    .line 464
    .line 465
    add-int/2addr v3, v5

    .line 466
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 467
    .line 468
    iget-object v8, v2, Lyn1;->b:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-nez v5, :cond_19

    .line 475
    .line 476
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 477
    .line 478
    iget-object v8, v2, Lyn1;->b:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_15

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_15
    iget-object v5, v2, Lyn1;->T:Lf33;

    .line 488
    .line 489
    if-eqz v5, :cond_17

    .line 490
    .line 491
    iget v5, v6, La83;->c:I

    .line 492
    .line 493
    if-nez v5, :cond_16

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_16
    move v9, v10

    .line 497
    :goto_9
    invoke-static {v9}, Ls60;->m(Z)V

    .line 498
    .line 499
    .line 500
    iget-object v5, v2, Lyn1;->T:Lf33;

    .line 501
    .line 502
    invoke-virtual {v5, v1}, Lf33;->e(Lep0;)V

    .line 503
    .line 504
    .line 505
    :cond_17
    :goto_a
    iget v5, v0, Lao1;->S:I

    .line 506
    .line 507
    if-ge v5, v3, :cond_1d

    .line 508
    .line 509
    sub-int v5, v3, v5

    .line 510
    .line 511
    invoke-virtual {v6}, La83;->c()I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-lez v8, :cond_18

    .line 516
    .line 517
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-interface {v4, v5, v6}, Ll13;->c(ILa83;)V

    .line 522
    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_18
    invoke-interface {v4, v1, v5, v10}, Ll13;->a(Lf70;IZ)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    :goto_b
    iget v8, v0, Lao1;->S:I

    .line 530
    .line 531
    add-int/2addr v8, v5

    .line 532
    iput v8, v0, Lao1;->S:I

    .line 533
    .line 534
    iget v8, v0, Lao1;->T:I

    .line 535
    .line 536
    add-int/2addr v8, v5

    .line 537
    iput v8, v0, Lao1;->T:I

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_19
    :goto_c
    iget-object v5, v0, Lao1;->f:La83;

    .line 541
    .line 542
    iget-object v8, v5, La83;->a:[B

    .line 543
    .line 544
    aput-byte v10, v8, v10

    .line 545
    .line 546
    aput-byte v10, v8, v9

    .line 547
    .line 548
    aput-byte v10, v8, v16

    .line 549
    .line 550
    iget v9, v2, Lyn1;->Y:I

    .line 551
    .line 552
    rsub-int/lit8 v11, v9, 0x4

    .line 553
    .line 554
    :goto_d
    iget v12, v0, Lao1;->S:I

    .line 555
    .line 556
    if-ge v12, v3, :cond_1d

    .line 557
    .line 558
    iget v12, v0, Lao1;->U:I

    .line 559
    .line 560
    if-nez v12, :cond_1b

    .line 561
    .line 562
    invoke-virtual {v6}, La83;->c()I

    .line 563
    .line 564
    .line 565
    move-result v12

    .line 566
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    add-int v13, v11, v12

    .line 571
    .line 572
    sub-int v14, v9, v12

    .line 573
    .line 574
    invoke-interface {v1, v8, v13, v14}, Lep0;->readFully([BII)V

    .line 575
    .line 576
    .line 577
    if-lez v12, :cond_1a

    .line 578
    .line 579
    invoke-virtual {v6, v11, v12, v8}, La83;->e(II[B)V

    .line 580
    .line 581
    .line 582
    :cond_1a
    iget v12, v0, Lao1;->S:I

    .line 583
    .line 584
    add-int/2addr v12, v9

    .line 585
    iput v12, v0, Lao1;->S:I

    .line 586
    .line 587
    invoke-virtual {v5, v10}, La83;->E(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5}, La83;->v()I

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    iput v12, v0, Lao1;->U:I

    .line 595
    .line 596
    iget-object v12, v0, Lao1;->e:La83;

    .line 597
    .line 598
    invoke-virtual {v12, v10}, La83;->E(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v4, v7, v12}, Ll13;->c(ILa83;)V

    .line 602
    .line 603
    .line 604
    iget v12, v0, Lao1;->T:I

    .line 605
    .line 606
    add-int/2addr v12, v7

    .line 607
    iput v12, v0, Lao1;->T:I

    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_1b
    invoke-virtual {v6}, La83;->c()I

    .line 611
    .line 612
    .line 613
    move-result v13

    .line 614
    if-lez v13, :cond_1c

    .line 615
    .line 616
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    invoke-interface {v4, v12, v6}, Ll13;->c(ILa83;)V

    .line 621
    .line 622
    .line 623
    goto :goto_e

    .line 624
    :cond_1c
    invoke-interface {v4, v1, v12, v10}, Ll13;->a(Lf70;IZ)I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    :goto_e
    iget v13, v0, Lao1;->S:I

    .line 629
    .line 630
    add-int/2addr v13, v12

    .line 631
    iput v13, v0, Lao1;->S:I

    .line 632
    .line 633
    iget v13, v0, Lao1;->T:I

    .line 634
    .line 635
    add-int/2addr v13, v12

    .line 636
    iput v13, v0, Lao1;->T:I

    .line 637
    .line 638
    iget v13, v0, Lao1;->U:I

    .line 639
    .line 640
    sub-int/2addr v13, v12

    .line 641
    iput v13, v0, Lao1;->U:I

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_1d
    const-string v1, "A_VORBIS"

    .line 645
    .line 646
    iget-object v2, v2, Lyn1;->b:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_1e

    .line 653
    .line 654
    iget-object v1, v0, Lao1;->h:La83;

    .line 655
    .line 656
    invoke-virtual {v1, v10}, La83;->E(I)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v4, v7, v1}, Ll13;->c(ILa83;)V

    .line 660
    .line 661
    .line 662
    iget v1, v0, Lao1;->T:I

    .line 663
    .line 664
    add-int/2addr v1, v7

    .line 665
    iput v1, v0, Lao1;->T:I

    .line 666
    .line 667
    :cond_1e
    iget v1, v0, Lao1;->T:I

    .line 668
    .line 669
    invoke-virtual {v0}, Lao1;->j()V

    .line 670
    .line 671
    .line 672
    return v1
.end method

.method public final m(Lep0;[BI)V
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object p0, p0, Lao1;->k:La83;

    .line 4
    .line 5
    iget-object v1, p0, La83;->a:[B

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
    invoke-virtual {p0, v2, v1}, La83;->C(I[B)V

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
    iget-object v1, p0, La83;->a:[B

    .line 30
    .line 31
    array-length p2, p2

    .line 32
    invoke-interface {p1, v1, p2, p3}, Lep0;->readFully([BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, La83;->E(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, La83;->D(I)V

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
