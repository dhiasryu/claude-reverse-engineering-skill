.class public abstract Lpqh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lp9h;


# instance fields
.field public final A:Ljava/lang/Object;

.field public A0:Z

.field public final B:B

.field public B0:Z

.field public C0:Z

.field public final D:Ld6f;

.field public D0:B

.field public E:Lkah;

.field public E0:B

.field public F:I

.field public F0:B

.field public G:Lcih;

.field public G0:Z

.field public H:Lg8h;

.field public H0:Z

.field public I:B

.field public I0:Z

.field public J:Lkth;

.field public J0:J

.field public K:[Lyph;

.field public K0:J

.field public L:J

.field public L0:Z

.field public M:J

.field public M0:Z

.field public N:J

.field public N0:Z

.field public O:Z

.field public O0:Lfb2;

.field public P:Z

.field public P0:Loqh;

.field public Q:Lppd;

.field public Q0:J

.field public R:Lsrh;

.field public R0:Z

.field public S:J

.field public S0:Z

.field public final T:Landroid/content/Context;

.field public T0:Z

.field public final U:Lnyd;

.field public U0:J

.field public final V:Lmsg;

.field public final V0:Latg;

.field public final W:Lmsg;

.field public W0:Latg;

.field public final X:Lmsg;

.field public final X0:Ls0g;

.field public final Y:Ldqh;

.field public final Z:Landroid/media/MediaCodec$BufferInfo;

.field public final a0:Ljava/util/ArrayDeque;

.field public final b0:Lcx6;

.field public final c0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d0:Lyph;

.field public e0:Lyph;

.field public f0:Ldle;

.field public g0:Ldle;

.field public h0:Lq3h;

.field public i0:F

.field public j0:F

.field public k0:Leqh;

.field public l0:Lyph;

.field public m0:Landroid/media/MediaFormat;

.field public n0:Z

.field public o0:F

.field public p0:Ljava/util/ArrayDeque;

.field public q0:Lcom/google/android/gms/internal/ads/zzwb;

.field public r0:Lgqh;

.field public s0:Z

.field public t0:Z

.field public u0:J

.field public v0:J

.field public w0:I

.field public x0:I

.field public y0:Ljava/nio/ByteBuffer;

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILnyd;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpqh;->A:Ljava/lang/Object;

    .line 10
    .line 11
    iput-byte p2, p0, Lpqh;->B:B

    .line 12
    .line 13
    new-instance p2, Ld6f;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lpqh;->D:Ld6f;

    .line 19
    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide v0, p0, Lpqh;->N:J

    .line 23
    .line 24
    sget-object p2, Lppd;->a:Lmnd;

    .line 25
    .line 26
    iput-object p2, p0, Lpqh;->Q:Lppd;

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lpqh;->S:J

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lpqh;->T:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p3, p0, Lpqh;->U:Lnyd;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lpqh;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    new-instance p1, Lmsg;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-direct {p1, p2}, Lmsg;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lpqh;->V:Lmsg;

    .line 57
    .line 58
    new-instance p1, Lmsg;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lmsg;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lpqh;->W:Lmsg;

    .line 64
    .line 65
    new-instance p1, Lmsg;

    .line 66
    .line 67
    const/4 p3, 0x2

    .line 68
    invoke-direct {p1, p3}, Lmsg;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lpqh;->X:Lmsg;

    .line 72
    .line 73
    new-instance p1, Ldqh;

    .line 74
    .line 75
    invoke-direct {p1, p3}, Lmsg;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const/16 v2, 0x20

    .line 79
    .line 80
    iput-byte v2, p1, Ldqh;->j:B

    .line 81
    .line 82
    iput-object p1, p0, Lpqh;->Y:Ldqh;

    .line 83
    .line 84
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    .line 85
    .line 86
    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lpqh;->Z:Landroid/media/MediaCodec$BufferInfo;

    .line 90
    .line 91
    const/high16 v2, 0x3f800000    # 1.0f

    .line 92
    .line 93
    iput v2, p0, Lpqh;->i0:F

    .line 94
    .line 95
    iput v2, p0, Lpqh;->j0:F

    .line 96
    .line 97
    new-instance v2, Ljava/util/ArrayDeque;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lpqh;->a0:Ljava/util/ArrayDeque;

    .line 103
    .line 104
    sget-object v2, Loqh;->i:Loqh;

    .line 105
    .line 106
    iput-object v2, p0, Lpqh;->P0:Loqh;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lmsg;->d(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, Lmsg;->d:Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    new-instance p1, Lcx6;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lgfe;->a:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    iput-object v2, p1, Lcx6;->a:Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    iput p2, p1, Lcx6;->c:I

    .line 130
    .line 131
    iput p3, p1, Lcx6;->b:I

    .line 132
    .line 133
    iput-object p1, p0, Lpqh;->b0:Lcx6;

    .line 134
    .line 135
    const/high16 p1, -0x40800000    # -1.0f

    .line 136
    .line 137
    iput p1, p0, Lpqh;->o0:F

    .line 138
    .line 139
    iput-byte p2, p0, Lpqh;->D0:B

    .line 140
    .line 141
    const/4 p1, -0x1

    .line 142
    iput p1, p0, Lpqh;->w0:I

    .line 143
    .line 144
    iput p1, p0, Lpqh;->x0:I

    .line 145
    .line 146
    iput-wide v0, p0, Lpqh;->v0:J

    .line 147
    .line 148
    iput-wide v0, p0, Lpqh;->J0:J

    .line 149
    .line 150
    iput-wide v0, p0, Lpqh;->K0:J

    .line 151
    .line 152
    iput-wide v0, p0, Lpqh;->Q0:J

    .line 153
    .line 154
    iput-wide v0, p0, Lpqh;->u0:J

    .line 155
    .line 156
    iput-byte p2, p0, Lpqh;->E0:B

    .line 157
    .line 158
    iput-byte p2, p0, Lpqh;->F0:B

    .line 159
    .line 160
    new-instance p1, Lfb2;

    .line 161
    .line 162
    const/4 p3, 0x1

    .line 163
    invoke-direct {p1, p3}, Lfb2;-><init>(B)V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Lpqh;->O0:Lfb2;

    .line 167
    .line 168
    iput-boolean p2, p0, Lpqh;->T0:Z

    .line 169
    .line 170
    const-wide/16 p1, 0x0

    .line 171
    .line 172
    iput-wide p1, p0, Lpqh;->U0:J

    .line 173
    .line 174
    sget p1, Lhzf;->D:I

    .line 175
    .line 176
    sget-object p1, Ls0g;->K:Ls0g;

    .line 177
    .line 178
    iput-object p1, p0, Lpqh;->X0:Ls0g;

    .line 179
    .line 180
    sget-object p1, Latg;->b:Latg;

    .line 181
    .line 182
    iput-object p1, p0, Lpqh;->V0:Latg;

    .line 183
    .line 184
    iput-object p1, p0, Lpqh;->W0:Latg;

    .line 185
    .line 186
    return-void
.end method

.method public static J(IZ)Z
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x1

    .line 14
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpqh;->z()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lpqh;->p0:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iput-object v0, p0, Lpqh;->r0:Lgqh;

    .line 8
    .line 9
    iput-object v0, p0, Lpqh;->l0:Lyph;

    .line 10
    .line 11
    iput-object v0, p0, Lpqh;->m0:Landroid/media/MediaFormat;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lpqh;->n0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lpqh;->I0:Z

    .line 17
    .line 18
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput v1, p0, Lpqh;->o0:F

    .line 21
    .line 22
    iput-boolean v0, p0, Lpqh;->s0:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lpqh;->t0:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lpqh;->C0:Z

    .line 27
    .line 28
    iput-byte v0, p0, Lpqh;->D0:B

    .line 29
    .line 30
    return-void
.end method

.method public B(Ljava/lang/IllegalStateException;Lgqh;)Lcom/google/android/gms/internal/ads/zzvw;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzvw;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvw;-><init>(Ljava/lang/IllegalStateException;Lgqh;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public C(Lyph;)V
    .locals 0

    .line 1
    return-void
.end method

.method public D(Lmsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public E(Lmsg;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public F(Lmsg;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public G(JJ)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lpqh;->X0:Ls0g;

    .line 4
    .line 5
    iget-object v2, v1, Lpqh;->W:Lmsg;

    .line 6
    .line 7
    iget-object v3, v2, Lmsg;->c:Lv32;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    :try_start_0
    iget-boolean v6, v1, Lpqh;->M0:Z

    .line 11
    .line 12
    if-eqz v6, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lpqh;->c0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v6, v1, Lpqh;->d0:Lyph;

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v7}, Lpqh;->t(I)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_60

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v1}, Lpqh;->u()V

    .line 30
    .line 31
    .line 32
    iget-boolean v6, v1, Lpqh;->z0:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_11

    .line 33
    .line 34
    iget-object v10, v1, Lpqh;->D:Ld6f;

    .line 35
    .line 36
    const/4 v12, 0x4

    .line 37
    const/4 v13, 0x0

    .line 38
    if-eqz v6, :cond_1c

    .line 39
    .line 40
    :try_start_1
    const-string v0, "bypassRender"

    .line 41
    .line 42
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-boolean v0, v1, Lpqh;->M0:Z

    .line 46
    .line 47
    xor-int/2addr v0, v5

    .line 48
    invoke-static {v0}, Lw5g;->p(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lpqh;->Y:Ldqh;

    .line 52
    .line 53
    invoke-virtual {v0}, Ldqh;->h()Z

    .line 54
    .line 55
    .line 56
    move-result v3
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    :try_start_2
    iget-object v7, v0, Lmsg;->d:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    iget v8, v1, Lpqh;->x0:I

    .line 62
    .line 63
    move-object v6, v10

    .line 64
    iget v10, v0, Ldqh;->i:I

    .line 65
    .line 66
    iget-wide v14, v0, Lmsg;->e:J

    .line 67
    .line 68
    iget-wide v3, v1, Lpqh;->M:J

    .line 69
    .line 70
    move-object/from16 v19, v6

    .line 71
    .line 72
    iget-wide v5, v0, Ldqh;->h:J

    .line 73
    .line 74
    invoke-virtual {v1, v3, v4, v5, v6}, Lpqh;->o0(JJ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    move-wide v4, v14

    .line 79
    invoke-virtual {v0, v12}, Lmsg;->c(I)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    iget-object v15, v1, Lpqh;->e0:Lyph;

    .line 84
    .line 85
    if-eqz v15, :cond_3

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    move-object/from16 v27, v2

    .line 90
    .line 91
    move v13, v3

    .line 92
    move-wide v11, v4

    .line 93
    move-object/from16 v24, v19

    .line 94
    .line 95
    move-wide/from16 v2, p1

    .line 96
    .line 97
    move-wide/from16 v4, p3

    .line 98
    .line 99
    invoke-virtual/range {v1 .. v15}, Lpqh;->a0(JJLeqh;Ljava/nio/ByteBuffer;IIIJZZLyph;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    iget-wide v2, v0, Ldqh;->h:J

    .line 106
    .line 107
    invoke-virtual {v1, v2, v3}, Lpqh;->h0(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ldqh;->a()V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const/4 v4, 0x1

    .line 116
    :goto_1
    const/4 v6, 0x0

    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :cond_3
    move-object v2, v13

    .line 120
    throw v2
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_5

    .line 121
    :cond_4
    move-object/from16 v27, v2

    .line 122
    .line 123
    move-object/from16 v24, v10

    .line 124
    .line 125
    move-object v2, v13

    .line 126
    :goto_2
    :try_start_3
    iget-boolean v3, v1, Lpqh;->L0:Z
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 127
    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    :try_start_4
    iput-boolean v4, v1, Lpqh;->M0:Z
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-exception v0

    .line 135
    move v11, v4

    .line 136
    :goto_3
    const/4 v14, 0x0

    .line 137
    goto/16 :goto_31

    .line 138
    .line 139
    :cond_5
    const/4 v4, 0x1

    .line 140
    :try_start_5
    iget-boolean v3, v1, Lpqh;->A0:Z
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    .line 141
    .line 142
    iget-object v5, v1, Lpqh;->X:Lmsg;

    .line 143
    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    :try_start_6
    invoke-virtual {v0, v5}, Ldqh;->i(Lmsg;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {v3}, Lw5g;->p(Z)V
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1

    .line 151
    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    :try_start_7
    iput-boolean v6, v1, Lpqh;->A0:Z

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    const/4 v6, 0x0

    .line 158
    :goto_4
    iget-boolean v3, v1, Lpqh;->B0:Z

    .line 159
    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    invoke-virtual {v0}, Ldqh;->h()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    move-object/from16 v8, v24

    .line 169
    .line 170
    const/4 v10, 0x4

    .line 171
    goto/16 :goto_b

    .line 172
    .line 173
    :cond_7
    iput-boolean v6, v1, Lpqh;->z0:Z

    .line 174
    .line 175
    invoke-virtual {v1}, Lpqh;->f0()V

    .line 176
    .line 177
    .line 178
    iput-boolean v6, v1, Lpqh;->B0:Z

    .line 179
    .line 180
    invoke-virtual {v1}, Lpqh;->u()V

    .line 181
    .line 182
    .line 183
    iget-boolean v3, v1, Lpqh;->z0:Z

    .line 184
    .line 185
    if-eqz v3, :cond_1a

    .line 186
    .line 187
    :cond_8
    iget-boolean v3, v1, Lpqh;->L0:Z

    .line 188
    .line 189
    xor-int/2addr v3, v4

    .line 190
    invoke-static {v3}, Lw5g;->p(Z)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v8, v24

    .line 194
    .line 195
    iput-object v2, v8, Ld6f;->A:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v2, v8, Ld6f;->B:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-virtual {v5}, Lmsg;->a()V

    .line 200
    .line 201
    .line 202
    :cond_9
    invoke-virtual {v5}, Lmsg;->a()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v8, v5, v6}, Lpqh;->n(Ld6f;Lmsg;I)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    const/4 v9, -0x5

    .line 210
    if-eq v3, v9, :cond_18

    .line 211
    .line 212
    const/4 v7, -0x4

    .line 213
    if-eq v3, v7, :cond_b

    .line 214
    .line 215
    invoke-virtual {v1}, Lpqh;->r0()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_a

    .line 220
    .line 221
    invoke-virtual {v1}, Lpqh;->n0()Loqh;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget-wide v10, v1, Lpqh;->J0:J

    .line 226
    .line 227
    iput-wide v10, v3, Loqh;->h:J

    .line 228
    .line 229
    :cond_a
    const/4 v10, 0x4

    .line 230
    goto/16 :goto_9

    .line 231
    .line 232
    :cond_b
    const/4 v10, 0x4

    .line 233
    invoke-virtual {v5, v10}, Lmsg;->c(I)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_c

    .line 238
    .line 239
    iput-boolean v4, v1, Lpqh;->L0:Z

    .line 240
    .line 241
    invoke-virtual {v1}, Lpqh;->n0()Loqh;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iget-wide v11, v1, Lpqh;->J0:J

    .line 246
    .line 247
    iput-wide v11, v3, Loqh;->h:J

    .line 248
    .line 249
    goto/16 :goto_9

    .line 250
    .line 251
    :cond_c
    iget-wide v11, v1, Lpqh;->J0:J

    .line 252
    .line 253
    iget-wide v13, v5, Lmsg;->e:J

    .line 254
    .line 255
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 256
    .line 257
    .line 258
    move-result-wide v11

    .line 259
    iput-wide v11, v1, Lpqh;->J0:J

    .line 260
    .line 261
    invoke-virtual {v1}, Lpqh;->r0()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-nez v3, :cond_d

    .line 266
    .line 267
    move-object/from16 v12, v27

    .line 268
    .line 269
    const/high16 v11, 0x20000000

    .line 270
    .line 271
    invoke-virtual {v12, v11}, Lmsg;->c(I)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_e

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_d
    move-object/from16 v12, v27

    .line 279
    .line 280
    :goto_5
    invoke-virtual {v1}, Lpqh;->n0()Loqh;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget-wide v13, v1, Lpqh;->J0:J

    .line 285
    .line 286
    iput-wide v13, v3, Loqh;->h:J

    .line 287
    .line 288
    :cond_e
    iget-boolean v3, v1, Lpqh;->N0:Z
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_f

    .line 289
    .line 290
    const-string v7, "audio/opus"

    .line 291
    .line 292
    if-eqz v3, :cond_11

    .line 293
    .line 294
    :try_start_8
    iget-object v3, v1, Lpqh;->d0:Lyph;

    .line 295
    .line 296
    if-eqz v3, :cond_10

    .line 297
    .line 298
    iput-object v3, v1, Lpqh;->e0:Lyph;

    .line 299
    .line 300
    iget-object v3, v3, Lyph;->o:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_f

    .line 307
    .line 308
    iget-object v3, v1, Lpqh;->e0:Lyph;

    .line 309
    .line 310
    iget-object v3, v3, Lyph;->r:Ljava/util/List;

    .line 311
    .line 312
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_f

    .line 317
    .line 318
    iget-object v3, v1, Lpqh;->e0:Lyph;

    .line 319
    .line 320
    iget-object v3, v3, Lyph;->r:Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, [B

    .line 327
    .line 328
    const/16 v13, 0xb

    .line 329
    .line 330
    aget-byte v13, v3, v13

    .line 331
    .line 332
    and-int/lit16 v13, v13, 0xff

    .line 333
    .line 334
    const/16 v14, 0xa

    .line 335
    .line 336
    aget-byte v3, v3, v14

    .line 337
    .line 338
    and-int/lit16 v3, v3, 0xff

    .line 339
    .line 340
    shl-int/lit8 v13, v13, 0x8

    .line 341
    .line 342
    or-int/2addr v13, v3

    .line 343
    iget-object v3, v1, Lpqh;->e0:Lyph;

    .line 344
    .line 345
    invoke-virtual {v3}, Lyph;->a()Lboh;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iput v13, v3, Lboh;->K:I

    .line 350
    .line 351
    invoke-virtual {v3}, Lboh;->a()Lyph;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    iput-object v3, v1, Lpqh;->e0:Lyph;

    .line 356
    .line 357
    :cond_f
    iget-object v3, v1, Lpqh;->e0:Lyph;

    .line 358
    .line 359
    invoke-virtual {v1, v3, v2}, Lpqh;->Y(Lyph;Landroid/media/MediaFormat;)V

    .line 360
    .line 361
    .line 362
    iput-boolean v6, v1, Lpqh;->N0:Z

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_10
    throw v2

    .line 366
    :cond_11
    :goto_6
    invoke-virtual {v5}, Lmsg;->f()V

    .line 367
    .line 368
    .line 369
    iget-object v3, v1, Lpqh;->e0:Lyph;

    .line 370
    .line 371
    if-eqz v3, :cond_14

    .line 372
    .line 373
    iget-object v3, v3, Lyph;->o:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_14

    .line 380
    .line 381
    const/high16 v13, 0x10000000

    .line 382
    .line 383
    invoke-virtual {v5, v13}, Lmsg;->c(I)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_12

    .line 388
    .line 389
    iget-object v3, v1, Lpqh;->e0:Lyph;

    .line 390
    .line 391
    iput-object v3, v5, Lmsg;->b:Lyph;

    .line 392
    .line 393
    invoke-virtual {v1, v5}, Lpqh;->e0(Lmsg;)V

    .line 394
    .line 395
    .line 396
    :cond_12
    iget-wide v14, v1, Lpqh;->M:J

    .line 397
    .line 398
    move-object/from16 v27, v12

    .line 399
    .line 400
    iget-wide v11, v5, Lmsg;->e:J

    .line 401
    .line 402
    sub-long/2addr v14, v11

    .line 403
    const-wide/32 v11, 0x13880

    .line 404
    .line 405
    .line 406
    cmp-long v3, v14, v11

    .line 407
    .line 408
    if-gtz v3, :cond_13

    .line 409
    .line 410
    move v3, v4

    .line 411
    goto :goto_7

    .line 412
    :cond_13
    move v3, v6

    .line 413
    :goto_7
    if-eqz v3, :cond_15

    .line 414
    .line 415
    iget-object v3, v1, Lpqh;->b0:Lcx6;

    .line 416
    .line 417
    iget-object v7, v1, Lpqh;->e0:Lyph;

    .line 418
    .line 419
    iget-object v7, v7, Lyph;->r:Ljava/util/List;

    .line 420
    .line 421
    invoke-virtual {v3, v5, v7}, Lcx6;->b(Lmsg;Ljava/util/List;)V

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_14
    move-object/from16 v27, v12

    .line 426
    .line 427
    :cond_15
    :goto_8
    invoke-virtual {v0}, Ldqh;->h()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_16

    .line 432
    .line 433
    iget-wide v11, v1, Lpqh;->M:J

    .line 434
    .line 435
    iget-wide v14, v0, Ldqh;->h:J

    .line 436
    .line 437
    invoke-virtual {v1, v11, v12, v14, v15}, Lpqh;->o0(JJ)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    iget-wide v14, v5, Lmsg;->e:J

    .line 442
    .line 443
    invoke-virtual {v1, v11, v12, v14, v15}, Lpqh;->o0(JJ)Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-ne v3, v7, :cond_17

    .line 448
    .line 449
    :cond_16
    invoke-virtual {v0, v5}, Ldqh;->i(Lmsg;)Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-nez v3, :cond_9

    .line 454
    .line 455
    :cond_17
    iput-boolean v4, v1, Lpqh;->A0:Z

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_18
    const/4 v10, 0x4

    .line 459
    invoke-virtual {v1, v8}, Lpqh;->X(Ld6f;)Lmtg;

    .line 460
    .line 461
    .line 462
    :goto_9
    invoke-virtual {v0}, Ldqh;->h()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_19

    .line 467
    .line 468
    invoke-virtual {v0}, Lmsg;->f()V

    .line 469
    .line 470
    .line 471
    :cond_19
    invoke-virtual {v0}, Ldqh;->h()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_1b

    .line 476
    .line 477
    iget-boolean v0, v1, Lpqh;->L0:Z

    .line 478
    .line 479
    if-nez v0, :cond_1b

    .line 480
    .line 481
    iget-boolean v0, v1, Lpqh;->B0:Z

    .line 482
    .line 483
    if-nez v0, :cond_1b

    .line 484
    .line 485
    :cond_1a
    :goto_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 486
    .line 487
    .line 488
    move v11, v4

    .line 489
    move v14, v6

    .line 490
    goto/16 :goto_30

    .line 491
    .line 492
    :cond_1b
    :goto_b
    move v5, v4

    .line 493
    move v12, v10

    .line 494
    move-object v10, v8

    .line 495
    move-object v13, v2

    .line 496
    move-object/from16 v2, v27

    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :catch_1
    move-exception v0

    .line 501
    :goto_c
    const/4 v6, 0x0

    .line 502
    :goto_d
    move v11, v4

    .line 503
    move v14, v6

    .line 504
    goto/16 :goto_31

    .line 505
    .line 506
    :catch_2
    move-exception v0

    .line 507
    const/4 v4, 0x1

    .line 508
    goto :goto_c

    .line 509
    :catch_3
    move-exception v0

    .line 510
    move v4, v5

    .line 511
    goto :goto_c

    .line 512
    :catch_4
    move-exception v0

    .line 513
    const/4 v6, 0x0

    .line 514
    :goto_e
    move v14, v6

    .line 515
    goto/16 :goto_34

    .line 516
    .line 517
    :cond_1c
    move-object/from16 v27, v2

    .line 518
    .line 519
    move v4, v5

    .line 520
    move-object v2, v13

    .line 521
    const/4 v6, 0x0

    .line 522
    move-object v8, v10

    .line 523
    move v10, v12

    .line 524
    iget-object v5, v1, Lpqh;->k0:Leqh;
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_f

    .line 525
    .line 526
    if-eqz v5, :cond_5f

    .line 527
    .line 528
    :try_start_9
    iget-object v5, v1, Lpqh;->H:Lg8h;

    .line 529
    .line 530
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5}, Lg8h;->x()J

    .line 534
    .line 535
    .line 536
    const-string v5, "drainAndFeed"

    .line 537
    .line 538
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :goto_f
    iget-object v5, v1, Lpqh;->k0:Leqh;

    .line 542
    .line 543
    if-eqz v5, :cond_5e

    .line 544
    .line 545
    iget v11, v1, Lpqh;->x0:I
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_b

    .line 546
    .line 547
    if-ltz v11, :cond_1d

    .line 548
    .line 549
    move v11, v4

    .line 550
    goto :goto_10

    .line 551
    :cond_1d
    move v11, v6

    .line 552
    :goto_10
    const/4 v12, -0x1

    .line 553
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    iget-object v14, v1, Lpqh;->Z:Landroid/media/MediaCodec$BufferInfo;

    .line 559
    .line 560
    if-nez v11, :cond_30

    .line 561
    .line 562
    :try_start_a
    invoke-interface {v5, v14}, Leqh;->u(Landroid/media/MediaCodec$BufferInfo;)I

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    if-gez v11, :cond_2b

    .line 567
    .line 568
    const/4 v5, -0x2

    .line 569
    if-ne v11, v5, :cond_27

    .line 570
    .line 571
    iput-boolean v4, v1, Lpqh;->I0:Z

    .line 572
    .line 573
    iget-object v5, v1, Lpqh;->k0:Leqh;

    .line 574
    .line 575
    if-eqz v5, :cond_26

    .line 576
    .line 577
    invoke-interface {v5}, Leqh;->d()Landroid/media/MediaFormat;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 582
    .line 583
    const/16 v12, 0x1d

    .line 584
    .line 585
    if-lt v11, v12, :cond_25

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v11

    .line 591
    if-nez v11, :cond_25

    .line 592
    .line 593
    sget-object v11, Latg;->b:Latg;

    .line 594
    .line 595
    new-instance v11, Ljava/util/HashMap;

    .line 596
    .line 597
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Ls0g;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    :cond_1e
    :goto_11
    move-object v14, v12

    .line 605
    check-cast v14, Lnxf;

    .line 606
    .line 607
    invoke-virtual {v14}, Lnxf;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v15

    .line 611
    if-eqz v15, :cond_24

    .line 612
    .line 613
    invoke-virtual {v14}, Lnxf;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v14

    .line 617
    check-cast v14, Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 620
    .line 621
    .line 622
    move-result v15

    .line 623
    if-eqz v15, :cond_1e

    .line 624
    .line 625
    invoke-static {v5, v14}, Lv31;->a(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v15

    .line 629
    if-eq v15, v4, :cond_23

    .line 630
    .line 631
    if-eq v15, v7, :cond_22

    .line 632
    .line 633
    const/4 v9, 0x3

    .line 634
    if-eq v15, v9, :cond_21

    .line 635
    .line 636
    if-eq v15, v10, :cond_20

    .line 637
    .line 638
    const/4 v9, 0x5

    .line 639
    if-ne v15, v9, :cond_1e

    .line 640
    .line 641
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    if-nez v9, :cond_1f

    .line 646
    .line 647
    invoke-virtual {v11, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_1f
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 652
    .line 653
    .line 654
    move-result v15

    .line 655
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 656
    .line 657
    .line 658
    move-result-object v15

    .line 659
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    invoke-virtual {v15, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v11, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_20
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    goto :goto_11

    .line 681
    :cond_21
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_22
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 694
    .line 695
    .line 696
    move-result-wide v15

    .line 697
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    goto :goto_11

    .line 705
    :cond_23
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    goto :goto_11

    .line 717
    :cond_24
    new-instance v9, Latg;

    .line 718
    .line 719
    invoke-direct {v9, v11}, Latg;-><init>(Ljava/util/HashMap;)V

    .line 720
    .line 721
    .line 722
    iget-object v11, v1, Lpqh;->W0:Latg;

    .line 723
    .line 724
    invoke-virtual {v9, v11}, Latg;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v11

    .line 728
    if-nez v11, :cond_25

    .line 729
    .line 730
    iput-object v9, v1, Lpqh;->W0:Latg;

    .line 731
    .line 732
    invoke-virtual {v1, v9}, Lpqh;->b0(Latg;)V

    .line 733
    .line 734
    .line 735
    :cond_25
    iput-object v5, v1, Lpqh;->m0:Landroid/media/MediaFormat;

    .line 736
    .line 737
    iput-boolean v4, v1, Lpqh;->n0:Z

    .line 738
    .line 739
    move-object v9, v2

    .line 740
    move-object/from16 v30, v3

    .line 741
    .line 742
    move-object/from16 v31, v8

    .line 743
    .line 744
    move-object/from16 v33, v27

    .line 745
    .line 746
    goto/16 :goto_1a

    .line 747
    .line 748
    :cond_26
    throw v2

    .line 749
    :cond_27
    iget-boolean v0, v1, Lpqh;->t0:Z

    .line 750
    .line 751
    if-eqz v0, :cond_29

    .line 752
    .line 753
    iget-boolean v0, v1, Lpqh;->L0:Z

    .line 754
    .line 755
    if-nez v0, :cond_28

    .line 756
    .line 757
    iget-byte v0, v1, Lpqh;->E0:B

    .line 758
    .line 759
    if-ne v0, v7, :cond_29

    .line 760
    .line 761
    :cond_28
    invoke-virtual {v1}, Lpqh;->l0()V

    .line 762
    .line 763
    .line 764
    :cond_29
    iget-wide v14, v1, Lpqh;->u0:J

    .line 765
    .line 766
    cmp-long v0, v14, v16

    .line 767
    .line 768
    if-eqz v0, :cond_2a

    .line 769
    .line 770
    const-wide/16 v18, 0x64

    .line 771
    .line 772
    add-long v14, v14, v18

    .line 773
    .line 774
    iget-object v0, v1, Lpqh;->H:Lg8h;

    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 780
    .line 781
    .line 782
    move-result-wide v18

    .line 783
    cmp-long v0, v14, v18

    .line 784
    .line 785
    if-gez v0, :cond_2a

    .line 786
    .line 787
    invoke-virtual {v1}, Lpqh;->l0()V

    .line 788
    .line 789
    .line 790
    :cond_2a
    move-object v9, v2

    .line 791
    move-object/from16 v30, v3

    .line 792
    .line 793
    move-object/from16 v31, v8

    .line 794
    .line 795
    move v2, v12

    .line 796
    move-object/from16 v33, v27

    .line 797
    .line 798
    goto/16 :goto_1d

    .line 799
    .line 800
    :cond_2b
    move-object v9, v3

    .line 801
    iget-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 802
    .line 803
    move-object/from16 v19, v8

    .line 804
    .line 805
    iget-wide v7, v1, Lpqh;->U0:J

    .line 806
    .line 807
    sub-long/2addr v2, v7

    .line 808
    iput-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 809
    .line 810
    iget v2, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 811
    .line 812
    if-nez v2, :cond_2c

    .line 813
    .line 814
    iget v2, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 815
    .line 816
    and-int/2addr v2, v10

    .line 817
    if-eqz v2, :cond_2c

    .line 818
    .line 819
    invoke-virtual {v1}, Lpqh;->l0()V

    .line 820
    .line 821
    .line 822
    move-object/from16 v30, v9

    .line 823
    .line 824
    move v2, v12

    .line 825
    move-object/from16 v31, v19

    .line 826
    .line 827
    move-object/from16 v33, v27

    .line 828
    .line 829
    const/4 v9, 0x0

    .line 830
    goto/16 :goto_1d

    .line 831
    .line 832
    :cond_2c
    iput v11, v1, Lpqh;->x0:I

    .line 833
    .line 834
    invoke-interface {v5, v11}, Leqh;->f(I)Ljava/nio/ByteBuffer;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    iput-object v2, v1, Lpqh;->y0:Ljava/nio/ByteBuffer;

    .line 839
    .line 840
    if-eqz v2, :cond_2d

    .line 841
    .line 842
    iget v3, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 843
    .line 844
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 845
    .line 846
    .line 847
    iget-object v2, v1, Lpqh;->y0:Ljava/nio/ByteBuffer;

    .line 848
    .line 849
    iget v3, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 850
    .line 851
    iget v7, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 852
    .line 853
    add-int/2addr v3, v7

    .line 854
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 855
    .line 856
    .line 857
    :cond_2d
    iget-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 858
    .line 859
    iget-object v7, v1, Lpqh;->P0:Loqh;

    .line 860
    .line 861
    iget-object v7, v7, Loqh;->d:Lufb;

    .line 862
    .line 863
    invoke-virtual {v7, v2, v3}, Lufb;->l(J)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    check-cast v2, Lyph;

    .line 868
    .line 869
    if-nez v2, :cond_2e

    .line 870
    .line 871
    iget-boolean v3, v1, Lpqh;->R0:Z

    .line 872
    .line 873
    if-eqz v3, :cond_2e

    .line 874
    .line 875
    iget-object v3, v1, Lpqh;->m0:Landroid/media/MediaFormat;

    .line 876
    .line 877
    if-eqz v3, :cond_2e

    .line 878
    .line 879
    iget-object v2, v1, Lpqh;->P0:Loqh;

    .line 880
    .line 881
    iget-object v2, v2, Loqh;->d:Lufb;

    .line 882
    .line 883
    invoke-virtual {v2}, Lufb;->k()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    check-cast v2, Lyph;

    .line 888
    .line 889
    :cond_2e
    if-eqz v2, :cond_2f

    .line 890
    .line 891
    iput-object v2, v1, Lpqh;->e0:Lyph;

    .line 892
    .line 893
    goto :goto_12

    .line 894
    :cond_2f
    iget-boolean v2, v1, Lpqh;->n0:Z

    .line 895
    .line 896
    if-eqz v2, :cond_31

    .line 897
    .line 898
    iget-object v2, v1, Lpqh;->e0:Lyph;

    .line 899
    .line 900
    if-eqz v2, :cond_31

    .line 901
    .line 902
    :goto_12
    iget-object v3, v1, Lpqh;->m0:Landroid/media/MediaFormat;

    .line 903
    .line 904
    invoke-virtual {v1, v2, v3}, Lpqh;->Y(Lyph;Landroid/media/MediaFormat;)V

    .line 905
    .line 906
    .line 907
    iput-boolean v6, v1, Lpqh;->n0:Z

    .line 908
    .line 909
    iput-boolean v6, v1, Lpqh;->R0:Z
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_f

    .line 910
    .line 911
    goto :goto_13

    .line 912
    :cond_30
    move-object v9, v3

    .line 913
    move-object/from16 v19, v8

    .line 914
    .line 915
    :cond_31
    :goto_13
    :try_start_b
    iget-object v2, v1, Lpqh;->P0:Loqh;

    .line 916
    .line 917
    iget v3, v2, Loqh;->f:I
    :try_end_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_b

    .line 918
    .line 919
    and-int/2addr v3, v4

    .line 920
    if-eqz v3, :cond_32

    .line 921
    .line 922
    move v3, v4

    .line 923
    goto :goto_14

    .line 924
    :cond_32
    move v3, v6

    .line 925
    :goto_14
    if-eqz v3, :cond_34

    .line 926
    .line 927
    :try_start_c
    iget-wide v7, v2, Loqh;->e:J

    .line 928
    .line 929
    cmp-long v3, v7, v16

    .line 930
    .line 931
    if-eqz v3, :cond_34

    .line 932
    .line 933
    move-object v3, v5

    .line 934
    iget-wide v4, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 935
    .line 936
    move-wide/from16 v22, v7

    .line 937
    .line 938
    iget-wide v6, v2, Loqh;->c:J
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_5

    .line 939
    .line 940
    sub-long/2addr v4, v6

    .line 941
    cmp-long v4, v4, v22

    .line 942
    .line 943
    if-ltz v4, :cond_33

    .line 944
    .line 945
    const/4 v4, 0x1

    .line 946
    goto :goto_16

    .line 947
    :cond_33
    :goto_15
    const/4 v4, 0x0

    .line 948
    goto :goto_16

    .line 949
    :cond_34
    move-object v3, v5

    .line 950
    goto :goto_15

    .line 951
    :goto_16
    :try_start_d
    iget-boolean v5, v1, Lpqh;->T0:Z
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_a

    .line 952
    .line 953
    if-nez v5, :cond_35

    .line 954
    .line 955
    :try_start_e
    iget-wide v5, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 956
    .line 957
    iget-wide v7, v1, Lpqh;->M:J
    :try_end_e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_5

    .line 958
    .line 959
    cmp-long v5, v5, v7

    .line 960
    .line 961
    if-ltz v5, :cond_35

    .line 962
    .line 963
    if-nez v4, :cond_35

    .line 964
    .line 965
    const/4 v13, 0x0

    .line 966
    goto :goto_17

    .line 967
    :cond_35
    const/4 v13, 0x1

    .line 968
    :goto_17
    :try_start_f
    iget-wide v5, v2, Loqh;->h:J
    :try_end_f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_a

    .line 969
    .line 970
    cmp-long v2, v5, v16

    .line 971
    .line 972
    if-eqz v2, :cond_36

    .line 973
    .line 974
    :try_start_10
    iget-wide v7, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_10
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_5

    .line 975
    .line 976
    cmp-long v2, v5, v7

    .line 977
    .line 978
    if-gtz v2, :cond_36

    .line 979
    .line 980
    if-nez v4, :cond_36

    .line 981
    .line 982
    const/4 v4, 0x1

    .line 983
    goto :goto_18

    .line 984
    :cond_36
    const/4 v4, 0x0

    .line 985
    :goto_18
    :try_start_11
    iget-object v7, v1, Lpqh;->y0:Ljava/nio/ByteBuffer;

    .line 986
    .line 987
    iget v8, v1, Lpqh;->x0:I

    .line 988
    .line 989
    move-object v5, v9

    .line 990
    iget v9, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 991
    .line 992
    iget-wide v11, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 993
    .line 994
    iget-object v15, v1, Lpqh;->e0:Lyph;

    .line 995
    .line 996
    if-eqz v15, :cond_5d

    .line 997
    .line 998
    const/4 v10, 0x1

    .line 999
    move-object v6, v3

    .line 1000
    move-object/from16 v30, v5

    .line 1001
    .line 1002
    move-object/from16 v32, v14

    .line 1003
    .line 1004
    move-object/from16 v31, v19

    .line 1005
    .line 1006
    move-object/from16 v33, v27

    .line 1007
    .line 1008
    move-wide/from16 v2, p1

    .line 1009
    .line 1010
    move v14, v4

    .line 1011
    move-wide/from16 v4, p3

    .line 1012
    .line 1013
    invoke-virtual/range {v1 .. v15}, Lpqh;->a0(JJLeqh;Ljava/nio/ByteBuffer;IIIJZZLyph;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v6
    :try_end_11
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_11 .. :try_end_11} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_a

    .line 1017
    if-eqz v6, :cond_3a

    .line 1018
    .line 1019
    move-object/from16 v2, v32

    .line 1020
    .line 1021
    :try_start_12
    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1022
    .line 1023
    invoke-virtual {v1, v3, v4}, Lpqh;->h0(J)V

    .line 1024
    .line 1025
    .line 1026
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1027
    .line 1028
    const/4 v10, 0x4

    .line 1029
    and-int/2addr v2, v10

    .line 1030
    if-eqz v2, :cond_37

    .line 1031
    .line 1032
    const/4 v4, 0x1

    .line 1033
    goto :goto_19

    .line 1034
    :cond_37
    const/4 v4, 0x0

    .line 1035
    :goto_19
    if-nez v4, :cond_38

    .line 1036
    .line 1037
    iget-boolean v2, v1, Lpqh;->H0:Z

    .line 1038
    .line 1039
    if-eqz v2, :cond_38

    .line 1040
    .line 1041
    if-eqz v14, :cond_38

    .line 1042
    .line 1043
    iget-object v2, v1, Lpqh;->H:Lg8h;

    .line 1044
    .line 1045
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v2

    .line 1052
    iput-wide v2, v1, Lpqh;->u0:J

    .line 1053
    .line 1054
    :cond_38
    const/4 v2, -0x1

    .line 1055
    iput v2, v1, Lpqh;->x0:I

    .line 1056
    .line 1057
    const/4 v9, 0x0

    .line 1058
    iput-object v9, v1, Lpqh;->y0:Ljava/nio/ByteBuffer;

    .line 1059
    .line 1060
    if-eqz v4, :cond_39

    .line 1061
    .line 1062
    invoke-virtual {v1}, Lpqh;->l0()V
    :try_end_12
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_12 .. :try_end_12} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_5

    .line 1063
    .line 1064
    .line 1065
    goto :goto_1d

    .line 1066
    :cond_39
    :goto_1a
    move-object v2, v9

    .line 1067
    move-object/from16 v3, v30

    .line 1068
    .line 1069
    move-object/from16 v8, v31

    .line 1070
    .line 1071
    move-object/from16 v27, v33

    .line 1072
    .line 1073
    const/4 v4, 0x1

    .line 1074
    const/4 v6, 0x0

    .line 1075
    const/4 v7, 0x2

    .line 1076
    goto/16 :goto_f

    .line 1077
    .line 1078
    :goto_1b
    const/4 v11, 0x1

    .line 1079
    goto/16 :goto_3

    .line 1080
    .line 1081
    :cond_3a
    const/4 v2, -0x1

    .line 1082
    :goto_1c
    const/4 v9, 0x0

    .line 1083
    const/4 v10, 0x4

    .line 1084
    :goto_1d
    :try_start_13
    invoke-virtual {v1}, Lpqh;->n0()Loqh;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-virtual {v1}, Lpqh;->q0()Lkth;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    if-eqz v3, :cond_5c

    .line 1093
    .line 1094
    invoke-interface {v3}, Lkth;->d()I

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    iput v3, v0, Loqh;->f:I

    .line 1099
    .line 1100
    iget-object v3, v1, Lpqh;->k0:Leqh;

    .line 1101
    .line 1102
    if-eqz v3, :cond_5a

    .line 1103
    .line 1104
    iget-byte v0, v1, Lpqh;->E0:B

    .line 1105
    .line 1106
    const/4 v15, 0x2

    .line 1107
    if-eq v0, v15, :cond_5a

    .line 1108
    .line 1109
    iget-boolean v0, v1, Lpqh;->L0:Z

    .line 1110
    .line 1111
    if-nez v0, :cond_5a

    .line 1112
    .line 1113
    iget v0, v1, Lpqh;->w0:I
    :try_end_13
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_13 .. :try_end_13} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_a

    .line 1114
    .line 1115
    if-gez v0, :cond_3b

    .line 1116
    .line 1117
    :try_start_14
    invoke-interface {v3}, Leqh;->a()I

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    iput v0, v1, Lpqh;->w0:I

    .line 1122
    .line 1123
    if-ltz v0, :cond_5a

    .line 1124
    .line 1125
    invoke-interface {v3, v0}, Leqh;->A(I)Ljava/nio/ByteBuffer;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    move-object/from16 v12, v33

    .line 1130
    .line 1131
    iput-object v0, v12, Lmsg;->d:Ljava/nio/ByteBuffer;

    .line 1132
    .line 1133
    invoke-virtual {v12}, Lmsg;->a()V
    :try_end_14
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_14 .. :try_end_14} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_5

    .line 1134
    .line 1135
    .line 1136
    goto :goto_1e

    .line 1137
    :catch_5
    move-exception v0

    .line 1138
    goto :goto_1b

    .line 1139
    :cond_3b
    move-object/from16 v12, v33

    .line 1140
    .line 1141
    :goto_1e
    :try_start_15
    iget-byte v0, v1, Lpqh;->E0:B
    :try_end_15
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_15 .. :try_end_15} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_a

    .line 1142
    .line 1143
    const/4 v11, 0x1

    .line 1144
    if-ne v0, v11, :cond_3d

    .line 1145
    .line 1146
    :try_start_16
    iget-boolean v0, v1, Lpqh;->t0:Z

    .line 1147
    .line 1148
    if-nez v0, :cond_3c

    .line 1149
    .line 1150
    iput-boolean v11, v1, Lpqh;->H0:Z

    .line 1151
    .line 1152
    iget v0, v1, Lpqh;->w0:I

    .line 1153
    .line 1154
    const-wide/16 v19, 0x0

    .line 1155
    .line 1156
    const/16 v23, 0x4

    .line 1157
    .line 1158
    const/16 v22, 0x0

    .line 1159
    .line 1160
    move/from16 v21, v0

    .line 1161
    .line 1162
    move-object/from16 v18, v3

    .line 1163
    .line 1164
    invoke-interface/range {v18 .. v23}, Leqh;->i(JIII)V

    .line 1165
    .line 1166
    .line 1167
    iput v2, v1, Lpqh;->w0:I

    .line 1168
    .line 1169
    iput-object v9, v12, Lmsg;->d:Ljava/nio/ByteBuffer;

    .line 1170
    .line 1171
    goto :goto_20

    .line 1172
    :goto_1f
    const/4 v14, 0x0

    .line 1173
    goto/16 :goto_34

    .line 1174
    .line 1175
    :cond_3c
    :goto_20
    iput-byte v15, v1, Lpqh;->E0:B
    :try_end_16
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_16 .. :try_end_16} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_6

    .line 1176
    .line 1177
    goto/16 :goto_2d

    .line 1178
    .line 1179
    :cond_3d
    :try_start_17
    iget-byte v0, v1, Lpqh;->D0:B
    :try_end_17
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_17 .. :try_end_17} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_a

    .line 1180
    .line 1181
    if-ne v0, v11, :cond_41

    .line 1182
    .line 1183
    const/4 v4, 0x0

    .line 1184
    :goto_21
    :try_start_18
    iget-object v0, v1, Lpqh;->l0:Lyph;

    .line 1185
    .line 1186
    if-eqz v0, :cond_40

    .line 1187
    .line 1188
    iget-object v0, v0, Lyph;->r:Ljava/util/List;

    .line 1189
    .line 1190
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-ge v4, v0, :cond_3f

    .line 1195
    .line 1196
    iget-object v0, v1, Lpqh;->l0:Lyph;

    .line 1197
    .line 1198
    iget-object v0, v0, Lyph;->r:Ljava/util/List;

    .line 1199
    .line 1200
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    check-cast v0, [B

    .line 1205
    .line 1206
    iget-object v5, v12, Lmsg;->d:Ljava/nio/ByteBuffer;

    .line 1207
    .line 1208
    if-eqz v5, :cond_3e

    .line 1209
    .line 1210
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1211
    .line 1212
    .line 1213
    add-int/lit8 v4, v4, 0x1

    .line 1214
    .line 1215
    goto :goto_21

    .line 1216
    :cond_3e
    throw v9

    .line 1217
    :cond_3f
    iput-byte v15, v1, Lpqh;->D0:B

    .line 1218
    .line 1219
    goto :goto_22

    .line 1220
    :cond_40
    throw v9
    :try_end_18
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_18 .. :try_end_18} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_6

    .line 1221
    :catch_6
    move-exception v0

    .line 1222
    goto/16 :goto_3

    .line 1223
    .line 1224
    :cond_41
    :goto_22
    :try_start_19
    iget-object v0, v12, Lmsg;->d:Ljava/nio/ByteBuffer;

    .line 1225
    .line 1226
    if-eqz v0, :cond_59

    .line 1227
    .line 1228
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    move-object/from16 v13, v31

    .line 1233
    .line 1234
    iput-object v9, v13, Ld6f;->A:Ljava/lang/Object;

    .line 1235
    .line 1236
    iput-object v9, v13, Ld6f;->B:Ljava/lang/Object;
    :try_end_19
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_19 .. :try_end_19} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_a

    .line 1237
    .line 1238
    :try_start_1a
    new-instance v4, Lrkg;
    :try_end_1a
    .catch Lcom/google/android/gms/internal/ads/zzjb; {:try_start_1a .. :try_end_1a} :catch_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1a .. :try_end_1a} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_a

    .line 1239
    .line 1240
    const/16 v5, 0x11

    .line 1241
    .line 1242
    const/4 v14, 0x0

    .line 1243
    :try_start_1b
    invoke-direct {v4, v1, v13, v14, v5}, Lrkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v3, v4}, Leqh;->x(Lrkg;)V
    :try_end_1b
    .catch Lcom/google/android/gms/internal/ads/zzjb; {:try_start_1b .. :try_end_1b} :catch_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1b .. :try_end_1b} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_d

    .line 1247
    .line 1248
    .line 1249
    :try_start_1c
    iget-object v4, v1, Lpqh;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1250
    .line 1251
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1252
    .line 1253
    .line 1254
    move-result v4
    :try_end_1c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1c .. :try_end_1c} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_d

    .line 1255
    const/4 v5, -0x3

    .line 1256
    if-ne v4, v5, :cond_43

    .line 1257
    .line 1258
    :try_start_1d
    invoke-virtual {v1}, Lpqh;->r0()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    if-eqz v0, :cond_5b

    .line 1263
    .line 1264
    invoke-virtual {v1}, Lpqh;->n0()Loqh;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-virtual {v1}, Lpqh;->n0()Loqh;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    iget v2, v2, Loqh;->f:I

    .line 1273
    .line 1274
    and-int/2addr v2, v11

    .line 1275
    if-eqz v2, :cond_42

    .line 1276
    .line 1277
    iget-wide v2, v1, Lpqh;->K0:J

    .line 1278
    .line 1279
    goto :goto_23

    .line 1280
    :cond_42
    iget-wide v2, v1, Lpqh;->J0:J

    .line 1281
    .line 1282
    :goto_23
    iput-wide v2, v0, Loqh;->h:J

    .line 1283
    .line 1284
    goto/16 :goto_2e

    .line 1285
    .line 1286
    :cond_43
    const/4 v5, -0x5

    .line 1287
    if-ne v4, v5, :cond_45

    .line 1288
    .line 1289
    iget-byte v0, v1, Lpqh;->D0:B

    .line 1290
    .line 1291
    if-ne v0, v15, :cond_44

    .line 1292
    .line 1293
    invoke-virtual {v12}, Lmsg;->a()V

    .line 1294
    .line 1295
    .line 1296
    iput-byte v11, v1, Lpqh;->D0:B

    .line 1297
    .line 1298
    :cond_44
    invoke-virtual {v1, v13}, Lpqh;->X(Ld6f;)Lmtg;
    :try_end_1d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1d .. :try_end_1d} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_c

    .line 1299
    .line 1300
    .line 1301
    goto/16 :goto_2a

    .line 1302
    .line 1303
    :cond_45
    :try_start_1e
    invoke-virtual {v12, v10}, Lmsg;->c(I)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v4
    :try_end_1e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1e .. :try_end_1e} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_d

    .line 1307
    if-eqz v4, :cond_49

    .line 1308
    .line 1309
    :try_start_1f
    invoke-virtual {v1}, Lpqh;->n0()Loqh;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-virtual {v1}, Lpqh;->n0()Loqh;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v4

    .line 1317
    iget v4, v4, Loqh;->f:I

    .line 1318
    .line 1319
    and-int/2addr v4, v11

    .line 1320
    if-eqz v4, :cond_46

    .line 1321
    .line 1322
    iget-wide v4, v1, Lpqh;->K0:J

    .line 1323
    .line 1324
    goto :goto_24

    .line 1325
    :cond_46
    iget-wide v4, v1, Lpqh;->J0:J

    .line 1326
    .line 1327
    :goto_24
    iput-wide v4, v0, Loqh;->h:J

    .line 1328
    .line 1329
    iget-byte v0, v1, Lpqh;->D0:B

    .line 1330
    .line 1331
    if-ne v0, v15, :cond_47

    .line 1332
    .line 1333
    invoke-virtual {v12}, Lmsg;->a()V

    .line 1334
    .line 1335
    .line 1336
    iput-byte v11, v1, Lpqh;->D0:B

    .line 1337
    .line 1338
    :cond_47
    iput-boolean v11, v1, Lpqh;->L0:Z

    .line 1339
    .line 1340
    iget-boolean v0, v1, Lpqh;->G0:Z

    .line 1341
    .line 1342
    if-nez v0, :cond_48

    .line 1343
    .line 1344
    invoke-virtual {v1}, Lpqh;->l0()V

    .line 1345
    .line 1346
    .line 1347
    goto/16 :goto_2e

    .line 1348
    .line 1349
    :cond_48
    iget-boolean v0, v1, Lpqh;->t0:Z

    .line 1350
    .line 1351
    if-nez v0, :cond_5b

    .line 1352
    .line 1353
    iput-boolean v11, v1, Lpqh;->H0:Z

    .line 1354
    .line 1355
    iget v0, v1, Lpqh;->w0:I

    .line 1356
    .line 1357
    const-wide/16 v19, 0x0

    .line 1358
    .line 1359
    const/16 v23, 0x4

    .line 1360
    .line 1361
    const/16 v22, 0x0

    .line 1362
    .line 1363
    move/from16 v21, v0

    .line 1364
    .line 1365
    move-object/from16 v18, v3

    .line 1366
    .line 1367
    invoke-interface/range {v18 .. v23}, Leqh;->i(JIII)V

    .line 1368
    .line 1369
    .line 1370
    iput v2, v1, Lpqh;->w0:I

    .line 1371
    .line 1372
    iput-object v9, v12, Lmsg;->d:Ljava/nio/ByteBuffer;
    :try_end_1f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1f .. :try_end_1f} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_c

    .line 1373
    .line 1374
    goto/16 :goto_2e

    .line 1375
    .line 1376
    :cond_49
    move-object/from16 v18, v3

    .line 1377
    .line 1378
    :try_start_20
    iget-boolean v3, v1, Lpqh;->G0:Z
    :try_end_20
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_20 .. :try_end_20} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_d

    .line 1379
    .line 1380
    if-nez v3, :cond_4a

    .line 1381
    .line 1382
    :try_start_21
    invoke-virtual {v12}, Lmsg;->b()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v3

    .line 1386
    if-nez v3, :cond_4a

    .line 1387
    .line 1388
    invoke-virtual {v12}, Lmsg;->a()V

    .line 1389
    .line 1390
    .line 1391
    iget-object v0, v1, Lpqh;->O0:Lfb2;

    .line 1392
    .line 1393
    iget v3, v0, Lfb2;->e:I

    .line 1394
    .line 1395
    add-int/2addr v3, v11

    .line 1396
    iput v3, v0, Lfb2;->e:I

    .line 1397
    .line 1398
    iget-byte v0, v1, Lpqh;->D0:B

    .line 1399
    .line 1400
    if-ne v0, v15, :cond_58

    .line 1401
    .line 1402
    iput-byte v11, v1, Lpqh;->D0:B
    :try_end_21
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_21 .. :try_end_21} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_c

    .line 1403
    .line 1404
    goto/16 :goto_2a

    .line 1405
    .line 1406
    :cond_4a
    :try_start_22
    iget-wide v3, v12, Lmsg;->e:J

    .line 1407
    .line 1408
    invoke-virtual {v1, v12}, Lpqh;->F(Lmsg;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v6

    .line 1412
    if-nez v6, :cond_58

    .line 1413
    .line 1414
    invoke-virtual {v12}, Lmsg;->e()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v6
    :try_end_22
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_22 .. :try_end_22} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_d

    .line 1418
    if-eqz v6, :cond_4b

    .line 1419
    .line 1420
    move-object/from16 v7, v30

    .line 1421
    .line 1422
    :try_start_23
    invoke-virtual {v7, v0}, Lv32;->a(I)V
    :try_end_23
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_23 .. :try_end_23} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_23} :catch_c

    .line 1423
    .line 1424
    .line 1425
    goto :goto_25

    .line 1426
    :cond_4b
    move-object/from16 v7, v30

    .line 1427
    .line 1428
    :goto_25
    :try_start_24
    iget-boolean v0, v1, Lpqh;->N0:Z
    :try_end_24
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_24 .. :try_end_24} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_24} :catch_d

    .line 1429
    .line 1430
    if-eqz v0, :cond_4d

    .line 1431
    .line 1432
    :try_start_25
    invoke-virtual {v1}, Lpqh;->n0()Loqh;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    iget-object v8, v0, Loqh;->d:Lufb;

    .line 1437
    .line 1438
    iget-object v5, v1, Lpqh;->d0:Lyph;

    .line 1439
    .line 1440
    if-eqz v5, :cond_4c

    .line 1441
    .line 1442
    invoke-virtual {v8, v3, v4, v5}, Lufb;->i(JLjava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    iput-boolean v11, v0, Loqh;->g:Z

    .line 1446
    .line 1447
    iput-boolean v14, v1, Lpqh;->N0:Z

    .line 1448
    .line 1449
    goto :goto_26

    .line 1450
    :cond_4c
    throw v9
    :try_end_25
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_25 .. :try_end_25} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_25} :catch_c

    .line 1451
    :cond_4d
    :goto_26
    move/from16 v29, v11

    .line 1452
    .line 1453
    :try_start_26
    iget-wide v10, v1, Lpqh;->J0:J

    .line 1454
    .line 1455
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v10

    .line 1459
    iput-wide v10, v1, Lpqh;->J0:J

    .line 1460
    .line 1461
    iget-wide v10, v1, Lpqh;->S:J
    :try_end_26
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_26 .. :try_end_26} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_26} :catch_d

    .line 1462
    .line 1463
    cmp-long v0, v10, v16

    .line 1464
    .line 1465
    if-eqz v0, :cond_4e

    .line 1466
    .line 1467
    :try_start_27
    invoke-virtual {v1}, Lpqh;->n0()Loqh;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    move-wide/from16 v19, v10

    .line 1472
    .line 1473
    iget-wide v9, v0, Loqh;->c:J
    :try_end_27
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_27 .. :try_end_27} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_27} :catch_7

    .line 1474
    .line 1475
    sub-long v8, v3, v9

    .line 1476
    .line 1477
    cmp-long v0, v8, v19

    .line 1478
    .line 1479
    if-gez v0, :cond_4f

    .line 1480
    .line 1481
    :cond_4e
    :try_start_28
    iget-wide v8, v1, Lpqh;->K0:J

    .line 1482
    .line 1483
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1484
    .line 1485
    .line 1486
    move-result-wide v8

    .line 1487
    iput-wide v8, v1, Lpqh;->K0:J

    .line 1488
    .line 1489
    :cond_4f
    invoke-virtual {v1}, Lpqh;->r0()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0
    :try_end_28
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_28 .. :try_end_28} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_28} :catch_d

    .line 1493
    if-nez v0, :cond_50

    .line 1494
    .line 1495
    const/high16 v11, 0x20000000

    .line 1496
    .line 1497
    :try_start_29
    invoke-virtual {v12, v11}, Lmsg;->c(I)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v0
    :try_end_29
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_29 .. :try_end_29} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_29 .. :try_end_29} :catch_7

    .line 1501
    if-eqz v0, :cond_52

    .line 1502
    .line 1503
    :cond_50
    :try_start_2a
    invoke-virtual {v1}, Lpqh;->n0()Loqh;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    invoke-virtual {v1}, Lpqh;->n0()Loqh;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v5

    .line 1511
    iget v5, v5, Loqh;->f:I

    .line 1512
    .line 1513
    and-int/lit8 v5, v5, 0x1

    .line 1514
    .line 1515
    if-eqz v5, :cond_51

    .line 1516
    .line 1517
    iget-wide v8, v1, Lpqh;->K0:J

    .line 1518
    .line 1519
    goto :goto_27

    .line 1520
    :cond_51
    iget-wide v8, v1, Lpqh;->J0:J

    .line 1521
    .line 1522
    :goto_27
    iput-wide v8, v0, Loqh;->h:J

    .line 1523
    .line 1524
    :cond_52
    invoke-virtual {v12}, Lmsg;->f()V

    .line 1525
    .line 1526
    .line 1527
    const/high16 v9, 0x10000000

    .line 1528
    .line 1529
    invoke-virtual {v12, v9}, Lmsg;->c(I)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v0
    :try_end_2a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2a .. :try_end_2a} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_2a .. :try_end_2a} :catch_d

    .line 1533
    if-eqz v0, :cond_53

    .line 1534
    .line 1535
    :try_start_2b
    invoke-virtual {v1, v12}, Lpqh;->e0(Lmsg;)V
    :try_end_2b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2b .. :try_end_2b} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_2b .. :try_end_2b} :catch_7

    .line 1536
    .line 1537
    .line 1538
    :cond_53
    :try_start_2c
    iget-boolean v0, v1, Lpqh;->T0:Z
    :try_end_2c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2c .. :try_end_2c} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_2c .. :try_end_2c} :catch_d

    .line 1539
    .line 1540
    if-eqz v0, :cond_55

    .line 1541
    .line 1542
    :try_start_2d
    iget-wide v9, v1, Lpqh;->J0:J

    .line 1543
    .line 1544
    cmp-long v0, v3, v9

    .line 1545
    .line 1546
    if-gtz v0, :cond_54

    .line 1547
    .line 1548
    move-object/from16 v27, v12

    .line 1549
    .line 1550
    iget-wide v11, v1, Lpqh;->U0:J

    .line 1551
    .line 1552
    sub-long/2addr v9, v3

    .line 1553
    const-wide/16 v19, 0x1

    .line 1554
    .line 1555
    add-long v9, v9, v19

    .line 1556
    .line 1557
    add-long/2addr v9, v11

    .line 1558
    iput-wide v9, v1, Lpqh;->U0:J

    .line 1559
    .line 1560
    goto :goto_28

    .line 1561
    :cond_54
    move-object/from16 v27, v12

    .line 1562
    .line 1563
    :goto_28
    iput-wide v3, v1, Lpqh;->J0:J

    .line 1564
    .line 1565
    iput-wide v3, v1, Lpqh;->K0:J

    .line 1566
    .line 1567
    iput-boolean v14, v1, Lpqh;->T0:Z
    :try_end_2d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2d .. :try_end_2d} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_2d .. :try_end_2d} :catch_7

    .line 1568
    .line 1569
    move-object/from16 v12, v27

    .line 1570
    .line 1571
    :cond_55
    :try_start_2e
    invoke-virtual {v1, v12}, Lpqh;->D(Lmsg;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v1, v12}, Lpqh;->E(Lmsg;)I

    .line 1575
    .line 1576
    .line 1577
    move-result v23

    .line 1578
    iget-wide v8, v1, Lpqh;->U0:J

    .line 1579
    .line 1580
    add-long v19, v3, v8

    .line 1581
    .line 1582
    iget v4, v1, Lpqh;->w0:I
    :try_end_2e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2e .. :try_end_2e} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_2e .. :try_end_2e} :catch_d

    .line 1583
    .line 1584
    if-eqz v6, :cond_56

    .line 1585
    .line 1586
    move-object v5, v7

    .line 1587
    move-object/from16 v3, v18

    .line 1588
    .line 1589
    move-wide/from16 v6, v19

    .line 1590
    .line 1591
    move/from16 v8, v23

    .line 1592
    .line 1593
    :try_start_2f
    invoke-interface/range {v3 .. v8}, Leqh;->l(ILv32;JI)V
    :try_end_2f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2f .. :try_end_2f} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_2f .. :try_end_2f} :catch_7

    .line 1594
    .line 1595
    .line 1596
    goto :goto_29

    .line 1597
    :catch_7
    move-exception v0

    .line 1598
    move/from16 v11, v29

    .line 1599
    .line 1600
    goto/16 :goto_31

    .line 1601
    .line 1602
    :cond_56
    move-object v5, v7

    .line 1603
    :try_start_30
    iget-object v0, v12, Lmsg;->d:Ljava/nio/ByteBuffer;

    .line 1604
    .line 1605
    if-eqz v0, :cond_57

    .line 1606
    .line 1607
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 1608
    .line 1609
    .line 1610
    move-result v22

    .line 1611
    move/from16 v21, v4

    .line 1612
    .line 1613
    invoke-interface/range {v18 .. v23}, Leqh;->i(JIII)V

    .line 1614
    .line 1615
    .line 1616
    :goto_29
    iput v2, v1, Lpqh;->w0:I

    .line 1617
    .line 1618
    const/4 v9, 0x0

    .line 1619
    iput-object v9, v12, Lmsg;->d:Ljava/nio/ByteBuffer;

    .line 1620
    .line 1621
    move/from16 v11, v29

    .line 1622
    .line 1623
    iput-boolean v11, v1, Lpqh;->G0:Z

    .line 1624
    .line 1625
    iput-byte v14, v1, Lpqh;->D0:B

    .line 1626
    .line 1627
    iget-object v0, v1, Lpqh;->O0:Lfb2;

    .line 1628
    .line 1629
    iget v3, v0, Lfb2;->d:I

    .line 1630
    .line 1631
    add-int/2addr v3, v11

    .line 1632
    iput v3, v0, Lfb2;->d:I

    .line 1633
    .line 1634
    goto :goto_2c

    .line 1635
    :cond_57
    const/16 v28, 0x0

    .line 1636
    .line 1637
    throw v28

    .line 1638
    :cond_58
    :goto_2a
    move-object/from16 v5, v30

    .line 1639
    .line 1640
    goto :goto_2c

    .line 1641
    :catch_8
    move-exception v0

    .line 1642
    move-object/from16 v5, v30

    .line 1643
    .line 1644
    goto :goto_2b

    .line 1645
    :catch_9
    move-exception v0

    .line 1646
    move-object/from16 v5, v30

    .line 1647
    .line 1648
    const/4 v14, 0x0

    .line 1649
    :goto_2b
    invoke-virtual {v1, v0}, Lpqh;->W(Ljava/lang/Exception;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v1, v14}, Lpqh;->t(I)Z

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v1}, Lpqh;->s()V

    .line 1656
    .line 1657
    .line 1658
    :goto_2c
    move-object/from16 v30, v5

    .line 1659
    .line 1660
    move-object/from16 v33, v12

    .line 1661
    .line 1662
    move-object/from16 v31, v13

    .line 1663
    .line 1664
    goto/16 :goto_1c

    .line 1665
    .line 1666
    :cond_59
    move-object/from16 v28, v9

    .line 1667
    .line 1668
    const/4 v14, 0x0

    .line 1669
    throw v28

    .line 1670
    :cond_5a
    :goto_2d
    const/4 v14, 0x0

    .line 1671
    :cond_5b
    :goto_2e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1672
    .line 1673
    .line 1674
    const/4 v11, 0x1

    .line 1675
    goto :goto_30

    .line 1676
    :cond_5c
    move-object/from16 v28, v9

    .line 1677
    .line 1678
    const/4 v14, 0x0

    .line 1679
    throw v28

    .line 1680
    :cond_5d
    const/4 v14, 0x0

    .line 1681
    const/16 v28, 0x0

    .line 1682
    .line 1683
    throw v28

    .line 1684
    :catch_a
    move-exception v0

    .line 1685
    const/4 v14, 0x0

    .line 1686
    :goto_2f
    const/4 v11, 0x1

    .line 1687
    goto :goto_31

    .line 1688
    :cond_5e
    move-object/from16 v28, v2

    .line 1689
    .line 1690
    move v14, v6

    .line 1691
    throw v28

    .line 1692
    :catch_b
    move-exception v0

    .line 1693
    move v14, v6

    .line 1694
    goto :goto_2f

    .line 1695
    :cond_5f
    move v14, v6

    .line 1696
    iget-object v0, v1, Lpqh;->O0:Lfb2;

    .line 1697
    .line 1698
    iget v2, v0, Lfb2;->e:I

    .line 1699
    .line 1700
    iget-object v3, v1, Lpqh;->J:Lkth;

    .line 1701
    .line 1702
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1703
    .line 1704
    .line 1705
    iget-wide v4, v1, Lpqh;->L:J

    .line 1706
    .line 1707
    sub-long v4, p1, v4

    .line 1708
    .line 1709
    invoke-interface {v3, v4, v5}, Lkth;->e(J)I

    .line 1710
    .line 1711
    .line 1712
    move-result v3

    .line 1713
    add-int/2addr v2, v3

    .line 1714
    iput v2, v0, Lfb2;->e:I
    :try_end_30
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_30 .. :try_end_30} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_30 .. :try_end_30} :catch_d

    .line 1715
    .line 1716
    const/4 v11, 0x1

    .line 1717
    :try_start_31
    invoke-virtual {v1, v11}, Lpqh;->t(I)Z

    .line 1718
    .line 1719
    .line 1720
    :goto_30
    iget-object v0, v1, Lpqh;->O0:Lfb2;

    .line 1721
    .line 1722
    invoke-virtual {v0}, Lfb2;->a()V
    :try_end_31
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_31 .. :try_end_31} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_31 .. :try_end_31} :catch_c

    .line 1723
    .line 1724
    .line 1725
    :cond_60
    return-void

    .line 1726
    :catch_c
    move-exception v0

    .line 1727
    goto :goto_31

    .line 1728
    :catch_d
    move-exception v0

    .line 1729
    goto :goto_2f

    .line 1730
    :catch_e
    move-exception v0

    .line 1731
    goto :goto_34

    .line 1732
    :catch_f
    move-exception v0

    .line 1733
    goto/16 :goto_d

    .line 1734
    .line 1735
    :catch_10
    move-exception v0

    .line 1736
    goto/16 :goto_e

    .line 1737
    .line 1738
    :catch_11
    move-exception v0

    .line 1739
    move v11, v5

    .line 1740
    goto/16 :goto_3

    .line 1741
    .line 1742
    :goto_31
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    .line 1743
    .line 1744
    if-nez v2, :cond_61

    .line 1745
    .line 1746
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    array-length v4, v3

    .line 1751
    if-lez v4, :cond_65

    .line 1752
    .line 1753
    aget-object v3, v3, v14

    .line 1754
    .line 1755
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v3

    .line 1759
    const-string v4, "android.media.MediaCodec"

    .line 1760
    .line 1761
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v3

    .line 1765
    if-eqz v3, :cond_65

    .line 1766
    .line 1767
    :cond_61
    invoke-virtual {v1, v0}, Lpqh;->W(Ljava/lang/Exception;)V

    .line 1768
    .line 1769
    .line 1770
    if-eqz v2, :cond_62

    .line 1771
    .line 1772
    move-object v2, v0

    .line 1773
    check-cast v2, Landroid/media/MediaCodec$CodecException;

    .line 1774
    .line 1775
    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v2

    .line 1779
    if-eqz v2, :cond_62

    .line 1780
    .line 1781
    move v4, v11

    .line 1782
    goto :goto_32

    .line 1783
    :cond_62
    move v4, v14

    .line 1784
    :goto_32
    if-eqz v4, :cond_63

    .line 1785
    .line 1786
    invoke-virtual {v1}, Lpqh;->w()V

    .line 1787
    .line 1788
    .line 1789
    :cond_63
    iget-object v2, v1, Lpqh;->r0:Lgqh;

    .line 1790
    .line 1791
    invoke-virtual {v1, v0, v2}, Lpqh;->B(Ljava/lang/IllegalStateException;Lgqh;)Lcom/google/android/gms/internal/ads/zzvw;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzvw;->A:I

    .line 1796
    .line 1797
    const/16 v3, 0x44d

    .line 1798
    .line 1799
    if-ne v2, v3, :cond_64

    .line 1800
    .line 1801
    const/16 v2, 0xfa6

    .line 1802
    .line 1803
    goto :goto_33

    .line 1804
    :cond_64
    const/16 v2, 0xfa3

    .line 1805
    .line 1806
    :goto_33
    iget-object v3, v1, Lpqh;->d0:Lyph;

    .line 1807
    .line 1808
    invoke-virtual {v1, v0, v3, v4, v2}, Lpqh;->m(Ljava/lang/Exception;Lyph;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    throw v0

    .line 1813
    :cond_65
    throw v0

    .line 1814
    :catch_12
    move-exception v0

    .line 1815
    goto/16 :goto_1f

    .line 1816
    .line 1817
    :goto_34
    iget-object v2, v1, Lpqh;->d0:Lyph;

    .line 1818
    .line 1819
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1820
    .line 1821
    .line 1822
    move-result v3

    .line 1823
    invoke-static {v3}, Ligf;->g(I)I

    .line 1824
    .line 1825
    .line 1826
    move-result v3

    .line 1827
    invoke-virtual {v1, v0, v2, v14, v3}, Lpqh;->m(Ljava/lang/Exception;Lyph;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    throw v0
.end method

.method public abstract H()Z
.end method

.method public abstract I()Z
.end method

.method public final K(Lyph;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lpqh;->L(Lyph;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzwj; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0xfa2

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1, v1, v2}, Lpqh;->m(Ljava/lang/Exception;Lyph;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    throw p0
.end method

.method public abstract L(Lyph;)I
.end method

.method public final M(JZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lpqh;->O:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lpqh;->M:J

    .line 5
    .line 6
    iput-wide p1, p0, Lpqh;->N:J

    .line 7
    .line 8
    if-nez p4, :cond_1

    .line 9
    .line 10
    iget-object p4, p0, Lpqh;->J:Lkth;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lpqh;->L:J

    .line 16
    .line 17
    sub-long v1, p1, v1

    .line 18
    .line 19
    invoke-interface {p4, v1, v2}, Lkth;->e(J)I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    const/4 p4, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p4, v0

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lpqh;->c(JZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public abstract N(Lyph;)Ljava/util/ArrayList;
.end method

.method public final O()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpqh;->Q:Lppd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lppd;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lpqh;->R:Lsrh;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lpqh;->Q:Lppd;

    .line 14
    .line 15
    iget-object v2, v0, Lsrh;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lppd;->e(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lpqh;->Q:Lppd;

    .line 25
    .line 26
    new-instance v4, Lcod;

    .line 27
    .line 28
    invoke-direct {v4}, Lcod;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {v3, v1, v4, v5}, Lppd;->d(ILcod;Z)Lcod;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v3, v1, Lcod;->d:J

    .line 37
    .line 38
    iput-wide v3, p0, Lpqh;->S:J

    .line 39
    .line 40
    iget v1, v0, Lsrh;->b:I

    .line 41
    .line 42
    if-eq v1, v2, :cond_0

    .line 43
    .line 44
    sget-object v2, Lz4e;->b:Lz4e;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lz4e;->a(I)Liwc;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Liwc;->e:[J

    .line 51
    .line 52
    iget v0, v0, Lsrh;->c:I

    .line 53
    .line 54
    aget-wide v0, v1, v0

    .line 55
    .line 56
    iput-wide v0, p0, Lpqh;->S:J

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget v0, v0, Lsrh;->e:I

    .line 60
    .line 61
    if-eq v0, v2, :cond_1

    .line 62
    .line 63
    sget-object v1, Lz4e;->b:Lz4e;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lz4e;->a(I)Liwc;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    iput-wide v0, p0, Lpqh;->S:J

    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    iput-wide v0, p0, Lpqh;->S:J

    .line 83
    .line 84
    return-void
.end method

.method public P(Lyph;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract Q(Lgqh;Lyph;F)Lecf;
.end method

.method public abstract R(Lgqh;Lyph;Lyph;Z)Lmtg;
.end method

.method public S(J)J
    .locals 0

    .line 1
    iget-byte p1, p0, Lpqh;->I:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lpqh;->H()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lpqh;->I()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    :cond_0
    const-wide/32 p0, 0xf4240

    .line 19
    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_1
    const-wide/16 p0, 0x2710

    .line 23
    .line 24
    return-wide p0
.end method

.method public T(FLyph;[Lyph;)F
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, -0x1

    .line 3
    move v1, v0

    .line 4
    :goto_0
    array-length v2, p3

    .line 5
    if-ge p2, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, p3, p2

    .line 8
    .line 9
    iget v2, v2, Lyph;->J:I

    .line 10
    .line 11
    if-eq v2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v1, v0, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Lpqh;->m0:Landroid/media/MediaFormat;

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
    move-result v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v1, v0

    .line 40
    :cond_3
    :goto_1
    if-ne v1, v0, :cond_4

    .line 41
    .line 42
    const/high16 p0, -0x40800000    # -1.0f

    .line 43
    .line 44
    return p0

    .line 45
    :cond_4
    int-to-float p0, v1

    .line 46
    mul-float/2addr p0, p1

    .line 47
    return p0
.end method

.method public abstract U(JJLjava/lang/String;)V
.end method

.method public abstract V(Ljava/lang/String;)V
.end method

.method public abstract W(Ljava/lang/Exception;)V
.end method

.method public X(Ld6f;)Lmtg;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpqh;->N0:Z

    .line 3
    .line 4
    iget-object v1, p1, Ld6f;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lyph;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lyph;->o:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_13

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
    const-string v5, "audio/eac3"

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_4

    .line 40
    .line 41
    const-string v5, "audio/eac3-joc"

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    const-string v5, "video/dolby-vision"

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_5

    .line 56
    .line 57
    sget-object v7, Lyse;->a:[B

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-static {v1}, Lyse;->c(Lyph;)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/16 v5, 0x10

    .line 80
    .line 81
    if-eq v2, v5, :cond_3

    .line 82
    .line 83
    const/16 v5, 0x20

    .line 84
    .line 85
    if-eq v2, v5, :cond_3

    .line 86
    .line 87
    const/16 v5, 0x100

    .line 88
    .line 89
    if-eq v2, v5, :cond_3

    .line 90
    .line 91
    const/16 v5, 0x200

    .line 92
    .line 93
    if-eq v2, v5, :cond_2

    .line 94
    .line 95
    const/16 v5, 0x400

    .line 96
    .line 97
    if-eq v2, v5, :cond_1

    .line 98
    .line 99
    :cond_0
    move-object v2, v6

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object v2, v4

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-string v2, "video/avc"

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const-string v2, "video/hevc"

    .line 107
    .line 108
    :goto_0
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    :cond_4
    iget-object v2, v1, Lyph;->r:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    new-instance v2, Lboh;

    .line 123
    .line 124
    invoke-direct {v2, v1}, Lboh;-><init>(Lyph;)V

    .line 125
    .line 126
    .line 127
    iput-object v6, v2, Lboh;->q:Ljava/util/List;

    .line 128
    .line 129
    new-instance v1, Lyph;

    .line 130
    .line 131
    invoke-direct {v1, v2}, Lyph;-><init>(Lboh;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    move-object v10, v1

    .line 135
    iget-object p1, p1, Ld6f;->A:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Ldle;

    .line 138
    .line 139
    iput-object p1, p0, Lpqh;->g0:Ldle;

    .line 140
    .line 141
    iput-object v10, p0, Lpqh;->d0:Lyph;

    .line 142
    .line 143
    iget-boolean p1, p0, Lpqh;->z0:Z

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iput-boolean v0, p0, Lpqh;->B0:Z

    .line 148
    .line 149
    return-object v6

    .line 150
    :cond_6
    iget-object p1, p0, Lpqh;->k0:Leqh;

    .line 151
    .line 152
    if-nez p1, :cond_7

    .line 153
    .line 154
    iput-object v6, p0, Lpqh;->p0:Ljava/util/ArrayDeque;

    .line 155
    .line 156
    invoke-virtual {p0}, Lpqh;->u()V

    .line 157
    .line 158
    .line 159
    return-object v6

    .line 160
    :cond_7
    iget-object v1, p0, Lpqh;->r0:Lgqh;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v9, p0, Lpqh;->l0:Lyph;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lpqh;->f0:Ldle;

    .line 171
    .line 172
    iget-object v4, p0, Lpqh;->g0:Ldle;

    .line 173
    .line 174
    const/4 v5, 0x3

    .line 175
    if-ne v2, v4, :cond_11

    .line 176
    .line 177
    invoke-virtual {p0}, Lpqh;->n0()Loqh;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget-boolean v6, v6, Loqh;->g:Z

    .line 182
    .line 183
    invoke-virtual {p0, v1, v9, v10, v6}, Lpqh;->R(Lgqh;Lyph;Lyph;Z)Lmtg;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iget-byte v7, v6, Lmtg;->d:B

    .line 188
    .line 189
    if-eqz v7, :cond_d

    .line 190
    .line 191
    const/4 v8, 0x2

    .line 192
    if-eq v7, v0, :cond_9

    .line 193
    .line 194
    if-eq v7, v8, :cond_8

    .line 195
    .line 196
    invoke-virtual {p0, v10}, Lpqh;->j0(Lyph;)V

    .line 197
    .line 198
    .line 199
    iput-object v10, p0, Lpqh;->l0:Lyph;

    .line 200
    .line 201
    if-eq v4, v2, :cond_c

    .line 202
    .line 203
    invoke-virtual {p0}, Lpqh;->k0()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_c

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_8
    invoke-virtual {p0, v10}, Lpqh;->j0(Lyph;)V

    .line 211
    .line 212
    .line 213
    iput-boolean v0, p0, Lpqh;->C0:Z

    .line 214
    .line 215
    iput-byte v0, p0, Lpqh;->D0:B

    .line 216
    .line 217
    iput-object v10, p0, Lpqh;->l0:Lyph;

    .line 218
    .line 219
    if-eq v4, v2, :cond_c

    .line 220
    .line 221
    invoke-virtual {p0}, Lpqh;->k0()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_c

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_9
    invoke-virtual {p0, v10}, Lpqh;->j0(Lyph;)V

    .line 229
    .line 230
    .line 231
    iput-object v10, p0, Lpqh;->l0:Lyph;

    .line 232
    .line 233
    if-eq v4, v2, :cond_a

    .line 234
    .line 235
    invoke-virtual {p0}, Lpqh;->k0()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_c

    .line 240
    .line 241
    :goto_1
    move v12, v8

    .line 242
    goto :goto_3

    .line 243
    :cond_a
    iget-boolean v2, p0, Lpqh;->G0:Z

    .line 244
    .line 245
    if-eqz v2, :cond_c

    .line 246
    .line 247
    iput-byte v0, p0, Lpqh;->E0:B

    .line 248
    .line 249
    invoke-virtual {p0}, Lpqh;->x()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_b

    .line 254
    .line 255
    iput-byte v5, p0, Lpqh;->F0:B

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_b
    iput-byte v0, p0, Lpqh;->F0:B

    .line 259
    .line 260
    :cond_c
    :goto_2
    move v12, v3

    .line 261
    goto :goto_3

    .line 262
    :cond_d
    iget-boolean v2, p0, Lpqh;->G0:Z

    .line 263
    .line 264
    if-eqz v2, :cond_e

    .line 265
    .line 266
    iput-byte v0, p0, Lpqh;->E0:B

    .line 267
    .line 268
    iput-byte v5, p0, Lpqh;->F0:B

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_e
    invoke-virtual {p0}, Lpqh;->w()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lpqh;->u()V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :goto_3
    if-eqz v7, :cond_10

    .line 279
    .line 280
    iget-object v0, p0, Lpqh;->k0:Leqh;

    .line 281
    .line 282
    if-ne v0, p1, :cond_f

    .line 283
    .line 284
    iget-byte p0, p0, Lpqh;->F0:B

    .line 285
    .line 286
    if-ne p0, v5, :cond_10

    .line 287
    .line 288
    :cond_f
    iget-object v8, v1, Lgqh;->a:Ljava/lang/String;

    .line 289
    .line 290
    new-instance v7, Lmtg;

    .line 291
    .line 292
    const/4 v11, 0x0

    .line 293
    invoke-direct/range {v7 .. v12}, Lmtg;-><init>(Ljava/lang/String;Lyph;Lyph;II)V

    .line 294
    .line 295
    .line 296
    return-object v7

    .line 297
    :cond_10
    return-object v6

    .line 298
    :cond_11
    iget-boolean p1, p0, Lpqh;->G0:Z

    .line 299
    .line 300
    if-eqz p1, :cond_12

    .line 301
    .line 302
    iput-byte v0, p0, Lpqh;->E0:B

    .line 303
    .line 304
    iput-byte v5, p0, Lpqh;->F0:B

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_12
    invoke-virtual {p0}, Lpqh;->w()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lpqh;->u()V

    .line 311
    .line 312
    .line 313
    :goto_4
    iget-object v8, v1, Lgqh;->a:Ljava/lang/String;

    .line 314
    .line 315
    new-instance v7, Lmtg;

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    const/16 v12, 0x80

    .line 319
    .line 320
    invoke-direct/range {v7 .. v12}, Lmtg;-><init>(Ljava/lang/String;Lyph;Lyph;II)V

    .line 321
    .line 322
    .line 323
    return-object v7

    .line 324
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 325
    .line 326
    const-string v0, "Sample MIME type is null."

    .line 327
    .line 328
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const/16 v0, 0xfa5

    .line 332
    .line 333
    invoke-virtual {p0, p1, v1, v3, v0}, Lpqh;->m(Ljava/lang/Exception;Lyph;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    throw p0
.end method

.method public abstract Y(Lyph;Landroid/media/MediaFormat;)V
.end method

.method public abstract Z()V
.end method

.method public abstract a0(JJLeqh;Ljava/nio/ByteBuffer;IIIJZZLyph;)Z
.end method

.method public abstract b0(Latg;)V
.end method

.method public c(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lpqh;->a0:Ljava/util/ArrayDeque;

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
    check-cast p2, Loqh;

    .line 14
    .line 15
    iput-object p2, p0, Lpqh;->P0:Loqh;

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
    iput-boolean p1, p0, Lpqh;->L0:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lpqh;->M0:Z

    .line 27
    .line 28
    iget-boolean p2, p0, Lpqh;->z0:Z

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lpqh;->f0()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0}, Lpqh;->g0()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lpqh;->u()V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    iget-object p2, p0, Lpqh;->P0:Loqh;

    .line 46
    .line 47
    iget-object p2, p2, Loqh;->d:Lufb;

    .line 48
    .line 49
    invoke-virtual {p2}, Lufb;->j()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-lez p2, :cond_4

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    iput-boolean p2, p0, Lpqh;->N0:Z

    .line 57
    .line 58
    :cond_4
    iget-object p2, p0, Lpqh;->P0:Loqh;

    .line 59
    .line 60
    iget-object p2, p2, Loqh;->d:Lufb;

    .line 61
    .line 62
    monitor-enter p2

    .line 63
    :try_start_0
    iput p1, p2, Lufb;->c:I

    .line 64
    .line 65
    iput p1, p2, Lufb;->d:I

    .line 66
    .line 67
    iget-object p3, p2, Lufb;->b:[Ljava/lang/Object;

    .line 68
    .line 69
    const/4 p4, 0x0

    .line 70
    invoke-static {p3, p4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p2

    .line 74
    iget-object p0, p0, Lpqh;->P0:Loqh;

    .line 75
    .line 76
    iput-boolean p1, p0, Loqh;->g:Z

    .line 77
    .line 78
    return-void

    .line 79
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_1
.end method

.method public abstract c0()V
.end method

.method public d0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract e0(Lmsg;)V
.end method

.method public final f0()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lpqh;->J0:J

    .line 7
    .line 8
    iput-wide v0, p0, Lpqh;->K0:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lpqh;->n0()Loqh;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-wide v0, v2, Loqh;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, Lpqh;->Q0:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lpqh;->B0:Z

    .line 20
    .line 21
    iget-object v1, p0, Lpqh;->Y:Ldqh;

    .line 22
    .line 23
    invoke-virtual {v1}, Ldqh;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lpqh;->X:Lmsg;

    .line 27
    .line 28
    invoke-virtual {v1}, Lmsg;->a()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lpqh;->A0:Z

    .line 32
    .line 33
    sget-object v1, Lgfe;->a:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iget-object p0, p0, Lpqh;->b0:Lcx6;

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

.method public abstract g()V
.end method

.method public final g0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpqh;->k0:Leqh;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lpqh;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lpqh;->w()V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lpqh;->y()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lpqh;->s()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v0, p0, Lpqh;->G0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iput-boolean v1, p0, Lpqh;->T0:Z

    .line 31
    .line 32
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public abstract h()V
.end method

.method public h0(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lpqh;->Q0:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lpqh;->Q0:J

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lpqh;->a0:Ljava/util/ArrayDeque;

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
    check-cast v1, Loqh;

    .line 22
    .line 23
    iget-wide v1, v1, Loqh;->a:J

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
    check-cast v0, Loqh;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lpqh;->m0(Loqh;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lpqh;->Z()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lpqh;->d0:Lyph;

    .line 3
    .line 4
    sget-object v0, Loqh;->i:Loqh;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lpqh;->m0(Loqh;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpqh;->a0:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lpqh;->z0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lpqh;->z0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lpqh;->f0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lpqh;->g0()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final i0(Landroid/media/MediaFormat;)V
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
    iget-object p0, p0, Lpqh;->V0:Latg;

    .line 8
    .line 9
    iget-object p0, p0, Latg;->a:Ljava/util/Map;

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

.method public abstract j()V
.end method

.method public final j0(Lyph;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpqh;->k0:Leqh;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-byte v0, p0, Lpqh;->F0:B

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-byte v0, p0, Lpqh;->I:B

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lpqh;->j0:F

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lpqh;->K:[Lyph;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1, v1}, Lpqh;->T(FLyph;[Lyph;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Lpqh;->o0:F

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
    iget-object v1, p0, Lpqh;->k0:Leqh;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v0}, Leqh;->m(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    iput p1, p0, Lpqh;->o0:F

    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public abstract k()V
.end method

.method public final k0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpqh;->G0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-byte v2, p0, Lpqh;->E0:B

    .line 8
    .line 9
    invoke-virtual {p0}, Lpqh;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iput-byte v0, p0, Lpqh;->F0:B

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput-byte v0, p0, Lpqh;->F0:B

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    iget-object v0, p0, Lpqh;->g0:Ldle;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lpqh;->f0:Ldle;

    .line 29
    .line 30
    iput-byte v1, p0, Lpqh;->E0:B

    .line 31
    .line 32
    iput-byte v1, p0, Lpqh;->F0:B

    .line 33
    .line 34
    return v2
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpqh;->E:Lkah;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lpqh;->F0:B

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
    iput-boolean v1, p0, Lpqh;->M0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lpqh;->c0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lpqh;->w()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lpqh;->u()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lpqh;->s()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lpqh;->g0:Ldle;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lpqh;->f0:Ldle;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-byte v0, p0, Lpqh;->E0:B

    .line 37
    .line 38
    iput-byte v0, p0, Lpqh;->F0:B

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Lpqh;->s()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final m(Ljava/lang/Exception;Lyph;ZI)Lcom/google/android/gms/internal/ads/zzjr;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-boolean v2, p0, Lpqh;->P:Z

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lpqh;->P:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p2}, Lpqh;->K(Lyph;)I

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    and-int/lit8 v3, v3, 0x7

    .line 17
    .line 18
    iput-boolean v2, p0, Lpqh;->P:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iput-boolean v2, p0, Lpqh;->P:Z

    .line 23
    .line 24
    throw v0

    .line 25
    :catch_0
    iput-boolean v2, p0, Lpqh;->P:Z

    .line 26
    .line 27
    :cond_0
    move v3, v0

    .line 28
    :goto_0
    invoke-virtual {p0}, Lpqh;->o()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v5, p0, Lpqh;->F:I

    .line 33
    .line 34
    iget-object v8, p0, Lpqh;->R:Lsrh;

    .line 35
    .line 36
    move v1, v0

    .line 37
    new-instance v0, Lcom/google/android/gms/internal/ads/zzjr;

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    move v7, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v3

    .line 44
    :goto_1
    const/4 v1, 0x1

    .line 45
    move-object v2, p1

    .line 46
    move-object v6, p2

    .line 47
    move v9, p3

    .line 48
    move v3, p4

    .line 49
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzjr;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILyph;ILsrh;Z)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final m0(Loqh;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lpqh;->P0:Loqh;

    .line 2
    .line 3
    iget-wide v0, p1, Loqh;->c:J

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
    iput-boolean p1, p0, Lpqh;->R0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lpqh;->d0(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final n(Ld6f;Lmsg;I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lpqh;->J:Lkth;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lkth;->f(Ld6f;Lmsg;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x4

    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    and-int/lit8 p3, p3, 0x1

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    invoke-virtual {p2, p1}, Lmsg;->c(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    const-wide/high16 p1, -0x8000000000000000L

    .line 25
    .line 26
    iput-wide p1, p0, Lpqh;->N:J

    .line 27
    .line 28
    :cond_0
    iget-boolean p0, p0, Lpqh;->O:Z

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    const/4 p0, -0x3

    .line 34
    return p0

    .line 35
    :cond_2
    iget-wide v2, p2, Lmsg;->e:J

    .line 36
    .line 37
    iget-wide v4, p0, Lpqh;->L:J

    .line 38
    .line 39
    add-long/2addr v2, v4

    .line 40
    iput-wide v2, p2, Lmsg;->e:J

    .line 41
    .line 42
    if-nez p3, :cond_4

    .line 43
    .line 44
    iget-wide p1, p0, Lpqh;->N:J

    .line 45
    .line 46
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lpqh;->N:J

    .line 51
    .line 52
    return v1

    .line 53
    :cond_3
    const/4 p2, -0x5

    .line 54
    if-ne v0, p2, :cond_4

    .line 55
    .line 56
    iget-object p3, p1, Ld6f;->B:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p3, Lyph;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-wide v1, p3, Lyph;->t:J

    .line 64
    .line 65
    const-wide v3, 0x7fffffffffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    cmp-long v3, v1, v3

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    new-instance v0, Lboh;

    .line 75
    .line 76
    invoke-direct {v0, p3}, Lboh;-><init>(Lyph;)V

    .line 77
    .line 78
    .line 79
    iget-wide v3, p0, Lpqh;->L:J

    .line 80
    .line 81
    add-long/2addr v1, v3

    .line 82
    iput-wide v1, v0, Lboh;->s:J

    .line 83
    .line 84
    new-instance p0, Lyph;

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lyph;-><init>(Lboh;)V

    .line 87
    .line 88
    .line 89
    iput-object p0, p1, Ld6f;->B:Ljava/lang/Object;

    .line 90
    .line 91
    return p2

    .line 92
    :cond_4
    return v0
.end method

.method public final n0()Loqh;
    .locals 2

    .line 1
    iget-object v0, p0, Lpqh;->a0:Ljava/util/ArrayDeque;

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
    check-cast p0, Loqh;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lpqh;->P0:Loqh;

    .line 17
    .line 18
    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final o0(JJ)Z
    .locals 3

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lpqh;->e0:Lyph;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lyph;->o:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "audio/opus"

    .line 14
    .line 15
    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sub-long/2addr p1, p3

    .line 22
    const-wide/32 p3, 0x13880

    .line 23
    .line 24
    .line 25
    cmp-long p0, p1, p3

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    return v0

    .line 31
    :cond_1
    return v1
.end method

.method public p(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p0([Lyph;Lkth;JJLsrh;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lpqh;->O:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lw5g;->p(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lpqh;->J:Lkth;

    .line 9
    .line 10
    iput-object p7, p0, Lpqh;->R:Lsrh;

    .line 11
    .line 12
    invoke-virtual {p0}, Lpqh;->O()V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lpqh;->N:J

    .line 16
    .line 17
    const-wide/high16 v2, -0x8000000000000000L

    .line 18
    .line 19
    cmp-long p2, v0, v2

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iput-wide p3, p0, Lpqh;->N:J

    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lpqh;->K:[Lyph;

    .line 26
    .line 27
    iput-wide p5, p0, Lpqh;->L:J

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-wide v2, p3

    .line 32
    move-wide v4, p5

    .line 33
    move-object v6, p7

    .line 34
    invoke-virtual/range {v0 .. v6}, Lpqh;->v0([Lyph;JJLsrh;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public q(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lpqh;->i0:F

    .line 2
    .line 3
    iput p2, p0, Lpqh;->j0:F

    .line 4
    .line 5
    iget-object p1, p0, Lpqh;->l0:Lyph;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lpqh;->j0(Lyph;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q0()Lkth;
    .locals 0

    .line 1
    iget-object p0, p0, Lpqh;->J:Lkth;

    .line 2
    .line 3
    return-object p0
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r0()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lpqh;->N:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final s()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lpqh;->k0:Leqh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Leqh;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpqh;->z()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-virtual {p0}, Lpqh;->z()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public s0()Lu6h;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final t(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lpqh;->D:Ld6f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Ld6f;->A:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v1, v0, Ld6f;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Lpqh;->V:Lmsg;

    .line 9
    .line 10
    invoke-virtual {v1}, Lmsg;->a()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    or-int/2addr p1, v2

    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lpqh;->n(Ld6f;Lmsg;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v3, -0x5

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne p1, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lpqh;->X(Ld6f;)Lmtg;

    .line 24
    .line 25
    .line 26
    return v4

    .line 27
    :cond_0
    const/4 v0, -0x4

    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lmsg;->c(I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-boolean v4, p0, Lpqh;->L0:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lpqh;->l0()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final t0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpqh;->A:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final u()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lpqh;->X0:Ls0g;

    .line 4
    .line 5
    const-string v8, "MediaCodecRenderer"

    .line 6
    .line 7
    iget-object v0, v1, Lpqh;->Y:Ldqh;

    .line 8
    .line 9
    iget-object v2, v1, Lpqh;->k0:Leqh;

    .line 10
    .line 11
    if-nez v2, :cond_1b

    .line 12
    .line 13
    iget-boolean v2, v1, Lpqh;->z0:Z

    .line 14
    .line 15
    if-nez v2, :cond_1b

    .line 16
    .line 17
    iget-object v9, v1, Lpqh;->d0:Lyph;

    .line 18
    .line 19
    if-eqz v9, :cond_1b

    .line 20
    .line 21
    iget-object v2, v1, Lpqh;->g0:Ldle;

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    const/4 v11, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v9}, Lpqh;->P(Lyph;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iput-boolean v11, v1, Lpqh;->z0:Z

    .line 34
    .line 35
    invoke-virtual {v1}, Lpqh;->f0()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v9, Lyph;->o:Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, "audio/mp4a-latm"

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    const-string v3, "audio/mpeg"

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    const-string v3, "audio/opus"

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    iput-byte v10, v0, Ldqh;->j:B

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/16 v2, 0x20

    .line 68
    .line 69
    iput-byte v2, v0, Ldqh;->j:B

    .line 70
    .line 71
    :goto_0
    iput-boolean v10, v1, Lpqh;->z0:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object v0, v1, Lpqh;->g0:Ldle;

    .line 75
    .line 76
    iput-object v0, v1, Lpqh;->f0:Ldle;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    sget-object v0, Lpbd;->a:Ljava/util/HashSet;

    .line 81
    .line 82
    :cond_2
    :try_start_0
    const-string v12, "Failed to initialize decoder: "

    .line 83
    .line 84
    iget-object v13, v1, Lpqh;->d0:Lyph;

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    if-eqz v13, :cond_1a

    .line 88
    .line 89
    iget-object v0, v1, Lpqh;->p0:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzwb; {:try_start_0 .. :try_end_0} :catch_9

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v1, v13}, Lpqh;->N(Lyph;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    new-instance v2, Ljava/util/ArrayDeque;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v2, v1, Lpqh;->p0:Ljava/util/ArrayDeque;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    iget-object v2, v1, Lpqh;->p0:Ljava/util/ArrayDeque;

    .line 114
    .line 115
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lgqh;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_3
    iput-object v14, v1, Lpqh;->q0:Lcom/google/android/gms/internal/ads/zzwb;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzwj; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zzwb; {:try_start_1 .. :try_end_1} :catch_9

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception v0

    .line 128
    :try_start_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzwb;

    .line 129
    .line 130
    const v3, -0xc34e

    .line 131
    .line 132
    .line 133
    invoke-direct {v2, v13, v0, v3}, Lcom/google/android/gms/internal/ads/zzwb;-><init>(Lyph;Lcom/google/android/gms/internal/ads/zzwj;I)V

    .line 134
    .line 135
    .line 136
    throw v2

    .line 137
    :cond_4
    :goto_1
    iget-object v0, v1, Lpqh;->p0:Ljava/util/ArrayDeque;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_19

    .line 144
    .line 145
    iget-object v15, v1, Lpqh;->p0:Ljava/util/ArrayDeque;

    .line 146
    .line 147
    if-eqz v15, :cond_18

    .line 148
    .line 149
    :goto_2
    iget-object v0, v1, Lpqh;->k0:Leqh;

    .line 150
    .line 151
    if-nez v0, :cond_17

    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object v2, v0

    .line 158
    check-cast v2, Lgqh;

    .line 159
    .line 160
    if-eqz v2, :cond_16

    .line 161
    .line 162
    invoke-virtual {v1, v13}, Lpqh;->C(Lyph;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lpqh;->v(Lgqh;)Z

    .line 166
    .line 167
    .line 168
    move-result v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzwb; {:try_start_2 .. :try_end_2} :catch_9

    .line 169
    if-eqz v0, :cond_1b

    .line 170
    .line 171
    :try_start_3
    const-string v0, "createCodec:"

    .line 172
    .line 173
    iput-object v2, v1, Lpqh;->r0:Lgqh;

    .line 174
    .line 175
    iget-object v3, v1, Lpqh;->d0:Lyph;

    .line 176
    .line 177
    if-eqz v3, :cond_12

    .line 178
    .line 179
    iget-object v6, v2, Lgqh;->a:Ljava/lang/String;

    .line 180
    .line 181
    iget v4, v1, Lpqh;->j0:F

    .line 182
    .line 183
    iget-object v5, v1, Lpqh;->K:[Lyph;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4, v3, v5}, Lpqh;->T(FLyph;[Lyph;)F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    const/4 v5, 0x0

    .line 193
    cmpg-float v5, v4, v5

    .line 194
    .line 195
    if-gtz v5, :cond_5

    .line 196
    .line 197
    const/high16 v4, -0x40800000    # -1.0f

    .line 198
    .line 199
    :cond_5
    iget-object v5, v1, Lpqh;->H:Lg8h;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 205
    .line 206
    .line 207
    move-result-wide v16

    .line 208
    invoke-virtual {v1, v2, v3, v4}, Lpqh;->Q(Lgqh;Lyph;F)Lecf;

    .line 209
    .line 210
    .line 211
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    .line 212
    move/from16 v18, v10

    .line 213
    .line 214
    :try_start_4
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 215
    .line 216
    const/16 v11, 0x1f

    .line 217
    .line 218
    if-lt v10, v11, :cond_8

    .line 219
    .line 220
    move-object/from16 v19, v14

    .line 221
    .line 222
    :try_start_5
    iget-object v14, v1, Lpqh;->G:Lcih;

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    monitor-enter v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 228
    :try_start_6
    iget-object v11, v14, Lcih;->b:Lmw7;

    .line 229
    .line 230
    if-eqz v11, :cond_7

    .line 231
    .line 232
    iget-object v11, v11, Lmw7;->a:Landroid/media/metrics/LogSessionId;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 233
    .line 234
    :try_start_7
    monitor-exit v14

    .line 235
    invoke-static {}, Lpt6;->o()Landroid/media/metrics/LogSessionId;

    .line 236
    .line 237
    .line 238
    invoke-static {v11}, Lpt6;->y(Landroid/media/metrics/LogSessionId;)Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-nez v14, :cond_6

    .line 243
    .line 244
    iget-object v14, v5, Lecf;->D:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v14, Landroid/media/MediaFormat;

    .line 247
    .line 248
    move-object/from16 v20, v11

    .line 249
    .line 250
    const-string v11, "log-session-id"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 251
    .line 252
    move-object/from16 v21, v15

    .line 253
    .line 254
    :try_start_8
    invoke-static/range {v20 .. v20}, Lvv1;->o(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    invoke-virtual {v14, v11, v15}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_6
    :goto_3
    move-object/from16 v21, v15

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :catch_1
    move-exception v0

    .line 266
    move-object/from16 v21, v15

    .line 267
    .line 268
    :goto_4
    move-object v3, v0

    .line 269
    move-object v11, v1

    .line 270
    move-object v10, v2

    .line 271
    goto/16 :goto_c

    .line 272
    .line 273
    :cond_7
    move-object/from16 v21, v15

    .line 274
    .line 275
    :try_start_9
    throw v19

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    move-object/from16 v21, v15

    .line 278
    .line 279
    :goto_5
    monitor-exit v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 280
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    goto :goto_5

    .line 283
    :cond_8
    move-object/from16 v19, v14

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :goto_6
    :try_start_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    add-int/lit8 v11, v11, 0xc

    .line 291
    .line 292
    new-instance v14, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v1, Lpqh;->U:Lnyd;

    .line 311
    .line 312
    invoke-virtual {v0, v5}, Lnyd;->n(Lecf;)Leqh;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, v1, Lpqh;->k0:Leqh;

    .line 317
    .line 318
    new-instance v5, Lord;

    .line 319
    .line 320
    const/16 v11, 0x19

    .line 321
    .line 322
    invoke-direct {v5, v1, v11}, Lord;-><init>(Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v0, v5}, Leqh;->G(Lord;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 326
    .line 327
    .line 328
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 329
    .line 330
    .line 331
    iget-object v0, v1, Lpqh;->H:Lg8h;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 337
    .line 338
    .line 339
    move-result-wide v14

    .line 340
    iget-object v0, v1, Lpqh;->T:Landroid/content/Context;

    .line 341
    .line 342
    invoke-virtual {v2, v0, v3}, Lgqh;->b(Landroid/content/Context;Lyph;)Z

    .line 343
    .line 344
    .line 345
    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 346
    if-nez v0, :cond_9

    .line 347
    .line 348
    :try_start_d
    invoke-static {v3}, Lyph;->c(Lyph;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    sget-object v5, Ligf;->a:Ljava/lang/String;

    .line 353
    .line 354
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 355
    .line 356
    new-instance v5, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string v11, "Format exceeds selected codec\'s capabilities ["

    .line 362
    .line 363
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v0, ", "

    .line 370
    .line 371
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v0, "]"

    .line 378
    .line 379
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v8, v0}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 387
    .line 388
    .line 389
    :cond_9
    :try_start_e
    iput v4, v1, Lpqh;->o0:F

    .line 390
    .line 391
    iput-object v3, v1, Lpqh;->l0:Lyph;

    .line 392
    .line 393
    sget-object v0, Lpbd;->a:Ljava/util/HashSet;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 394
    .line 395
    const/16 v0, 0x1d

    .line 396
    .line 397
    if-ne v10, v0, :cond_a

    .line 398
    .line 399
    :try_start_f
    const-string v3, "c2.android.aac.decoder"

    .line 400
    .line 401
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    .line 405
    if-eqz v3, :cond_a

    .line 406
    .line 407
    move/from16 v3, v18

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_a
    const/4 v3, 0x0

    .line 411
    :goto_7
    :try_start_10
    iput-boolean v3, v1, Lpqh;->s0:Z

    .line 412
    .line 413
    iget-object v3, v2, Lgqh;->a:Ljava/lang/String;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    .line 414
    .line 415
    if-gt v10, v0, :cond_b

    .line 416
    .line 417
    :try_start_11
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 418
    .line 419
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-nez v0, :cond_c

    .line 424
    .line 425
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 426
    .line 427
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_c

    .line 432
    .line 433
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 434
    .line 435
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_c

    .line 440
    .line 441
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 442
    .line 443
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_c

    .line 448
    .line 449
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 450
    .line 451
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_c

    .line 456
    .line 457
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 458
    .line 459
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    .line 463
    if-nez v0, :cond_c

    .line 464
    .line 465
    :cond_b
    :try_start_12
    const-string v0, "Amazon"

    .line 466
    .line 467
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    .line 473
    if-eqz v0, :cond_d

    .line 474
    .line 475
    :try_start_13
    const-string v0, "AFTS"

    .line 476
    .line 477
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_d

    .line 484
    .line 485
    iget-boolean v0, v2, Lgqh;->f:Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    .line 486
    .line 487
    if-eqz v0, :cond_d

    .line 488
    .line 489
    :cond_c
    move/from16 v0, v18

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_d
    const/4 v0, 0x0

    .line 493
    :goto_8
    :try_start_14
    iput-boolean v0, v1, Lpqh;->t0:Z

    .line 494
    .line 495
    iget-object v0, v1, Lpqh;->k0:Leqh;

    .line 496
    .line 497
    if-eqz v0, :cond_11

    .line 498
    .line 499
    iget-byte v0, v1, Lpqh;->I:B
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    .line 500
    .line 501
    const/4 v3, 0x2

    .line 502
    if-ne v0, v3, :cond_e

    .line 503
    .line 504
    :try_start_15
    iget-object v0, v1, Lpqh;->H:Lg8h;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 510
    .line 511
    .line 512
    move-result-wide v3

    .line 513
    const-wide/16 v22, 0x3e8

    .line 514
    .line 515
    add-long v3, v3, v22

    .line 516
    .line 517
    iput-wide v3, v1, Lpqh;->v0:J
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    .line 518
    .line 519
    :cond_e
    :try_start_16
    iget-object v0, v1, Lpqh;->O0:Lfb2;

    .line 520
    .line 521
    iget v3, v0, Lfb2;->b:I

    .line 522
    .line 523
    add-int/lit8 v3, v3, 0x1

    .line 524
    .line 525
    iput v3, v0, Lfb2;->b:I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    .line 526
    .line 527
    sub-long v4, v14, v16

    .line 528
    .line 529
    const/16 v0, 0x1f

    .line 530
    .line 531
    if-lt v10, v0, :cond_10

    .line 532
    .line 533
    :try_start_17
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_10

    .line 538
    .line 539
    iget-object v0, v1, Lpqh;->k0:Leqh;

    .line 540
    .line 541
    if-eqz v0, :cond_f

    .line 542
    .line 543
    new-instance v3, Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v0, v3}, Leqh;->k(Ljava/util/ArrayList;)V

    .line 549
    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_f
    throw v19
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2

    .line 553
    :catch_2
    move-exception v0

    .line 554
    goto/16 :goto_4

    .line 555
    .line 556
    :cond_10
    :goto_9
    move-object v10, v2

    .line 557
    move-wide v2, v14

    .line 558
    :try_start_18
    invoke-virtual/range {v1 .. v6}, Lpqh;->U(JJLjava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    .line 559
    .line 560
    .line 561
    move-object v11, v1

    .line 562
    goto/16 :goto_10

    .line 563
    .line 564
    :catch_3
    move-exception v0

    .line 565
    move-object v11, v1

    .line 566
    :goto_a
    move-object v3, v0

    .line 567
    goto :goto_c

    .line 568
    :cond_11
    move-object v11, v1

    .line 569
    move-object v10, v2

    .line 570
    :try_start_19
    throw v19

    .line 571
    :catch_4
    move-exception v0

    .line 572
    move-object v11, v1

    .line 573
    :goto_b
    move-object v10, v2

    .line 574
    goto :goto_a

    .line 575
    :catchall_2
    move-exception v0

    .line 576
    move-object v11, v1

    .line 577
    move-object v10, v2

    .line 578
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :catch_5
    move-exception v0

    .line 583
    move-object v11, v1

    .line 584
    move-object v10, v2

    .line 585
    move-object/from16 v19, v14

    .line 586
    .line 587
    move-object/from16 v21, v15

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_12
    move-object v11, v1

    .line 591
    move/from16 v18, v10

    .line 592
    .line 593
    move-object/from16 v19, v14

    .line 594
    .line 595
    move-object/from16 v21, v15

    .line 596
    .line 597
    move-object v10, v2

    .line 598
    throw v19
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6

    .line 599
    :catch_6
    move-exception v0

    .line 600
    goto :goto_a

    .line 601
    :catch_7
    move-exception v0

    .line 602
    move-object v11, v1

    .line 603
    move/from16 v18, v10

    .line 604
    .line 605
    move-object/from16 v19, v14

    .line 606
    .line 607
    move-object/from16 v21, v15

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :goto_c
    :try_start_1a
    iget-object v0, v10, Lgqh;->a:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v8, v0, v3}, Lrl7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    new-instance v1, Lcom/google/android/gms/internal/ads/zzwb;

    .line 623
    .line 624
    iget-object v0, v10, Lgqh;->a:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    invoke-virtual {v13}, Lyph;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    new-instance v6, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    add-int/lit8 v2, v2, 0x17

    .line 641
    .line 642
    add-int/2addr v2, v5

    .line 643
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 644
    .line 645
    .line 646
    const-string v2, "Decoder init failed: "

    .line 647
    .line 648
    const-string v5, ", "

    .line 649
    .line 650
    invoke-static {v6, v2, v0, v5, v4}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    iget-object v4, v13, Lyph;->o:Ljava/lang/String;

    .line 655
    .line 656
    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    .line 657
    .line 658
    if-eqz v0, :cond_13

    .line 659
    .line 660
    move-object v0, v3

    .line 661
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 662
    .line 663
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    move-object v6, v0

    .line 668
    :goto_d
    move-object v5, v10

    .line 669
    goto :goto_e

    .line 670
    :cond_13
    move-object/from16 v6, v19

    .line 671
    .line 672
    goto :goto_d

    .line 673
    :goto_e
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzwb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lgqh;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v11, v1}, Lpqh;->W(Ljava/lang/Exception;)V

    .line 677
    .line 678
    .line 679
    iget-object v0, v11, Lpqh;->q0:Lcom/google/android/gms/internal/ads/zzwb;

    .line 680
    .line 681
    if-nez v0, :cond_14

    .line 682
    .line 683
    iput-object v1, v11, Lpqh;->q0:Lcom/google/android/gms/internal/ads/zzwb;

    .line 684
    .line 685
    goto :goto_f

    .line 686
    :cond_14
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzwb;->B:Lgqh;

    .line 687
    .line 688
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzwb;->D:Ljava/lang/String;

    .line 689
    .line 690
    new-instance v1, Lcom/google/android/gms/internal/ads/zzwb;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzwb;->A:Ljava/lang/String;

    .line 701
    .line 702
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzwb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lgqh;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    iput-object v1, v11, Lpqh;->q0:Lcom/google/android/gms/internal/ads/zzwb;

    .line 706
    .line 707
    :goto_f
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-nez v0, :cond_15

    .line 712
    .line 713
    :goto_10
    move-object v1, v11

    .line 714
    move/from16 v10, v18

    .line 715
    .line 716
    move-object/from16 v14, v19

    .line 717
    .line 718
    move-object/from16 v15, v21

    .line 719
    .line 720
    goto/16 :goto_2

    .line 721
    .line 722
    :cond_15
    iget-object v0, v11, Lpqh;->q0:Lcom/google/android/gms/internal/ads/zzwb;

    .line 723
    .line 724
    throw v0

    .line 725
    :cond_16
    move-object v11, v1

    .line 726
    move-object/from16 v19, v14

    .line 727
    .line 728
    throw v19

    .line 729
    :cond_17
    move-object v11, v1

    .line 730
    move-object v1, v14

    .line 731
    iput-object v1, v11, Lpqh;->p0:Ljava/util/ArrayDeque;

    .line 732
    .line 733
    goto :goto_12

    .line 734
    :cond_18
    move-object v11, v1

    .line 735
    move-object v1, v14

    .line 736
    throw v1

    .line 737
    :cond_19
    move-object v11, v1

    .line 738
    move-object v1, v14

    .line 739
    new-instance v0, Lcom/google/android/gms/internal/ads/zzwb;

    .line 740
    .line 741
    const v2, -0xc34f

    .line 742
    .line 743
    .line 744
    invoke-direct {v0, v13, v1, v2}, Lcom/google/android/gms/internal/ads/zzwb;-><init>(Lyph;Lcom/google/android/gms/internal/ads/zzwj;I)V

    .line 745
    .line 746
    .line 747
    throw v0

    .line 748
    :cond_1a
    move-object v11, v1

    .line 749
    move-object v1, v14

    .line 750
    throw v1
    :try_end_1a
    .catch Lcom/google/android/gms/internal/ads/zzwb; {:try_start_1a .. :try_end_1a} :catch_8

    .line 751
    :catch_8
    move-exception v0

    .line 752
    goto :goto_11

    .line 753
    :catch_9
    move-exception v0

    .line 754
    move-object v11, v1

    .line 755
    :goto_11
    const/16 v1, 0xfa1

    .line 756
    .line 757
    const/4 v2, 0x0

    .line 758
    invoke-virtual {v11, v0, v9, v2, v1}, Lpqh;->m(Ljava/lang/Exception;Lyph;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    throw v0

    .line 763
    :cond_1b
    :goto_12
    return-void
.end method

.method public abstract u0(ZZ)V
.end method

.method public v(Lgqh;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public v0([Lyph;JJLsrh;)V
    .locals 12

    .line 1
    iget-wide v7, p0, Lpqh;->S:J

    .line 2
    .line 3
    iget-object p1, p0, Lpqh;->J:Lkth;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lkth;->d()I

    .line 9
    .line 10
    .line 11
    move-result v9

    .line 12
    iget-object p1, p0, Lpqh;->P0:Loqh;

    .line 13
    .line 14
    iget-wide v0, p1, Loqh;->c:J

    .line 15
    .line 16
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, v0, v10

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    new-instance v0, Loqh;

    .line 26
    .line 27
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    move-wide v3, p2

    .line 33
    move-wide/from16 v5, p4

    .line 34
    .line 35
    invoke-direct/range {v0 .. v9}, Loqh;-><init>(JJJJI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lpqh;->m0(Loqh;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lpqh;->S0:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lpqh;->Z()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p0, Lpqh;->a0:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-wide v0, p0, Lpqh;->J0:J

    .line 58
    .line 59
    cmp-long v2, v0, v10

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-wide v2, p0, Lpqh;->Q0:J

    .line 64
    .line 65
    cmp-long v4, v2, v10

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    cmp-long v0, v2, v0

    .line 70
    .line 71
    if-ltz v0, :cond_3

    .line 72
    .line 73
    :cond_1
    new-instance v0, Loqh;

    .line 74
    .line 75
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    move-wide v3, p2

    .line 81
    move-wide/from16 v5, p4

    .line 82
    .line 83
    invoke-direct/range {v0 .. v9}, Loqh;-><init>(JJJJI)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lpqh;->m0(Loqh;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lpqh;->P0:Loqh;

    .line 90
    .line 91
    iget-wide v0, p1, Loqh;->c:J

    .line 92
    .line 93
    cmp-long p1, v0, v10

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lpqh;->Z()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    new-instance v0, Loqh;

    .line 102
    .line 103
    iget-wide v1, p0, Lpqh;->J0:J

    .line 104
    .line 105
    move-wide v3, p2

    .line 106
    move-wide/from16 v5, p4

    .line 107
    .line 108
    invoke-direct/range {v0 .. v9}, Loqh;-><init>(JJJJI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lpqh;->k0:Leqh;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-interface {v1}, Leqh;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lpqh;->O0:Lfb2;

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
    iget-object v1, p0, Lpqh;->r0:Lgqh;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lgqh;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lpqh;->V(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :cond_1
    :goto_0
    iput-object v0, p0, Lpqh;->k0:Leqh;

    .line 29
    .line 30
    iput-object v0, p0, Lpqh;->f0:Ldle;

    .line 31
    .line 32
    invoke-virtual {p0}, Lpqh;->A()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    iput-object v0, p0, Lpqh;->k0:Leqh;

    .line 38
    .line 39
    iput-object v0, p0, Lpqh;->f0:Ldle;

    .line 40
    .line 41
    invoke-virtual {p0}, Lpqh;->A()V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method public x()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lpqh;->F0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lpqh;->s0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lpqh;->I0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lpqh;->g0:Ldle;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lpqh;->f0:Ldle;

    .line 25
    .line 26
    iput-byte v3, p0, Lpqh;->E0:B

    .line 27
    .line 28
    iput-byte v3, p0, Lpqh;->F0:B
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const-string v0, "MediaCodecRenderer"

    .line 33
    .line 34
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 35
    .line 36
    invoke-static {v0, v1, p0}, Lrl7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    :goto_0
    return v3

    .line 41
    :cond_2
    return v2
.end method

.method public y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpqh;->G0:Z

    .line 2
    .line 3
    return p0
.end method

.method public z()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lpqh;->w0:I

    .line 3
    .line 4
    iget-object v1, p0, Lpqh;->W:Lmsg;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lmsg;->d:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lpqh;->x0:I

    .line 10
    .line 11
    iput-object v2, p0, Lpqh;->y0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lpqh;->J0:J

    .line 19
    .line 20
    iput-wide v0, p0, Lpqh;->K0:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lpqh;->n0()Loqh;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-wide v0, v2, Loqh;->h:J

    .line 27
    .line 28
    iput-wide v0, p0, Lpqh;->Q0:J

    .line 29
    .line 30
    iput-wide v0, p0, Lpqh;->v0:J

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, p0, Lpqh;->H0:Z

    .line 34
    .line 35
    iput-wide v0, p0, Lpqh;->u0:J

    .line 36
    .line 37
    iput-boolean v2, p0, Lpqh;->G0:Z

    .line 38
    .line 39
    iput-byte v2, p0, Lpqh;->E0:B

    .line 40
    .line 41
    iput-byte v2, p0, Lpqh;->F0:B

    .line 42
    .line 43
    iget-boolean v0, p0, Lpqh;->C0:Z

    .line 44
    .line 45
    iput-byte v0, p0, Lpqh;->D0:B

    .line 46
    .line 47
    iput-boolean v2, p0, Lpqh;->T0:Z

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    iput-wide v0, p0, Lpqh;->U0:J

    .line 52
    .line 53
    return-void
.end method
