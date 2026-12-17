.class public final Lcom/tracket/presentation/decoder/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final M:J

.field public static final N:J

.field public static final synthetic O:I


# instance fields
.field public A:I

.field public B:J

.field public C:J

.field public D:Lpfa;

.field public final E:Lzra;

.field public F:Ljava/lang/Long;

.field public G:Z

.field public H:Z

.field public I:J

.field public final J:Ljava/util/LinkedList;

.field public K:Ljava/nio/ByteBuffer;

.field public final L:Ljava/lang/Object;

.field public final a:Ljava/lang/String;

.field public final b:Landroid/media/MediaCodec;

.field public final c:Lia6;

.field public final d:Landroid/media/MediaFormat;

.field public final e:Lsc6;

.field public final f:I

.field public final g:Lcom/tracket/processing/DecoderProvider$MediaType;

.field public final h:Ljava/util/ArrayList;

.field public final i:Z

.field public final j:Lcom/tracket/presentation/decoder/DecoderExtractorBackend;

.field public k:Lgb2;

.field public final l:Lcy0;

.field public m:Lcom/tracket/presentation/decoder/DecoderException;

.field public n:Z

.field public o:Z

.field public p:Lcxa;

.field public q:Ljava/lang/String;

.field public final r:J

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public u:I

.field public volatile v:I

.field public volatile w:J

.field public volatile x:Lkc2;

.field public volatile y:Z

.field public final z:Ljava/util/SortedSet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lmx2;->B:Lxb1;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    sget-object v1, Lkotlin/time/DurationUnit;->F:Lkotlin/time/DurationUnit;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lebh;->g(ILkotlin/time/DurationUnit;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sput-wide v2, Lcom/tracket/presentation/decoder/b;->M:J

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-static {v0, v1}, Lebh;->g(ILkotlin/time/DurationUnit;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/tracket/presentation/decoder/b;->N:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/media/MediaCodec;Lia6;Landroid/media/MediaFormat;Lsc6;ILgb2;Lcom/tracket/processing/DecoderProvider$MediaType;Ljava/util/ArrayList;Lcxa;ZLcom/tracket/presentation/decoder/DecoderExtractorBackend;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/tracket/presentation/decoder/b;->c:Lia6;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/tracket/presentation/decoder/b;->d:Landroid/media/MediaFormat;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/tracket/presentation/decoder/b;->e:Lsc6;

    .line 28
    .line 29
    iput p6, p0, Lcom/tracket/presentation/decoder/b;->f:I

    .line 30
    .line 31
    iput-object p8, p0, Lcom/tracket/presentation/decoder/b;->g:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 32
    .line 33
    iput-object p9, p0, Lcom/tracket/presentation/decoder/b;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    iput-boolean p11, p0, Lcom/tracket/presentation/decoder/b;->i:Z

    .line 36
    .line 37
    iput-object p12, p0, Lcom/tracket/presentation/decoder/b;->j:Lcom/tracket/presentation/decoder/DecoderExtractorBackend;

    .line 38
    .line 39
    iput-object p7, p0, Lcom/tracket/presentation/decoder/b;->k:Lgb2;

    .line 40
    .line 41
    sget-object p1, Ler2;->a:Lng2;

    .line 42
    .line 43
    sget-object p1, Lff2;->D:Lff2;

    .line 44
    .line 45
    invoke-static {p1}, Lvzg;->a(Lqz1;)Lcy0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tracket/presentation/decoder/b;->l:Lcy0;

    .line 50
    .line 51
    iput-object p10, p0, Lcom/tracket/presentation/decoder/b;->p:Lcxa;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iput-wide p1, p0, Lcom/tracket/presentation/decoder/b;->r:J

    .line 58
    .line 59
    const-string p1, "mime"

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    :try_start_0
    invoke-virtual {p4, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_0

    .line 67
    .line 68
    invoke-virtual {p4, p1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object p1, p2

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    new-instance p3, Ler8;

    .line 77
    .line 78
    invoke-direct {p3, p1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    move-object p1, p3

    .line 82
    :goto_0
    nop

    .line 83
    instance-of p3, p1, Ler8;

    .line 84
    .line 85
    if-nez p3, :cond_1

    .line 86
    .line 87
    move-object p2, p1

    .line 88
    :cond_1
    check-cast p2, Ljava/lang/String;

    .line 89
    .line 90
    iput-object p2, p0, Lcom/tracket/presentation/decoder/b;->s:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tracket/presentation/decoder/b;->d:Landroid/media/MediaFormat;

    .line 93
    .line 94
    const-string p2, "width"

    .line 95
    .line 96
    invoke-static {p1, p2}, Lcom/tracket/presentation/decoder/i;->a(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p2, p0, Lcom/tracket/presentation/decoder/b;->d:Landroid/media/MediaFormat;

    .line 101
    .line 102
    const-string p3, "height"

    .line 103
    .line 104
    invoke-static {p2, p3}, Lcom/tracket/presentation/decoder/i;->a(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const/4 p3, 0x0

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    if-eqz p2, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    int-to-long p4, p1

    .line 118
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    int-to-long p1, p1

    .line 123
    mul-long/2addr p4, p1

    .line 124
    const-wide/32 p1, 0x1fe000

    .line 125
    .line 126
    .line 127
    cmp-long p1, p4, p1

    .line 128
    .line 129
    if-lez p1, :cond_2

    .line 130
    .line 131
    const/4 p1, 0x1

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move p1, p3

    .line 134
    :goto_1
    iput-boolean p1, p0, Lcom/tracket/presentation/decoder/b;->t:Z

    .line 135
    .line 136
    iget-wide p1, p0, Lcom/tracket/presentation/decoder/b;->r:J

    .line 137
    .line 138
    iput-wide p1, p0, Lcom/tracket/presentation/decoder/b;->w:J

    .line 139
    .line 140
    new-array p1, p3, [Ljava/lang/Long;

    .line 141
    .line 142
    new-instance p2, Ljava/util/TreeSet;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, p2}, Lc10;->m0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Ljava/util/Collections;->synchronizedSortedSet(Ljava/util/SortedSet;)Ljava/util/SortedSet;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lcom/tracket/presentation/decoder/b;->z:Ljava/util/SortedSet;

    .line 155
    .line 156
    const/4 p1, -0x1

    .line 157
    iput p1, p0, Lcom/tracket/presentation/decoder/b;->A:I

    .line 158
    .line 159
    new-instance p1, Lzra;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/tracket/presentation/decoder/b;->E:Lzra;

    .line 165
    .line 166
    const-wide/16 p1, -0x1

    .line 167
    .line 168
    iput-wide p1, p0, Lcom/tracket/presentation/decoder/b;->I:J

    .line 169
    .line 170
    new-instance p1, Ljava/util/LinkedList;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lcom/tracket/presentation/decoder/b;->J:Ljava/util/LinkedList;

    .line 176
    .line 177
    new-instance p1, Ljava/lang/Object;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 183
    .line 184
    return-void
.end method

.method public static c(Lcom/tracket/presentation/decoder/b;Landroid/media/MediaCodec$BufferInfo;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "dequeueOutputBuffer"

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-boolean v2, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 17
    .line 18
    const-wide/16 v3, 0x64

    .line 19
    .line 20
    invoke-virtual {v2, p1, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iput-wide v3, p0, Lcom/tracket/presentation/decoder/b;->C:J

    .line 29
    .line 30
    iput-wide v3, p0, Lcom/tracket/presentation/decoder/b;->w:J

    .line 31
    .line 32
    if-ltz v2, :cond_0

    .line 33
    .line 34
    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 35
    .line 36
    if-lez v3, :cond_0

    .line 37
    .line 38
    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 39
    .line 40
    and-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tracket/presentation/decoder/b;->z:Ljava/util/SortedSet;

    .line 45
    .line 46
    iget-wide v4, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 47
    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lcom/tracket/presentation/decoder/b;->v:I

    .line 56
    .line 57
    add-int/lit8 v3, p1, 0x1

    .line 58
    .line 59
    iput v3, p0, Lcom/tracket/presentation/decoder/b;->v:I

    .line 60
    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    sget-object p1, Llc2;->b:Ly85;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tracket/presentation/decoder/b;->e:Lsc6;

    .line 66
    .line 67
    invoke-interface {v3}, Lsc6;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p1, v3}, Ly85;->r(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_0
    monitor-exit v1

    .line 75
    return v2

    .line 76
    :cond_1
    :try_start_1
    new-instance p1, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 77
    .line 78
    const-string v2, "Codec is released"

    .line 79
    .line 80
    invoke-direct {p1, v2}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    :try_start_2
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 86
    .line 87
    if-nez v2, :cond_6

    .line 88
    .line 89
    iget-boolean v2, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    instance-of v2, p1, Lcom/tracket/presentation/decoder/DecoderException;

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0, v0, p1}, Lcom/tracket/presentation/decoder/b;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-boolean p0, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    const-string p1, "Unknown error"

    .line 113
    .line 114
    :cond_3
    invoke-direct {p0, p1}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_4
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecException;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ls81;->d()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    const-string v0, "Unknown error"

    .line 141
    .line 142
    :cond_5
    invoke-direct {p0, v0, p1}, Lcom/tracket/presentation/decoder/DecoderException$CodecException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_6
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    monitor-exit v1

    .line 149
    throw p0
.end method

.method public static synthetic y(Lcom/tracket/presentation/decoder/b;JLex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    move-object v6, p3

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/tracket/presentation/decoder/b;->x(JLwi;Lw0a;Ljava/lang/Long;Lex1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final A()Lu8c;
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-wide v2, p0, Lcom/tracket/presentation/decoder/b;->I:J

    .line 5
    .line 6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-ltz v2, :cond_0

    .line 15
    .line 16
    :goto_0
    move-object v3, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    iget-object v4, p0, Lcom/tracket/presentation/decoder/b;->F:Ljava/lang/Long;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tracket/presentation/decoder/b;->z:Ljava/util/SortedSet;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-boolean v6, p0, Lcom/tracket/presentation/decoder/b;->H:Z

    .line 33
    .line 34
    iget-boolean v7, p0, Lcom/tracket/presentation/decoder/b;->G:Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tracket/presentation/decoder/b;->D:Lpfa;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcg5;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v8, 0x1

    .line 46
    if-eq v0, v8, :cond_2

    .line 47
    .line 48
    :cond_1
    move v8, v2

    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/tracket/presentation/decoder/b;->h()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    new-instance v2, Lu8c;

    .line 54
    .line 55
    invoke-direct/range {v2 .. v9}, Lu8c;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit v1

    .line 59
    return-object v2

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    monitor-exit v1

    .line 63
    throw p0
.end method

.method public final B(Landroid/view/Surface;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lcom/tracket/presentation/decoder/b;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    iget-object p0, p0, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    :catch_0
    :cond_0
    monitor-exit v0

    .line 19
    return v2

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public final C(J)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1
    :try_end_0
    .catch Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/tracket/presentation/decoder/DecoderException; {:try_start_0 .. :try_end_0} :catch_4

    .line 5
    :try_start_1
    iget-boolean v2, p0, Lcom/tracket/presentation/decoder/b;->o:Z

    .line 6
    .line 7
    if-nez v2, :cond_d

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tracket/presentation/decoder/b;->k:Lgb2;

    .line 10
    .line 11
    invoke-interface {v2, p1, p2}, Lgb2;->g(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 12
    .line 13
    .line 14
    :try_start_2
    monitor-exit v1

    .line 15
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1
    :try_end_2
    .catch Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/tracket/presentation/decoder/DecoderException; {:try_start_2 .. :try_end_2} :catch_4

    .line 18
    :try_start_3
    iget-boolean v2, p0, Lcom/tracket/presentation/decoder/b;->o:Z

    .line 19
    .line 20
    if-nez v2, :cond_a

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tracket/presentation/decoder/b;->k:Lgb2;

    .line 23
    .line 24
    invoke-interface {v2}, Lgb2;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 28
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    cmp-long v2, v2, v4

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    :try_start_4
    monitor-exit v1

    .line 35
    return v0

    .line 36
    :cond_0
    monitor-exit v1

    .line 37
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->p:Lcxa;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    iget-object v1, v1, Lcxa;->a:Ljava/util/List;

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    check-cast v1, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    xor-int/2addr v1, v2

    .line 53
    if-ne v1, v2, :cond_5

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v1
    :try_end_4
    .catch Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/tracket/presentation/decoder/DecoderException; {:try_start_4 .. :try_end_4} :catch_4

    .line 58
    :try_start_5
    iget-boolean v3, p0, Lcom/tracket/presentation/decoder/b;->o:Z

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tracket/presentation/decoder/b;->k:Lgb2;

    .line 63
    .line 64
    invoke-interface {v3}, Lgb2;->b()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 68
    sub-long/2addr v3, p1

    .line 69
    const-wide/32 v5, 0x2dc6c0

    .line 70
    .line 71
    .line 72
    cmp-long v3, v3, v5

    .line 73
    .line 74
    if-lez v3, :cond_1

    .line 75
    .line 76
    :try_start_6
    monitor-exit v1

    .line 77
    return v0

    .line 78
    :cond_1
    monitor-exit v1
    :try_end_6
    .catch Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/tracket/presentation/decoder/DecoderException; {:try_start_6 .. :try_end_6} :catch_4

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    :try_start_7
    new-instance v2, Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 86
    :catch_0
    move-exception v2

    .line 87
    :try_start_8
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 88
    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    new-instance v3, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    const-string v4, "Unknown error"

    .line 100
    .line 101
    :cond_3
    invoke-direct {v3, v4, v2}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 102
    .line 103
    .line 104
    throw v3

    .line 105
    :cond_4
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 106
    :catchall_0
    move-exception v2

    .line 107
    :try_start_9
    monitor-exit v1

    .line 108
    throw v2

    .line 109
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->g:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 110
    .line 111
    sget-object v3, Lcom/tracket/processing/DecoderProvider$MediaType;->B:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 112
    .line 113
    if-ne v1, v3, :cond_9

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter v1
    :try_end_9
    .catch Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lcom/tracket/presentation/decoder/DecoderException; {:try_start_9 .. :try_end_9} :catch_4

    .line 118
    :try_start_a
    iget-boolean v3, p0, Lcom/tracket/presentation/decoder/b;->o:Z

    .line 119
    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    iget-object v3, p0, Lcom/tracket/presentation/decoder/b;->k:Lgb2;

    .line 123
    .line 124
    invoke-interface {v3}, Lgb2;->b()J
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 125
    .line 126
    .line 127
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catch Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException; {:try_start_b .. :try_end_b} :catch_5
    .catch Lcom/tracket/presentation/decoder/DecoderException; {:try_start_b .. :try_end_b} :catch_4

    .line 128
    return v2

    .line 129
    :cond_6
    :try_start_c
    new-instance v2, Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException;

    .line 130
    .line 131
    invoke-direct {v2}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 135
    :catch_1
    move-exception v2

    .line 136
    :try_start_d
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 137
    .line 138
    if-nez v3, :cond_8

    .line 139
    .line 140
    new-instance v3, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-nez v4, :cond_7

    .line 147
    .line 148
    const-string v4, "Unknown error"

    .line 149
    .line 150
    :cond_7
    invoke-direct {v3, v4, v2}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 151
    .line 152
    .line 153
    throw v3

    .line 154
    :cond_8
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 155
    :catchall_1
    move-exception v2

    .line 156
    :try_start_e
    monitor-exit v1

    .line 157
    throw v2
    :try_end_e
    .catch Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException; {:try_start_e .. :try_end_e} :catch_5
    .catch Lcom/tracket/presentation/decoder/DecoderException; {:try_start_e .. :try_end_e} :catch_4

    .line 158
    :cond_9
    return v2

    .line 159
    :cond_a
    :try_start_f
    new-instance v2, Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException;

    .line 160
    .line 161
    invoke-direct {v2}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException;-><init>()V

    .line 162
    .line 163
    .line 164
    throw v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 165
    :catch_2
    move-exception v2

    .line 166
    :try_start_10
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 167
    .line 168
    if-nez v3, :cond_c

    .line 169
    .line 170
    new-instance v3, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-nez v4, :cond_b

    .line 177
    .line 178
    const-string v4, "Unknown error"

    .line 179
    .line 180
    :cond_b
    invoke-direct {v3, v4, v2}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 181
    .line 182
    .line 183
    throw v3

    .line 184
    :cond_c
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 185
    :catchall_2
    move-exception v2

    .line 186
    :try_start_11
    monitor-exit v1

    .line 187
    throw v2
    :try_end_11
    .catch Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Lcom/tracket/presentation/decoder/DecoderException; {:try_start_11 .. :try_end_11} :catch_4

    .line 188
    :cond_d
    :try_start_12
    new-instance v2, Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException;

    .line 189
    .line 190
    invoke-direct {v2}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException;-><init>()V

    .line 191
    .line 192
    .line 193
    throw v2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 194
    :catch_3
    move-exception v2

    .line 195
    :try_start_13
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 196
    .line 197
    if-nez v3, :cond_f

    .line 198
    .line 199
    new-instance v3, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-nez v4, :cond_e

    .line 206
    .line 207
    const-string v4, "Unknown error"

    .line 208
    .line 209
    :cond_e
    invoke-direct {v3, v4, v2}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 210
    .line 211
    .line 212
    throw v3

    .line 213
    :cond_f
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 214
    :catchall_3
    move-exception v2

    .line 215
    :try_start_14
    monitor-exit v1

    .line 216
    throw v2
    :try_end_14
    .catch Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Lcom/tracket/presentation/decoder/DecoderException; {:try_start_14 .. :try_end_14} :catch_4

    .line 217
    :catch_4
    move-exception v1

    .line 218
    const-string v2, "Decoder"

    .line 219
    .line 220
    iget-object p0, p0, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 221
    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v4, "Error while seeking to "

    .line 225
    .line 226
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string p1, " in "

    .line 233
    .line 234
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-nez p0, :cond_10

    .line 249
    .line 250
    const-string p0, ""

    .line 251
    .line 252
    :cond_10
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 253
    .line 254
    const-string p1, "E"

    .line 255
    .line 256
    invoke-static {p1, v2, p0, v1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 260
    .line 261
    sget-object p1, Lj22;->a:Lj22;

    .line 262
    .line 263
    const-string p1, "Decoder: "

    .line 264
    .line 265
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    sget-object p1, Lota;->a:Lpta;

    .line 276
    .line 277
    invoke-static {v2, p0, v1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :catch_5
    return v0
.end method

.method public final a()Lvf5;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->E:Lzra;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v1, Lzra;->b:Z

    .line 8
    .line 9
    iget-wide v2, v1, Lzra;->a:J

    .line 10
    .line 11
    const-wide/16 v4, 0x1

    .line 12
    .line 13
    add-long/2addr v2, v4

    .line 14
    iput-wide v2, v1, Lzra;->a:J

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->D:Lpfa;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, Lcom/tracket/presentation/decoder/b;->D:Lpfa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method

.method public final b()I
    .locals 5

    .line 1
    const-string v0, "dequeueInputBuffer"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 11
    .line 12
    const-wide/16 v3, 0x64

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v1

    .line 19
    return p0

    .line 20
    :cond_0
    :try_start_1
    new-instance v2, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 21
    .line 22
    const-string v3, "Codec is released"

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :catch_0
    move-exception v2

    .line 29
    :try_start_2
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 30
    .line 31
    if-nez v3, :cond_5

    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    instance-of v3, v2, Lcom/tracket/presentation/decoder/DecoderException;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v0, v2}, Lcom/tracket/presentation/decoder/b;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-boolean p0, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string v0, "Unknown error"

    .line 57
    .line 58
    :cond_2
    invoke-direct {p0, v0}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_3
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecException;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ls81;->d()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    const-string v0, "Unknown error"

    .line 85
    .line 86
    :cond_4
    invoke-direct {p0, v0, v2}, Lcom/tracket/presentation/decoder/DecoderException$CodecException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_5
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    monitor-exit v1

    .line 93
    throw p0
.end method

.method public final d(Lex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lna2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lna2;

    .line 7
    .line 8
    iget v1, v0, Lna2;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lna2;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lna2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lna2;-><init>(Lcom/tracket/presentation/decoder/b;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lna2;->B:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lna2;->E:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lna2;->A:Lzj8;

    .line 38
    .line 39
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lzj8;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v2

    .line 60
    :try_start_0
    iget-object v5, p0, Lcom/tracket/presentation/decoder/b;->E:Lzra;

    .line 61
    .line 62
    invoke-virtual {v5}, Lzra;->a()Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_6

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    iput-wide v5, p1, Lzj8;->A:J

    .line 73
    .line 74
    iget-object v5, p0, Lcom/tracket/presentation/decoder/b;->D:Lpfa;

    .line 75
    .line 76
    iput-object v4, p0, Lcom/tracket/presentation/decoder/b;->D:Lpfa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    .line 78
    monitor-exit v2

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    iput-object p1, v0, Lna2;->A:Lzj8;

    .line 82
    .line 83
    iput v3, v0, Lna2;->E:I

    .line 84
    .line 85
    invoke-static {v5, v0}, Lzzg;->a(Lvf5;Lex1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v1, :cond_3

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    move-object v0, p1

    .line 93
    :goto_1
    move-object p1, v0

    .line 94
    :cond_4
    iget-object v0, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v0

    .line 97
    :try_start_1
    iget-wide v1, p1, Lzj8;->A:J

    .line 98
    .line 99
    invoke-virtual {p0, v1, v2}, Lcom/tracket/presentation/decoder/b;->g(J)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tracket/presentation/decoder/b;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    monitor-exit v0

    .line 109
    sget-object p0, Ly2c;->a:Ly2c;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_5
    :try_start_2
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecException;

    .line 113
    .line 114
    const-string p1, "Decoder flush was superseded"

    .line 115
    .line 116
    invoke-direct {p0, p1, v4}, Lcom/tracket/presentation/decoder/DecoderException$CodecException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    monitor-exit v0

    .line 122
    throw p0

    .line 123
    :cond_6
    :try_start_3
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 124
    .line 125
    const-string p1, "Decoder release is in progress"

    .line 126
    .line 127
    invoke-direct {p0, p1}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    monitor-exit v2

    .line 133
    throw p0
.end method

.method public final e()V
    .locals 4

    .line 1
    const-string v0, "flush"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 7
    .line 8
    if-nez v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tracket/presentation/decoder/b;->z:Ljava/util/SortedSet;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tracket/presentation/decoder/b;->G:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/tracket/presentation/decoder/b;->H:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lcom/tracket/presentation/decoder/b;->z:Ljava/util/SortedSet;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-boolean v2, p0, Lcom/tracket/presentation/decoder/b;->G:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/tracket/presentation/decoder/b;->H:Z

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/media/MediaCodec;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :cond_1
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :cond_2
    :try_start_1
    new-instance v2, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 47
    .line 48
    const-string v3, "Codec is released"

    .line 49
    .line 50
    invoke-direct {v2, v3}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :catch_0
    move-exception v2

    .line 55
    :try_start_2
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 56
    .line 57
    if-nez v3, :cond_7

    .line 58
    .line 59
    iget-boolean v3, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    instance-of v3, v2, Lcom/tracket/presentation/decoder/DecoderException;

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v0, v2}, Lcom/tracket/presentation/decoder/b;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-boolean p0, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    const-string v0, "Unknown error"

    .line 83
    .line 84
    :cond_4
    invoke-direct {p0, v0}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_5
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecException;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ls81;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    const-string v0, "Unknown error"

    .line 111
    .line 112
    :cond_6
    invoke-direct {p0, v0, v2}, Lcom/tracket/presentation/decoder/DecoderException$CodecException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_7
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    monitor-exit v1

    .line 119
    throw p0
.end method

.method public final f(I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    const-string v0, "getOutputBuffer"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v1

    .line 17
    return-object p0

    .line 18
    :cond_0
    :try_start_1
    new-instance p1, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 19
    .line 20
    const-string v2, "Codec is released"

    .line 21
    .line 22
    invoke-direct {p1, v2}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    :try_start_2
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 28
    .line 29
    if-nez v2, :cond_5

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    instance-of v2, p1, Lcom/tracket/presentation/decoder/DecoderException;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Lcom/tracket/presentation/decoder/b;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-boolean p0, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    const-string p1, "Unknown error"

    .line 55
    .line 56
    :cond_2
    invoke-direct {p0, p1}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecException;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ls81;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    const-string v0, "Unknown error"

    .line 83
    .line 84
    :cond_4
    invoke-direct {p0, v0, p1}, Lcom/tracket/presentation/decoder/DecoderException$CodecException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_5
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    monitor-exit v1

    .line 91
    throw p0
.end method

.method public final g(J)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/tracket/presentation/decoder/b;->E:Lzra;

    .line 2
    .line 3
    iget-boolean v0, p0, Lzra;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lzra;->a:J

    .line 8
    .line 9
    cmp-long p0, p1, v0

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->E:Lzra;

    .line 5
    .line 6
    iget-boolean v1, v1, Lzra;->b:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/tracket/presentation/decoder/b;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    :goto_0
    monitor-exit v0

    .line 22
    return p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method

.method public final i(JJLcub;Lex1;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lpa2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lpa2;

    .line 9
    .line 10
    iget v3, v1, Lpa2;->E:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v1, Lpa2;->E:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lpa2;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lpa2;-><init>(Lcom/tracket/presentation/decoder/b;Lex1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lpa2;->B:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v8, Lpa2;->E:I

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v9, :cond_1

    .line 37
    .line 38
    iget-object v1, v8, Lpa2;->A:Lcom/tracket/presentation/decoder/b;

    .line 39
    .line 40
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :catch_0
    move-object v2, v1

    .line 45
    goto :goto_5

    .line 46
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tracket/presentation/decoder/b;->g:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 57
    .line 58
    sget-object v1, Lcom/tracket/processing/DecoderProvider$MediaType;->A:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 59
    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tracket/presentation/decoder/b;->j:Lcom/tracket/presentation/decoder/DecoderExtractorBackend;

    .line 63
    .line 64
    sget-object v1, Lcom/tracket/presentation/decoder/DecoderExtractorBackend;->B:Lcom/tracket/presentation/decoder/DecoderExtractorBackend;

    .line 65
    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    sget-wide v0, Lcom/tracket/presentation/decoder/b;->N:J

    .line 69
    .line 70
    :goto_2
    move-wide v10, v0

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    sget-wide v0, Lcom/tracket/presentation/decoder/b;->M:J

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_3
    :try_start_1
    new-instance v0, Loa2;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    move-object v2, p0

    .line 79
    move-wide v3, p1

    .line 80
    move-wide v5, p3

    .line 81
    move-object/from16 v7, p5

    .line 82
    .line 83
    invoke-direct/range {v0 .. v7}, Loa2;-><init>(Lex1;Lcom/tracket/presentation/decoder/b;JJLcub;)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v8, Lpa2;->A:Lcom/tracket/presentation/decoder/b;

    .line 87
    .line 88
    iput v9, v8, Lpa2;->E:I

    .line 89
    .line 90
    invoke-static {v10, v11}, Lmi2;->k(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-static {v3, v4, v0, v8}, Lk7h;->i(JLac4;Lex1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 99
    .line 100
    if-ne v0, v1, :cond_4

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    :goto_4
    check-cast v0, Ltz7;

    .line 104
    .line 105
    return-object v0

    .line 106
    :catch_1
    move-object v2, p0

    .line 107
    :goto_5
    new-instance v0, Lcom/tracket/presentation/decoder/DecoderException$DecoderTimeoutException;

    .line 108
    .line 109
    iget-object v1, v2, Lcom/tracket/presentation/decoder/b;->g:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v3, "Timeout "

    .line 114
    .line 115
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v0, v1}, Lcom/tracket/presentation/decoder/DecoderException$DecoderTimeoutException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method

.method public final j(Lwi;Lw0a;Lvf5;JLjava/lang/Long;)Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    move-wide/from16 v2, p4

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, v2, v3}, Lcom/tracket/presentation/decoder/b;->g(J)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;->E:Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    move-object/from16 v2, p3

    .line 19
    .line 20
    invoke-virtual {p0, p1, v2}, Lcom/tracket/presentation/decoder/b;->z(Lwi;Lvf5;)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1d

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {p0}, Lcom/tracket/presentation/decoder/b;->b()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-gez v5, :cond_1

    .line 35
    .line 36
    sget-object p0, Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;->B:Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    const-string v2, "getInputBuffer"

    .line 41
    .line 42
    iget-object v6, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 45
    :try_start_1
    iget-boolean v7, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 46
    .line 47
    if-nez v7, :cond_17

    .line 48
    .line 49
    iget-object v7, p0, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 50
    .line 51
    invoke-virtual {v7, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v2, v8

    .line 68
    :goto_0
    :try_start_2
    monitor-exit v6

    .line 69
    if-eqz v2, :cond_16

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object v6, p0, Lcom/tracket/presentation/decoder/b;->K:Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-lt v7, v2, :cond_3

    .line 84
    .line 85
    move-object v8, v6

    .line 86
    :cond_3
    if-nez v8, :cond_5

    .line 87
    .line 88
    :cond_4
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iput-object v8, p0, Lcom/tracket/presentation/decoder/b;->K:Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    :cond_5
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 103
    :try_start_3
    iget-boolean v6, p0, Lcom/tracket/presentation/decoder/b;->o:Z

    .line 104
    .line 105
    if-nez v6, :cond_13

    .line 106
    .line 107
    iget-object v6, p0, Lcom/tracket/presentation/decoder/b;->k:Lgb2;

    .line 108
    .line 109
    invoke-interface {v6, v8}, Lgb2;->c(Ljava/nio/ByteBuffer;)I

    .line 110
    .line 111
    .line 112
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    :try_start_4
    monitor-exit v2

    .line 114
    if-lez v6, :cond_d

    .line 115
    .line 116
    const-string v2, "getInputBuffer"

    .line 117
    .line 118
    iget-object v7, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 121
    :try_start_5
    iget-boolean v9, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 122
    .line 123
    if-nez v9, :cond_7

    .line 124
    .line 125
    iget-object v9, p0, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 126
    .line 127
    invoke-virtual {v9, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 131
    :try_start_6
    monitor-exit v7

    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    sget-object p0, Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;->B:Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_6
    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-virtual {v7, v9}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    :try_start_7
    new-instance p1, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 154
    .line 155
    const-string v0, "Codec is released"

    .line 156
    .line 157
    invoke-direct {p1, v0}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 161
    :catch_0
    move-exception v0

    .line 162
    move-object p1, v0

    .line 163
    :try_start_8
    nop

    .line 164
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 165
    .line 166
    if-nez v0, :cond_c

    .line 167
    .line 168
    iget-boolean v0, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 169
    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    instance-of v0, p1, Lcom/tracket/presentation/decoder/DecoderException;

    .line 173
    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    invoke-virtual {p0, v2, p1}, Lcom/tracket/presentation/decoder/b;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    iget-boolean p0, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 180
    .line 181
    if-eqz p0, :cond_a

    .line 182
    .line 183
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-nez p1, :cond_9

    .line 190
    .line 191
    const-string p1, "Unknown error"

    .line 192
    .line 193
    :cond_9
    invoke-direct {p0, p1}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :cond_a
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecException;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-nez v0, :cond_b

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ls81;->d()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-nez v0, :cond_b

    .line 218
    .line 219
    const-string v0, "Unknown error"

    .line 220
    .line 221
    :cond_b
    invoke-direct {p0, v0, p1}, Lcom/tracket/presentation/decoder/DecoderException$CodecException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_c
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    move-object p0, v0

    .line 228
    :try_start_9
    monitor-exit v7

    .line 229
    throw p0

    .line 230
    :cond_d
    :goto_1
    if-gez v6, :cond_e

    .line 231
    .line 232
    const-wide/16 v6, 0x0

    .line 233
    .line 234
    const/4 v10, 0x4

    .line 235
    const/4 v9, 0x0

    .line 236
    move v8, v5

    .line 237
    move-object v5, p0

    .line 238
    invoke-virtual/range {v5 .. v10}, Lcom/tracket/presentation/decoder/b;->k(JIII)V

    .line 239
    .line 240
    .line 241
    sget-object p0, Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;->D:Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_e
    const/4 v7, 0x0

    .line 246
    move-object v2, p0

    .line 247
    invoke-virtual/range {v2 .. v7}, Lcom/tracket/presentation/decoder/b;->k(JIII)V

    .line 248
    .line 249
    .line 250
    if-lez v6, :cond_f

    .line 251
    .line 252
    if-eqz v0, :cond_f

    .line 253
    .line 254
    invoke-virtual {v0, p1}, Lw0a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_f
    iget-object v0, p0, Lcom/tracket/presentation/decoder/b;->z:Ljava/util/SortedSet;

    .line 258
    .line 259
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    iput-wide v3, p0, Lcom/tracket/presentation/decoder/b;->I:J

    .line 263
    .line 264
    iget-object p1, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 265
    .line 266
    monitor-enter p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 267
    :try_start_a
    iget-boolean v0, p0, Lcom/tracket/presentation/decoder/b;->o:Z

    .line 268
    .line 269
    if-nez v0, :cond_10

    .line 270
    .line 271
    iget-object p0, p0, Lcom/tracket/presentation/decoder/b;->k:Lgb2;

    .line 272
    .line 273
    invoke-interface {p0}, Lgb2;->a()Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 274
    .line 275
    .line 276
    :try_start_b
    monitor-exit p1

    .line 277
    sget-object p0, Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;->A:Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_10
    :try_start_c
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException;

    .line 282
    .line 283
    invoke-direct {p0}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException;-><init>()V

    .line 284
    .line 285
    .line 286
    throw p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 287
    :catch_1
    move-exception v0

    .line 288
    move-object p0, v0

    .line 289
    :try_start_d
    nop

    .line 290
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 291
    .line 292
    if-nez v0, :cond_12

    .line 293
    .line 294
    new-instance v0, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;

    .line 295
    .line 296
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-nez v2, :cond_11

    .line 301
    .line 302
    const-string v2, "Unknown error"

    .line 303
    .line 304
    :cond_11
    invoke-direct {v0, v2, p0}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_12
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    move-object p0, v0

    .line 311
    :try_start_e
    monitor-exit p1

    .line 312
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 313
    :cond_13
    :try_start_f
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException;

    .line 314
    .line 315
    invoke-direct {p0}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException;-><init>()V

    .line 316
    .line 317
    .line 318
    throw p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 319
    :catch_2
    move-exception v0

    .line 320
    move-object p0, v0

    .line 321
    :try_start_10
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 322
    .line 323
    if-nez p1, :cond_15

    .line 324
    .line 325
    new-instance p1, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;

    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-nez v0, :cond_14

    .line 332
    .line 333
    const-string v0, "Unknown error"

    .line 334
    .line 335
    :cond_14
    invoke-direct {p1, v0, p0}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :cond_15
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 340
    :catchall_2
    move-exception v0

    .line 341
    move-object p0, v0

    .line 342
    :try_start_11
    monitor-exit v2

    .line 343
    throw p0

    .line 344
    :cond_16
    sget-object p0, Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;->B:Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 345
    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :cond_17
    :try_start_12
    new-instance p1, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 349
    .line 350
    const-string v0, "Codec is released"

    .line 351
    .line 352
    invoke-direct {p1, v0}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 356
    :catch_3
    move-exception v0

    .line 357
    move-object p1, v0

    .line 358
    :try_start_13
    nop

    .line 359
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 360
    .line 361
    if-nez v0, :cond_1c

    .line 362
    .line 363
    iget-boolean v0, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 364
    .line 365
    if-nez v0, :cond_18

    .line 366
    .line 367
    instance-of v0, p1, Lcom/tracket/presentation/decoder/DecoderException;

    .line 368
    .line 369
    if-nez v0, :cond_18

    .line 370
    .line 371
    invoke-virtual {p0, v2, p1}, Lcom/tracket/presentation/decoder/b;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 372
    .line 373
    .line 374
    :cond_18
    iget-boolean p0, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 375
    .line 376
    if-eqz p0, :cond_1a

    .line 377
    .line 378
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    if-nez p1, :cond_19

    .line 385
    .line 386
    const-string p1, "Unknown error"

    .line 387
    .line 388
    :cond_19
    invoke-direct {p0, p1}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw p0

    .line 392
    :cond_1a
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecException;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-nez v0, :cond_1b

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Ls81;->d()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-nez v0, :cond_1b

    .line 413
    .line 414
    const-string v0, "Unknown error"

    .line 415
    .line 416
    :cond_1b
    invoke-direct {p0, v0, p1}, Lcom/tracket/presentation/decoder/DecoderException$CodecException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 417
    .line 418
    .line 419
    throw p0

    .line 420
    :cond_1c
    throw p1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 421
    :catchall_3
    move-exception v0

    .line 422
    move-object p0, v0

    .line 423
    :try_start_14
    monitor-exit v6

    .line 424
    throw p0

    .line 425
    :cond_1d
    iget-object p1, p0, Lcom/tracket/presentation/decoder/b;->z:Ljava/util/SortedSet;

    .line 426
    .line 427
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    if-eqz p6, :cond_22

    .line 432
    .line 433
    if-eqz p1, :cond_22

    .line 434
    .line 435
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 436
    .line 437
    .line 438
    move-result-wide v2

    .line 439
    iget v0, p0, Lcom/tracket/presentation/decoder/b;->A:I

    .line 440
    .line 441
    if-eq p1, v0, :cond_1e

    .line 442
    .line 443
    iput p1, p0, Lcom/tracket/presentation/decoder/b;->A:I

    .line 444
    .line 445
    iput-wide v2, p0, Lcom/tracket/presentation/decoder/b;->B:J

    .line 446
    .line 447
    :cond_1e
    iget-wide v6, p0, Lcom/tracket/presentation/decoder/b;->B:J

    .line 448
    .line 449
    iget-wide v8, p0, Lcom/tracket/presentation/decoder/b;->C:J

    .line 450
    .line 451
    if-lez p1, :cond_22

    .line 452
    .line 453
    sub-long v6, v2, v6

    .line 454
    .line 455
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 456
    .line 457
    .line 458
    move-result-wide v10

    .line 459
    const-wide/16 v12, 0x0

    .line 460
    .line 461
    cmp-long p1, v10, v12

    .line 462
    .line 463
    if-gez p1, :cond_1f

    .line 464
    .line 465
    move-wide v10, v12

    .line 466
    :cond_1f
    cmp-long p1, v6, v10

    .line 467
    .line 468
    if-ltz p1, :cond_21

    .line 469
    .line 470
    sub-long/2addr v2, v8

    .line 471
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 472
    .line 473
    .line 474
    move-result-wide v6

    .line 475
    cmp-long p1, v6, v12

    .line 476
    .line 477
    if-ltz p1, :cond_20

    .line 478
    .line 479
    move-wide v12, v6

    .line 480
    :cond_20
    cmp-long p1, v2, v12

    .line 481
    .line 482
    if-lez p1, :cond_22

    .line 483
    .line 484
    :cond_21
    sget-object p0, Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;->B:Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;

    .line 485
    .line 486
    goto :goto_2

    .line 487
    :cond_22
    invoke-virtual {p0}, Lcom/tracket/presentation/decoder/b;->b()I

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    if-gez p1, :cond_23

    .line 492
    .line 493
    sget-object p0, Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;->B:Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;

    .line 494
    .line 495
    goto :goto_2

    .line 496
    :cond_23
    const-wide/16 v2, 0x0

    .line 497
    .line 498
    const/4 v0, 0x4

    .line 499
    const/4 v4, 0x0

    .line 500
    move/from16 p4, p1

    .line 501
    .line 502
    move/from16 p6, v0

    .line 503
    .line 504
    move-wide/from16 p2, v2

    .line 505
    .line 506
    move/from16 p5, v4

    .line 507
    .line 508
    move-object p1, p0

    .line 509
    invoke-virtual/range {p1 .. p6}, Lcom/tracket/presentation/decoder/b;->k(JIII)V

    .line 510
    .line 511
    .line 512
    sget-object p0, Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;->D:Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 513
    .line 514
    :goto_2
    monitor-exit v1

    .line 515
    return-object p0

    .line 516
    :catchall_4
    move-exception v0

    .line 517
    move-object p0, v0

    .line 518
    monitor-exit v1

    .line 519
    throw p0
.end method

.method public final k(JIII)V
    .locals 10

    .line 1
    const-string v1, "queueInputBuffer"

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move-wide v7, p1

    .line 14
    move v4, p3

    .line 15
    move v6, p4

    .line 16
    move v9, p5

    .line 17
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 18
    .line 19
    .line 20
    and-int/lit8 p5, v9, 0x4

    .line 21
    .line 22
    if-nez p5, :cond_0

    .line 23
    .line 24
    iget p1, p0, Lcom/tracket/presentation/decoder/b;->u:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    iput p1, p0, Lcom/tracket/presentation/decoder/b;->u:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :cond_0
    monitor-exit v2

    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_1
    new-instance p1, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 33
    .line 34
    const-string p2, "Codec is released"

    .line 35
    .line 36
    invoke-direct {p1, p2}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    :try_start_2
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 43
    .line 44
    if-nez p2, :cond_6

    .line 45
    .line 46
    iget-boolean p2, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 47
    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    instance-of p2, p1, Lcom/tracket/presentation/decoder/DecoderException;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v1, p1}, Lcom/tracket/presentation/decoder/b;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-boolean p0, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    const-string p1, "Unknown error"

    .line 70
    .line 71
    :cond_3
    invoke-direct {p0, p1}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_4
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecException;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-nez p2, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Ls81;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    const-string p2, "Unknown error"

    .line 98
    .line 99
    :cond_5
    invoke-direct {p0, p2, p1}, Lcom/tracket/presentation/decoder/DecoderException$CodecException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_6
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    monitor-exit v2

    .line 107
    throw p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tracket/presentation/decoder/b;->x:Lkc2;

    .line 6
    .line 7
    if-nez v2, :cond_f

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tracket/presentation/decoder/b;->E:Lzra;

    .line 10
    .line 11
    iget-boolean v2, v2, Lzra;->b:Z

    .line 12
    .line 13
    if-nez v2, :cond_f

    .line 14
    .line 15
    instance-of v2, v1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    if-eqz v2, :cond_f

    .line 18
    .line 19
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 20
    .line 21
    if-nez v2, :cond_f

    .line 22
    .line 23
    iget-object v3, v0, Lcom/tracket/presentation/decoder/b;->c:Lia6;

    .line 24
    .line 25
    iget-object v6, v3, Lia6;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v7, v0, Lcom/tracket/presentation/decoder/b;->s:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/tracket/presentation/decoder/b;->c:Lia6;

    .line 33
    .line 34
    iget-boolean v8, v3, Lia6;->g:Z

    .line 35
    .line 36
    iget v15, v0, Lcom/tracket/presentation/decoder/b;->u:I

    .line 37
    .line 38
    iget v3, v0, Lcom/tracket/presentation/decoder/b;->v:I

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iget-wide v9, v0, Lcom/tracket/presentation/decoder/b;->r:J

    .line 45
    .line 46
    sub-long/2addr v4, v9

    .line 47
    const-wide/32 v9, 0xf4240

    .line 48
    .line 49
    .line 50
    div-long v17, v4, v9

    .line 51
    .line 52
    sget-object v4, Lqa2;->A:Lqa2;

    .line 53
    .line 54
    new-instance v5, Lp62;

    .line 55
    .line 56
    const/16 v9, 0xd

    .line 57
    .line 58
    invoke-direct {v5, v9}, Lp62;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v5}, Lvh9;->k(Ljava/lang/Object;Lmb4;)Lng9;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/16 v9, 0x8

    .line 66
    .line 67
    invoke-static {v5, v9}, Lvh9;->n(Lng9;I)Lng9;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5}, Lvh9;->o(Lng9;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const/4 v10, 0x0

    .line 86
    if-eqz v9, :cond_1

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v4, v9}, Lqa2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-eqz v9, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move-object v9, v10

    .line 100
    :goto_0
    check-cast v9, Lfc1;

    .line 101
    .line 102
    new-instance v4, Lkc2;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Ls81;->d()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-nez v5, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-eqz v11, :cond_3

    .line 131
    .line 132
    const/16 v12, 0x100

    .line 133
    .line 134
    invoke-static {v12, v11}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move-object v11, v10

    .line 140
    :goto_1
    if-eqz v9, :cond_4

    .line 141
    .line 142
    iget-object v12, v9, Lfc1;->a:Ljava/lang/Integer;

    .line 143
    .line 144
    iget-object v13, v9, Lfc1;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v14, v9, Lfc1;->c:Ljava/lang/Boolean;

    .line 147
    .line 148
    iget-object v9, v9, Lfc1;->d:Ljava/lang/Boolean;

    .line 149
    .line 150
    move/from16 v16, v3

    .line 151
    .line 152
    move-object v3, v10

    .line 153
    move-object v10, v11

    .line 154
    move-object v11, v12

    .line 155
    move-object v12, v13

    .line 156
    move-object v13, v14

    .line 157
    move-object v14, v9

    .line 158
    :goto_2
    move-object v9, v5

    .line 159
    move-object/from16 v5, p1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    move/from16 v16, v3

    .line 163
    .line 164
    move-object v3, v10

    .line 165
    move-object v12, v3

    .line 166
    move-object v13, v12

    .line 167
    move-object v14, v13

    .line 168
    move-object v10, v11

    .line 169
    move-object v11, v14

    .line 170
    goto :goto_2

    .line 171
    :goto_3
    invoke-direct/range {v4 .. v18}, Lkc2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;IIJ)V

    .line 172
    .line 173
    .line 174
    move-object v14, v13

    .line 175
    iput-object v4, v0, Lcom/tracket/presentation/decoder/b;->x:Lkc2;

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v6, 0x1

    .line 179
    if-nez v16, :cond_5

    .line 180
    .line 181
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-static {v14, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-nez v7, :cond_5

    .line 188
    .line 189
    iget-object v7, v0, Lcom/tracket/presentation/decoder/b;->s:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v7, :cond_5

    .line 192
    .line 193
    sget-object v7, Llc2;->a:Llb2;

    .line 194
    .line 195
    iget-object v8, v0, Lcom/tracket/presentation/decoder/b;->c:Lia6;

    .line 196
    .line 197
    iget-object v8, v8, Lia6;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v9, v0, Lcom/tracket/presentation/decoder/b;->s:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v10, v7, Llb2;->a:Ljava/util/LinkedHashSet;

    .line 211
    .line 212
    monitor-enter v10

    .line 213
    :try_start_0
    iget-object v7, v7, Llb2;->a:Ljava/util/LinkedHashSet;

    .line 214
    .line 215
    invoke-static {v8, v9}, Llb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    monitor-exit v10

    .line 224
    if-eqz v7, :cond_5

    .line 225
    .line 226
    sget-object v7, Lota;->a:Lpta;

    .line 227
    .line 228
    const-string v7, "decoder"

    .line 229
    .line 230
    const-string v10, "codec_marked_unhealthy"

    .line 231
    .line 232
    const-string v11, "codec="

    .line 233
    .line 234
    const-string v12, " mime="

    .line 235
    .line 236
    invoke-static {v11, v8, v12, v9}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const-string v9, "warning"

    .line 241
    .line 242
    invoke-static {v7, v10, v8, v9}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move v7, v6

    .line 246
    goto :goto_4

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    monitor-exit v10

    .line 249
    throw v0

    .line 250
    :cond_5
    move v7, v5

    .line 251
    :goto_4
    if-nez v16, :cond_9

    .line 252
    .line 253
    sget-object v8, Llc2;->b:Ly85;

    .line 254
    .line 255
    iget-object v9, v0, Lcom/tracket/presentation/decoder/b;->e:Lsc6;

    .line 256
    .line 257
    invoke-interface {v9}, Lsc6;->b()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object v10, v8, Ly85;->D:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v10, Ljava/util/LinkedHashMap;

    .line 270
    .line 271
    monitor-enter v10

    .line 272
    :try_start_1
    iget-object v11, v8, Ly85;->D:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    invoke-virtual {v11, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    check-cast v11, Lpc2;

    .line 281
    .line 282
    if-eqz v11, :cond_7

    .line 283
    .line 284
    invoke-virtual {v8, v11}, Ly85;->n(Lpc2;)Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    if-eqz v12, :cond_6

    .line 289
    .line 290
    move v11, v6

    .line 291
    goto :goto_6

    .line 292
    :cond_6
    iget v11, v11, Lpc2;->a:I

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_7
    move v11, v5

    .line 296
    :goto_5
    add-int/2addr v11, v6

    .line 297
    :goto_6
    iget-object v12, v8, Ly85;->D:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 300
    .line 301
    new-instance v13, Lpc2;

    .line 302
    .line 303
    iget-object v8, v8, Ly85;->B:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    check-cast v8, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 314
    .line 315
    .line 316
    move-result-wide v14

    .line 317
    invoke-direct {v13, v11, v14, v15}, Lpc2;-><init>(IJ)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v12, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 321
    .line 322
    .line 323
    const/4 v8, 0x3

    .line 324
    if-ne v11, v8, :cond_8

    .line 325
    .line 326
    move v8, v6

    .line 327
    goto :goto_7

    .line 328
    :cond_8
    move v8, v5

    .line 329
    :goto_7
    monitor-exit v10

    .line 330
    if-eqz v8, :cond_9

    .line 331
    .line 332
    sget-object v5, Lota;->a:Lpta;

    .line 333
    .line 334
    const-string v5, "decoder"

    .line 335
    .line 336
    const-string v8, "source_failure_budget_exhausted"

    .line 337
    .line 338
    const-string v9, "failures=3 cooldownMs=30000"

    .line 339
    .line 340
    const-string v10, "error"

    .line 341
    .line 342
    invoke-static {v5, v8, v9, v10}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    move v5, v6

    .line 346
    goto :goto_8

    .line 347
    :catchall_1
    move-exception v0

    .line 348
    monitor-exit v10

    .line 349
    throw v0

    .line 350
    :cond_9
    :goto_8
    if-eqz v7, :cond_b

    .line 351
    .line 352
    const-string v3, "Decoder"

    .line 353
    .line 354
    if-nez v2, :cond_f

    .line 355
    .line 356
    iget-object v0, v0, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v4}, Lkc2;->a()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    new-instance v4, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v5, "Decoder died before its first frame; codec marked unhealthy id="

    .line 365
    .line 366
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v0, " "

    .line 373
    .line 374
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-nez v0, :cond_a

    .line 389
    .line 390
    const-string v0, ""

    .line 391
    .line 392
    :cond_a
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 393
    .line 394
    const-string v2, "E"

    .line 395
    .line 396
    invoke-static {v2, v3, v0, v1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 400
    .line 401
    sget-object v2, Lj22;->a:Lj22;

    .line 402
    .line 403
    const-string v2, "Decoder: "

    .line 404
    .line 405
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    sget-object v2, Lota;->a:Lpta;

    .line 416
    .line 417
    invoke-static {v3, v0, v1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_b
    if-eqz v5, :cond_d

    .line 422
    .line 423
    const-string v3, "Decoder"

    .line 424
    .line 425
    if-nez v2, :cond_f

    .line 426
    .line 427
    iget-object v0, v0, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v4}, Lkc2;->a()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    new-instance v4, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string v5, "Decoder recreation budget exhausted for source id="

    .line 436
    .line 437
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v0, " "

    .line 444
    .line 445
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-nez v0, :cond_c

    .line 460
    .line 461
    const-string v0, ""

    .line 462
    .line 463
    :cond_c
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 464
    .line 465
    const-string v2, "E"

    .line 466
    .line 467
    invoke-static {v2, v3, v0, v1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 471
    .line 472
    sget-object v2, Lj22;->a:Lj22;

    .line 473
    .line 474
    const-string v2, "Decoder: "

    .line 475
    .line 476
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    sget-object v2, Lota;->a:Lpta;

    .line 487
    .line 488
    invoke-static {v3, v0, v1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :cond_d
    const-string v1, "Decoder"

    .line 493
    .line 494
    iget-object v0, v0, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v4}, Lkc2;->a()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    new-instance v4, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    const-string v5, "Decoder runtime failure id="

    .line 503
    .line 504
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v0, " "

    .line 511
    .line 512
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-nez v0, :cond_e

    .line 527
    .line 528
    const-string v0, ""

    .line 529
    .line 530
    :cond_e
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 531
    .line 532
    const-string v2, "D"

    .line 533
    .line 534
    invoke-static {v2, v1, v0, v3}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 535
    .line 536
    .line 537
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 538
    .line 539
    sget-object v1, Lj22;->a:Lj22;

    .line 540
    .line 541
    const-string v1, "Decoder: "

    .line 542
    .line 543
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :cond_f
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->k:Lgb2;

    .line 5
    .line 6
    invoke-interface {v1}, Lgb2;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    :try_start_1
    new-instance v1, Lak8;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tracket/presentation/decoder/b;->e:Lsc6;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tracket/presentation/decoder/b;->g:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tracket/presentation/decoder/b;->j:Lcom/tracket/presentation/decoder/DecoderExtractorBackend;

    .line 19
    .line 20
    new-instance v5, Lyg;

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    invoke-direct {v5, v1, v6}, Lyg;-><init>(Lak8;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v6, Lbp1;

    .line 33
    .line 34
    invoke-direct {v6, v5}, Lbp1;-><init>(Lmb4;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3, v4, v6}, Lh59;->n(Lsc6;Lcom/tracket/processing/DecoderProvider$MediaType;Lcom/tracket/presentation/decoder/DecoderExtractorBackend;Lbp1;)Lac2;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, v2, Lac2;->a:Lgb2;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iput-object v2, p0, Lcom/tracket/presentation/decoder/b;->k:Lgb2;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-boolean v1, p0, Lcom/tracket/presentation/decoder/b;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :cond_0
    :try_start_2
    iget-object p0, v1, Lak8;->A:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcom/tracket/processing/DecoderCreationException;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Lcom/tracket/processing/DecoderCreationException;->A:Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    :goto_0
    sget-object v1, Lcom/tracket/processing/DecoderCreationFailureReason;->A:Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 65
    .line 66
    if-ne p0, v1, :cond_2

    .line 67
    .line 68
    new-instance p0, Lcom/tracket/processing/decoder/VideoDecoderUnavailableException;

    .line 69
    .line 70
    const-string v1, "Video source is unavailable"

    .line 71
    .line 72
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;

    .line 77
    .line 78
    const-string v1, "Failed to reinitialize extractor"

    .line 79
    .line 80
    invoke-direct {p0, v1}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    :catchall_1
    move-exception p0

    .line 85
    monitor-exit v0

    .line 86
    throw p0
.end method

.method public final n(Ltz7;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->J:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    const/4 v0, -0x1

    .line 5
    :try_start_0
    iput v0, p1, Ltz7;->b:I

    .line 6
    .line 7
    iput v0, p1, Ltz7;->c:I

    .line 8
    .line 9
    iput v0, p1, Ltz7;->d:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p1, Ltz7;->e:I

    .line 13
    .line 14
    iget-object v2, p1, Ltz7;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/tracket/presentation/decoder/b;->J:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    monitor-exit v1

    .line 34
    throw p0
.end method

.method public final o(Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lra2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lra2;

    .line 7
    .line 8
    iget v1, v0, Lra2;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lra2;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lra2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lra2;-><init>(Lcom/tracket/presentation/decoder/b;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lra2;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lra2;->D:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tracket/presentation/decoder/b;->a()Lvf5;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iput v4, v0, Lra2;->D:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lzzg;->a(Lvf5;Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter p1

    .line 68
    :try_start_0
    invoke-virtual {p0, v4}, Lcom/tracket/presentation/decoder/b;->s(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tracket/presentation/decoder/b;->q()V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Lcom/tracket/presentation/decoder/b;->m:Lcom/tracket/presentation/decoder/DecoderException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    monitor-exit p1

    .line 77
    iget-object p0, p0, Lcom/tracket/presentation/decoder/b;->l:Lcy0;

    .line 78
    .line 79
    invoke-static {p0, v3}, Lvzg;->d(Lyz1;Ljava/util/concurrent/CancellationException;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Ly2c;->a:Ly2c;

    .line 83
    .line 84
    return-object p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    monitor-exit p1

    .line 87
    throw p0
.end method

.method public final p(Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lsa2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsa2;

    .line 7
    .line 8
    iget v1, v0, Lsa2;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsa2;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsa2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsa2;-><init>(Lcom/tracket/presentation/decoder/b;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsa2;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lsa2;->D:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tracket/presentation/decoder/b;->a()Lvf5;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iput v3, v0, Lsa2;->D:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lzzg;->a(Lvf5;Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter p1

    .line 68
    :try_start_0
    invoke-virtual {p0}, Lcom/tracket/presentation/decoder/b;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p1

    .line 72
    sget-object p0, Ly2c;->a:Ly2c;

    .line 73
    .line 74
    return-object p0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    monitor-exit p1

    .line 77
    throw p0
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 6
    .line 7
    if-nez v2, :cond_3

    .line 8
    .line 9
    :try_start_0
    sget-object v2, Lcb2;->a:Lcb2;

    .line 10
    .line 11
    invoke-static {v1}, Lcb2;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const-string v2, "Error releasing codec for "

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :cond_0
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 41
    .line 42
    const-string v2, "E"

    .line 43
    .line 44
    const-string v3, "Decoder"

    .line 45
    .line 46
    invoke-static {v2, v3, v1, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 50
    .line 51
    sget-object v2, Lj22;->a:Lj22;

    .line 52
    .line 53
    const-string v2, "Decoder: "

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lota;->a:Lpta;

    .line 66
    .line 67
    invoke-static {v3, v1, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Lcom/tracket/presentation/decoder/b;->K:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    sget-object p0, Lic2;->b:Lgga;

    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v1, v0

    .line 83
    check-cast v1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    const-wide/16 v3, 0x1

    .line 90
    .line 91
    add-long/2addr v1, v3

    .line 92
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0, v0, v1}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public final r(ZLex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lta2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lta2;

    .line 7
    .line 8
    iget v1, v0, Lta2;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lta2;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lta2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lta2;-><init>(Lcom/tracket/presentation/decoder/b;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lta2;->D:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lta2;->F:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-boolean p1, v0, Lta2;->A:Z

    .line 38
    .line 39
    iget-object v0, v0, Lta2;->B:Lzj8;

    .line 40
    .line 41
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lzj8;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v2

    .line 62
    :try_start_0
    iget-object v5, p0, Lcom/tracket/presentation/decoder/b;->E:Lzra;

    .line 63
    .line 64
    invoke-virtual {v5}, Lzra;->a()Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    iput-wide v5, p2, Lzj8;->A:J

    .line 75
    .line 76
    iget-object v5, p0, Lcom/tracket/presentation/decoder/b;->D:Lpfa;

    .line 77
    .line 78
    iput-object v4, p0, Lcom/tracket/presentation/decoder/b;->D:Lpfa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    monitor-exit v2

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    iput-object p2, v0, Lta2;->B:Lzj8;

    .line 84
    .line 85
    iput-boolean p1, v0, Lta2;->A:Z

    .line 86
    .line 87
    iput v3, v0, Lta2;->F:I

    .line 88
    .line 89
    invoke-static {v5, v0}, Lzzg;->a(Lvf5;Lex1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    move-object v0, p2

    .line 97
    :goto_1
    move-object p2, v0

    .line 98
    :cond_4
    iget-object v0, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter v0

    .line 101
    :try_start_1
    iget-wide v1, p2, Lzj8;->A:J

    .line 102
    .line 103
    invoke-virtual {p0, v1, v2}, Lcom/tracket/presentation/decoder/b;->g(J)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/tracket/presentation/decoder/b;->s(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    monitor-exit v0

    .line 113
    sget-object p0, Ly2c;->a:Ly2c;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_5
    :try_start_2
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;

    .line 117
    .line 118
    const-string p1, "Extractor release was superseded"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    monitor-exit v0

    .line 126
    throw p0

    .line 127
    :cond_6
    :try_start_3
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    .line 129
    monitor-exit v2

    .line 130
    return-object p0

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    monitor-exit v2

    .line 133
    throw p0
.end method

.method public final s(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tracket/presentation/decoder/b;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tracket/presentation/decoder/b;->k:Lgb2;

    .line 7
    .line 8
    invoke-interface {v0}, Lgb2;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const-string v1, "Decoder: "

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "Decoder"

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    instance-of p1, v0, Ljava/util/concurrent/CancellationException;

    .line 24
    .line 25
    if-nez p1, :cond_4

    .line 26
    .line 27
    const-string p1, "Error releasing extractor for "

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    :cond_1
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 41
    .line 42
    const-string p1, "E"

    .line 43
    .line 44
    invoke-static {p1, v4, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 48
    .line 49
    sget-object p1, Lj22;->a:Lj22;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lota;->a:Lpta;

    .line 62
    .line 63
    invoke-static {v4, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v5, "Ignored extractor release failure for "

    .line 74
    .line 75
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, ": "

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    move-object v2, p1

    .line 100
    :cond_3
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 101
    .line 102
    const-string p1, "D"

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-static {p1, v4, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 109
    .line 110
    sget-object p1, Lj22;->a:Lj22;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 120
    iput-boolean p1, p0, Lcom/tracket/presentation/decoder/b;->o:Z

    .line 121
    .line 122
    return-void
.end method

.method public final t(I)V
    .locals 4

    .line 1
    const-string v0, "releaseOutputBuffer"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, p1, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    new-instance p1, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 19
    .line 20
    const-string v2, "Codec is released"

    .line 21
    .line 22
    invoke-direct {p1, v2}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    :try_start_2
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 28
    .line 29
    if-nez v2, :cond_5

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    instance-of v2, p1, Lcom/tracket/presentation/decoder/DecoderException;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Lcom/tracket/presentation/decoder/b;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-boolean p0, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    const-string p1, "Unknown error"

    .line 55
    .line 56
    :cond_2
    invoke-direct {p0, p1}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecException;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ls81;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    const-string v0, "Unknown error"

    .line 83
    .line 84
    :cond_4
    invoke-direct {p0, v0, p1}, Lcom/tracket/presentation/decoder/DecoderException$CodecException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_5
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    monitor-exit v1

    .line 91
    throw p0
.end method

.method public final u(IJ)V
    .locals 3

    .line 1
    const-string v0, "releaseOutputBuffer"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 11
    .line 12
    invoke-virtual {v2, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v1

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    new-instance p1, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 18
    .line 19
    const-string p2, "Codec is released"

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    :try_start_2
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 27
    .line 28
    if-nez p2, :cond_5

    .line 29
    .line 30
    iget-boolean p2, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    instance-of p2, p1, Lcom/tracket/presentation/decoder/DecoderException;

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Lcom/tracket/presentation/decoder/b;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-boolean p0, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const-string p1, "Unknown error"

    .line 54
    .line 55
    :cond_2
    invoke-direct {p0, p1}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_3
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecException;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Ls81;->d()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    const-string p2, "Unknown error"

    .line 82
    .line 83
    :cond_4
    invoke-direct {p0, p2, p1}, Lcom/tracket/presentation/decoder/DecoderException$CodecException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_5
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    monitor-exit v1

    .line 90
    throw p0
.end method

.method public final v(Ltz7;)V
    .locals 8

    .line 1
    const-string v0, "Ignored prepared buffer release after codec release for "

    .line 2
    .line 3
    const-string v1, "Ignored prepared buffer release failure for "

    .line 4
    .line 5
    const-string v2, "Decoder: "

    .line 6
    .line 7
    const-string v3, "Decoder: "

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v4

    .line 15
    const/4 v5, 0x1

    .line 16
    :try_start_0
    iget v6, p1, Ltz7;->b:I

    .line 17
    .line 18
    if-ltz v6, :cond_3

    .line 19
    .line 20
    iget-boolean v7, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 21
    .line 22
    if-nez v7, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v6}, Lcom/tracket/presentation/decoder/b;->t(I)V
    :try_end_0
    .catch Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/tracket/presentation/decoder/DecoderException$CodecException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    :try_start_1
    iget-object v2, v0, Lcom/tracket/presentation/decoder/DecoderException$CodecException;->A:Ljava/lang/String;

    .line 30
    .line 31
    const-string v6, "Released"

    .line 32
    .line 33
    invoke-static {v2, v6, v5}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iput-boolean v5, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 40
    .line 41
    :cond_0
    const-string v2, "Decoder"

    .line 42
    .line 43
    iget-object v5, p0, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const-string v1, ""

    .line 56
    .line 57
    :cond_1
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 58
    .line 59
    const-string v5, "E"

    .line 60
    .line 61
    invoke-static {v5, v2, v1, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 65
    .line 66
    sget-object v5, Lj22;->a:Lj22;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    sget-object v3, Lota;->a:Lpta;

    .line 79
    .line 80
    invoke-static {v2, v1, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_1
    move-exception v1

    .line 85
    iput-boolean v5, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 86
    .line 87
    const-string v3, "Decoder"

    .line 88
    .line 89
    iget-object v5, p0, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    const-string v0, ""

    .line 102
    .line 103
    :cond_2
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 104
    .line 105
    const-string v5, "E"

    .line 106
    .line 107
    invoke-static {v5, v3, v0, v1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 111
    .line 112
    sget-object v5, Lj22;->a:Lj22;

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lota;->a:Lpta;

    .line 125
    .line 126
    invoke-static {v3, v0, v1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/tracket/presentation/decoder/b;->n(Ltz7;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    .line 131
    .line 132
    monitor-exit v4

    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/tracket/presentation/decoder/b;->n(Ltz7;)V

    .line 136
    .line 137
    .line 138
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    monitor-exit v4

    .line 141
    throw p0
.end method

.method public final w(Ltz7;J)V
    .locals 8

    .line 1
    const-string v0, "Ignored prepared buffer release after codec release for "

    .line 2
    .line 3
    const-string v1, "Ignored prepared buffer release failure for "

    .line 4
    .line 5
    const-string v2, "Decoder: "

    .line 6
    .line 7
    const-string v3, "Decoder: "

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v4

    .line 15
    const/4 v5, 0x1

    .line 16
    :try_start_0
    iget v6, p1, Ltz7;->b:I

    .line 17
    .line 18
    if-ltz v6, :cond_3

    .line 19
    .line 20
    iget-boolean v7, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 21
    .line 22
    if-nez v7, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v6, p2, p3}, Lcom/tracket/presentation/decoder/b;->u(IJ)V
    :try_end_0
    .catch Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/tracket/presentation/decoder/DecoderException$CodecException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p2

    .line 29
    :try_start_1
    iget-object p3, p2, Lcom/tracket/presentation/decoder/DecoderException$CodecException;->A:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "Released"

    .line 32
    .line 33
    invoke-static {p3, v0, v5}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    iput-boolean v5, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 40
    .line 41
    :cond_0
    const-string p3, "Decoder"

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-string v0, ""

    .line 56
    .line 57
    :cond_1
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 58
    .line 59
    const-string v1, "E"

    .line 60
    .line 61
    invoke-static {v1, p3, v0, p2}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 65
    .line 66
    sget-object v1, Lj22;->a:Lj22;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception p2

    .line 74
    iput-boolean v5, p0, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 75
    .line 76
    const-string p3, "Decoder"

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    const-string v0, ""

    .line 91
    .line 92
    :cond_2
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 93
    .line 94
    const-string v1, "E"

    .line 95
    .line 96
    invoke-static {v1, p3, v0, p2}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 100
    .line 101
    sget-object v1, Lj22;->a:Lj22;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_0
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lota;->a:Lpta;

    .line 114
    .line 115
    invoke-static {p3, v0, p2}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/tracket/presentation/decoder/b;->n(Ltz7;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    .line 121
    monitor-exit v4

    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception p2

    .line 124
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/tracket/presentation/decoder/b;->n(Ltz7;)V

    .line 125
    .line 126
    .line 127
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    monitor-exit v4

    .line 130
    throw p0
.end method

.method public final x(JLwi;Lw0a;Ljava/lang/Long;Lex1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    const-string v2, "Decoder: "

    .line 6
    .line 7
    const-string v3, "Decoder flush failed for "

    .line 8
    .line 9
    const-string v4, "Failed to seek to "

    .line 10
    .line 11
    instance-of v5, v0, Lua2;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lua2;

    .line 17
    .line 18
    iget v6, v5, Lua2;->I:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lua2;->I:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lua2;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lua2;-><init>(Lcom/tracket/presentation/decoder/b;Lex1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lua2;->G:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v7, v5, Lua2;->I:I

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    if-ne v7, v8, :cond_1

    .line 46
    .line 47
    iget-wide v6, v5, Lua2;->A:J

    .line 48
    .line 49
    iget-object v10, v5, Lua2;->F:Lzj8;

    .line 50
    .line 51
    iget-object v11, v5, Lua2;->E:Ljava/lang/Long;

    .line 52
    .line 53
    iget-object v12, v5, Lua2;->D:Lw0a;

    .line 54
    .line 55
    iget-object v5, v5, Lua2;->B:Lwi;

    .line 56
    .line 57
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v13, v12

    .line 61
    move-object v12, v11

    .line 62
    move-object v11, v13

    .line 63
    move-wide v13, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v9

    .line 71
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Lzj8;

    .line 75
    .line 76
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v7, v1, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v7

    .line 82
    :try_start_0
    iget-object v0, v1, Lcom/tracket/presentation/decoder/b;->E:Lzra;

    .line 83
    .line 84
    invoke-virtual {v0}, Lzra;->a()Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_10

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    iput-wide v11, v10, Lzj8;->A:J

    .line 95
    .line 96
    iput-object v9, v1, Lcom/tracket/presentation/decoder/b;->m:Lcom/tracket/presentation/decoder/DecoderException;

    .line 97
    .line 98
    iget-object v0, v1, Lcom/tracket/presentation/decoder/b;->D:Lpfa;

    .line 99
    .line 100
    iput-object v9, v1, Lcom/tracket/presentation/decoder/b;->D:Lpfa;

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    iput-wide v11, v1, Lcom/tracket/presentation/decoder/b;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 107
    .line 108
    monitor-exit v7

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    move-object/from16 v7, p3

    .line 112
    .line 113
    iput-object v7, v5, Lua2;->B:Lwi;

    .line 114
    .line 115
    move-object/from16 v11, p4

    .line 116
    .line 117
    iput-object v11, v5, Lua2;->D:Lw0a;

    .line 118
    .line 119
    move-object/from16 v12, p5

    .line 120
    .line 121
    iput-object v12, v5, Lua2;->E:Ljava/lang/Long;

    .line 122
    .line 123
    iput-object v10, v5, Lua2;->F:Lzj8;

    .line 124
    .line 125
    move-wide/from16 v13, p1

    .line 126
    .line 127
    iput-wide v13, v5, Lua2;->A:J

    .line 128
    .line 129
    iput v8, v5, Lua2;->I:I

    .line 130
    .line 131
    invoke-static {v0, v5}, Lzzg;->a(Lvf5;Lex1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v6, :cond_3

    .line 136
    .line 137
    return-object v6

    .line 138
    :cond_3
    move-object v5, v7

    .line 139
    :goto_1
    move-object v7, v12

    .line 140
    move-object v12, v3

    .line 141
    move-object v3, v11

    .line 142
    move-object v11, v2

    .line 143
    move-object v2, v5

    .line 144
    :goto_2
    move-wide v5, v13

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move-wide/from16 v13, p1

    .line 147
    .line 148
    move-object/from16 v7, p3

    .line 149
    .line 150
    move-object/from16 v11, p4

    .line 151
    .line 152
    move-object/from16 v12, p5

    .line 153
    .line 154
    move-object v5, v11

    .line 155
    move-object v11, v2

    .line 156
    move-object v2, v7

    .line 157
    move-object v7, v12

    .line 158
    move-object v12, v3

    .line 159
    move-object v3, v5

    .line 160
    goto :goto_2

    .line 161
    :goto_3
    iget-object v13, v1, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 162
    .line 163
    monitor-enter v13

    .line 164
    :try_start_1
    iget-wide v14, v10, Lzj8;->A:J

    .line 165
    .line 166
    invoke-virtual {v1, v14, v15}, Lcom/tracket/presentation/decoder/b;->g(J)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_5

    .line 171
    .line 172
    invoke-static {}, Lipe;->a()Lxf5;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v9}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_5
    const-wide/16 v14, -0x1

    .line 182
    .line 183
    iput-wide v14, v1, Lcom/tracket/presentation/decoder/b;->I:J

    .line 184
    .line 185
    const/4 v0, -0x1

    .line 186
    iput v0, v1, Lcom/tracket/presentation/decoder/b;->A:I

    .line 187
    .line 188
    const-wide/16 v14, 0x0

    .line 189
    .line 190
    iput-wide v14, v1, Lcom/tracket/presentation/decoder/b;->B:J

    .line 191
    .line 192
    iput-wide v14, v1, Lcom/tracket/presentation/decoder/b;->C:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 193
    .line 194
    :try_start_2
    invoke-virtual {v1}, Lcom/tracket/presentation/decoder/b;->e()V
    :try_end_2
    .catch Lcom/tracket/presentation/decoder/DecoderException$CodecException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 195
    .line 196
    .line 197
    :try_start_3
    iget-object v0, v1, Lcom/tracket/presentation/decoder/b;->g:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 198
    .line 199
    iget-object v11, v1, Lcom/tracket/presentation/decoder/b;->p:Lcxa;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v12, Lcom/tracket/processing/DecoderProvider$MediaType;->A:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 205
    .line 206
    if-ne v0, v12, :cond_7

    .line 207
    .line 208
    if-eqz v11, :cond_7

    .line 209
    .line 210
    cmp-long v0, v5, v14

    .line 211
    .line 212
    move-wide/from16 p1, v14

    .line 213
    .line 214
    if-ltz v0, :cond_6

    .line 215
    .line 216
    move-wide v14, v5

    .line 217
    :cond_6
    invoke-static {v11, v14, v15}, Lowg;->i(Lcxa;J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v14

    .line 227
    goto :goto_4

    .line 228
    :cond_7
    move-wide/from16 p1, v14

    .line 229
    .line 230
    :cond_8
    cmp-long v0, v5, p1

    .line 231
    .line 232
    if-gez v0, :cond_9

    .line 233
    .line 234
    move-wide/from16 v14, p1

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_9
    move-wide v14, v5

    .line 238
    :goto_4
    iget-boolean v0, v1, Lcom/tracket/presentation/decoder/b;->o:Z

    .line 239
    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    goto :goto_5

    .line 244
    :cond_a
    invoke-virtual {v1, v14, v15}, Lcom/tracket/presentation/decoder/b;->C(J)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    :goto_5
    if-nez v0, :cond_b

    .line 249
    .line 250
    iget-boolean v11, v1, Lcom/tracket/presentation/decoder/b;->o:Z

    .line 251
    .line 252
    if-nez v11, :cond_b

    .line 253
    .line 254
    iget-object v0, v1, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 255
    .line 256
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 257
    :try_start_4
    iget-object v11, v1, Lcom/tracket/presentation/decoder/b;->k:Lgb2;

    .line 258
    .line 259
    iget v12, v1, Lcom/tracket/presentation/decoder/b;->f:I

    .line 260
    .line 261
    invoke-interface {v11, v12}, Lgb2;->e(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262
    .line 263
    .line 264
    :catchall_0
    :try_start_5
    iget-object v11, v1, Lcom/tracket/presentation/decoder/b;->k:Lgb2;

    .line 265
    .line 266
    iget v12, v1, Lcom/tracket/presentation/decoder/b;->f:I

    .line 267
    .line 268
    invoke-interface {v11, v12}, Lgb2;->i(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 269
    .line 270
    .line 271
    :catchall_1
    :try_start_6
    monitor-exit v0

    .line 272
    invoke-virtual {v1, v14, v15}, Lcom/tracket/presentation/decoder/b;->C(J)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    :cond_b
    if-nez v0, :cond_c

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/tracket/presentation/decoder/b;->m()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v14, v15}, Lcom/tracket/presentation/decoder/b;->C(J)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    :cond_c
    if-eqz v8, :cond_d

    .line 286
    .line 287
    iget-object v11, v1, Lcom/tracket/presentation/decoder/b;->l:Lcy0;

    .line 288
    .line 289
    new-instance v0, Lcom/tracket/presentation/decoder/a;

    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    move-object v4, v10

    .line 293
    invoke-direct/range {v0 .. v8}, Lcom/tracket/presentation/decoder/a;-><init>(Lcom/tracket/presentation/decoder/b;Lwi;Lw0a;Lzj8;JLjava/lang/Long;Lex1;)V

    .line 294
    .line 295
    .line 296
    const/4 v2, 0x3

    .line 297
    invoke-static {v11, v9, v9, v0, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v1, Lcom/tracket/presentation/decoder/b;->D:Lpfa;

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_d
    new-instance v0, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;

    .line 305
    .line 306
    iget-object v1, v1, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 307
    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v3, " in "

    .line 317
    .line 318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-direct {v0, v1}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :catch_0
    move-exception v0

    .line 333
    iput-object v0, v1, Lcom/tracket/presentation/decoder/b;->m:Lcom/tracket/presentation/decoder/DecoderException;

    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/tracket/presentation/decoder/b;->q()V

    .line 336
    .line 337
    .line 338
    const-string v2, "Decoder"

    .line 339
    .line 340
    iget-object v3, v1, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v1, v1, Lcom/tracket/presentation/decoder/b;->x:Lkc2;

    .line 343
    .line 344
    if-eqz v1, :cond_e

    .line 345
    .line 346
    invoke-virtual {v1}, Lkc2;->a()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    goto :goto_6

    .line 351
    :cond_e
    const-string v1, "none"

    .line 352
    .line 353
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v3, "; releasing codec original="

    .line 362
    .line 363
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-nez v1, :cond_f

    .line 378
    .line 379
    const-string v1, ""

    .line 380
    .line 381
    :cond_f
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 382
    .line 383
    const-string v3, "E"

    .line 384
    .line 385
    invoke-static {v3, v2, v1, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 389
    .line 390
    sget-object v3, Lj22;->a:Lj22;

    .line 391
    .line 392
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    sget-object v3, Lota;->a:Lpta;

    .line 403
    .line 404
    invoke-static {v2, v1, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    invoke-static {}, Lipe;->a()Lxf5;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0, v9}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 412
    .line 413
    .line 414
    :goto_7
    monitor-exit v13

    .line 415
    return-object v0

    .line 416
    :catchall_2
    move-exception v0

    .line 417
    monitor-exit v13

    .line 418
    throw v0

    .line 419
    :cond_10
    :try_start_7
    new-instance v0, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 420
    .line 421
    const-string v1, "Decoder release is in progress"

    .line 422
    .line 423
    invoke-direct {v0, v1}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 427
    :catchall_3
    move-exception v0

    .line 428
    monitor-exit v7

    .line 429
    throw v0
.end method

.method public final z(Lwi;Lvf5;)Ljava/lang/Long;
    .locals 8

    .line 1
    :cond_0
    invoke-interface {p2}, Lvf5;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-boolean v2, p0, Lcom/tracket/presentation/decoder/b;->o:Z

    .line 12
    .line 13
    if-nez v2, :cond_c

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tracket/presentation/decoder/b;->k:Lgb2;

    .line 16
    .line 17
    invoke-interface {v2}, Lgb2;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    monitor-exit v0

    .line 22
    const-wide/16 v4, -0x1

    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    if-eqz v0, :cond_f

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-object v4, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v4

    .line 43
    :try_start_1
    iget-boolean v5, p0, Lcom/tracket/presentation/decoder/b;->o:Z

    .line 44
    .line 45
    if-nez v5, :cond_9

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tracket/presentation/decoder/b;->k:Lgb2;

    .line 48
    .line 49
    invoke-interface {v5}, Lgb2;->h()Z

    .line 50
    .line 51
    .line 52
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    monitor-exit v4

    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    cmp-long v4, v2, v6

    .line 57
    .line 58
    if-ltz v4, :cond_2

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lwi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v6, p0, Lcom/tracket/presentation/decoder/b;->g:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 68
    .line 69
    iget-boolean v7, p0, Lcom/tracket/presentation/decoder/b;->i:Z

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    if-gez v4, :cond_3

    .line 75
    .line 76
    sget-object v4, Lcom/tracket/processing/DecoderProvider$MediaType;->A:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 77
    .line 78
    if-ne v6, v4, :cond_4

    .line 79
    .line 80
    if-eqz v7, :cond_8

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    if-eqz v7, :cond_8

    .line 86
    .line 87
    sget-object v4, Lcom/tracket/processing/DecoderProvider$MediaType;->A:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 88
    .line 89
    if-ne v6, v4, :cond_8

    .line 90
    .line 91
    if-nez v5, :cond_8

    .line 92
    .line 93
    :cond_4
    iput-wide v2, p0, Lcom/tracket/presentation/decoder/b;->I:J

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v0

    .line 98
    :try_start_2
    iget-boolean v2, p0, Lcom/tracket/presentation/decoder/b;->o:Z

    .line 99
    .line 100
    if-nez v2, :cond_5

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tracket/presentation/decoder/b;->k:Lgb2;

    .line 103
    .line 104
    invoke-interface {v2}, Lgb2;->a()Z

    .line 105
    .line 106
    .line 107
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    monitor-exit v0

    .line 109
    if-nez v2, :cond_0

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    :try_start_3
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException;

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    :catch_0
    move-exception p0

    .line 119
    :try_start_4
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 120
    .line 121
    if-nez p1, :cond_7

    .line 122
    .line 123
    new-instance p1, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-nez p2, :cond_6

    .line 130
    .line 131
    const-string p2, "Unknown error"

    .line 132
    .line 133
    :cond_6
    invoke-direct {p1, p2, p0}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_7
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    monitor-exit v0

    .line 140
    throw p0

    .line 141
    :cond_8
    :goto_1
    return-object v0

    .line 142
    :cond_9
    :try_start_5
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException;

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 148
    :catch_1
    move-exception p0

    .line 149
    :try_start_6
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 150
    .line 151
    if-nez p1, :cond_b

    .line 152
    .line 153
    new-instance p1, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-nez p2, :cond_a

    .line 160
    .line 161
    const-string p2, "Unknown error"

    .line 162
    .line 163
    :cond_a
    invoke-direct {p1, p2, p0}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_b
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 168
    :catchall_1
    move-exception p0

    .line 169
    monitor-exit v4

    .line 170
    throw p0

    .line 171
    :cond_c
    :try_start_7
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException;

    .line 172
    .line 173
    invoke-direct {p0}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorReleasedException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 177
    :catch_2
    move-exception p0

    .line 178
    :try_start_8
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 179
    .line 180
    if-nez p1, :cond_e

    .line 181
    .line 182
    new-instance p1, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-nez p2, :cond_d

    .line 189
    .line 190
    const-string p2, "Unknown error"

    .line 191
    .line 192
    :cond_d
    invoke-direct {p1, p2, p0}, Lcom/tracket/presentation/decoder/DecoderException$ExtractorException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_e
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 197
    :catchall_2
    move-exception p0

    .line 198
    monitor-exit v0

    .line 199
    throw p0

    .line 200
    :cond_f
    :goto_2
    return-object v1
.end method
