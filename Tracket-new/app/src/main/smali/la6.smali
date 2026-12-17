.class public abstract Lla6;
.super Lzk0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final h1:[B


# instance fields
.field public A0:J

.field public B0:I

.field public C0:I

.field public D0:Ljava/nio/ByteBuffer;

.field public E0:Z

.field public F0:Z

.field public G0:Z

.field public H0:Z

.field public I0:Z

.field public J0:B

.field public K0:B

.field public L0:B

.field public M0:Z

.field public N0:Z

.field public O0:Z

.field public P0:J

.field public Q0:J

.field public R0:Z

.field public S0:Z

.field public T0:Z

.field public final U:Landroid/content/Context;

.field public U0:Z

.field public final V:Lda6;

.field public V0:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public final W:Lmb2;

.field public W0:Lfb2;

.field public final X:Lmb2;

.field public X0:Lka6;

.field public final Y:Lmb2;

.field public Y0:J

.field public final Z:Lim0;

.field public Z0:Z

.field public final a0:Landroid/media/MediaCodec$BufferInfo;

.field public a1:Z

.field public final b0:Ljava/util/ArrayDeque;

.field public b1:Z

.field public final c0:Lcx6;

.field public c1:J

.field public final d0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d1:J

.field public e0:Ls64;

.field public e1:Lgc1;

.field public f0:Ls64;

.field public f1:Lgc1;

.field public g0:Lo35;

.field public g1:Ls65;

.field public h0:Lo35;

.field public i0:Lgm3;

.field public j0:Landroid/media/MediaCrypto;

.field public k0:F

.field public l0:F

.field public m0:Lea6;

.field public n0:Ls64;

.field public o0:Landroid/media/MediaFormat;

.field public p0:Z

.field public q0:F

.field public r0:Ljava/util/ArrayDeque;

.field public s0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field public t0:Lia6;

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:Z

.field public y0:J

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lla6;->h1:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILda6;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lzk0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lla6;->U:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lla6;->V:Lda6;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lla6;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance p1, Lmb2;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2}, Lmb2;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lla6;->W:Lmb2;

    .line 26
    .line 27
    new-instance p1, Lmb2;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lmb2;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lla6;->X:Lmb2;

    .line 33
    .line 34
    new-instance p1, Lmb2;

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    invoke-direct {p1, p3}, Lmb2;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lla6;->Y:Lmb2;

    .line 41
    .line 42
    new-instance p1, Lim0;

    .line 43
    .line 44
    invoke-direct {p1, p3}, Lmb2;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    iput-byte v0, p1, Lim0;->M:B

    .line 50
    .line 51
    iput-object p1, p0, Lla6;->Z:Lim0;

    .line 52
    .line 53
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lla6;->a0:Landroid/media/MediaCodec$BufferInfo;

    .line 59
    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iput v0, p0, Lla6;->k0:F

    .line 63
    .line 64
    iput v0, p0, Lla6;->l0:F

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lla6;->b0:Ljava/util/ArrayDeque;

    .line 72
    .line 73
    sget-object v0, Lka6;->i:Lka6;

    .line 74
    .line 75
    iput-object v0, p0, Lla6;->X0:Lka6;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lmb2;->r(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    new-instance p1, Lcx6;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lb80;->a:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    iput-object v0, p1, Lcx6;->a:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    iput p2, p1, Lcx6;->c:I

    .line 99
    .line 100
    iput p3, p1, Lcx6;->b:I

    .line 101
    .line 102
    iput-object p1, p0, Lla6;->c0:Lcx6;

    .line 103
    .line 104
    const/high16 p1, -0x40800000    # -1.0f

    .line 105
    .line 106
    iput p1, p0, Lla6;->q0:F

    .line 107
    .line 108
    iput-byte p2, p0, Lla6;->J0:B

    .line 109
    .line 110
    const/4 p1, -0x1

    .line 111
    iput p1, p0, Lla6;->B0:I

    .line 112
    .line 113
    iput p1, p0, Lla6;->C0:I

    .line 114
    .line 115
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    iput-wide v0, p0, Lla6;->A0:J

    .line 121
    .line 122
    iput-wide v0, p0, Lla6;->P0:J

    .line 123
    .line 124
    iput-wide v0, p0, Lla6;->Q0:J

    .line 125
    .line 126
    iput-wide v0, p0, Lla6;->Y0:J

    .line 127
    .line 128
    iput-wide v0, p0, Lla6;->y0:J

    .line 129
    .line 130
    iput-byte p2, p0, Lla6;->K0:B

    .line 131
    .line 132
    iput-byte p2, p0, Lla6;->L0:B

    .line 133
    .line 134
    new-instance p1, Lfb2;

    .line 135
    .line 136
    invoke-direct {p1, p2}, Lfb2;-><init>(B)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lla6;->W0:Lfb2;

    .line 140
    .line 141
    iput-boolean p2, p0, Lla6;->b1:Z

    .line 142
    .line 143
    const-wide/16 p1, 0x0

    .line 144
    .line 145
    iput-wide p1, p0, Lla6;->c1:J

    .line 146
    .line 147
    iput-wide v0, p0, Lla6;->d1:J

    .line 148
    .line 149
    sget p1, Ls65;->D:I

    .line 150
    .line 151
    sget-object p1, Ltk8;->K:Ltk8;

    .line 152
    .line 153
    iput-object p1, p0, Lla6;->g1:Ls65;

    .line 154
    .line 155
    sget-object p1, Lgc1;->b:Lgc1;

    .line 156
    .line 157
    iput-object p1, p0, Lla6;->e1:Lgc1;

    .line 158
    .line 159
    iput-object p1, p0, Lla6;->f1:Lgc1;

    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lla6;->L0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lla6;->u0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lla6;->O0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lla6;->E0()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v0, "MediaCodecRenderer"

    .line 24
    .line 25
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Ligg;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    return v2
.end method

.method public B0(Ls64;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public C(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lla6;->k0:F

    .line 2
    .line 3
    iput p2, p0, Lla6;->l0:F

    .line 4
    .line 5
    iget-object p1, p0, Lla6;->n0:Ls64;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lla6;->D0(Ls64;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract C0(Ls64;)I
.end method

.method public final D(Ls64;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lla6;->C0(Ls64;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const/16 v1, 0xfa2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, p1, v2, v1}, Lzk0;->b(Ljava/lang/Exception;Ls64;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    throw p0
.end method

.method public final D0(Ls64;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lla6;->m0:Lea6;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-byte v0, p0, Lla6;->L0:B

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-byte v0, p0, Lzk0;->I:B

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lla6;->l0:F

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lzk0;->K:[Ls64;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1, v1}, Lla6;->S(FLs64;[Ls64;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Lla6;->q0:F

    .line 29
    .line 30
    cmpl-float v1, v0, p1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/high16 v1, -0x40800000    # -1.0f

    .line 35
    .line 36
    cmpl-float v2, p1, v1

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    cmpl-float v0, v0, v1

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    cmpl-float v0, p1, v0

    .line 46
    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "operating-rate"

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lla6;->m0:Lea6;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v0}, Lea6;->b(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    iput p1, p0, Lla6;->q0:F

    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final E()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final E0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lla6;->h0:Lo35;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lo35;->p()Lna4;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lla6;->h0:Lo35;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lla6;->v0(Lo35;)V

    .line 13
    .line 14
    .line 15
    iput-byte v0, p0, Lla6;->K0:B

    .line 16
    .line 17
    iput-byte v0, p0, Lla6;->L0:B

    .line 18
    .line 19
    return-void
.end method

.method public final F0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lla6;->X0:Lka6;

    .line 2
    .line 3
    iget-object v0, v0, Lka6;->d:Lufb;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lufb;->f(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls64;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Lla6;->Z0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lla6;->o0:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lla6;->X0:Lka6;

    .line 22
    .line 23
    iget-object p1, p1, Lka6;->d:Lufb;

    .line 24
    .line 25
    invoke-virtual {p1}, Lufb;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ls64;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Lla6;->f0:Ls64;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lla6;->p0:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lla6;->f0:Ls64;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    iget-object p2, p0, Lla6;->o0:Landroid/media/MediaFormat;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lla6;->i0(Ls64;Landroid/media/MediaFormat;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lla6;->p0:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Lla6;->Z0:Z

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final H(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_6

    .line 6
    .line 7
    iget-object p0, p0, Lla6;->e1:Lgc1;

    .line 8
    .line 9
    iget-object p0, p0, Lgc1;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v2, v0, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v2, v0, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v2, v0, Ljava/lang/Float;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-void
.end method

.method public final I(JJ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lla6;->S0:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Lbhh;->p(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lla6;->Z:Lim0;

    .line 11
    .line 12
    invoke-virtual {v1}, Lim0;->u()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v6, v1, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v7, v0, Lla6;->C0:I

    .line 22
    .line 23
    iget v9, v1, Lim0;->L:I

    .line 24
    .line 25
    iget-wide v10, v1, Lmb2;->H:J

    .line 26
    .line 27
    iget-wide v12, v0, Lzk0;->M:J

    .line 28
    .line 29
    iget-wide v4, v1, Lim0;->K:J

    .line 30
    .line 31
    invoke-virtual {v0, v12, v13, v4, v5}, Lla6;->Z(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1, v3}, Lku0;->f(I)Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v14, v0, Lla6;->f0:Ls64;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-wide/from16 v3, p3

    .line 47
    .line 48
    move-object v15, v1

    .line 49
    move-wide/from16 v1, p1

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v14}, Lla6;->o0(JJLea6;Ljava/nio/ByteBuffer;IIIJZZLs64;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1e

    .line 56
    .line 57
    iget-wide v1, v15, Lim0;->K:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lla6;->k0(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15}, Lim0;->o()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v15, v1

    .line 67
    :goto_0
    iget-boolean v1, v0, Lla6;->R0:Z

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    iput-boolean v1, v0, Lla6;->S0:Z

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    return v2

    .line 76
    :cond_1
    const/4 v2, 0x0

    .line 77
    iget-boolean v1, v0, Lla6;->G0:Z

    .line 78
    .line 79
    iget-object v3, v0, Lla6;->Y:Lmb2;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v15, v3}, Lim0;->t(Lmb2;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Lbhh;->p(Z)V

    .line 88
    .line 89
    .line 90
    iput-boolean v2, v0, Lla6;->G0:Z

    .line 91
    .line 92
    :cond_2
    iget-boolean v1, v0, Lla6;->H0:Z

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v15}, Lim0;->u()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_1f

    .line 101
    .line 102
    iput-boolean v2, v0, Lla6;->F0:Z

    .line 103
    .line 104
    invoke-virtual {v0}, Lla6;->s0()V

    .line 105
    .line 106
    .line 107
    iput-boolean v2, v0, Lla6;->H0:Z

    .line 108
    .line 109
    invoke-virtual {v0}, Lla6;->a0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v1, v0, Lla6;->F0:Z

    .line 113
    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    move/from16 v16, v2

    .line 117
    .line 118
    goto/16 :goto_e

    .line 119
    .line 120
    :cond_3
    iget-boolean v1, v0, Lla6;->R0:Z

    .line 121
    .line 122
    const/16 v17, 0x1

    .line 123
    .line 124
    xor-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    invoke-static {v1}, Lbhh;->p(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lzk0;->D:Lfse;

    .line 130
    .line 131
    invoke-virtual {v1}, Lfse;->k()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lmb2;->o()V

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-virtual {v3}, Lmb2;->o()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v3, v2}, Lzk0;->y(Lfse;Lmb2;I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    const/4 v5, -0x5

    .line 145
    if-eq v4, v5, :cond_1b

    .line 146
    .line 147
    const/4 v5, -0x4

    .line 148
    if-eq v4, v5, :cond_5

    .line 149
    .line 150
    const/4 v1, -0x3

    .line 151
    if-ne v4, v1, :cond_4

    .line 152
    .line 153
    invoke-virtual {v0}, Lzk0;->l()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_1c

    .line 158
    .line 159
    invoke-virtual {v0}, Lla6;->V()Lka6;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-wide v3, v0, Lla6;->P0:J

    .line 164
    .line 165
    iput-wide v3, v1, Lka6;->h:J

    .line 166
    .line 167
    goto/16 :goto_d

    .line 168
    .line 169
    :cond_4
    invoke-static {}, Lar8;->q()V

    .line 170
    .line 171
    .line 172
    return v2

    .line 173
    :cond_5
    const/4 v4, 0x4

    .line 174
    invoke-virtual {v3, v4}, Lku0;->f(I)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_6

    .line 179
    .line 180
    const/4 v5, 0x1

    .line 181
    iput-boolean v5, v0, Lla6;->R0:Z

    .line 182
    .line 183
    invoke-virtual {v0}, Lla6;->V()Lka6;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-wide v3, v0, Lla6;->P0:J

    .line 188
    .line 189
    iput-wide v3, v1, Lka6;->h:J

    .line 190
    .line 191
    goto/16 :goto_d

    .line 192
    .line 193
    :cond_6
    iget-wide v5, v0, Lla6;->P0:J

    .line 194
    .line 195
    iget-wide v7, v3, Lmb2;->H:J

    .line 196
    .line 197
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    iput-wide v5, v0, Lla6;->P0:J

    .line 202
    .line 203
    invoke-virtual {v0}, Lzk0;->l()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_7

    .line 208
    .line 209
    iget-object v5, v0, Lla6;->X:Lmb2;

    .line 210
    .line 211
    const/high16 v6, 0x20000000

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Lku0;->f(I)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_8

    .line 218
    .line 219
    :cond_7
    invoke-virtual {v0}, Lla6;->V()Lka6;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iget-wide v6, v0, Lla6;->P0:J

    .line 224
    .line 225
    iput-wide v6, v5, Lka6;->h:J

    .line 226
    .line 227
    :cond_8
    iget-boolean v5, v0, Lla6;->T0:Z

    .line 228
    .line 229
    const/16 v6, 0xff

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const-string v8, "audio/opus"

    .line 233
    .line 234
    if-eqz v5, :cond_a

    .line 235
    .line 236
    iget-object v5, v0, Lla6;->e0:Ls64;

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iput-object v5, v0, Lla6;->f0:Ls64;

    .line 242
    .line 243
    iget-object v5, v5, Ls64;->p:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_9

    .line 250
    .line 251
    iget-object v5, v0, Lla6;->f0:Ls64;

    .line 252
    .line 253
    iget-object v5, v5, Ls64;->s:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_9

    .line 260
    .line 261
    iget-object v5, v0, Lla6;->f0:Ls64;

    .line 262
    .line 263
    iget-object v5, v5, Ls64;->s:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, [B

    .line 270
    .line 271
    const/16 v9, 0xb

    .line 272
    .line 273
    aget-byte v9, v5, v9

    .line 274
    .line 275
    and-int/2addr v9, v6

    .line 276
    shl-int/lit8 v9, v9, 0x8

    .line 277
    .line 278
    const/16 v10, 0xa

    .line 279
    .line 280
    aget-byte v5, v5, v10

    .line 281
    .line 282
    and-int/2addr v5, v6

    .line 283
    or-int/2addr v9, v5

    .line 284
    iget-object v5, v0, Lla6;->f0:Ls64;

    .line 285
    .line 286
    invoke-virtual {v5}, Ls64;->a()Lr64;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iput v9, v5, Lr64;->M:I

    .line 291
    .line 292
    new-instance v9, Ls64;

    .line 293
    .line 294
    invoke-direct {v9, v5}, Ls64;-><init>(Lr64;)V

    .line 295
    .line 296
    .line 297
    iput-object v9, v0, Lla6;->f0:Ls64;

    .line 298
    .line 299
    :cond_9
    iget-object v5, v0, Lla6;->f0:Ls64;

    .line 300
    .line 301
    invoke-virtual {v0, v5, v7}, Lla6;->i0(Ls64;Landroid/media/MediaFormat;)V

    .line 302
    .line 303
    .line 304
    iput-boolean v2, v0, Lla6;->T0:Z

    .line 305
    .line 306
    :cond_a
    invoke-virtual {v3}, Lmb2;->s()V

    .line 307
    .line 308
    .line 309
    iget-object v5, v0, Lla6;->f0:Ls64;

    .line 310
    .line 311
    if-eqz v5, :cond_18

    .line 312
    .line 313
    iget-object v5, v5, Ls64;->p:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_18

    .line 320
    .line 321
    const/high16 v5, 0x10000000

    .line 322
    .line 323
    invoke-virtual {v3, v5}, Lku0;->f(I)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_b

    .line 328
    .line 329
    iget-object v5, v0, Lla6;->f0:Ls64;

    .line 330
    .line 331
    iput-object v5, v3, Lmb2;->D:Ls64;

    .line 332
    .line 333
    invoke-virtual {v0, v3}, Lla6;->X(Lmb2;)V

    .line 334
    .line 335
    .line 336
    :cond_b
    iget-wide v8, v0, Lzk0;->M:J

    .line 337
    .line 338
    iget-wide v10, v3, Lmb2;->H:J

    .line 339
    .line 340
    sub-long/2addr v8, v10

    .line 341
    const-wide/32 v10, 0x13880

    .line 342
    .line 343
    .line 344
    cmp-long v5, v8, v10

    .line 345
    .line 346
    if-gtz v5, :cond_18

    .line 347
    .line 348
    iget-object v5, v0, Lla6;->f0:Ls64;

    .line 349
    .line 350
    iget-object v5, v5, Ls64;->s:Ljava/util/List;

    .line 351
    .line 352
    iget-object v8, v3, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 353
    .line 354
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object v8, v3, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 358
    .line 359
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    iget-object v9, v3, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    sub-int/2addr v8, v9

    .line 370
    if-eqz v8, :cond_18

    .line 371
    .line 372
    iget-object v8, v0, Lla6;->c0:Lcx6;

    .line 373
    .line 374
    iget v9, v8, Lcx6;->b:I

    .line 375
    .line 376
    const/4 v10, 0x2

    .line 377
    if-ne v9, v10, :cond_d

    .line 378
    .line 379
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    const/4 v11, 0x1

    .line 384
    if-eq v9, v11, :cond_c

    .line 385
    .line 386
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    const/4 v11, 0x3

    .line 391
    if-ne v9, v11, :cond_d

    .line 392
    .line 393
    :cond_c
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    move-object v7, v5

    .line 398
    check-cast v7, [B

    .line 399
    .line 400
    :cond_d
    iget-object v5, v3, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    sub-int v12, v11, v9

    .line 411
    .line 412
    add-int/lit16 v13, v12, 0xff

    .line 413
    .line 414
    div-int/2addr v13, v6

    .line 415
    add-int/lit8 v14, v13, 0x1b

    .line 416
    .line 417
    add-int/2addr v14, v12

    .line 418
    iget v4, v8, Lcx6;->b:I

    .line 419
    .line 420
    if-ne v4, v10, :cond_f

    .line 421
    .line 422
    if-eqz v7, :cond_e

    .line 423
    .line 424
    array-length v4, v7

    .line 425
    add-int/lit8 v4, v4, 0x1c

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_e
    const/16 v4, 0x2f

    .line 429
    .line 430
    :goto_2
    add-int/lit8 v16, v4, 0x2c

    .line 431
    .line 432
    add-int v14, v16, v14

    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_f
    move v4, v2

    .line 436
    :goto_3
    iget-object v6, v8, Lcx6;->a:Ljava/nio/ByteBuffer;

    .line 437
    .line 438
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-ge v6, v14, :cond_10

    .line 443
    .line 444
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 449
    .line 450
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    iput-object v6, v8, Lcx6;->a:Ljava/nio/ByteBuffer;

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_10
    iget-object v6, v8, Lcx6;->a:Ljava/nio/ByteBuffer;

    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 460
    .line 461
    .line 462
    :goto_4
    iget-object v6, v8, Lcx6;->a:Ljava/nio/ByteBuffer;

    .line 463
    .line 464
    iget v14, v8, Lcx6;->b:I

    .line 465
    .line 466
    const/16 v2, 0x16

    .line 467
    .line 468
    if-ne v14, v10, :cond_12

    .line 469
    .line 470
    if-eqz v7, :cond_11

    .line 471
    .line 472
    const/16 v22, 0x1

    .line 473
    .line 474
    const/16 v23, 0x1

    .line 475
    .line 476
    const-wide/16 v19, 0x0

    .line 477
    .line 478
    const/16 v21, 0x0

    .line 479
    .line 480
    move-object/from16 v18, v6

    .line 481
    .line 482
    invoke-static/range {v18 .. v23}, Lcx6;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 483
    .line 484
    .line 485
    array-length v14, v7

    .line 486
    move/from16 p3, v11

    .line 487
    .line 488
    int-to-long v10, v14

    .line 489
    invoke-static {v10, v11}, Lgfh;->d(J)B

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    array-length v14, v7

    .line 508
    add-int/lit8 v14, v14, 0x1c

    .line 509
    .line 510
    move/from16 p4, v4

    .line 511
    .line 512
    const/4 v4, 0x0

    .line 513
    invoke-static {v11, v10, v14, v4}, Lz3c;->j(I[BII)I

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    invoke-virtual {v6, v2, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 518
    .line 519
    .line 520
    array-length v4, v7

    .line 521
    add-int/lit8 v4, v4, 0x1c

    .line 522
    .line 523
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 524
    .line 525
    .line 526
    goto :goto_5

    .line 527
    :cond_11
    move/from16 p4, v4

    .line 528
    .line 529
    move/from16 p3, v11

    .line 530
    .line 531
    sget-object v4, Lcx6;->d:[B

    .line 532
    .line 533
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 534
    .line 535
    .line 536
    :goto_5
    sget-object v4, Lcx6;->e:[B

    .line 537
    .line 538
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 539
    .line 540
    .line 541
    :goto_6
    const/4 v4, 0x0

    .line 542
    goto :goto_7

    .line 543
    :cond_12
    move/from16 p4, v4

    .line 544
    .line 545
    move/from16 p3, v11

    .line 546
    .line 547
    goto :goto_6

    .line 548
    :goto_7
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    const/4 v11, 0x1

    .line 557
    if-le v4, v11, :cond_13

    .line 558
    .line 559
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    goto :goto_8

    .line 564
    :cond_13
    const/4 v4, 0x0

    .line 565
    :goto_8
    invoke-static {v7, v4}, Lvah;->m(BB)J

    .line 566
    .line 567
    .line 568
    move-result-wide v10

    .line 569
    const-wide/32 v18, 0xbb80

    .line 570
    .line 571
    .line 572
    mul-long v10, v10, v18

    .line 573
    .line 574
    const-wide/32 v18, 0xf4240

    .line 575
    .line 576
    .line 577
    div-long v10, v10, v18

    .line 578
    .line 579
    long-to-int v4, v10

    .line 580
    iget v7, v8, Lcx6;->c:I

    .line 581
    .line 582
    add-int/2addr v7, v4

    .line 583
    iput v7, v8, Lcx6;->c:I

    .line 584
    .line 585
    int-to-long v10, v7

    .line 586
    iget v4, v8, Lcx6;->b:I

    .line 587
    .line 588
    const/16 v23, 0x0

    .line 589
    .line 590
    move/from16 v21, v4

    .line 591
    .line 592
    move-object/from16 v18, v6

    .line 593
    .line 594
    move-wide/from16 v19, v10

    .line 595
    .line 596
    move/from16 v22, v13

    .line 597
    .line 598
    invoke-static/range {v18 .. v23}, Lcx6;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 599
    .line 600
    .line 601
    const/4 v4, 0x0

    .line 602
    :goto_9
    if-ge v4, v13, :cond_15

    .line 603
    .line 604
    const/16 v7, 0xff

    .line 605
    .line 606
    if-lt v12, v7, :cond_14

    .line 607
    .line 608
    const/4 v10, -0x1

    .line 609
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 610
    .line 611
    .line 612
    add-int/lit16 v10, v12, -0xff

    .line 613
    .line 614
    move v12, v10

    .line 615
    goto :goto_a

    .line 616
    :cond_14
    int-to-byte v10, v12

    .line 617
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 618
    .line 619
    .line 620
    const/4 v12, 0x0

    .line 621
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_15
    move/from16 v4, p3

    .line 625
    .line 626
    :goto_b
    if-ge v9, v4, :cond_16

    .line 627
    .line 628
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 633
    .line 634
    .line 635
    add-int/lit8 v9, v9, 0x1

    .line 636
    .line 637
    goto :goto_b

    .line 638
    :cond_16
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 646
    .line 647
    .line 648
    iget v4, v8, Lcx6;->b:I

    .line 649
    .line 650
    const/4 v5, 0x2

    .line 651
    if-ne v4, v5, :cond_17

    .line 652
    .line 653
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    add-int v4, v4, p4

    .line 662
    .line 663
    add-int/lit8 v4, v4, 0x2c

    .line 664
    .line 665
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    sub-int/2addr v5, v7

    .line 674
    const/4 v7, 0x0

    .line 675
    invoke-static {v4, v2, v5, v7}, Lz3c;->j(I[BII)I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    add-int/lit8 v4, p4, 0x42

    .line 680
    .line 681
    invoke-virtual {v6, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 682
    .line 683
    .line 684
    goto :goto_c

    .line 685
    :cond_17
    const/4 v7, 0x0

    .line 686
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    sub-int/2addr v9, v10

    .line 703
    invoke-static {v5, v4, v9, v7}, Lz3c;->j(I[BII)I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    invoke-virtual {v6, v2, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 708
    .line 709
    .line 710
    :goto_c
    iget v2, v8, Lcx6;->b:I

    .line 711
    .line 712
    const/16 v17, 0x1

    .line 713
    .line 714
    add-int/lit8 v2, v2, 0x1

    .line 715
    .line 716
    iput v2, v8, Lcx6;->b:I

    .line 717
    .line 718
    iput-object v6, v8, Lcx6;->a:Ljava/nio/ByteBuffer;

    .line 719
    .line 720
    invoke-virtual {v3}, Lmb2;->o()V

    .line 721
    .line 722
    .line 723
    iget-object v2, v8, Lcx6;->a:Ljava/nio/ByteBuffer;

    .line 724
    .line 725
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    invoke-virtual {v3, v2}, Lmb2;->r(I)V

    .line 730
    .line 731
    .line 732
    iget-object v2, v3, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 733
    .line 734
    iget-object v4, v8, Lcx6;->a:Ljava/nio/ByteBuffer;

    .line 735
    .line 736
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3}, Lmb2;->s()V

    .line 740
    .line 741
    .line 742
    :cond_18
    invoke-virtual {v15}, Lim0;->u()Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_19

    .line 747
    .line 748
    iget-wide v4, v0, Lzk0;->M:J

    .line 749
    .line 750
    iget-wide v6, v15, Lim0;->K:J

    .line 751
    .line 752
    invoke-virtual {v0, v4, v5, v6, v7}, Lla6;->Z(JJ)Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    iget-wide v6, v3, Lmb2;->H:J

    .line 757
    .line 758
    invoke-virtual {v0, v4, v5, v6, v7}, Lla6;->Z(JJ)Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-ne v2, v4, :cond_1a

    .line 763
    .line 764
    :cond_19
    invoke-virtual {v15, v3}, Lim0;->t(Lmb2;)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_1a

    .line 769
    .line 770
    const/4 v2, 0x0

    .line 771
    goto/16 :goto_1

    .line 772
    .line 773
    :cond_1a
    const/4 v11, 0x1

    .line 774
    iput-boolean v11, v0, Lla6;->G0:Z

    .line 775
    .line 776
    goto :goto_d

    .line 777
    :cond_1b
    invoke-virtual {v0, v1}, Lla6;->h0(Lfse;)Ljc2;

    .line 778
    .line 779
    .line 780
    :cond_1c
    :goto_d
    invoke-virtual {v15}, Lim0;->u()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_1d

    .line 785
    .line 786
    invoke-virtual {v15}, Lmb2;->s()V

    .line 787
    .line 788
    .line 789
    :cond_1d
    invoke-virtual {v15}, Lim0;->u()Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-nez v1, :cond_1f

    .line 794
    .line 795
    iget-boolean v1, v0, Lla6;->R0:Z

    .line 796
    .line 797
    if-nez v1, :cond_1f

    .line 798
    .line 799
    iget-boolean v0, v0, Lla6;->H0:Z

    .line 800
    .line 801
    if-nez v0, :cond_1f

    .line 802
    .line 803
    :cond_1e
    const/16 v16, 0x0

    .line 804
    .line 805
    :goto_e
    return v16

    .line 806
    :cond_1f
    const/16 v17, 0x1

    .line 807
    .line 808
    return v17
.end method

.method public abstract J(Lia6;Ls64;Ls64;Z)Ljc2;
.end method

.method public K(Ljava/lang/IllegalStateException;Lia6;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 0

    .line 1
    new-instance p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;Lia6;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final L()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lla6;->M0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-byte v1, p0, Lla6;->K0:B

    .line 7
    .line 8
    invoke-virtual {p0}, Lla6;->A0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput-byte v0, p0, Lla6;->L0:B

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput-byte v0, p0, Lla6;->L0:B

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lla6;->E0()V

    .line 24
    .line 25
    .line 26
    return v1
.end method

.method public final M(JJ)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lla6;->m0:Lea6;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lla6;->C0:I

    .line 9
    .line 10
    const/4 v15, 0x0

    .line 11
    const/4 v2, 0x4

    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    iget-object v8, v0, Lla6;->a0:Landroid/media/MediaCodec$BufferInfo;

    .line 20
    .line 21
    if-gez v1, :cond_11

    .line 22
    .line 23
    invoke-interface {v5, v8}, Lea6;->v(Landroid/media/MediaCodec$BufferInfo;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gez v1, :cond_c

    .line 28
    .line 29
    const/4 v5, -0x2

    .line 30
    const/4 v8, 0x2

    .line 31
    if-ne v1, v5, :cond_8

    .line 32
    .line 33
    iput-boolean v6, v0, Lla6;->O0:Z

    .line 34
    .line 35
    iget-object v1, v0, Lla6;->m0:Lea6;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lea6;->getOutputFormat()Landroid/media/MediaFormat;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v4, 0x1d

    .line 47
    .line 48
    if-lt v3, v4, :cond_7

    .line 49
    .line 50
    iget-object v3, v0, Lla6;->g1:Ls65;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_7

    .line 57
    .line 58
    iget-object v3, v0, Lla6;->g1:Ls65;

    .line 59
    .line 60
    sget-object v4, Lgc1;->b:Lgc1;

    .line 61
    .line 62
    new-instance v4, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_0

    .line 88
    .line 89
    invoke-static {v1, v5}, Lv31;->a(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eq v7, v6, :cond_5

    .line 94
    .line 95
    if-eq v7, v8, :cond_4

    .line 96
    .line 97
    const/4 v9, 0x3

    .line 98
    if-eq v7, v9, :cond_3

    .line 99
    .line 100
    if-eq v7, v2, :cond_2

    .line 101
    .line 102
    const/4 v9, 0x5

    .line 103
    if-ne v7, v9, :cond_0

    .line 104
    .line 105
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-nez v7, :cond_1

    .line 110
    .line 111
    invoke-virtual {v4, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_5
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_6
    new-instance v2, Lgc1;

    .line 182
    .line 183
    invoke-direct {v2, v4}, Lgc1;-><init>(Ljava/util/HashMap;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v0, Lla6;->f1:Lgc1;

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Lgc1;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_7

    .line 193
    .line 194
    iput-object v2, v0, Lla6;->f1:Lgc1;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lla6;->f0(Lgc1;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    iput-object v1, v0, Lla6;->o0:Landroid/media/MediaFormat;

    .line 200
    .line 201
    iput-boolean v6, v0, Lla6;->p0:Z

    .line 202
    .line 203
    return v6

    .line 204
    :cond_8
    iget-boolean v1, v0, Lla6;->x0:Z

    .line 205
    .line 206
    if-eqz v1, :cond_a

    .line 207
    .line 208
    iget-boolean v1, v0, Lla6;->R0:Z

    .line 209
    .line 210
    if-nez v1, :cond_9

    .line 211
    .line 212
    iget-byte v1, v0, Lla6;->K0:B

    .line 213
    .line 214
    if-ne v1, v8, :cond_a

    .line 215
    .line 216
    :cond_9
    invoke-virtual {v0}, Lla6;->n0()V

    .line 217
    .line 218
    .line 219
    :cond_a
    iget-wide v1, v0, Lla6;->y0:J

    .line 220
    .line 221
    cmp-long v3, v1, v3

    .line 222
    .line 223
    if-eqz v3, :cond_b

    .line 224
    .line 225
    const-wide/16 v3, 0x64

    .line 226
    .line 227
    add-long/2addr v1, v3

    .line 228
    iget-object v3, v0, Lzk0;->H:Lyxa;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    cmp-long v1, v1, v3

    .line 238
    .line 239
    if-gez v1, :cond_b

    .line 240
    .line 241
    invoke-virtual {v0}, Lla6;->n0()V

    .line 242
    .line 243
    .line 244
    return v7

    .line 245
    :cond_b
    move/from16 v18, v7

    .line 246
    .line 247
    goto/16 :goto_6

    .line 248
    .line 249
    :cond_c
    iget-wide v9, v0, Lla6;->d1:J

    .line 250
    .line 251
    cmp-long v11, v9, v3

    .line 252
    .line 253
    if-eqz v11, :cond_d

    .line 254
    .line 255
    iget-wide v11, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 256
    .line 257
    cmp-long v9, v11, v9

    .line 258
    .line 259
    if-gtz v9, :cond_d

    .line 260
    .line 261
    move v9, v6

    .line 262
    goto :goto_1

    .line 263
    :cond_d
    move v9, v7

    .line 264
    :goto_1
    iput-boolean v9, v0, Lla6;->E0:Z

    .line 265
    .line 266
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 267
    .line 268
    iget-wide v11, v0, Lla6;->c1:J

    .line 269
    .line 270
    sub-long/2addr v9, v11

    .line 271
    iput-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 272
    .line 273
    iget-boolean v9, v0, Lla6;->w0:Z

    .line 274
    .line 275
    if-eqz v9, :cond_e

    .line 276
    .line 277
    iput-boolean v7, v0, Lla6;->w0:Z

    .line 278
    .line 279
    invoke-interface {v5, v1}, Lea6;->j(I)V

    .line 280
    .line 281
    .line 282
    return v6

    .line 283
    :cond_e
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 284
    .line 285
    if-nez v9, :cond_f

    .line 286
    .line 287
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 288
    .line 289
    and-int/2addr v9, v2

    .line 290
    if-eqz v9, :cond_f

    .line 291
    .line 292
    invoke-virtual {v0}, Lla6;->n0()V

    .line 293
    .line 294
    .line 295
    return v7

    .line 296
    :cond_f
    iput v1, v0, Lla6;->C0:I

    .line 297
    .line 298
    invoke-interface {v5, v1}, Lea6;->E(I)Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iput-object v1, v0, Lla6;->D0:Ljava/nio/ByteBuffer;

    .line 303
    .line 304
    if-eqz v1, :cond_10

    .line 305
    .line 306
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 307
    .line 308
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Lla6;->D0:Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 314
    .line 315
    iget v10, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 316
    .line 317
    add-int/2addr v9, v10

    .line 318
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 319
    .line 320
    .line 321
    :cond_10
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 322
    .line 323
    invoke-virtual {v0, v9, v10}, Lla6;->F0(J)V

    .line 324
    .line 325
    .line 326
    :cond_11
    iget-object v1, v0, Lla6;->X0:Lka6;

    .line 327
    .line 328
    sget-object v9, Lka6;->i:Lka6;

    .line 329
    .line 330
    iget v9, v1, Lka6;->f:I

    .line 331
    .line 332
    and-int/2addr v9, v6

    .line 333
    if-eqz v9, :cond_12

    .line 334
    .line 335
    iget-wide v9, v1, Lka6;->e:J

    .line 336
    .line 337
    cmp-long v11, v9, v3

    .line 338
    .line 339
    if-eqz v11, :cond_12

    .line 340
    .line 341
    iget-wide v11, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 342
    .line 343
    iget-wide v13, v1, Lka6;->c:J

    .line 344
    .line 345
    sub-long/2addr v11, v13

    .line 346
    cmp-long v9, v11, v9

    .line 347
    .line 348
    if-ltz v9, :cond_12

    .line 349
    .line 350
    move v9, v6

    .line 351
    goto :goto_2

    .line 352
    :cond_12
    move v9, v7

    .line 353
    :goto_2
    iget-boolean v10, v0, Lla6;->E0:Z

    .line 354
    .line 355
    if-nez v10, :cond_13

    .line 356
    .line 357
    iget-boolean v10, v0, Lla6;->b1:Z

    .line 358
    .line 359
    if-nez v10, :cond_13

    .line 360
    .line 361
    iget-wide v10, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 362
    .line 363
    iget-wide v12, v0, Lzk0;->M:J

    .line 364
    .line 365
    cmp-long v10, v10, v12

    .line 366
    .line 367
    if-ltz v10, :cond_13

    .line 368
    .line 369
    if-nez v9, :cond_13

    .line 370
    .line 371
    move v12, v7

    .line 372
    goto :goto_3

    .line 373
    :cond_13
    move v12, v6

    .line 374
    :goto_3
    iget-wide v10, v1, Lka6;->h:J

    .line 375
    .line 376
    cmp-long v1, v10, v3

    .line 377
    .line 378
    if-eqz v1, :cond_14

    .line 379
    .line 380
    iget-wide v3, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 381
    .line 382
    cmp-long v1, v10, v3

    .line 383
    .line 384
    if-gtz v1, :cond_14

    .line 385
    .line 386
    if-nez v9, :cond_14

    .line 387
    .line 388
    move v1, v6

    .line 389
    move v13, v1

    .line 390
    goto :goto_4

    .line 391
    :cond_14
    move v1, v6

    .line 392
    move v13, v7

    .line 393
    :goto_4
    iget-object v6, v0, Lla6;->D0:Ljava/nio/ByteBuffer;

    .line 394
    .line 395
    move v3, v7

    .line 396
    iget v7, v0, Lla6;->C0:I

    .line 397
    .line 398
    iget v4, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 399
    .line 400
    iget-wide v10, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 401
    .line 402
    iget-object v14, v0, Lla6;->f0:Ls64;

    .line 403
    .line 404
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    const/4 v9, 0x1

    .line 408
    move/from16 v16, v1

    .line 409
    .line 410
    move/from16 v17, v2

    .line 411
    .line 412
    move/from16 v18, v3

    .line 413
    .line 414
    move-object v15, v8

    .line 415
    move-wide/from16 v1, p1

    .line 416
    .line 417
    move v8, v4

    .line 418
    move-wide/from16 v3, p3

    .line 419
    .line 420
    invoke-virtual/range {v0 .. v14}, Lla6;->o0(JJLea6;Ljava/nio/ByteBuffer;IIIJZZLs64;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_18

    .line 425
    .line 426
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 427
    .line 428
    invoke-virtual {v0, v1, v2}, Lla6;->k0(J)V

    .line 429
    .line 430
    .line 431
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 432
    .line 433
    and-int/lit8 v1, v1, 0x4

    .line 434
    .line 435
    if-eqz v1, :cond_15

    .line 436
    .line 437
    move/from16 v6, v16

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_15
    move/from16 v6, v18

    .line 441
    .line 442
    :goto_5
    if-nez v6, :cond_16

    .line 443
    .line 444
    iget-boolean v1, v0, Lla6;->N0:Z

    .line 445
    .line 446
    if-eqz v1, :cond_16

    .line 447
    .line 448
    if-eqz v13, :cond_16

    .line 449
    .line 450
    iget-object v1, v0, Lzk0;->H:Lyxa;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 456
    .line 457
    .line 458
    move-result-wide v1

    .line 459
    iput-wide v1, v0, Lla6;->y0:J

    .line 460
    .line 461
    :cond_16
    const/4 v1, -0x1

    .line 462
    iput v1, v0, Lla6;->C0:I

    .line 463
    .line 464
    const/4 v1, 0x0

    .line 465
    iput-object v1, v0, Lla6;->D0:Ljava/nio/ByteBuffer;

    .line 466
    .line 467
    if-nez v6, :cond_17

    .line 468
    .line 469
    return v16

    .line 470
    :cond_17
    invoke-virtual {v0}, Lla6;->n0()V

    .line 471
    .line 472
    .line 473
    :cond_18
    :goto_6
    return v18
.end method

.method public final N()Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lla6;->X:Lmb2;

    .line 4
    .line 5
    iget-object v4, v0, Lmb2;->E:Lv32;

    .line 6
    .line 7
    invoke-virtual {v1}, Lla6;->V()Lka6;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v1, Lzk0;->J:Lg59;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v3, Lg59;

    .line 17
    .line 18
    invoke-interface {v3}, Lg59;->c()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iput v3, v2, Lka6;->f:I

    .line 23
    .line 24
    iget-object v5, v1, Lla6;->m0:Lea6;

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    if-eqz v5, :cond_1d

    .line 28
    .line 29
    iget-byte v2, v1, Lla6;->K0:B

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v2, v3, :cond_1d

    .line 33
    .line 34
    iget-boolean v2, v1, Lla6;->R0:Z

    .line 35
    .line 36
    if-nez v2, :cond_1d

    .line 37
    .line 38
    iget v2, v1, Lla6;->B0:I

    .line 39
    .line 40
    if-gez v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v5}, Lea6;->t()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, v1, Lla6;->B0:I

    .line 47
    .line 48
    if-ltz v2, :cond_1d

    .line 49
    .line 50
    invoke-interface {v5, v2}, Lea6;->C(I)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v0, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-virtual {v0}, Lmb2;->o()V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-byte v2, v1, Lla6;->K0:B

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, -0x1

    .line 63
    const/4 v14, 0x1

    .line 64
    if-ne v2, v14, :cond_2

    .line 65
    .line 66
    iget-boolean v2, v1, Lla6;->x0:Z

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    iput-boolean v14, v1, Lla6;->N0:Z

    .line 71
    .line 72
    iget v8, v1, Lla6;->B0:I

    .line 73
    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    const/4 v10, 0x4

    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-interface/range {v5 .. v10}, Lea6;->c(JIII)V

    .line 79
    .line 80
    .line 81
    iput v13, v1, Lla6;->B0:I

    .line 82
    .line 83
    iput-object v12, v0, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    :cond_1
    iput-byte v3, v1, Lla6;->K0:B

    .line 86
    .line 87
    return v11

    .line 88
    :cond_2
    iget-boolean v2, v1, Lla6;->v0:Z

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    iput-boolean v11, v1, Lla6;->v0:Z

    .line 93
    .line 94
    iget-object v2, v0, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v3, Lla6;->h1:[B

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    iget v8, v1, Lla6;->B0:I

    .line 105
    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/16 v9, 0x26

    .line 110
    .line 111
    invoke-interface/range {v5 .. v10}, Lea6;->c(JIII)V

    .line 112
    .line 113
    .line 114
    iput v13, v1, Lla6;->B0:I

    .line 115
    .line 116
    iput-object v12, v0, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    iput-boolean v14, v1, Lla6;->M0:Z

    .line 119
    .line 120
    return v14

    .line 121
    :cond_3
    iget-byte v2, v1, Lla6;->J0:B

    .line 122
    .line 123
    if-ne v2, v14, :cond_5

    .line 124
    .line 125
    move v2, v11

    .line 126
    :goto_0
    iget-object v6, v1, Lla6;->n0:Ls64;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v6, v6, Ls64;->s:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-ge v2, v6, :cond_4

    .line 138
    .line 139
    iget-object v6, v1, Lla6;->n0:Ls64;

    .line 140
    .line 141
    iget-object v6, v6, Ls64;->s:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, [B

    .line 148
    .line 149
    iget-object v7, v0, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    iput-byte v3, v1, Lla6;->J0:B

    .line 161
    .line 162
    :cond_5
    iget-object v2, v0, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iget-object v6, v1, Lzk0;->D:Lfse;

    .line 172
    .line 173
    invoke-virtual {v6}, Lfse;->k()V

    .line 174
    .line 175
    .line 176
    :try_start_0
    new-instance v7, Ljn0;

    .line 177
    .line 178
    const/16 v8, 0xa

    .line 179
    .line 180
    invoke-direct {v7, v1, v6, v8}, Ljn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v5, v7}, Lea6;->y(Ls7b;)V
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    iget-object v7, v1, Lla6;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    const/4 v8, -0x3

    .line 193
    if-ne v7, v8, :cond_7

    .line 194
    .line 195
    invoke-virtual {v1}, Lzk0;->l()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_1d

    .line 200
    .line 201
    invoke-virtual {v1}, Lla6;->V()Lka6;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v1}, Lla6;->V()Lka6;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v3, Lka6;->i:Lka6;

    .line 210
    .line 211
    iget v2, v2, Lka6;->f:I

    .line 212
    .line 213
    and-int/2addr v2, v14

    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    iget-wide v1, v1, Lla6;->Q0:J

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    iget-wide v1, v1, Lla6;->P0:J

    .line 220
    .line 221
    :goto_1
    iput-wide v1, v0, Lka6;->h:J

    .line 222
    .line 223
    return v11

    .line 224
    :cond_7
    const/4 v8, -0x5

    .line 225
    if-ne v7, v8, :cond_9

    .line 226
    .line 227
    iget-byte v2, v1, Lla6;->J0:B

    .line 228
    .line 229
    if-ne v2, v3, :cond_8

    .line 230
    .line 231
    invoke-virtual {v0}, Lmb2;->o()V

    .line 232
    .line 233
    .line 234
    iput-byte v14, v1, Lla6;->J0:B

    .line 235
    .line 236
    :cond_8
    invoke-virtual {v1, v6}, Lla6;->h0(Lfse;)Ljc2;

    .line 237
    .line 238
    .line 239
    return v14

    .line 240
    :cond_9
    const/4 v6, 0x4

    .line 241
    invoke-virtual {v0, v6}, Lku0;->f(I)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_d

    .line 246
    .line 247
    invoke-virtual {v1}, Lla6;->V()Lka6;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v1}, Lla6;->V()Lka6;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget-object v6, Lka6;->i:Lka6;

    .line 256
    .line 257
    iget v4, v4, Lka6;->f:I

    .line 258
    .line 259
    and-int/2addr v4, v14

    .line 260
    if-eqz v4, :cond_a

    .line 261
    .line 262
    iget-wide v6, v1, Lla6;->Q0:J

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_a
    iget-wide v6, v1, Lla6;->P0:J

    .line 266
    .line 267
    :goto_2
    iput-wide v6, v2, Lka6;->h:J

    .line 268
    .line 269
    iget-byte v2, v1, Lla6;->J0:B

    .line 270
    .line 271
    if-ne v2, v3, :cond_b

    .line 272
    .line 273
    invoke-virtual {v0}, Lmb2;->o()V

    .line 274
    .line 275
    .line 276
    iput-byte v14, v1, Lla6;->J0:B

    .line 277
    .line 278
    :cond_b
    iput-boolean v14, v1, Lla6;->R0:Z

    .line 279
    .line 280
    iget-boolean v2, v1, Lla6;->M0:Z

    .line 281
    .line 282
    if-nez v2, :cond_c

    .line 283
    .line 284
    invoke-virtual {v1}, Lla6;->n0()V

    .line 285
    .line 286
    .line 287
    return v11

    .line 288
    :cond_c
    iget-boolean v2, v1, Lla6;->x0:Z

    .line 289
    .line 290
    if-nez v2, :cond_1d

    .line 291
    .line 292
    iput-boolean v14, v1, Lla6;->N0:Z

    .line 293
    .line 294
    iget v8, v1, Lla6;->B0:I

    .line 295
    .line 296
    const-wide/16 v6, 0x0

    .line 297
    .line 298
    const/4 v10, 0x4

    .line 299
    const/4 v9, 0x0

    .line 300
    invoke-interface/range {v5 .. v10}, Lea6;->c(JIII)V

    .line 301
    .line 302
    .line 303
    iput v13, v1, Lla6;->B0:I

    .line 304
    .line 305
    iput-object v12, v0, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    return v11

    .line 308
    :cond_d
    iget-boolean v6, v1, Lla6;->M0:Z

    .line 309
    .line 310
    if-nez v6, :cond_e

    .line 311
    .line 312
    invoke-virtual {v0, v14}, Lku0;->f(I)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-nez v6, :cond_e

    .line 317
    .line 318
    invoke-virtual {v0}, Lmb2;->o()V

    .line 319
    .line 320
    .line 321
    iget-object v0, v1, Lla6;->W0:Lfb2;

    .line 322
    .line 323
    iget v2, v0, Lfb2;->e:I

    .line 324
    .line 325
    add-int/2addr v2, v14

    .line 326
    iput v2, v0, Lfb2;->e:I

    .line 327
    .line 328
    iget-byte v0, v1, Lla6;->J0:B

    .line 329
    .line 330
    if-ne v0, v3, :cond_f

    .line 331
    .line 332
    iput-byte v14, v1, Lla6;->J0:B

    .line 333
    .line 334
    return v14

    .line 335
    :cond_e
    iget-wide v6, v0, Lmb2;->H:J

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Lla6;->x0(Lmb2;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_10

    .line 342
    .line 343
    :cond_f
    return v14

    .line 344
    :cond_10
    const/high16 v3, 0x40000000    # 2.0f

    .line 345
    .line 346
    invoke-virtual {v0, v3}, Lku0;->f(I)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_12

    .line 351
    .line 352
    if-eqz v2, :cond_12

    .line 353
    .line 354
    iget-object v8, v4, Lv32;->d:[I

    .line 355
    .line 356
    if-nez v8, :cond_11

    .line 357
    .line 358
    new-array v8, v14, [I

    .line 359
    .line 360
    iput-object v8, v4, Lv32;->d:[I

    .line 361
    .line 362
    iget-object v9, v4, Lv32;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 363
    .line 364
    iput-object v8, v9, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 365
    .line 366
    :cond_11
    aget v9, v8, v11

    .line 367
    .line 368
    add-int/2addr v9, v2

    .line 369
    aput v9, v8, v11

    .line 370
    .line 371
    :cond_12
    iget-boolean v2, v1, Lla6;->T0:Z

    .line 372
    .line 373
    if-eqz v2, :cond_13

    .line 374
    .line 375
    invoke-virtual {v1}, Lla6;->V()Lka6;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iget-object v8, v2, Lka6;->d:Lufb;

    .line 380
    .line 381
    iget-object v9, v1, Lla6;->e0:Ls64;

    .line 382
    .line 383
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8, v6, v7, v9}, Lufb;->a(JLjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iput-boolean v14, v2, Lka6;->g:Z

    .line 390
    .line 391
    iput-boolean v11, v1, Lla6;->T0:Z

    .line 392
    .line 393
    :cond_13
    iget-boolean v2, v1, Lla6;->b1:Z

    .line 394
    .line 395
    if-eqz v2, :cond_15

    .line 396
    .line 397
    iget-wide v8, v1, Lla6;->P0:J

    .line 398
    .line 399
    move/from16 v16, v14

    .line 400
    .line 401
    iget-wide v14, v1, Lla6;->c1:J

    .line 402
    .line 403
    add-long v12, v8, v14

    .line 404
    .line 405
    iput-wide v12, v1, Lla6;->d1:J

    .line 406
    .line 407
    cmp-long v2, v6, v8

    .line 408
    .line 409
    if-gtz v2, :cond_14

    .line 410
    .line 411
    sub-long/2addr v8, v6

    .line 412
    const-wide/16 v12, 0x1

    .line 413
    .line 414
    add-long/2addr v8, v12

    .line 415
    add-long/2addr v8, v14

    .line 416
    iput-wide v8, v1, Lla6;->c1:J

    .line 417
    .line 418
    :cond_14
    iput-wide v6, v1, Lla6;->P0:J

    .line 419
    .line 420
    iput-wide v6, v1, Lla6;->Q0:J

    .line 421
    .line 422
    iput-boolean v11, v1, Lla6;->b1:Z

    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_15
    move/from16 v16, v14

    .line 426
    .line 427
    :goto_3
    iget-wide v8, v1, Lla6;->P0:J

    .line 428
    .line 429
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 430
    .line 431
    .line 432
    move-result-wide v8

    .line 433
    iput-wide v8, v1, Lla6;->P0:J

    .line 434
    .line 435
    iget-wide v8, v1, Lzk0;->S:J

    .line 436
    .line 437
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    cmp-long v2, v8, v12

    .line 443
    .line 444
    if-eqz v2, :cond_16

    .line 445
    .line 446
    invoke-virtual {v1}, Lla6;->V()Lka6;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    iget-wide v12, v2, Lka6;->c:J

    .line 451
    .line 452
    sub-long v12, v6, v12

    .line 453
    .line 454
    cmp-long v2, v12, v8

    .line 455
    .line 456
    if-gez v2, :cond_17

    .line 457
    .line 458
    :cond_16
    iget-wide v8, v1, Lla6;->Q0:J

    .line 459
    .line 460
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 461
    .line 462
    .line 463
    move-result-wide v8

    .line 464
    iput-wide v8, v1, Lla6;->Q0:J

    .line 465
    .line 466
    :cond_17
    invoke-virtual {v1}, Lzk0;->l()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_18

    .line 471
    .line 472
    const/high16 v2, 0x20000000

    .line 473
    .line 474
    invoke-virtual {v0, v2}, Lku0;->f(I)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_1a

    .line 479
    .line 480
    :cond_18
    invoke-virtual {v1}, Lla6;->V()Lka6;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v1}, Lla6;->V()Lka6;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    sget-object v9, Lka6;->i:Lka6;

    .line 489
    .line 490
    iget v8, v8, Lka6;->f:I

    .line 491
    .line 492
    and-int/lit8 v8, v8, 0x1

    .line 493
    .line 494
    if-eqz v8, :cond_19

    .line 495
    .line 496
    iget-wide v8, v1, Lla6;->Q0:J

    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_19
    iget-wide v8, v1, Lla6;->P0:J

    .line 500
    .line 501
    :goto_4
    iput-wide v8, v2, Lka6;->h:J

    .line 502
    .line 503
    :cond_1a
    invoke-virtual {v0}, Lmb2;->s()V

    .line 504
    .line 505
    .line 506
    const/high16 v2, 0x10000000

    .line 507
    .line 508
    invoke-virtual {v0, v2}, Lku0;->f(I)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_1b

    .line 513
    .line 514
    invoke-virtual {v1, v0}, Lla6;->X(Lmb2;)V

    .line 515
    .line 516
    .line 517
    :cond_1b
    invoke-virtual {v1, v0}, Lla6;->m0(Lmb2;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v0}, Lla6;->R(Lmb2;)I

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    iget-wide v8, v1, Lla6;->c1:J

    .line 525
    .line 526
    add-long/2addr v6, v8

    .line 527
    iget v8, v1, Lla6;->B0:I

    .line 528
    .line 529
    if-eqz v3, :cond_1c

    .line 530
    .line 531
    move-object v2, v5

    .line 532
    move-wide v5, v6

    .line 533
    move v3, v8

    .line 534
    move v7, v10

    .line 535
    invoke-interface/range {v2 .. v7}, Lea6;->e(ILv32;JI)V

    .line 536
    .line 537
    .line 538
    :goto_5
    const/4 v2, -0x1

    .line 539
    goto :goto_6

    .line 540
    :cond_1c
    move-wide v2, v6

    .line 541
    iget-object v4, v0, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 542
    .line 543
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    move-wide v6, v2

    .line 551
    invoke-interface/range {v5 .. v10}, Lea6;->c(JIII)V

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :goto_6
    iput v2, v1, Lla6;->B0:I

    .line 556
    .line 557
    const/4 v2, 0x0

    .line 558
    iput-object v2, v0, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 559
    .line 560
    move/from16 v2, v16

    .line 561
    .line 562
    iput-boolean v2, v1, Lla6;->M0:Z

    .line 563
    .line 564
    iput-byte v11, v1, Lla6;->J0:B

    .line 565
    .line 566
    iget-object v0, v1, Lla6;->W0:Lfb2;

    .line 567
    .line 568
    iget v1, v0, Lfb2;->d:I

    .line 569
    .line 570
    add-int/2addr v1, v2

    .line 571
    iput v1, v0, Lfb2;->d:I

    .line 572
    .line 573
    return v2

    .line 574
    :catch_0
    move-exception v0

    .line 575
    move v2, v14

    .line 576
    invoke-virtual {v1, v0}, Lla6;->d0(Ljava/lang/Exception;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v11}, Lla6;->p0(I)Z

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Lla6;->O()V

    .line 583
    .line 584
    .line 585
    return v2

    .line 586
    :cond_1d
    return v11
.end method

.method public final O()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lla6;->m0:Lea6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lea6;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lla6;->t0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lla6;->t0()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final P()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lla6;->m0:Lea6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lla6;->A0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lla6;->q0()V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Lla6;->y0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lla6;->O()V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    iget-boolean v0, p0, Lla6;->M0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iput-boolean v2, p0, Lla6;->b1:Z

    .line 32
    .line 33
    :cond_2
    return v1
.end method

.method public final Q(Z)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lla6;->e0:Ls64;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lla6;->T(Ls64;Z)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, v0, p1}, Lla6;->T(Ls64;Z)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Drm session requires secure decoder for "

    .line 32
    .line 33
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Ls64;->p:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "."

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "MediaCodecRenderer"

    .line 59
    .line 60
    invoke-static {v0, p1}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object p0

    .line 64
    :cond_1
    return-object v1
.end method

.method public R(Lmb2;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public S(FLs64;[Ls64;)F
    .locals 4

    .line 1
    array-length p2, p3

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v0

    .line 5
    :goto_0
    if-ge v1, p2, :cond_1

    .line 6
    .line 7
    aget-object v3, p3, v1

    .line 8
    .line 9
    iget v3, v3, Ls64;->L:I

    .line 10
    .line 11
    if-eq v3, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lla6;->o0:Landroid/media/MediaFormat;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const-string p2, "sample-rate"

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_2
    if-ne v2, v0, :cond_3

    .line 39
    .line 40
    const/high16 p0, -0x40800000    # -1.0f

    .line 41
    .line 42
    return p0

    .line 43
    :cond_3
    int-to-float p0, v2

    .line 44
    mul-float/2addr p0, p1

    .line 45
    return p0
.end method

.method public abstract T(Ls64;Z)Ljava/util/ArrayList;
.end method

.method public U(JJZ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lzk0;->e(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final V()Lka6;
    .locals 2

    .line 1
    iget-object v0, p0, Lla6;->b0:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lka6;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lla6;->X0:Lka6;

    .line 17
    .line 18
    return-object p0
.end method

.method public abstract W(Lia6;Ls64;Landroid/media/MediaCrypto;F)Lgne;
.end method

.method public abstract X(Lmb2;)V
.end method

.method public final Y(Lia6;Landroid/media/MediaCrypto;)V
    .locals 12

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iput-object p1, p0, Lla6;->t0:Lia6;

    .line 4
    .line 5
    iget-object v1, p0, Lla6;->e0:Ls64;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, p1, Lia6;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, Lla6;->l0:F

    .line 13
    .line 14
    iget-object v3, p0, Lzk0;->K:[Ls64;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v1, v3}, Lla6;->S(FLs64;[Ls64;)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    cmpg-float v3, v2, v3

    .line 25
    .line 26
    if-gtz v3, :cond_0

    .line 27
    .line 28
    const/high16 v2, -0x40800000    # -1.0f

    .line 29
    .line 30
    :cond_0
    iget-object v3, p0, Lzk0;->H:Lyxa;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {p0, p1, v1, p2, v2}, Lla6;->W(Lia6;Ls64;Landroid/media/MediaCrypto;F)Lgne;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v6, 0x1f

    .line 46
    .line 47
    if-lt v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v8, p0, Lzk0;->G:Lnw7;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Lnw7;->a()Landroid/media/metrics/LogSessionId;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-static {}, Lpt6;->o()Landroid/media/metrics/LogSessionId;

    .line 59
    .line 60
    .line 61
    invoke-static {v8}, Lpt6;->y(Landroid/media/metrics/LogSessionId;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-nez v9, :cond_1

    .line 66
    .line 67
    iget-object v9, p2, Lgne;->B:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Landroid/media/MediaFormat;

    .line 70
    .line 71
    const-string v10, "log-session-id"

    .line 72
    .line 73
    invoke-static {v8}, Lvv1;->o(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v9, v10, v8}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lla6;->V:Lda6;

    .line 96
    .line 97
    invoke-interface {v0, p2}, Lda6;->e(Lgne;)Lea6;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lla6;->m0:Lea6;

    .line 102
    .line 103
    new-instance v0, Lo35;

    .line 104
    .line 105
    const/16 v8, 0xa

    .line 106
    .line 107
    invoke-direct {v0, p0, v8}, Lo35;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p2, v0}, Lea6;->B(Lo35;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iput-boolean p2, p0, Lla6;->z0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lzk0;->H:Lyxa;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-wide v8, v3

    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    iget-object p2, p0, Lla6;->U:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {p1, p2, v1}, Lia6;->e(Landroid/content/Context;Ls64;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_2

    .line 136
    .line 137
    invoke-static {v1}, Ls64;->c(Ls64;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 142
    .line 143
    const-string v0, ", "

    .line 144
    .line 145
    const-string v10, "]"

    .line 146
    .line 147
    const-string v11, "Format exceeds selected codec\'s capabilities ["

    .line 148
    .line 149
    invoke-static {v11, p2, v0, v7, v10}, Lma5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const-string v0, "MediaCodecRenderer"

    .line 154
    .line 155
    invoke-static {v0, p2}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    iput v2, p0, Lla6;->q0:F

    .line 159
    .line 160
    iput-object v1, p0, Lla6;->n0:Ls64;

    .line 161
    .line 162
    sget-object p2, Llb6;->a:Ljava/util/HashSet;

    .line 163
    .line 164
    const/16 p2, 0x1d

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    const/4 v1, 0x1

    .line 168
    if-ne v5, p2, :cond_3

    .line 169
    .line 170
    const-string v2, "c2.android.aac.decoder"

    .line 171
    .line 172
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_3

    .line 177
    .line 178
    move v2, v1

    .line 179
    goto :goto_0

    .line 180
    :cond_3
    move v2, v0

    .line 181
    :goto_0
    iput-boolean v2, p0, Lla6;->u0:Z

    .line 182
    .line 183
    iget-object v2, p1, Lia6;->a:Ljava/lang/String;

    .line 184
    .line 185
    if-gt v5, p2, :cond_4

    .line 186
    .line 187
    const-string p2, "OMX.broadcom.video_decoder.tunnel"

    .line 188
    .line 189
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-nez p2, :cond_5

    .line 194
    .line 195
    const-string p2, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 196
    .line 197
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-nez p2, :cond_5

    .line 202
    .line 203
    const-string p2, "OMX.bcm.vdec.avc.tunnel"

    .line 204
    .line 205
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-nez p2, :cond_5

    .line 210
    .line 211
    const-string p2, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 212
    .line 213
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_5

    .line 218
    .line 219
    const-string p2, "OMX.bcm.vdec.hevc.tunnel"

    .line 220
    .line 221
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-nez p2, :cond_5

    .line 226
    .line 227
    const-string p2, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 228
    .line 229
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-nez p2, :cond_5

    .line 234
    .line 235
    :cond_4
    const-string p2, "Amazon"

    .line 236
    .line 237
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-eqz p2, :cond_6

    .line 244
    .line 245
    const-string p2, "AFTS"

    .line 246
    .line 247
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-eqz p2, :cond_6

    .line 254
    .line 255
    iget-boolean p1, p1, Lia6;->f:Z

    .line 256
    .line 257
    if-eqz p1, :cond_6

    .line 258
    .line 259
    :cond_5
    move v0, v1

    .line 260
    :cond_6
    iput-boolean v0, p0, Lla6;->x0:Z

    .line 261
    .line 262
    iget-object p1, p0, Lla6;->m0:Lea6;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-byte p1, p0, Lzk0;->I:B

    .line 268
    .line 269
    const/4 p2, 0x2

    .line 270
    if-ne p1, p2, :cond_7

    .line 271
    .line 272
    iget-object p1, p0, Lzk0;->H:Lyxa;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 278
    .line 279
    .line 280
    move-result-wide p1

    .line 281
    const-wide/16 v10, 0x3e8

    .line 282
    .line 283
    add-long/2addr p1, v10

    .line 284
    iput-wide p1, p0, Lla6;->A0:J

    .line 285
    .line 286
    :cond_7
    iget-object p1, p0, Lla6;->W0:Lfb2;

    .line 287
    .line 288
    iget p2, p1, Lfb2;->b:I

    .line 289
    .line 290
    add-int/2addr p2, v1

    .line 291
    iput p2, p1, Lfb2;->b:I

    .line 292
    .line 293
    sub-long p1, v3, v8

    .line 294
    .line 295
    if-lt v5, v6, :cond_8

    .line 296
    .line 297
    iget-object v0, p0, Lla6;->g1:Ls65;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_8

    .line 304
    .line 305
    iget-object v0, p0, Lla6;->m0:Lea6;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    new-instance v1, Ljava/util/ArrayList;

    .line 311
    .line 312
    iget-object v2, p0, Lla6;->g1:Ls65;

    .line 313
    .line 314
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, v1}, Lea6;->H(Ljava/util/ArrayList;)V

    .line 318
    .line 319
    .line 320
    :cond_8
    move-object v2, p0

    .line 321
    move-wide v5, p1

    .line 322
    invoke-virtual/range {v2 .. v7}, Lla6;->e0(JJLjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    move-object p0, v0

    .line 328
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 329
    .line 330
    .line 331
    throw p0
.end method

.method public final Z(JJ)Z
    .locals 1

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lla6;->f0:Ls64;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ls64;->p:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "audio/opus"

    .line 12
    .line 13
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 21
    .line 22
    .line 23
    cmp-long p0, p1, p3

    .line 24
    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final a0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lla6;->m0:Lea6;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-boolean v0, p0, Lla6;->F0:Z

    .line 6
    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lla6;->e0:Ls64;

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget-object v1, v0, Ls64;->p:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lla6;->h0:Lo35;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lla6;->B0(Ls64;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iput-boolean v3, p0, Lla6;->F0:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lla6;->s0()V

    .line 30
    .line 31
    .line 32
    const-string v0, "audio/mp4a-latm"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lla6;->Z:Lim0;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const-string v0, "audio/mpeg"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const-string v0, "audio/opus"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    iput-byte v4, v2, Lim0;->M:B

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v0, 0x20

    .line 62
    .line 63
    iput-byte v0, v2, Lim0;->M:B

    .line 64
    .line 65
    :goto_0
    iput-boolean v4, p0, Lla6;->F0:Z

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v2, p0, Lla6;->h0:Lo35;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lla6;->v0(Lo35;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lla6;->g0:Lo35;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v2, p0, Lla6;->j0:Landroid/media/MediaCrypto;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    move v4, v3

    .line 82
    :cond_2
    invoke-static {v4}, Lbhh;->p(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lla6;->g0:Lo35;

    .line 86
    .line 87
    invoke-virtual {v2}, Lo35;->p()Lna4;

    .line 88
    .line 89
    .line 90
    sget-object v4, Llb6;->a:Ljava/util/HashSet;

    .line 91
    .line 92
    sget-boolean v4, Lna4;->a:Z

    .line 93
    .line 94
    invoke-virtual {v2}, Lo35;->q()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    :cond_3
    :try_start_0
    iget-object v2, p0, Lla6;->g0:Lo35;

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-virtual {v2}, Lo35;->t()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v4, 0x3

    .line 109
    if-eq v2, v4, :cond_4

    .line 110
    .line 111
    iget-object v2, p0, Lla6;->g0:Lo35;

    .line 112
    .line 113
    invoke-virtual {v2}, Lo35;->t()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v4, 0x4

    .line 118
    if-ne v2, v4, :cond_5

    .line 119
    .line 120
    :cond_4
    iget-object v2, p0, Lla6;->g0:Lo35;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v1, p0, Lla6;->j0:Landroid/media/MediaCrypto;

    .line 129
    .line 130
    invoke-virtual {p0, v1, v3}, Lla6;->b0(Landroid/media/MediaCrypto;Z)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object v0, p0, Lla6;->j0:Landroid/media/MediaCrypto;

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-object v1, p0, Lla6;->m0:Lea6;

    .line 138
    .line 139
    if-nez v1, :cond_7

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    iput-object v0, p0, Lla6;->j0:Landroid/media/MediaCrypto;

    .line 146
    .line 147
    return-void

    .line 148
    :catch_0
    move-exception v1

    .line 149
    const/16 v2, 0xfa1

    .line 150
    .line 151
    invoke-virtual {p0, v1, v0, v3, v2}, Lzk0;->b(Ljava/lang/Exception;Ls64;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    throw p0

    .line 156
    :cond_7
    return-void
.end method

.method public final b0(Landroid/media/MediaCrypto;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v9, v1, Lla6;->e0:Ls64;

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lla6;->r0:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1, v6}, Lla6;->Q(Z)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lla6;->r0:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v1, Lla6;->r0:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lia6;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    iput-object v10, v1, Lla6;->s0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    new-instance v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 51
    .line 52
    const v2, -0xc34e

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v9, v0, v6, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ls64;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    :goto_0
    iget-object v0, v1, Lla6;->r0:Ljava/util/ArrayDeque;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_8

    .line 66
    .line 67
    iget-object v11, v1, Lla6;->r0:Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    iget-object v0, v1, Lla6;->m0:Lea6;

    .line 73
    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v7, v0

    .line 81
    check-cast v7, Lia6;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v9}, Lla6;->c0(Ls64;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Lla6;->z0(Lia6;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :cond_4
    move-object/from16 v12, p1

    .line 100
    .line 101
    :try_start_1
    invoke-virtual {v1, v7, v12}, Lla6;->Y(Lia6;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_1
    move-exception v0

    .line 106
    move-object v4, v0

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v2, "Failed to initialize decoder: "

    .line 110
    .line 111
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v2, "MediaCodecRenderer"

    .line 122
    .line 123
    invoke-static {v2, v0, v4}, Ligg;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    new-instance v2, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v3, "Decoder init failed: "

    .line 134
    .line 135
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v7, Lia6;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v3, ", "

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v5, v9, Ls64;->p:Ljava/lang/String;

    .line 156
    .line 157
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    move-object v0, v4

    .line 162
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v8, v0

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move-object v8, v10

    .line 171
    :goto_2
    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLia6;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lla6;->d0(Ljava/lang/Exception;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v1, Lla6;->s0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 178
    .line 179
    if-nez v0, :cond_6

    .line 180
    .line 181
    iput-object v2, v1, Lla6;->s0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    new-instance v13, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    iget-object v2, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->A:Ljava/lang/String;

    .line 195
    .line 196
    iget-boolean v3, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->B:Z

    .line 197
    .line 198
    iget-object v4, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->D:Lia6;

    .line 199
    .line 200
    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->E:Ljava/lang/String;

    .line 201
    .line 202
    move-object/from16 v19, v0

    .line 203
    .line 204
    move-object/from16 v16, v2

    .line 205
    .line 206
    move/from16 v17, v3

    .line 207
    .line 208
    move-object/from16 v18, v4

    .line 209
    .line 210
    invoke-direct/range {v13 .. v19}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLia6;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iput-object v13, v1, Lla6;->s0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 214
    .line 215
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_2

    .line 220
    .line 221
    iget-object v0, v1, Lla6;->s0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 222
    .line 223
    throw v0

    .line 224
    :cond_7
    iput-object v10, v1, Lla6;->r0:Ljava/util/ArrayDeque;

    .line 225
    .line 226
    return-void

    .line 227
    :cond_8
    new-instance v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 228
    .line 229
    const v1, -0xc34f

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, v9, v10, v6, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ls64;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    .line 233
    .line 234
    .line 235
    throw v0
.end method

.method public c(ILjava/lang/Object;)V
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_c

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    if-ne p1, v0, :cond_b

    .line 14
    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    if-lt p1, v1, :cond_b

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p2, Ls65;

    .line 23
    .line 24
    iget-object v0, p0, Lla6;->g1:Ls65;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ls65;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_b

    .line 31
    .line 32
    const/16 v0, 0x1f

    .line 33
    .line 34
    if-lt p1, v0, :cond_3

    .line 35
    .line 36
    new-instance p1, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lla6;->g1:Ls65;

    .line 47
    .line 48
    invoke-virtual {v1}, Lc65;->i()Lb3c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v1, p0, Lla6;->m0:Lea6;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v2}, Lea6;->J(Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v0}, Lea6;->H(Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iput-object p2, p0, Lla6;->g1:Ls65;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    if-lt p1, v1, :cond_b

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast p2, Lgc1;

    .line 117
    .line 118
    iput-object p2, p0, Lla6;->e1:Lgc1;

    .line 119
    .line 120
    iget-object p0, p0, Lla6;->m0:Lea6;

    .line 121
    .line 122
    if-eqz p0, :cond_b

    .line 123
    .line 124
    new-instance p1, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object p2, p2, Lgc1;->a:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/util/Map$Entry;

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    instance-of v2, v0, Ljava/lang/Integer;

    .line 164
    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    check-cast v0, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    instance-of v2, v0, Ljava/lang/Long;

    .line 178
    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    check-cast v0, Ljava/lang/Long;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_7
    instance-of v2, v0, Ljava/lang/Float;

    .line 192
    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    check-cast v0, Ljava/lang/Float;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    instance-of v2, v0, Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    check-cast v0, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_9
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    if-eqz v2, :cond_5

    .line 218
    .line 219
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    new-array v2, v2, [B

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_a
    invoke-interface {p0, p1}, Lea6;->b(Landroid/os/Bundle;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    return-void

    .line 242
    :cond_c
    check-cast p2, Lgm3;

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-object p2, p0, Lla6;->i0:Lgm3;

    .line 248
    .line 249
    return-void
.end method

.method public c0(Ls64;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract d0(Ljava/lang/Exception;)V
.end method

.method public final e(JJ)J
    .locals 6

    .line 1
    iget-boolean v5, p0, Lla6;->z0:Z

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lla6;->U(JJZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public abstract e0(JJLjava/lang/String;)V
.end method

.method public abstract f0(Lgc1;)V
.end method

.method public abstract g0(Ljava/lang/String;)V
.end method

.method public h0(Lfse;)Ljc2;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lla6;->T0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lfse;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ls64;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Ls64;->p:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_15

    .line 15
    .line 16
    const-string v4, "video/av01"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v5, :cond_4

    .line 24
    .line 25
    const-string v5, "video/x-vnd.on2.vp9"

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_4

    .line 32
    .line 33
    const-string v5, "video/dolby-vision"

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_5

    .line 40
    .line 41
    sget-object v7, Lic1;->a:[B

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v1}, Lic1;->b(Ls64;)Landroid/util/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/16 v5, 0x10

    .line 64
    .line 65
    if-eq v2, v5, :cond_3

    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    if-eq v2, v5, :cond_3

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    if-eq v2, v5, :cond_3

    .line 74
    .line 75
    const/16 v5, 0x200

    .line 76
    .line 77
    if-eq v2, v5, :cond_2

    .line 78
    .line 79
    const/16 v5, 0x400

    .line 80
    .line 81
    if-eq v2, v5, :cond_1

    .line 82
    .line 83
    :cond_0
    move-object v2, v6

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v2, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string v2, "video/avc"

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const-string v2, "video/hevc"

    .line 91
    .line 92
    :goto_0
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    :cond_4
    iget-object v2, v1, Ls64;->s:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v1}, Ls64;->a()Lr64;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v6, v1, Lr64;->r:Ljava/util/List;

    .line 111
    .line 112
    new-instance v2, Ls64;

    .line 113
    .line 114
    invoke-direct {v2, v1}, Ls64;-><init>(Lr64;)V

    .line 115
    .line 116
    .line 117
    move-object v10, v2

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move-object v10, v1

    .line 120
    :goto_1
    iget-object p1, p1, Lfse;->B:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lo35;

    .line 123
    .line 124
    iput-object p1, p0, Lla6;->h0:Lo35;

    .line 125
    .line 126
    iput-object v10, p0, Lla6;->e0:Ls64;

    .line 127
    .line 128
    iget-boolean p1, p0, Lla6;->F0:Z

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    iput-boolean v0, p0, Lla6;->H0:Z

    .line 133
    .line 134
    return-object v6

    .line 135
    :cond_6
    iget-object p1, p0, Lla6;->m0:Lea6;

    .line 136
    .line 137
    if-nez p1, :cond_7

    .line 138
    .line 139
    iput-object v6, p0, Lla6;->r0:Ljava/util/ArrayDeque;

    .line 140
    .line 141
    invoke-virtual {p0}, Lla6;->a0()V

    .line 142
    .line 143
    .line 144
    return-object v6

    .line 145
    :cond_7
    iget-object v1, p0, Lla6;->t0:Lia6;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v9, p0, Lla6;->n0:Ls64;

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lla6;->g0:Lo35;

    .line 156
    .line 157
    iget-object v4, p0, Lla6;->h0:Lo35;

    .line 158
    .line 159
    const/4 v5, 0x3

    .line 160
    if-ne v2, v4, :cond_13

    .line 161
    .line 162
    iget-object v2, p0, Lla6;->h0:Lo35;

    .line 163
    .line 164
    iget-object v4, p0, Lla6;->g0:Lo35;

    .line 165
    .line 166
    if-eq v2, v4, :cond_8

    .line 167
    .line 168
    move v2, v0

    .line 169
    goto :goto_2

    .line 170
    :cond_8
    move v2, v3

    .line 171
    :goto_2
    invoke-virtual {p0}, Lla6;->V()Lka6;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-boolean v4, v4, Lka6;->g:Z

    .line 176
    .line 177
    invoke-virtual {p0, v1, v9, v10, v4}, Lla6;->J(Lia6;Ls64;Ls64;Z)Ljc2;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iget-byte v7, v4, Ljc2;->d:B

    .line 182
    .line 183
    if-eqz v7, :cond_e

    .line 184
    .line 185
    const/4 v8, 0x2

    .line 186
    if-eq v7, v0, :cond_b

    .line 187
    .line 188
    if-eq v7, v8, :cond_a

    .line 189
    .line 190
    if-ne v7, v5, :cond_9

    .line 191
    .line 192
    invoke-virtual {p0, v10}, Lla6;->D0(Ls64;)V

    .line 193
    .line 194
    .line 195
    iput-object v10, p0, Lla6;->n0:Ls64;

    .line 196
    .line 197
    if-eqz v2, :cond_10

    .line 198
    .line 199
    invoke-virtual {p0}, Lla6;->L()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_10

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    invoke-static {}, Lar8;->q()V

    .line 207
    .line 208
    .line 209
    return-object v6

    .line 210
    :cond_a
    invoke-virtual {p0, v10}, Lla6;->D0(Ls64;)V

    .line 211
    .line 212
    .line 213
    iput-boolean v0, p0, Lla6;->I0:Z

    .line 214
    .line 215
    iput-byte v0, p0, Lla6;->J0:B

    .line 216
    .line 217
    iput-boolean v3, p0, Lla6;->v0:Z

    .line 218
    .line 219
    iput-object v10, p0, Lla6;->n0:Ls64;

    .line 220
    .line 221
    if-eqz v2, :cond_10

    .line 222
    .line 223
    invoke-virtual {p0}, Lla6;->L()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_10

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_b
    invoke-virtual {p0, v10}, Lla6;->D0(Ls64;)V

    .line 231
    .line 232
    .line 233
    iput-object v10, p0, Lla6;->n0:Ls64;

    .line 234
    .line 235
    if-eqz v2, :cond_c

    .line 236
    .line 237
    invoke-virtual {p0}, Lla6;->L()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_10

    .line 242
    .line 243
    :goto_3
    move v12, v8

    .line 244
    goto :goto_5

    .line 245
    :cond_c
    iget-boolean v2, p0, Lla6;->M0:Z

    .line 246
    .line 247
    if-eqz v2, :cond_10

    .line 248
    .line 249
    iput-byte v0, p0, Lla6;->K0:B

    .line 250
    .line 251
    invoke-virtual {p0}, Lla6;->A0()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_d

    .line 256
    .line 257
    iput-byte v5, p0, Lla6;->L0:B

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_d
    iput-byte v0, p0, Lla6;->L0:B

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_e
    iget-boolean v2, p0, Lla6;->M0:Z

    .line 264
    .line 265
    if-eqz v2, :cond_f

    .line 266
    .line 267
    iput-byte v0, p0, Lla6;->K0:B

    .line 268
    .line 269
    iput-byte v5, p0, Lla6;->L0:B

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_f
    invoke-virtual {p0}, Lla6;->q0()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lla6;->a0()V

    .line 276
    .line 277
    .line 278
    :cond_10
    :goto_4
    move v12, v3

    .line 279
    :goto_5
    if-eqz v7, :cond_12

    .line 280
    .line 281
    iget-object v0, p0, Lla6;->m0:Lea6;

    .line 282
    .line 283
    if-ne v0, p1, :cond_11

    .line 284
    .line 285
    iget-byte p0, p0, Lla6;->L0:B

    .line 286
    .line 287
    if-ne p0, v5, :cond_12

    .line 288
    .line 289
    :cond_11
    new-instance v7, Ljc2;

    .line 290
    .line 291
    iget-object v8, v1, Lia6;->a:Ljava/lang/String;

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    invoke-direct/range {v7 .. v12}, Ljc2;-><init>(Ljava/lang/String;Ls64;Ls64;II)V

    .line 295
    .line 296
    .line 297
    return-object v7

    .line 298
    :cond_12
    return-object v4

    .line 299
    :cond_13
    iget-boolean p1, p0, Lla6;->M0:Z

    .line 300
    .line 301
    if-eqz p1, :cond_14

    .line 302
    .line 303
    iput-byte v0, p0, Lla6;->K0:B

    .line 304
    .line 305
    iput-byte v5, p0, Lla6;->L0:B

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_14
    invoke-virtual {p0}, Lla6;->q0()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lla6;->a0()V

    .line 312
    .line 313
    .line 314
    :goto_6
    new-instance v7, Ljc2;

    .line 315
    .line 316
    iget-object v8, v1, Lia6;->a:Ljava/lang/String;

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    const/16 v12, 0x80

    .line 320
    .line 321
    invoke-direct/range {v7 .. v12}, Ljc2;-><init>(Ljava/lang/String;Ls64;Ls64;II)V

    .line 322
    .line 323
    .line 324
    return-object v7

    .line 325
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 326
    .line 327
    const-string v0, "Sample MIME type is null."

    .line 328
    .line 329
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const/16 v0, 0xfa5

    .line 333
    .line 334
    invoke-virtual {p0, p1, v1, v3, v0}, Lzk0;->b(Ljava/lang/Exception;Ls64;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    throw p0
.end method

.method public abstract i0(Ls64;Landroid/media/MediaFormat;)V
.end method

.method public j0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public k0(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lla6;->Y0:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lla6;->Y0:J

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lla6;->b0:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lka6;

    .line 22
    .line 23
    iget-wide v1, v1, Lka6;->a:J

    .line 24
    .line 25
    cmp-long v1, p1, v1

    .line 26
    .line 27
    if-ltz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lka6;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lla6;->w0(Lka6;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lla6;->l0()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public abstract l0()V
.end method

.method public m0(Lmb2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lla6;->L0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lla6;->S0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lla6;->r0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lla6;->q0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lla6;->a0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lla6;->O()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lla6;->E0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lla6;->O()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract o0(JJLea6;Ljava/nio/ByteBuffer;IIIJZZLs64;)Z
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lla6;->e0:Ls64;

    .line 3
    .line 4
    sget-object v0, Lka6;->i:Lka6;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lla6;->w0(Lka6;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lla6;->b0:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lla6;->F0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lla6;->F0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lla6;->s0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lla6;->P()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final p0(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzk0;->D:Lfse;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfse;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lla6;->W:Lmb2;

    .line 7
    .line 8
    invoke-virtual {v1}, Lmb2;->o()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lzk0;->y(Lfse;Lmb2;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, -0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lla6;->h0(Lfse;)Ljc2;

    .line 22
    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lku0;->f(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean v4, p0, Lla6;->R0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lla6;->n0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final q0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lla6;->m0:Lea6;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lea6;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lla6;->W0:Lfb2;

    .line 10
    .line 11
    iget v2, v1, Lfb2;->c:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lfb2;->c:I

    .line 16
    .line 17
    iget-object v1, p0, Lla6;->t0:Lia6;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lia6;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lla6;->g0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lla6;->m0:Lea6;

    .line 28
    .line 29
    :try_start_1
    iget-object v1, p0, Lla6;->j0:Landroid/media/MediaCrypto;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v0, p0, Lla6;->j0:Landroid/media/MediaCrypto;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lla6;->v0(Lo35;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lla6;->u0()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    iput-object v0, p0, Lla6;->m0:Lea6;

    .line 47
    .line 48
    :try_start_2
    iget-object v2, p0, Lla6;->j0:Landroid/media/MediaCrypto;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    .line 55
    :cond_2
    iput-object v0, p0, Lla6;->j0:Landroid/media/MediaCrypto;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lla6;->v0(Lo35;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lla6;->u0()V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    iput-object v0, p0, Lla6;->j0:Landroid/media/MediaCrypto;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lla6;->v0(Lo35;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lla6;->u0()V

    .line 71
    .line 72
    .line 73
    throw v1
.end method

.method public r(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lla6;->b0:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lka6;

    .line 14
    .line 15
    iput-object p2, p0, Lla6;->X0:Lka6;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lla6;->R0:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lla6;->S0:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lla6;->U0:Z

    .line 29
    .line 30
    iget-boolean p2, p0, Lla6;->F0:Z

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lla6;->s0()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lla6;->P()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lla6;->a0()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    iget-object p2, p0, Lla6;->X0:Lka6;

    .line 48
    .line 49
    iget-object p2, p2, Lka6;->d:Lufb;

    .line 50
    .line 51
    invoke-virtual {p2}, Lufb;->h()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-lez p2, :cond_4

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p0, Lla6;->T0:Z

    .line 59
    .line 60
    :cond_4
    iget-object p2, p0, Lla6;->X0:Lka6;

    .line 61
    .line 62
    iget-object p2, p2, Lka6;->d:Lufb;

    .line 63
    .line 64
    invoke-virtual {p2}, Lufb;->b()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lla6;->X0:Lka6;

    .line 68
    .line 69
    iput-boolean p1, p0, Lka6;->g:Z

    .line 70
    .line 71
    return-void
.end method

.method public abstract r0()V
.end method

.method public final s0()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lla6;->P0:J

    .line 7
    .line 8
    iput-wide v0, p0, Lla6;->Q0:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lla6;->V()Lka6;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-wide v0, v2, Lka6;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, Lla6;->Y0:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lla6;->H0:Z

    .line 20
    .line 21
    iget-object v1, p0, Lla6;->Z:Lim0;

    .line 22
    .line 23
    invoke-virtual {v1}, Lim0;->o()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lla6;->Y:Lmb2;

    .line 27
    .line 28
    invoke-virtual {v1}, Lmb2;->o()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lla6;->G0:Z

    .line 32
    .line 33
    sget-object v1, Lb80;->a:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iget-object p0, p0, Lla6;->c0:Lcx6;

    .line 36
    .line 37
    iput-object v1, p0, Lcx6;->a:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    iput v0, p0, Lcx6;->c:I

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iput v0, p0, Lcx6;->b:I

    .line 43
    .line 44
    return-void
.end method

.method public t0()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lla6;->B0:I

    .line 3
    .line 4
    iget-object v1, p0, Lla6;->X:Lmb2;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lla6;->C0:I

    .line 10
    .line 11
    iput-object v2, p0, Lla6;->D0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lla6;->P0:J

    .line 19
    .line 20
    iput-wide v0, p0, Lla6;->Q0:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lla6;->V()Lka6;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-wide v0, v2, Lka6;->h:J

    .line 27
    .line 28
    iput-wide v0, p0, Lla6;->Y0:J

    .line 29
    .line 30
    iput-wide v0, p0, Lla6;->A0:J

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, p0, Lla6;->N0:Z

    .line 34
    .line 35
    iput-wide v0, p0, Lla6;->y0:J

    .line 36
    .line 37
    iput-boolean v2, p0, Lla6;->M0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lla6;->v0:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lla6;->w0:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Lla6;->E0:Z

    .line 44
    .line 45
    iput-byte v2, p0, Lla6;->K0:B

    .line 46
    .line 47
    iput-byte v2, p0, Lla6;->L0:B

    .line 48
    .line 49
    iget-boolean v3, p0, Lla6;->I0:Z

    .line 50
    .line 51
    iput-byte v3, p0, Lla6;->J0:B

    .line 52
    .line 53
    iput-boolean v2, p0, Lla6;->b1:Z

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    iput-wide v2, p0, Lla6;->c1:J

    .line 58
    .line 59
    iput-wide v0, p0, Lla6;->d1:J

    .line 60
    .line 61
    return-void
.end method

.method public final u0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lla6;->t0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lla6;->V0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 6
    .line 7
    iput-object v0, p0, Lla6;->r0:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Lla6;->t0:Lia6;

    .line 10
    .line 11
    iput-object v0, p0, Lla6;->n0:Ls64;

    .line 12
    .line 13
    iput-object v0, p0, Lla6;->o0:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lla6;->p0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lla6;->O0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lla6;->q0:F

    .line 23
    .line 24
    iput-boolean v0, p0, Lla6;->u0:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lla6;->x0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lla6;->z0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lla6;->I0:Z

    .line 31
    .line 32
    iput-byte v0, p0, Lla6;->J0:B

    .line 33
    .line 34
    return-void
.end method

.method public final v0(Lo35;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla6;->g0:Lo35;

    .line 2
    .line 3
    return-void
.end method

.method public w([Ls64;JJLqc6;)V
    .locals 12

    .line 1
    iget-wide v7, p0, Lzk0;->S:J

    .line 2
    .line 3
    iget-object p1, p0, Lzk0;->J:Lg59;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p1, Lg59;

    .line 9
    .line 10
    invoke-interface {p1}, Lg59;->c()I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object p1, p0, Lla6;->X0:Lka6;

    .line 15
    .line 16
    iget-wide v0, p1, Lka6;->c:J

    .line 17
    .line 18
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p1, v0, v10

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance v0, Lka6;

    .line 28
    .line 29
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    move-wide v3, p2

    .line 35
    move-wide/from16 v5, p4

    .line 36
    .line 37
    invoke-direct/range {v0 .. v9}, Lka6;-><init>(JJJJI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lla6;->w0(Lka6;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Lla6;->a1:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lla6;->l0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p1, p0, Lla6;->b0:Ljava/util/ArrayDeque;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-wide v0, p0, Lla6;->P0:J

    .line 60
    .line 61
    cmp-long v2, v0, v10

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-wide v2, p0, Lla6;->Y0:J

    .line 66
    .line 67
    cmp-long v4, v2, v10

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    cmp-long v0, v2, v0

    .line 72
    .line 73
    if-ltz v0, :cond_3

    .line 74
    .line 75
    :cond_1
    new-instance v0, Lka6;

    .line 76
    .line 77
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    move-wide v3, p2

    .line 83
    move-wide/from16 v5, p4

    .line 84
    .line 85
    invoke-direct/range {v0 .. v9}, Lka6;-><init>(JJJJI)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lla6;->w0(Lka6;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lla6;->X0:Lka6;

    .line 92
    .line 93
    iget-wide v0, p1, Lka6;->c:J

    .line 94
    .line 95
    cmp-long p1, v0, v10

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Lla6;->l0()V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void

    .line 103
    :cond_3
    new-instance v0, Lka6;

    .line 104
    .line 105
    iget-wide v1, p0, Lla6;->P0:J

    .line 106
    .line 107
    move-wide v3, p2

    .line 108
    move-wide/from16 v5, p4

    .line 109
    .line 110
    invoke-direct/range {v0 .. v9}, Lka6;-><init>(JJJJI)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final w0(Lka6;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lla6;->X0:Lka6;

    .line 2
    .line 3
    iget-wide v0, p1, Lka6;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lla6;->Z0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lla6;->j0(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lla6;->V()Lka6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lzk0;->S:J

    .line 6
    .line 7
    iput-wide v1, v0, Lka6;->e:J

    .line 8
    .line 9
    return-void
.end method

.method public x0(Lmb2;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public y0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lla6;->M0:Z

    .line 2
    .line 3
    return p0
.end method

.method public z(JJ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lla6;->U0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lla6;->U0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lla6;->n0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lla6;->V0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 12
    .line 13
    if-nez v0, :cond_d

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lla6;->S0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lla6;->r0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v2, p0, Lla6;->e0:Ls64;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {p0, v2}, Lla6;->p0(I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {p0}, Lla6;->a0()V

    .line 37
    .line 38
    .line 39
    iget-boolean v2, p0, Lla6;->F0:Z

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    const-string v2, "bypassRender"

    .line 44
    .line 45
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lla6;->I(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iget-object v2, p0, Lla6;->m0:Lea6;

    .line 59
    .line 60
    if-eqz v2, :cond_7

    .line 61
    .line 62
    iget-object v2, p0, Lzk0;->H:Lyxa;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    const-string v2, "drainAndFeed"

    .line 71
    .line 72
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lla6;->M(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    :cond_6
    invoke-virtual {p0}, Lla6;->N()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    iget-object p3, p0, Lla6;->W0:Lfb2;

    .line 92
    .line 93
    iget p4, p3, Lfb2;->e:I

    .line 94
    .line 95
    iget-object v2, p0, Lzk0;->J:Lg59;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast v2, Lg59;

    .line 101
    .line 102
    iget-wide v3, p0, Lzk0;->L:J

    .line 103
    .line 104
    sub-long/2addr p1, v3

    .line 105
    invoke-interface {v2, p1, p2}, Lg59;->e(J)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-int/2addr p4, p1

    .line 110
    iput p4, p3, Lfb2;->e:I

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lla6;->p0(I)Z

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object p1, p0, Lla6;->W0:Lfb2;

    .line 116
    .line 117
    monitor-enter p1

    .line 118
    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    return-void

    .line 120
    :catch_0
    move-exception p1

    .line 121
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 122
    .line 123
    if-nez p2, :cond_8

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    array-length p4, p3

    .line 130
    if-lez p4, :cond_c

    .line 131
    .line 132
    aget-object p3, p3, v1

    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    const-string p4, "android.media.MediaCodec"

    .line 139
    .line 140
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_c

    .line 145
    .line 146
    :cond_8
    invoke-virtual {p0, p1}, Lla6;->d0(Ljava/lang/Exception;)V

    .line 147
    .line 148
    .line 149
    if-eqz p2, :cond_9

    .line 150
    .line 151
    move-object p2, p1

    .line 152
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 153
    .line 154
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_9

    .line 159
    .line 160
    move v1, v0

    .line 161
    :cond_9
    if-eqz v1, :cond_a

    .line 162
    .line 163
    invoke-virtual {p0}, Lla6;->q0()V

    .line 164
    .line 165
    .line 166
    :cond_a
    iget-object p2, p0, Lla6;->t0:Lia6;

    .line 167
    .line 168
    invoke-virtual {p0, p1, p2}, Lla6;->K(Ljava/lang/IllegalStateException;Lia6;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget p2, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->A:I

    .line 173
    .line 174
    const/16 p3, 0x44d

    .line 175
    .line 176
    if-ne p2, p3, :cond_b

    .line 177
    .line 178
    const/16 p2, 0xfa6

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_b
    const/16 p2, 0xfa3

    .line 182
    .line 183
    :goto_1
    iget-object p3, p0, Lla6;->e0:Ls64;

    .line 184
    .line 185
    invoke-virtual {p0, p1, p3, v1, p2}, Lzk0;->b(Ljava/lang/Exception;Ls64;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    throw p0

    .line 190
    :cond_c
    throw p1

    .line 191
    :catch_1
    move-exception p1

    .line 192
    iget-object p2, p0, Lla6;->e0:Ls64;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    invoke-static {p3}, Lz3c;->p(I)I

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    invoke-virtual {p0, p1, p2, v1, p3}, Lzk0;->b(Ljava/lang/Exception;Ls64;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    throw p0

    .line 207
    :cond_d
    const/4 p1, 0x0

    .line 208
    iput-object p1, p0, Lla6;->V0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 209
    .line 210
    throw v0
.end method

.method public z0(Lia6;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
