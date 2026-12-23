.class public abstract Lcom/google/android/gms/internal/ads/zzwf;
.super Lcom/google/android/gms/internal/ads/zzje;
.source "SourceFile"


# static fields
.field public static final D0:[B


# instance fields
.field public final A:Landroid/media/MediaCodec$BufferInfo;

.field public final A0:Lcom/google/android/gms/internal/ads/zzjg;

.field public final B:Ljava/util/ArrayDeque;

.field public B0:Lcom/google/android/gms/internal/ads/zzjg;

.field public final C:Lcom/google/android/gms/internal/ads/zzui;

.field public final C0:Lcom/google/android/gms/internal/ads/t;

.field public final D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public E:Lcom/google/android/gms/internal/ads/zzv;

.field public F:Lcom/google/android/gms/internal/ads/zzv;

.field public G:Lcom/google/android/gms/internal/ads/zzuq;

.field public H:Lcom/google/android/gms/internal/ads/zzuq;

.field public I:Lcom/google/android/gms/internal/ads/zznh;

.field public final J:J

.field public K:F

.field public L:F

.field public M:Lcom/google/android/gms/internal/ads/zzvu;

.field public N:Lcom/google/android/gms/internal/ads/zzv;

.field public O:Landroid/media/MediaFormat;

.field public P:Z

.field public Q:F

.field public R:Ljava/util/ArrayDeque;

.field public S:Lcom/google/android/gms/internal/ads/zzwb;

.field public T:Lcom/google/android/gms/internal/ads/zzvy;

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:J

.field public a0:J

.field public b0:I

.field public c0:I

.field public d0:Ljava/nio/ByteBuffer;

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:J

.field public p0:J

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public final t:Landroid/content/Context;

.field public t0:Lcom/google/android/gms/internal/ads/zzji;

.field public final u:Lcom/google/android/gms/internal/ads/zzvs;

.field public u0:Lm75;

.field public final v:Lcom/google/android/gms/internal/ads/zzwh;

.field public v0:J

.field public final w:Lcom/google/android/gms/internal/ads/zzjc;

.field public w0:Z

.field public final x:Lcom/google/android/gms/internal/ads/zzjc;

.field public x0:Z

.field public final y:Lcom/google/android/gms/internal/ads/zzjc;

.field public y0:Z

.field public final z:Lc75;

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzwf;->D0:[B

    return-void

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

.method public constructor <init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzvm;Ln75;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzje;-><init>(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->t:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzwf;->u:Lcom/google/android/gms/internal/ads/zzvs;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzwf;->v:Lcom/google/android/gms/internal/ads/zzwh;

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    new-instance p1, Lcom/google/android/gms/internal/ads/zzjc;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->w:Lcom/google/android/gms/internal/ads/zzjc;

    .line 31
    .line 32
    new-instance p1, Lcom/google/android/gms/internal/ads/zzjc;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->x:Lcom/google/android/gms/internal/ads/zzjc;

    .line 38
    .line 39
    new-instance p1, Lcom/google/android/gms/internal/ads/zzjc;

    .line 40
    .line 41
    const/4 p3, 0x2

    .line 42
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->y:Lcom/google/android/gms/internal/ads/zzjc;

    .line 46
    .line 47
    new-instance p1, Lc75;

    .line 48
    .line 49
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/16 p4, 0x20

    .line 53
    .line 54
    iput p4, p1, Lc75;->j:I

    .line 55
    .line 56
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->z:Lc75;

    .line 57
    .line 58
    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    .line 59
    .line 60
    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzwf;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 64
    .line 65
    const/high16 p4, 0x3f800000    # 1.0f

    .line 66
    .line 67
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzwf;->K:F

    .line 68
    .line 69
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzwf;->L:F

    .line 70
    .line 71
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->J:J

    .line 77
    .line 78
    new-instance p4, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzwf;->B:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    sget-object p4, Lm75;->i:Lm75;

    .line 86
    .line 87
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzwf;->u0:Lm75;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzjc;->d(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzjc;->d:Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    new-instance p1, Lcom/google/android/gms/internal/ads/zzui;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    sget-object p4, Lcom/google/android/gms/internal/ads/zzcp;->a:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    iput-object p4, p1, Lcom/google/android/gms/internal/ads/zzui;->a:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzui;->c:I

    .line 111
    .line 112
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzui;->b:I

    .line 113
    .line 114
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->C:Lcom/google/android/gms/internal/ads/zzui;

    .line 115
    .line 116
    const/high16 p1, -0x40800000    # -1.0f

    .line 117
    .line 118
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->Q:F

    .line 119
    .line 120
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->U:I

    .line 121
    .line 122
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:I

    .line 123
    .line 124
    const/4 p1, -0x1

    .line 125
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->b0:I

    .line 126
    .line 127
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->c0:I

    .line 128
    .line 129
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->a0:J

    .line 130
    .line 131
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->o0:J

    .line 132
    .line 133
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->p0:J

    .line 134
    .line 135
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->v0:J

    .line 136
    .line 137
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->Z:J

    .line 138
    .line 139
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->j0:I

    .line 140
    .line 141
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->k0:I

    .line 142
    .line 143
    new-instance p1, Lcom/google/android/gms/internal/ads/zzji;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->t0:Lcom/google/android/gms/internal/ads/zzji;

    .line 149
    .line 150
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->y0:Z

    .line 151
    .line 152
    const-wide/16 p1, 0x0

    .line 153
    .line 154
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->z0:J

    .line 155
    .line 156
    sget p1, Lcom/google/android/gms/internal/ads/zzgzl;->c:I

    .line 157
    .line 158
    sget-object p1, Lcom/google/android/gms/internal/ads/t;->j:Lcom/google/android/gms/internal/ads/t;

    .line 159
    .line 160
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->C0:Lcom/google/android/gms/internal/ads/t;

    .line 161
    .line 162
    sget-object p1, Lcom/google/android/gms/internal/ads/zzjg;->b:Lcom/google/android/gms/internal/ads/zzjg;

    .line 163
    .line 164
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->A0:Lcom/google/android/gms/internal/ads/zzjg;

    .line 165
    .line 166
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->B0:Lcom/google/android/gms/internal/ads/zzjg;

    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->e0:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->r0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->P()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 16
    .line 17
    throw v0
.end method

.method public final A0(JJ)Z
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
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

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

.method public final C()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->z0()Lm75;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzje;->r:J

    .line 6
    .line 7
    iput-wide v1, v0, Lm75;->e:J

    .line 8
    .line 9
    return-void
.end method

.method public I(ZZ)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzji;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->t0:Lcom/google/android/gms/internal/ads/zzji;

    .line 7
    .line 8
    return-void
.end method

.method public J([Lcom/google/android/gms/internal/ads/zzv;JJLcom/google/android/gms/internal/ads/zzxt;)V
    .locals 12

    .line 1
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzje;->r:J

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzje;->i:Lcom/google/android/gms/internal/ads/zzzm;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzzm;->B1()I

    .line 9
    .line 10
    .line 11
    move-result v9

    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->u0:Lm75;

    .line 13
    .line 14
    iget-wide v0, p1, Lm75;->c:J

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
    new-instance v0, Lm75;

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
    invoke-direct/range {v0 .. v9}, Lm75;-><init>(JJJJI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzwf;->y0(Lm75;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->x0:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->l0()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->B:Ljava/util/ArrayDeque;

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
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->o0:J

    .line 58
    .line 59
    cmp-long v2, v0, v10

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->v0:J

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
    new-instance v0, Lm75;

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
    invoke-direct/range {v0 .. v9}, Lm75;-><init>(JJJJI)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzwf;->y0(Lm75;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->u0:Lm75;

    .line 90
    .line 91
    iget-wide v0, p1, Lm75;->c:J

    .line 92
    .line 93
    cmp-long p1, v0, v10

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->l0()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    new-instance v0, Lm75;

    .line 102
    .line 103
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->o0:J

    .line 104
    .line 105
    move-wide v3, p2

    .line 106
    move-wide/from16 v5, p4

    .line 107
    .line 108
    invoke-direct/range {v0 .. v9}, Lm75;-><init>(JJJJI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final J1()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    return p0
.end method

.method public final L()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvu;->zzk()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->S()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->S()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final M(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzje;->c:Lcom/google/android/gms/internal/ads/zzme;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzme;->a:Lcom/google/android/gms/internal/ads/zzuq;

    .line 5
    .line 6
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzme;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->w:Lcom/google/android/gms/internal/ads/zzjc;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzjc;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    or-int/2addr p1, v2

    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzje;->G(Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzjc;I)I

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
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzwf;->j0(Lcom/google/android/gms/internal/ads/zzme;)Lcom/google/android/gms/internal/ads/zzjj;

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
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzix;->b(I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzwf;->q0:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->x0()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final N()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->C0:Lcom/google/android/gms/internal/ads/t;

    .line 4
    .line 5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->z:Lc75;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;

    .line 8
    .line 9
    if-nez v2, :cond_1f

    .line 10
    .line 11
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->e0:Z

    .line 12
    .line 13
    if-nez v2, :cond_1f

    .line 14
    .line 15
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 16
    .line 17
    if-nez v8, :cond_0

    .line 18
    .line 19
    goto/16 :goto_15

    .line 20
    .line 21
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzwf;->b0(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzwf;->e0:Z

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->r0()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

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
    if-nez v3, :cond_1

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
    if-nez v3, :cond_1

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
    if-nez v2, :cond_1

    .line 63
    .line 64
    iput v9, v0, Lc75;->j:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/16 v2, 0x20

    .line 68
    .line 69
    iput v2, v0, Lc75;->j:I

    .line 70
    .line 71
    :goto_0
    iput-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzwf;->e0:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 75
    .line 76
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->G:Lcom/google/android/gms/internal/ads/zzuq;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    sget-object v0, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 81
    .line 82
    :cond_3
    :try_start_0
    const-string v11, "Failed to initialize decoder: "

    .line 83
    .line 84
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    if-eqz v12, :cond_1e

    .line 88
    .line 89
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->R:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzwb; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->v:Lcom/google/android/gms/internal/ads/zzwh;

    .line 94
    .line 95
    invoke-virtual {v1, v0, v12}, Lcom/google/android/gms/internal/ads/zzwf;->a0(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    new-instance v2, Ljava/util/ArrayDeque;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->R:Ljava/util/ArrayDeque;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->R:Ljava/util/ArrayDeque;

    .line 116
    .line 117
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/google/android/gms/internal/ads/zzvy;

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception v0

    .line 128
    move-object v9, v1

    .line 129
    goto/16 :goto_14

    .line 130
    .line 131
    :catch_1
    move-exception v0

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    :goto_1
    iput-object v13, v1, Lcom/google/android/gms/internal/ads/zzwf;->S:Lcom/google/android/gms/internal/ads/zzwb;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzwj; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzwb; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_2
    :try_start_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzwb;

    .line 137
    .line 138
    const v3, -0xc34e

    .line 139
    .line 140
    .line 141
    invoke-direct {v2, v12, v0, v3}, Lcom/google/android/gms/internal/ads/zzwb;-><init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzwj;I)V

    .line 142
    .line 143
    .line 144
    throw v2

    .line 145
    :cond_5
    :goto_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->R:Ljava/util/ArrayDeque;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_1d

    .line 152
    .line 153
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzwf;->R:Ljava/util/ArrayDeque;

    .line 154
    .line 155
    if-eqz v14, :cond_1c

    .line 156
    .line 157
    :goto_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;

    .line 158
    .line 159
    if-nez v0, :cond_1b

    .line 160
    .line 161
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v15, v0

    .line 166
    check-cast v15, Lcom/google/android/gms/internal/ads/zzvy;

    .line 167
    .line 168
    if-eqz v15, :cond_1a

    .line 169
    .line 170
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzwf;->V(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/zzwf;->O(Lcom/google/android/gms/internal/ads/zzvy;)Z

    .line 174
    .line 175
    .line 176
    move-result v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzwb; {:try_start_2 .. :try_end_2} :catch_0

    .line 177
    if-eqz v0, :cond_1f

    .line 178
    .line 179
    :try_start_3
    const-string v0, "createCodec:"

    .line 180
    .line 181
    iput-object v15, v1, Lcom/google/android/gms/internal/ads/zzwf;->T:Lcom/google/android/gms/internal/ads/zzvy;

    .line 182
    .line 183
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 184
    .line 185
    if-eqz v2, :cond_16

    .line 186
    .line 187
    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 188
    .line 189
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->L:F
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    .line 190
    .line 191
    :try_start_4
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzje;->j:[Lcom/google/android/gms/internal/ads/zzv;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 194
    .line 195
    .line 196
    :try_start_5
    invoke-virtual {v1, v4, v2, v5}, Lcom/google/android/gms/internal/ads/zzwf;->f0(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F

    .line 197
    .line 198
    .line 199
    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 200
    const/4 v5, 0x0

    .line 201
    cmpg-float v5, v4, v5

    .line 202
    .line 203
    if-gtz v5, :cond_6

    .line 204
    .line 205
    const/high16 v4, -0x40800000    # -1.0f

    .line 206
    .line 207
    :cond_6
    :try_start_6
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 210
    .line 211
    .line 212
    :try_start_7
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 213
    .line 214
    .line 215
    move-result-wide v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 216
    move/from16 v16, v9

    .line 217
    .line 218
    :try_start_8
    invoke-virtual {v1, v15, v2, v4}, Lcom/google/android/gms/internal/ads/zzwf;->c0(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;F)Lcom/google/android/gms/internal/ads/zzvr;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 223
    .line 224
    move-object/from16 v17, v13

    .line 225
    .line 226
    const/16 v13, 0x1f

    .line 227
    .line 228
    if-lt v10, v13, :cond_8

    .line 229
    .line 230
    :try_start_9
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzje;->f:Lcom/google/android/gms/internal/ads/zzqn;

    .line 231
    .line 232
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    monitor-enter v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 236
    move-wide/from16 v18, v5

    .line 237
    .line 238
    :try_start_a
    iget-object v5, v13, Lcom/google/android/gms/internal/ads/zzqn;->b:Lk20;

    .line 239
    .line 240
    if-eqz v5, :cond_7

    .line 241
    .line 242
    iget-object v5, v5, Lk20;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v5, Landroid/media/metrics/LogSessionId;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 245
    .line 246
    :try_start_b
    monitor-exit v13

    .line 247
    invoke-static {}, Lgi0;->a()Landroid/media/metrics/LogSessionId;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v5, v6}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-nez v6, :cond_9

    .line 256
    .line 257
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzvr;->b:Landroid/media/MediaFormat;

    .line 258
    .line 259
    const-string v13, "log-session-id"

    .line 260
    .line 261
    invoke-virtual {v5}, Landroid/media/metrics/LogSessionId;->getStringId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v6, v13, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :catch_2
    move-exception v0

    .line 270
    move-object v3, v0

    .line 271
    move-object v9, v1

    .line 272
    goto/16 :goto_10

    .line 273
    .line 274
    :cond_7
    :try_start_c
    throw v17

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    monitor-exit v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 277
    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 278
    :cond_8
    move-wide/from16 v18, v5

    .line 279
    .line 280
    :cond_9
    :goto_5
    :try_start_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    add-int/lit8 v5, v5, 0xc

    .line 285
    .line 286
    new-instance v6, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->u:Lcom/google/android/gms/internal/ads/zzvs;

    .line 305
    .line 306
    invoke-interface {v0, v9}, Lcom/google/android/gms/internal/ads/zzvs;->a(Lcom/google/android/gms/internal/ads/zzvr;)Lcom/google/android/gms/internal/ads/zzvu;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;

    .line 311
    .line 312
    new-instance v5, Ltn4;

    .line 313
    .line 314
    const/16 v6, 0xd

    .line 315
    .line 316
    invoke-direct {v5, v1, v6}, Ltn4;-><init>(Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/ads/zzvu;->j(Ltn4;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 320
    .line 321
    .line 322
    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 323
    .line 324
    .line 325
    :try_start_10
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    .line 328
    .line 329
    .line 330
    :try_start_11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 331
    .line 332
    .line 333
    move-result-wide v5

    .line 334
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->t:Landroid/content/Context;

    .line 335
    .line 336
    invoke-virtual {v15, v0, v2}, Lcom/google/android/gms/internal/ads/zzvy;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 337
    .line 338
    .line 339
    move-result v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 340
    if-nez v0, :cond_a

    .line 341
    .line 342
    :try_start_12
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzv;->c(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v9, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 347
    .line 348
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 349
    .line 350
    new-instance v9, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string v13, "Format exceeds selected codec\'s capabilities ["

    .line 356
    .line 357
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v0, ", "

    .line 364
    .line 365
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v0, "]"

    .line 372
    .line 373
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    .line 381
    .line 382
    .line 383
    :cond_a
    :try_start_13
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->Q:F

    .line 384
    .line 385
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->N:Lcom/google/android/gms/internal/ads/zzv;

    .line 386
    .line 387
    sget-object v0, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    .line 388
    .line 389
    const/16 v0, 0x19

    .line 390
    .line 391
    const/4 v2, 0x2

    .line 392
    if-gt v10, v0, :cond_c

    .line 393
    .line 394
    :try_start_14
    const-string v4, "OMX.Exynos.avc.dec.secure"

    .line 395
    .line 396
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_c

    .line 401
    .line 402
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 403
    .line 404
    const-string v9, "SM-T585"

    .line 405
    .line 406
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-nez v9, :cond_b

    .line 411
    .line 412
    const-string v9, "SM-A510"

    .line 413
    .line 414
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    if-nez v9, :cond_b

    .line 419
    .line 420
    const-string v9, "SM-A520"

    .line 421
    .line 422
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    if-nez v9, :cond_b

    .line 427
    .line 428
    const-string v9, "SM-J700"

    .line 429
    .line 430
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    .line 434
    if-eqz v4, :cond_c

    .line 435
    .line 436
    :cond_b
    move v4, v2

    .line 437
    goto :goto_6

    .line 438
    :cond_c
    const/4 v4, 0x0

    .line 439
    :goto_6
    :try_start_15
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->U:I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3

    .line 440
    .line 441
    const/16 v4, 0x1d

    .line 442
    .line 443
    if-ne v10, v4, :cond_d

    .line 444
    .line 445
    :try_start_16
    const-string v9, "c2.android.aac.decoder"

    .line 446
    .line 447
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v9
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    .line 451
    if-eqz v9, :cond_d

    .line 452
    .line 453
    move/from16 v9, v16

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_d
    const/4 v9, 0x0

    .line 457
    :goto_7
    :try_start_17
    iput-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzwf;->V:Z

    .line 458
    .line 459
    iget-object v9, v15, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3

    .line 460
    .line 461
    if-gt v10, v0, :cond_f

    .line 462
    .line 463
    :try_start_18
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 464
    .line 465
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_e

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_e
    :goto_8
    move/from16 v0, v16

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_f
    :goto_9
    if-gt v10, v4, :cond_10

    .line 476
    .line 477
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 478
    .line 479
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_e

    .line 484
    .line 485
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 486
    .line 487
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_e

    .line 492
    .line 493
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 494
    .line 495
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-nez v0, :cond_e

    .line 500
    .line 501
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 502
    .line 503
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_e

    .line 508
    .line 509
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 510
    .line 511
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_e

    .line 516
    .line 517
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 518
    .line 519
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2

    .line 523
    if-nez v0, :cond_e

    .line 524
    .line 525
    :cond_10
    :try_start_19
    const-string v0, "Amazon"

    .line 526
    .line 527
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3

    .line 533
    if-eqz v0, :cond_11

    .line 534
    .line 535
    :try_start_1a
    const-string v0, "AFTS"

    .line 536
    .line 537
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_11

    .line 544
    .line 545
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzvy;->f:Z
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2

    .line 546
    .line 547
    if-eqz v0, :cond_11

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_11
    const/4 v0, 0x0

    .line 551
    :goto_a
    :try_start_1b
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->Y:Z

    .line 552
    .line 553
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;

    .line 554
    .line 555
    if-eqz v0, :cond_15

    .line 556
    .line 557
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzje;->h:I
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3

    .line 558
    .line 559
    if-ne v0, v2, :cond_12

    .line 560
    .line 561
    :try_start_1c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 567
    .line 568
    .line 569
    move-result-wide v20

    .line 570
    const-wide/16 v22, 0x3e8

    .line 571
    .line 572
    move-object v0, v3

    .line 573
    add-long v2, v20, v22

    .line 574
    .line 575
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->a0:J
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_12
    move-object v0, v3

    .line 579
    :goto_b
    :try_start_1d
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->t0:Lcom/google/android/gms/internal/ads/zzji;

    .line 580
    .line 581
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzji;->a:I

    .line 582
    .line 583
    add-int/lit8 v3, v3, 0x1

    .line 584
    .line 585
    iput v3, v2, Lcom/google/android/gms/internal/ads/zzji;->a:I
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3

    .line 586
    .line 587
    sub-long v2, v5, v18

    .line 588
    .line 589
    const/16 v4, 0x1f

    .line 590
    .line 591
    if-lt v10, v4, :cond_13

    .line 592
    .line 593
    :try_start_1e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-nez v4, :cond_13

    .line 598
    .line 599
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;

    .line 600
    .line 601
    if-eqz v4, :cond_14

    .line 602
    .line 603
    new-instance v9, Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v4, v9}, Lcom/google/android/gms/internal/ads/zzvu;->b(Ljava/util/ArrayList;)V

    .line 609
    .line 610
    .line 611
    :cond_13
    move-wide/from16 v24, v5

    .line 612
    .line 613
    move-wide v5, v2

    .line 614
    move-wide/from16 v3, v24

    .line 615
    .line 616
    move-object v2, v0

    .line 617
    goto :goto_c

    .line 618
    :cond_14
    throw v17
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2

    .line 619
    :goto_c
    :try_start_1f
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzwf;->g0(Ljava/lang/String;JJ)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_3

    .line 620
    .line 621
    .line 622
    move-object v9, v1

    .line 623
    :goto_d
    move-object v1, v9

    .line 624
    move/from16 v9, v16

    .line 625
    .line 626
    move-object/from16 v13, v17

    .line 627
    .line 628
    const/4 v10, 0x0

    .line 629
    goto/16 :goto_4

    .line 630
    .line 631
    :catch_3
    move-exception v0

    .line 632
    :goto_e
    move-object v9, v1

    .line 633
    :goto_f
    move-object v3, v0

    .line 634
    goto :goto_10

    .line 635
    :cond_15
    move-object v9, v1

    .line 636
    :try_start_20
    throw v17

    .line 637
    :catch_4
    move-exception v0

    .line 638
    goto :goto_f

    .line 639
    :catch_5
    move-exception v0

    .line 640
    goto :goto_e

    .line 641
    :catchall_1
    move-exception v0

    .line 642
    move-object v9, v1

    .line 643
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :catch_6
    move-exception v0

    .line 648
    move-object v9, v1

    .line 649
    move-object/from16 v17, v13

    .line 650
    .line 651
    goto :goto_f

    .line 652
    :catch_7
    move-exception v0

    .line 653
    move/from16 v16, v9

    .line 654
    .line 655
    move-object/from16 v17, v13

    .line 656
    .line 657
    goto :goto_e

    .line 658
    :catch_8
    move-exception v0

    .line 659
    move/from16 v16, v9

    .line 660
    .line 661
    move-object/from16 v17, v13

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_16
    move/from16 v16, v9

    .line 665
    .line 666
    move-object/from16 v17, v13

    .line 667
    .line 668
    move-object v9, v1

    .line 669
    throw v17
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_4

    .line 670
    :goto_10
    :try_start_21
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    new-instance v1, Lcom/google/android/gms/internal/ads/zzwb;

    .line 683
    .line 684
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzv;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    new-instance v6, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    add-int/lit8 v2, v2, 0x17

    .line 701
    .line 702
    add-int/2addr v2, v5

    .line 703
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 704
    .line 705
    .line 706
    const-string v2, "Decoder init failed: "

    .line 707
    .line 708
    const-string v5, ", "

    .line 709
    .line 710
    invoke-static {v6, v2, v0, v5, v4}, Lwx;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    iget-object v4, v12, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 715
    .line 716
    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    .line 717
    .line 718
    if-eqz v0, :cond_17

    .line 719
    .line 720
    move-object v0, v3

    .line 721
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 722
    .line 723
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    move-object v6, v0

    .line 728
    :goto_11
    move-object v5, v15

    .line 729
    goto :goto_12

    .line 730
    :cond_17
    move-object/from16 v6, v17

    .line 731
    .line 732
    goto :goto_11

    .line 733
    :goto_12
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzwb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzvy;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/zzwf;->i0(Ljava/lang/Exception;)V

    .line 737
    .line 738
    .line 739
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzwf;->S:Lcom/google/android/gms/internal/ads/zzwb;

    .line 740
    .line 741
    if-nez v0, :cond_18

    .line 742
    .line 743
    iput-object v1, v9, Lcom/google/android/gms/internal/ads/zzwf;->S:Lcom/google/android/gms/internal/ads/zzwb;

    .line 744
    .line 745
    goto :goto_13

    .line 746
    :catch_9
    move-exception v0

    .line 747
    goto :goto_14

    .line 748
    :cond_18
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzwb;->b:Lcom/google/android/gms/internal/ads/zzvy;

    .line 749
    .line 750
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzwb;->c:Ljava/lang/String;

    .line 751
    .line 752
    new-instance v1, Lcom/google/android/gms/internal/ads/zzwb;

    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzwb;->a:Ljava/lang/String;

    .line 763
    .line 764
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzwb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzvy;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    iput-object v1, v9, Lcom/google/android/gms/internal/ads/zzwf;->S:Lcom/google/android/gms/internal/ads/zzwb;

    .line 768
    .line 769
    :goto_13
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-nez v0, :cond_19

    .line 774
    .line 775
    goto/16 :goto_d

    .line 776
    .line 777
    :cond_19
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzwf;->S:Lcom/google/android/gms/internal/ads/zzwb;

    .line 778
    .line 779
    throw v0

    .line 780
    :cond_1a
    move-object v9, v1

    .line 781
    move-object/from16 v17, v13

    .line 782
    .line 783
    throw v17

    .line 784
    :cond_1b
    move-object v9, v1

    .line 785
    move-object v1, v13

    .line 786
    iput-object v1, v9, Lcom/google/android/gms/internal/ads/zzwf;->R:Ljava/util/ArrayDeque;

    .line 787
    .line 788
    goto :goto_15

    .line 789
    :cond_1c
    move-object v9, v1

    .line 790
    move-object v1, v13

    .line 791
    throw v1

    .line 792
    :cond_1d
    move-object v9, v1

    .line 793
    move-object v1, v13

    .line 794
    new-instance v0, Lcom/google/android/gms/internal/ads/zzwb;

    .line 795
    .line 796
    const v2, -0xc34f

    .line 797
    .line 798
    .line 799
    invoke-direct {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/zzwb;-><init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzwj;I)V

    .line 800
    .line 801
    .line 802
    throw v0

    .line 803
    :cond_1e
    move-object v9, v1

    .line 804
    move-object v1, v13

    .line 805
    throw v1
    :try_end_21
    .catch Lcom/google/android/gms/internal/ads/zzwb; {:try_start_21 .. :try_end_21} :catch_9

    .line 806
    :goto_14
    const/16 v1, 0xfa1

    .line 807
    .line 808
    const/4 v2, 0x0

    .line 809
    invoke-virtual {v9, v0, v8, v2, v1}, Lcom/google/android/gms/internal/ads/zzje;->F(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    throw v0

    .line 814
    :cond_1f
    :goto_15
    return-void
.end method

.method public O(Lcom/google/android/gms/internal/ads/zzvy;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public final P()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzvu;->D1()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->t0:Lcom/google/android/gms/internal/ads/zzji;

    .line 10
    .line 11
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzji;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzji;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->T:Lcom/google/android/gms/internal/ads/zzvy;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzwf;->h0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->G:Lcom/google/android/gms/internal/ads/zzuq;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->T()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->G:Lcom/google/android/gms/internal/ads/zzuq;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->T()V

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public Q()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->k0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->V:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->n0:Z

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->G:Lcom/google/android/gms/internal/ads/zzuq;

    .line 25
    .line 26
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzwf;->j0:I

    .line 27
    .line 28
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzwf;->k0:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const-string v0, "Failed to update the DRM session, releasing the codec instead."

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    :goto_0
    return v3

    .line 39
    :cond_2
    return v2
.end method

.method public R()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzwf;->l0:Z

    return p0
.end method

.method public S()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->b0:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->x:Lcom/google/android/gms/internal/ads/zzjc;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzjc;->d:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->c0:I

    .line 10
    .line 11
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->d0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->o0:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->p0:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->z0()Lm75;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-wide v0, v2, Lm75;->h:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->v0:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->a0:J

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->m0:Z

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->Z:J

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->l0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->W:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->X:Z

    .line 42
    .line 43
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->j0:I

    .line 44
    .line 45
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->k0:I

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->h0:Z

    .line 48
    .line 49
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:I

    .line 50
    .line 51
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->y0:Z

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->z0:J

    .line 56
    .line 57
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->S()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->R:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->T:Lcom/google/android/gms/internal/ads/zzvy;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->N:Lcom/google/android/gms/internal/ads/zzv;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->O:Landroid/media/MediaFormat;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->P:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->n0:Z

    .line 17
    .line 18
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->Q:F

    .line 21
    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->U:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->V:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->Y:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->h0:Z

    .line 29
    .line 30
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:I

    .line 31
    .line 32
    return-void
.end method

.method public U(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/zzvy;)Lcom/google/android/gms/internal/ads/zzvw;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzvw;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvw;-><init>(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/zzvy;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public V(Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public W(Lcom/google/android/gms/internal/ads/zzjc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public X(Lcom/google/android/gms/internal/ads/zzjc;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public Y(Lcom/google/android/gms/internal/ads/zzjc;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract Z(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;)I
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->v:Lcom/google/android/gms/internal/ads/zzwh;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzwf;->Z(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;)I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzwj; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0xfa2

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzje;->F(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public abstract a0(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/ArrayList;
.end method

.method public b0(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract c0(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;F)Lcom/google/android/gms/internal/ads/zzvr;
.end method

.method public d0(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;Z)Lcom/google/android/gms/internal/ads/zzjj;
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzwf;->r0:Z

    return p0
.end method

.method public e0(JJ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzni;->o(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public f0(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public g(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Lcom/google/android/gms/internal/ads/zznh;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->I:Lcom/google/android/gms/internal/ads/zznh;

    .line 12
    .line 13
    return-void
.end method

.method public g0(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public h0(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public i0(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public j0(Lcom/google/android/gms/internal/ads/zzme;)Lcom/google/android/gms/internal/ads/zzjj;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->s0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzme;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_16

    .line 13
    .line 14
    const-string v4, "video/av01"

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez v5, :cond_5

    .line 22
    .line 23
    const-string v5, "video/x-vnd.on2.vp9"

    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_5

    .line 30
    .line 31
    const-string v5, "audio/eac3"

    .line 32
    .line 33
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_5

    .line 38
    .line 39
    const-string v5, "audio/eac3-joc"

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_5

    .line 46
    .line 47
    const-string v5, "video/dolby-vision"

    .line 48
    .line 49
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_6

    .line 54
    .line 55
    sget-object v7, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    :goto_0
    move-object v2, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdr;->c(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/16 v5, 0x10

    .line 81
    .line 82
    if-eq v2, v5, :cond_4

    .line 83
    .line 84
    const/16 v5, 0x20

    .line 85
    .line 86
    if-eq v2, v5, :cond_4

    .line 87
    .line 88
    const/16 v5, 0x100

    .line 89
    .line 90
    if-eq v2, v5, :cond_4

    .line 91
    .line 92
    const/16 v5, 0x200

    .line 93
    .line 94
    if-eq v2, v5, :cond_3

    .line 95
    .line 96
    const/16 v5, 0x400

    .line 97
    .line 98
    if-eq v2, v5, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object v2, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string v2, "video/avc"

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const-string v2, "video/hevc"

    .line 107
    .line 108
    :goto_1
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    :cond_5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzv;->r:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    new-instance v2, Lcom/google/android/gms/internal/ads/zzt;

    .line 123
    .line 124
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 125
    .line 126
    .line 127
    iput-object v6, v2, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    .line 128
    .line 129
    new-instance v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 130
    .line 131
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    move-object v10, v1

    .line 135
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzme;->a:Lcom/google/android/gms/internal/ads/zzuq;

    .line 136
    .line 137
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 138
    .line 139
    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 140
    .line 141
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->e0:Z

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->g0:Z

    .line 146
    .line 147
    return-object v6

    .line 148
    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;

    .line 149
    .line 150
    if-nez p1, :cond_8

    .line 151
    .line 152
    iput-object v6, p0, Lcom/google/android/gms/internal/ads/zzwf;->R:Ljava/util/ArrayDeque;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->N()V

    .line 155
    .line 156
    .line 157
    return-object v6

    .line 158
    :cond_8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->T:Lcom/google/android/gms/internal/ads/zzvy;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzwf;->N:Lcom/google/android/gms/internal/ads/zzv;

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->G:Lcom/google/android/gms/internal/ads/zzuq;

    .line 169
    .line 170
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 171
    .line 172
    const/4 v5, 0x3

    .line 173
    if-ne v2, v4, :cond_14

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->z0()Lm75;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iget-boolean v6, v6, Lm75;->g:Z

    .line 180
    .line 181
    invoke-virtual {p0, v1, v9, v10, v6}, Lcom/google/android/gms/internal/ads/zzwf;->d0(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;Z)Lcom/google/android/gms/internal/ads/zzjj;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzjj;->d:I

    .line 186
    .line 187
    if-eqz v7, :cond_10

    .line 188
    .line 189
    const/4 v8, 0x2

    .line 190
    if-eq v7, v0, :cond_d

    .line 191
    .line 192
    if-eq v7, v8, :cond_a

    .line 193
    .line 194
    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzwf;->v0(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 195
    .line 196
    .line 197
    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zzwf;->N:Lcom/google/android/gms/internal/ads/zzv;

    .line 198
    .line 199
    if-eq v4, v2, :cond_9

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->w0()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_9

    .line 206
    .line 207
    :goto_2
    move v12, v8

    .line 208
    goto :goto_5

    .line 209
    :cond_9
    :goto_3
    move v12, v3

    .line 210
    goto :goto_5

    .line 211
    :cond_a
    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzwf;->v0(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 212
    .line 213
    .line 214
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->h0:Z

    .line 215
    .line 216
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:I

    .line 217
    .line 218
    iget v11, p0, Lcom/google/android/gms/internal/ads/zzwf;->U:I

    .line 219
    .line 220
    if-eq v11, v8, :cond_c

    .line 221
    .line 222
    if-ne v11, v0, :cond_b

    .line 223
    .line 224
    iget v11, v10, Lcom/google/android/gms/internal/ads/zzv;->v:I

    .line 225
    .line 226
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzv;->v:I

    .line 227
    .line 228
    if-ne v11, v12, :cond_b

    .line 229
    .line 230
    iget v11, v10, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 231
    .line 232
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 233
    .line 234
    if-ne v11, v12, :cond_b

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_b
    move v0, v3

    .line 238
    :cond_c
    :goto_4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->W:Z

    .line 239
    .line 240
    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zzwf;->N:Lcom/google/android/gms/internal/ads/zzv;

    .line 241
    .line 242
    if-eq v4, v2, :cond_9

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->w0()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_9

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_d
    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzwf;->v0(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 252
    .line 253
    .line 254
    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zzwf;->N:Lcom/google/android/gms/internal/ads/zzv;

    .line 255
    .line 256
    if-eq v4, v2, :cond_e

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->w0()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_9

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_e
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->l0:Z

    .line 266
    .line 267
    if-eqz v2, :cond_9

    .line 268
    .line 269
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->j0:I

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->Q()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_f

    .line 276
    .line 277
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzwf;->k0:I

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_f
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->k0:I

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_10
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->l0:Z

    .line 284
    .line 285
    if-eqz v2, :cond_11

    .line 286
    .line 287
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->j0:I

    .line 288
    .line 289
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzwf;->k0:I

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->P()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->N()V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :goto_5
    if-eqz v7, :cond_13

    .line 300
    .line 301
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;

    .line 302
    .line 303
    if-ne v0, p1, :cond_12

    .line 304
    .line 305
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzwf;->k0:I

    .line 306
    .line 307
    if-ne p0, v5, :cond_13

    .line 308
    .line 309
    :cond_12
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 310
    .line 311
    new-instance v7, Lcom/google/android/gms/internal/ads/zzjj;

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 315
    .line 316
    .line 317
    return-object v7

    .line 318
    :cond_13
    return-object v6

    .line 319
    :cond_14
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->l0:Z

    .line 320
    .line 321
    if-eqz p1, :cond_15

    .line 322
    .line 323
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->j0:I

    .line 324
    .line 325
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzwf;->k0:I

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->P()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->N()V

    .line 332
    .line 333
    .line 334
    :goto_6
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 335
    .line 336
    new-instance v7, Lcom/google/android/gms/internal/ads/zzjj;

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    const/16 v12, 0x80

    .line 340
    .line 341
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 342
    .line 343
    .line 344
    return-object v7

    .line 345
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 346
    .line 347
    const-string v0, "Sample MIME type is null."

    .line 348
    .line 349
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const/16 v0, 0xfa5

    .line 353
    .line 354
    invoke-virtual {p0, p1, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzje;->F(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    throw p0
.end method

.method public k0(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public l0()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract m0(JJLcom/google/android/gms/internal/ads/zzvu;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z
.end method

.method public n(JJ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->C0:Lcom/google/android/gms/internal/ads/t;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    :try_start_0
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->r0:Z

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->o0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    move v2, v3

    .line 16
    :goto_0
    const/4 v5, 0x0

    .line 17
    goto/16 :goto_3e

    .line 18
    .line 19
    :catch_1
    move-exception v0

    .line 20
    const/4 v5, 0x0

    .line 21
    goto/16 :goto_42

    .line 22
    .line 23
    :cond_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzwf;->M(I)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    goto/16 :goto_3d

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->N()V

    .line 37
    .line 38
    .line 39
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->e0:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    const/high16 v6, 0x10000000

    .line 42
    .line 43
    const/high16 v7, 0x20000000

    .line 44
    .line 45
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzje;->c:Lcom/google/android/gms/internal/ads/zzme;

    .line 46
    .line 47
    const/4 v9, -0x5

    .line 48
    const/4 v10, 0x4

    .line 49
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->x:Lcom/google/android/gms/internal/ads/zzjc;

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    if-eqz v4, :cond_1c

    .line 53
    .line 54
    :try_start_1
    const-string v0, "bypassRender"

    .line 55
    .line 56
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->r0:Z

    .line 60
    .line 61
    xor-int/2addr v0, v3

    .line 62
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->z:Lc75;

    .line 66
    .line 67
    invoke-virtual {v0}, Lc75;->i()Z

    .line 68
    .line 69
    .line 70
    move-result v4
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    move v4, v7

    .line 74
    :try_start_2
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzjc;->d:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    move-object v5, v8

    .line 77
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzwf;->c0:I

    .line 78
    .line 79
    invoke-virtual {v0}, Lc75;->h()I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    move-object v14, v11

    .line 84
    move-object v15, v12

    .line 85
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzjc;->e:J

    .line 86
    .line 87
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzje;->l:J

    .line 88
    .line 89
    move-object/from16 v19, v5

    .line 90
    .line 91
    iget-wide v4, v0, Lc75;->h:J

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzwf;->A0(JJ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    move-object v3, v14

    .line 98
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzix;->b(I)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    move-object v4, v15

    .line 103
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 104
    .line 105
    if-eqz v15, :cond_3

    .line 106
    .line 107
    move v5, v6

    .line 108
    const/4 v6, 0x0

    .line 109
    move/from16 v20, v9

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    move-wide/from16 v4, p3

    .line 113
    .line 114
    move-object/from16 v27, v3

    .line 115
    .line 116
    move v10, v13

    .line 117
    move-object/from16 v24, v19

    .line 118
    .line 119
    move v13, v2

    .line 120
    move-wide/from16 v2, p1

    .line 121
    .line 122
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzwf;->m0(JJLcom/google/android/gms/internal/ads/zzvu;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_2

    .line 127
    .line 128
    iget-wide v2, v0, Lc75;->h:J

    .line 129
    .line 130
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzwf;->t0(J)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lc75;->c()V

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    goto :goto_3

    .line 138
    :catch_2
    move-exception v0

    .line 139
    const/4 v2, 0x1

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    const/4 v3, 0x1

    .line 142
    :goto_2
    const/4 v4, 0x0

    .line 143
    goto/16 :goto_11

    .line 144
    .line 145
    :cond_3
    move-object v2, v4

    .line 146
    throw v2
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 147
    :cond_4
    move-object/from16 v24, v8

    .line 148
    .line 149
    move-object/from16 v27, v11

    .line 150
    .line 151
    move-object v2, v12

    .line 152
    :goto_3
    :try_start_3
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->q0:Z
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_7

    .line 153
    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    const/4 v3, 0x1

    .line 157
    :try_start_4
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->r0:Z
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    const/4 v3, 0x1

    .line 161
    :try_start_5
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->f0:Z
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    .line 162
    .line 163
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->y:Lcom/google/android/gms/internal/ads/zzjc;

    .line 164
    .line 165
    if-eqz v4, :cond_6

    .line 166
    .line 167
    :try_start_6
    invoke-virtual {v0, v5}, Lc75;->j(Lcom/google/android/gms/internal/ads/zzjc;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5

    .line 172
    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    :try_start_7
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->f0:Z

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :catch_3
    move-exception v0

    .line 179
    :goto_4
    move v2, v3

    .line 180
    move v5, v4

    .line 181
    goto/16 :goto_3e

    .line 182
    .line 183
    :catch_4
    move-exception v0

    .line 184
    :goto_5
    move v5, v4

    .line 185
    goto/16 :goto_42

    .line 186
    .line 187
    :catch_5
    move-exception v0

    .line 188
    :goto_6
    const/4 v4, 0x0

    .line 189
    goto :goto_4

    .line 190
    :catch_6
    move-exception v0

    .line 191
    const/4 v4, 0x0

    .line 192
    goto :goto_5

    .line 193
    :cond_6
    const/4 v4, 0x0

    .line 194
    :goto_7
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzwf;->g0:Z

    .line 195
    .line 196
    if-eqz v6, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0}, Lc75;->i()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_7

    .line 203
    .line 204
    move-object/from16 v6, v24

    .line 205
    .line 206
    move-object/from16 v10, v27

    .line 207
    .line 208
    const/4 v7, 0x4

    .line 209
    const/high16 v11, 0x10000000

    .line 210
    .line 211
    goto/16 :goto_12

    .line 212
    .line 213
    :cond_7
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->e0:Z

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->r0()V

    .line 216
    .line 217
    .line 218
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->g0:Z

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->N()V

    .line 221
    .line 222
    .line 223
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzwf;->e0:Z

    .line 224
    .line 225
    if-nez v6, :cond_8

    .line 226
    .line 227
    goto/16 :goto_11

    .line 228
    .line 229
    :cond_8
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzwf;->q0:Z

    .line 230
    .line 231
    xor-int/2addr v6, v3

    .line 232
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v6, v24

    .line 236
    .line 237
    iput-object v2, v6, Lcom/google/android/gms/internal/ads/zzme;->a:Lcom/google/android/gms/internal/ads/zzuq;

    .line 238
    .line 239
    iput-object v2, v6, Lcom/google/android/gms/internal/ads/zzme;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 240
    .line 241
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzjc;->c()V

    .line 242
    .line 243
    .line 244
    :goto_8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzjc;->c()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v6, v5, v4}, Lcom/google/android/gms/internal/ads/zzje;->G(Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzjc;I)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    const/4 v8, -0x5

    .line 252
    if-eq v7, v8, :cond_18

    .line 253
    .line 254
    const/4 v9, -0x4

    .line 255
    if-eq v7, v9, :cond_a

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzje;->r()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_9

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->z0()Lm75;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzwf;->o0:J

    .line 268
    .line 269
    invoke-virtual {v5, v9, v10}, Lm75;->c(J)V

    .line 270
    .line 271
    .line 272
    :cond_9
    move-object/from16 v10, v27

    .line 273
    .line 274
    const/4 v7, 0x4

    .line 275
    :goto_9
    const/high16 v11, 0x10000000

    .line 276
    .line 277
    goto/16 :goto_10

    .line 278
    .line 279
    :cond_a
    const/4 v7, 0x4

    .line 280
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzix;->b(I)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-eqz v9, :cond_b

    .line 285
    .line 286
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->q0:Z

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->z0()Lm75;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzwf;->o0:J

    .line 293
    .line 294
    invoke-virtual {v5, v9, v10}, Lm75;->c(J)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v10, v27

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_b
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzwf;->o0:J

    .line 301
    .line 302
    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/zzjc;->e:J

    .line 303
    .line 304
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 305
    .line 306
    .line 307
    move-result-wide v9

    .line 308
    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/zzwf;->o0:J

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzje;->r()Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-nez v9, :cond_c

    .line 315
    .line 316
    move-object/from16 v10, v27

    .line 317
    .line 318
    const/high16 v9, 0x20000000

    .line 319
    .line 320
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzix;->b(I)Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-eqz v11, :cond_d

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_c
    move-object/from16 v10, v27

    .line 328
    .line 329
    const/high16 v9, 0x20000000

    .line 330
    .line 331
    :goto_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->z0()Lm75;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zzwf;->o0:J

    .line 336
    .line 337
    invoke-virtual {v11, v12, v13}, Lm75;->c(J)V

    .line 338
    .line 339
    .line 340
    :cond_d
    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->s0:Z
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3

    .line 341
    .line 342
    const-string v12, "audio/opus"

    .line 343
    .line 344
    if-eqz v11, :cond_10

    .line 345
    .line 346
    :try_start_8
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 347
    .line 348
    if-eqz v11, :cond_f

    .line 349
    .line 350
    iput-object v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 351
    .line 352
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    if-eqz v11, :cond_e

    .line 359
    .line 360
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 361
    .line 362
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzv;->r:Ljava/util/List;

    .line 363
    .line 364
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-nez v11, :cond_e

    .line 369
    .line 370
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 371
    .line 372
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzv;->r:Ljava/util/List;

    .line 373
    .line 374
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    check-cast v11, [B

    .line 379
    .line 380
    const/16 v13, 0xb

    .line 381
    .line 382
    aget-byte v13, v11, v13

    .line 383
    .line 384
    and-int/lit16 v13, v13, 0xff

    .line 385
    .line 386
    const/16 v14, 0xa

    .line 387
    .line 388
    aget-byte v11, v11, v14

    .line 389
    .line 390
    and-int/lit16 v11, v11, 0xff

    .line 391
    .line 392
    shl-int/lit8 v13, v13, 0x8

    .line 393
    .line 394
    or-int/2addr v11, v13

    .line 395
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 396
    .line 397
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzv;->a()Lcom/google/android/gms/internal/ads/zzt;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzt;->a(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzt;->b()Lcom/google/android/gms/internal/ads/zzv;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    iput-object v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 409
    .line 410
    :cond_e
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 411
    .line 412
    invoke-virtual {v1, v11, v2}, Lcom/google/android/gms/internal/ads/zzwf;->k0(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V

    .line 413
    .line 414
    .line 415
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->s0:Z

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_f
    throw v2

    .line 419
    :cond_10
    :goto_b
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzjc;->f()V

    .line 420
    .line 421
    .line 422
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 423
    .line 424
    if-eqz v11, :cond_13

    .line 425
    .line 426
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    if-eqz v11, :cond_13

    .line 433
    .line 434
    const/high16 v11, 0x10000000

    .line 435
    .line 436
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzix;->b(I)Z

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    if-eqz v12, :cond_11

    .line 441
    .line 442
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 443
    .line 444
    iput-object v12, v5, Lcom/google/android/gms/internal/ads/zzjc;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 445
    .line 446
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzwf;->q0(Lcom/google/android/gms/internal/ads/zzjc;)V

    .line 447
    .line 448
    .line 449
    :cond_11
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zzje;->l:J

    .line 450
    .line 451
    iget-wide v14, v5, Lcom/google/android/gms/internal/ads/zzjc;->e:J

    .line 452
    .line 453
    sub-long/2addr v12, v14

    .line 454
    const-wide/32 v14, 0x13880

    .line 455
    .line 456
    .line 457
    cmp-long v12, v12, v14

    .line 458
    .line 459
    if-gtz v12, :cond_12

    .line 460
    .line 461
    move v12, v3

    .line 462
    goto :goto_c

    .line 463
    :cond_12
    move v12, v4

    .line 464
    :goto_c
    if-eqz v12, :cond_14

    .line 465
    .line 466
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzwf;->C:Lcom/google/android/gms/internal/ads/zzui;

    .line 467
    .line 468
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 469
    .line 470
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzv;->r:Ljava/util/List;

    .line 471
    .line 472
    invoke-virtual {v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzui;->a(Lcom/google/android/gms/internal/ads/zzjc;Ljava/util/List;)V

    .line 473
    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_13
    const/high16 v11, 0x10000000

    .line 477
    .line 478
    :cond_14
    :goto_d
    invoke-virtual {v0}, Lc75;->i()Z

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    if-nez v12, :cond_15

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_15
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zzje;->l:J

    .line 486
    .line 487
    iget-wide v14, v0, Lc75;->h:J

    .line 488
    .line 489
    invoke-virtual {v1, v12, v13, v14, v15}, Lcom/google/android/gms/internal/ads/zzwf;->A0(JJ)Z

    .line 490
    .line 491
    .line 492
    move-result v14

    .line 493
    iget-wide v8, v5, Lcom/google/android/gms/internal/ads/zzjc;->e:J

    .line 494
    .line 495
    invoke-virtual {v1, v12, v13, v8, v9}, Lcom/google/android/gms/internal/ads/zzwf;->A0(JJ)Z

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    if-ne v14, v8, :cond_17

    .line 500
    .line 501
    :goto_e
    invoke-virtual {v0, v5}, Lc75;->j(Lcom/google/android/gms/internal/ads/zzjc;)Z

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    if-nez v8, :cond_16

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_16
    move-object/from16 v27, v10

    .line 509
    .line 510
    goto/16 :goto_8

    .line 511
    .line 512
    :cond_17
    :goto_f
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->f0:Z

    .line 513
    .line 514
    goto :goto_10

    .line 515
    :cond_18
    move-object/from16 v10, v27

    .line 516
    .line 517
    const/4 v7, 0x4

    .line 518
    const/high16 v11, 0x10000000

    .line 519
    .line 520
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzwf;->j0(Lcom/google/android/gms/internal/ads/zzme;)Lcom/google/android/gms/internal/ads/zzjj;

    .line 521
    .line 522
    .line 523
    :goto_10
    invoke-virtual {v0}, Lc75;->i()Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    if-eqz v5, :cond_19

    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzjc;->f()V

    .line 530
    .line 531
    .line 532
    :cond_19
    invoke-virtual {v0}, Lc75;->i()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-nez v0, :cond_1b

    .line 537
    .line 538
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->q0:Z

    .line 539
    .line 540
    if-nez v0, :cond_1b

    .line 541
    .line 542
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->g0:Z

    .line 543
    .line 544
    if-eqz v0, :cond_1a

    .line 545
    .line 546
    goto :goto_12

    .line 547
    :cond_1a
    :goto_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 548
    .line 549
    .line 550
    move v2, v3

    .line 551
    move v5, v4

    .line 552
    goto/16 :goto_3c

    .line 553
    .line 554
    :cond_1b
    :goto_12
    move-object v12, v2

    .line 555
    move-object v8, v6

    .line 556
    move v6, v11

    .line 557
    const/4 v9, -0x5

    .line 558
    move-object v11, v10

    .line 559
    move v10, v7

    .line 560
    const/high16 v7, 0x20000000

    .line 561
    .line 562
    goto/16 :goto_1

    .line 563
    .line 564
    :catch_7
    move-exception v0

    .line 565
    const/4 v3, 0x1

    .line 566
    goto/16 :goto_6

    .line 567
    .line 568
    :cond_1c
    move v7, v10

    .line 569
    move-object v10, v11

    .line 570
    move-object v2, v12

    .line 571
    const/4 v4, 0x0

    .line 572
    move v11, v6

    .line 573
    move-object v6, v8

    .line 574
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3

    .line 575
    .line 576
    if-eqz v8, :cond_6c

    .line 577
    .line 578
    :try_start_9
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 579
    .line 580
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 584
    .line 585
    .line 586
    move-result-wide v16

    .line 587
    const-string v8, "drainAndFeed"

    .line 588
    .line 589
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v19, v6

    .line 593
    .line 594
    :goto_13
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;

    .line 595
    .line 596
    if-eqz v6, :cond_6b

    .line 597
    .line 598
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzwf;->c0:I
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_13

    .line 599
    .line 600
    if-ltz v8, :cond_1d

    .line 601
    .line 602
    move v8, v3

    .line 603
    goto :goto_14

    .line 604
    :cond_1d
    move v8, v4

    .line 605
    :goto_14
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zzwf;->J:J

    .line 606
    .line 607
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzwf;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 613
    .line 614
    if-nez v8, :cond_35

    .line 615
    .line 616
    :try_start_a
    invoke-interface {v6, v14}, Lcom/google/android/gms/internal/ads/zzvu;->g(Landroid/media/MediaCodec$BufferInfo;)I

    .line 617
    .line 618
    .line 619
    move-result v8
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_9

    .line 620
    if-gez v8, :cond_2e

    .line 621
    .line 622
    const/4 v6, -0x2

    .line 623
    if-ne v8, v6, :cond_2a

    .line 624
    .line 625
    :try_start_b
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->n0:Z

    .line 626
    .line 627
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;

    .line 628
    .line 629
    if-eqz v6, :cond_29

    .line 630
    .line 631
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzvu;->B1()Landroid/media/MediaFormat;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzwf;->U:I

    .line 636
    .line 637
    if-eqz v8, :cond_1e

    .line 638
    .line 639
    const-string v8, "width"

    .line 640
    .line 641
    invoke-virtual {v6, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    const/16 v14, 0x20

    .line 646
    .line 647
    if-ne v8, v14, :cond_1e

    .line 648
    .line 649
    const-string v8, "height"

    .line 650
    .line 651
    invoke-virtual {v6, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    if-ne v8, v14, :cond_1e

    .line 656
    .line 657
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->X:Z

    .line 658
    .line 659
    move-object v15, v2

    .line 660
    move-object/from16 v32, v10

    .line 661
    .line 662
    move-wide/from16 v24, v12

    .line 663
    .line 664
    move-object/from16 v30, v19

    .line 665
    .line 666
    :goto_15
    const/4 v3, -0x1

    .line 667
    goto/16 :goto_25

    .line 668
    .line 669
    :cond_1e
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 670
    .line 671
    const/16 v14, 0x1d

    .line 672
    .line 673
    if-lt v8, v14, :cond_1f

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    if-eqz v8, :cond_20

    .line 680
    .line 681
    :cond_1f
    move-object/from16 v28, v2

    .line 682
    .line 683
    move-wide/from16 v24, v12

    .line 684
    .line 685
    goto/16 :goto_19

    .line 686
    .line 687
    :cond_20
    sget-object v8, Lcom/google/android/gms/internal/ads/zzjg;->b:Lcom/google/android/gms/internal/ads/zzjg;

    .line 688
    .line 689
    new-instance v8, Lcom/google/android/gms/internal/ads/zzjf;

    .line 690
    .line 691
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzjf;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object v14

    .line 698
    :goto_16
    move-object v15, v14

    .line 699
    check-cast v15, Lzq4;

    .line 700
    .line 701
    invoke-virtual {v15}, Lzq4;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v23

    .line 705
    if-eqz v23, :cond_27

    .line 706
    .line 707
    invoke-virtual {v15}, Lzq4;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v15

    .line 711
    check-cast v15, Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v6, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 714
    .line 715
    .line 716
    move-result v23

    .line 717
    if-eqz v23, :cond_26

    .line 718
    .line 719
    move-object/from16 v28, v2

    .line 720
    .line 721
    invoke-virtual {v6, v15}, Landroid/media/MediaFormat;->getValueTypeForKey(Ljava/lang/String;)I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-eq v2, v3, :cond_25

    .line 726
    .line 727
    if-eq v2, v5, :cond_24

    .line 728
    .line 729
    const/4 v9, 0x3

    .line 730
    if-eq v2, v9, :cond_23

    .line 731
    .line 732
    if-eq v2, v7, :cond_22

    .line 733
    .line 734
    const/4 v9, 0x5

    .line 735
    if-eq v2, v9, :cond_21

    .line 736
    .line 737
    :goto_17
    move-object/from16 v2, v28

    .line 738
    .line 739
    goto :goto_16

    .line 740
    :cond_21
    invoke-virtual {v6, v15}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-virtual {v8, v15, v2}, Lcom/google/android/gms/internal/ads/zzjf;->e(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 745
    .line 746
    .line 747
    goto :goto_17

    .line 748
    :cond_22
    invoke-virtual {v6, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v8, v15, v2}, Lcom/google/android/gms/internal/ads/zzjf;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    goto :goto_17

    .line 756
    :cond_23
    invoke-virtual {v6, v15}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    invoke-virtual {v8, v15, v2}, Lcom/google/android/gms/internal/ads/zzjf;->c(Ljava/lang/String;F)V

    .line 761
    .line 762
    .line 763
    goto :goto_17

    .line 764
    :cond_24
    move-wide/from16 v24, v12

    .line 765
    .line 766
    invoke-virtual {v6, v15}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 767
    .line 768
    .line 769
    move-result-wide v11

    .line 770
    invoke-virtual {v8, v11, v12, v15}, Lcom/google/android/gms/internal/ads/zzjf;->b(JLjava/lang/String;)V

    .line 771
    .line 772
    .line 773
    :goto_18
    move-wide/from16 v12, v24

    .line 774
    .line 775
    move-object/from16 v2, v28

    .line 776
    .line 777
    const/high16 v11, 0x10000000

    .line 778
    .line 779
    goto :goto_16

    .line 780
    :cond_25
    move-wide/from16 v24, v12

    .line 781
    .line 782
    invoke-virtual {v6, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 783
    .line 784
    .line 785
    move-result v9

    .line 786
    invoke-virtual {v8, v9, v15}, Lcom/google/android/gms/internal/ads/zzjf;->a(ILjava/lang/String;)V

    .line 787
    .line 788
    .line 789
    goto :goto_18

    .line 790
    :cond_26
    move-object/from16 v28, v2

    .line 791
    .line 792
    goto :goto_16

    .line 793
    :cond_27
    move-object/from16 v28, v2

    .line 794
    .line 795
    move-wide/from16 v24, v12

    .line 796
    .line 797
    new-instance v9, Lcom/google/android/gms/internal/ads/zzjg;

    .line 798
    .line 799
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzjf;->a:Ljava/util/HashMap;

    .line 800
    .line 801
    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/zzjg;-><init>(Ljava/util/HashMap;)V

    .line 802
    .line 803
    .line 804
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzwf;->B0:Lcom/google/android/gms/internal/ads/zzjg;

    .line 805
    .line 806
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzjg;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v8

    .line 810
    if-nez v8, :cond_28

    .line 811
    .line 812
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzwf;->B0:Lcom/google/android/gms/internal/ads/zzjg;

    .line 813
    .line 814
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzwf;->n0(Lcom/google/android/gms/internal/ads/zzjg;)V

    .line 815
    .line 816
    .line 817
    :cond_28
    :goto_19
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzwf;->O:Landroid/media/MediaFormat;

    .line 818
    .line 819
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->P:Z

    .line 820
    .line 821
    :goto_1a
    move-object/from16 v32, v10

    .line 822
    .line 823
    move-object/from16 v30, v19

    .line 824
    .line 825
    move-object/from16 v15, v28

    .line 826
    .line 827
    goto/16 :goto_15

    .line 828
    .line 829
    :cond_29
    move-object/from16 v28, v2

    .line 830
    .line 831
    throw v28

    .line 832
    :cond_2a
    move-object/from16 v28, v2

    .line 833
    .line 834
    move-wide/from16 v24, v12

    .line 835
    .line 836
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->Y:Z

    .line 837
    .line 838
    if-eqz v0, :cond_2c

    .line 839
    .line 840
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->q0:Z

    .line 841
    .line 842
    if-nez v0, :cond_2b

    .line 843
    .line 844
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->j0:I

    .line 845
    .line 846
    if-ne v0, v5, :cond_2c

    .line 847
    .line 848
    :cond_2b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->x0()V

    .line 849
    .line 850
    .line 851
    :cond_2c
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzwf;->Z:J

    .line 852
    .line 853
    cmp-long v0, v8, v21

    .line 854
    .line 855
    if-eqz v0, :cond_2d

    .line 856
    .line 857
    const-wide/16 v11, 0x64

    .line 858
    .line 859
    add-long/2addr v8, v11

    .line 860
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zza()J

    .line 866
    .line 867
    .line 868
    move-result-wide v11

    .line 869
    cmp-long v0, v8, v11

    .line 870
    .line 871
    if-gez v0, :cond_2d

    .line 872
    .line 873
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->x0()V
    :try_end_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_3

    .line 874
    .line 875
    .line 876
    :cond_2d
    :goto_1b
    move-object/from16 v32, v10

    .line 877
    .line 878
    move-object/from16 v30, v19

    .line 879
    .line 880
    move-object/from16 v15, v28

    .line 881
    .line 882
    const/4 v3, -0x1

    .line 883
    goto/16 :goto_28

    .line 884
    .line 885
    :cond_2e
    move-object/from16 v28, v2

    .line 886
    .line 887
    move-wide/from16 v24, v12

    .line 888
    .line 889
    :try_start_c
    iget-wide v11, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_9

    .line 890
    .line 891
    move/from16 v29, v3

    .line 892
    .line 893
    :try_start_d
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->z0:J

    .line 894
    .line 895
    sub-long/2addr v11, v2

    .line 896
    iput-wide v11, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 897
    .line 898
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->X:Z

    .line 899
    .line 900
    if-eqz v2, :cond_2f

    .line 901
    .line 902
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->X:Z

    .line 903
    .line 904
    invoke-interface {v6, v8}, Lcom/google/android/gms/internal/ads/zzvu;->h(I)V

    .line 905
    .line 906
    .line 907
    goto :goto_1a

    .line 908
    :catch_8
    move-exception v0

    .line 909
    :goto_1c
    move v5, v4

    .line 910
    :goto_1d
    move/from16 v2, v29

    .line 911
    .line 912
    goto/16 :goto_3e

    .line 913
    .line 914
    :cond_2f
    iget v2, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 915
    .line 916
    if-nez v2, :cond_30

    .line 917
    .line 918
    iget v2, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 919
    .line 920
    and-int/2addr v2, v7

    .line 921
    if-eqz v2, :cond_30

    .line 922
    .line 923
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->x0()V

    .line 924
    .line 925
    .line 926
    goto :goto_1b

    .line 927
    :cond_30
    iput v8, v1, Lcom/google/android/gms/internal/ads/zzwf;->c0:I

    .line 928
    .line 929
    invoke-interface {v6, v8}, Lcom/google/android/gms/internal/ads/zzvu;->w(I)Ljava/nio/ByteBuffer;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->d0:Ljava/nio/ByteBuffer;

    .line 934
    .line 935
    if-eqz v2, :cond_31

    .line 936
    .line 937
    iget v3, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 938
    .line 939
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 940
    .line 941
    .line 942
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->d0:Ljava/nio/ByteBuffer;

    .line 943
    .line 944
    iget v3, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 945
    .line 946
    iget v8, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 947
    .line 948
    add-int/2addr v3, v8

    .line 949
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 950
    .line 951
    .line 952
    :cond_31
    iget-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 953
    .line 954
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzwf;->u0:Lm75;

    .line 955
    .line 956
    iget-object v8, v8, Lm75;->d:Lcom/google/android/gms/internal/ads/zzfm;

    .line 957
    .line 958
    invoke-virtual {v8, v2, v3}, Lcom/google/android/gms/internal/ads/zzfm;->d(J)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    check-cast v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 963
    .line 964
    if-nez v2, :cond_32

    .line 965
    .line 966
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->w0:Z

    .line 967
    .line 968
    if-eqz v3, :cond_32

    .line 969
    .line 970
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->O:Landroid/media/MediaFormat;

    .line 971
    .line 972
    if-eqz v3, :cond_32

    .line 973
    .line 974
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->u0:Lm75;

    .line 975
    .line 976
    iget-object v2, v2, Lm75;->d:Lcom/google/android/gms/internal/ads/zzfm;

    .line 977
    .line 978
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfm;->c()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    check-cast v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 983
    .line 984
    :cond_32
    if-eqz v2, :cond_33

    .line 985
    .line 986
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 987
    .line 988
    goto :goto_1e

    .line 989
    :cond_33
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->P:Z

    .line 990
    .line 991
    if-eqz v2, :cond_36

    .line 992
    .line 993
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 994
    .line 995
    if-eqz v2, :cond_36

    .line 996
    .line 997
    :goto_1e
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 998
    .line 999
    if-eqz v2, :cond_34

    .line 1000
    .line 1001
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->O:Landroid/media/MediaFormat;

    .line 1002
    .line 1003
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzwf;->k0(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V

    .line 1004
    .line 1005
    .line 1006
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->P:Z

    .line 1007
    .line 1008
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->w0:Z

    .line 1009
    .line 1010
    goto :goto_1f

    .line 1011
    :cond_34
    throw v28
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_8

    .line 1012
    :catch_9
    move-exception v0

    .line 1013
    move/from16 v29, v3

    .line 1014
    .line 1015
    goto :goto_1c

    .line 1016
    :cond_35
    move-object/from16 v28, v2

    .line 1017
    .line 1018
    move/from16 v29, v3

    .line 1019
    .line 1020
    move-wide/from16 v24, v12

    .line 1021
    .line 1022
    :cond_36
    :goto_1f
    :try_start_e
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->u0:Lm75;

    .line 1023
    .line 1024
    iget v3, v2, Lm75;->f:I
    :try_end_e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_13

    .line 1025
    .line 1026
    and-int/lit8 v3, v3, 0x1

    .line 1027
    .line 1028
    if-eqz v3, :cond_37

    .line 1029
    .line 1030
    move/from16 v3, v29

    .line 1031
    .line 1032
    goto :goto_20

    .line 1033
    :cond_37
    move v3, v4

    .line 1034
    :goto_20
    if-eqz v3, :cond_38

    .line 1035
    .line 1036
    :try_start_f
    iget-wide v11, v2, Lm75;->e:J

    .line 1037
    .line 1038
    cmp-long v3, v11, v21

    .line 1039
    .line 1040
    if-eqz v3, :cond_38

    .line 1041
    .line 1042
    iget-wide v4, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1043
    .line 1044
    move-wide/from16 v26, v4

    .line 1045
    .line 1046
    iget-wide v3, v2, Lm75;->c:J
    :try_end_f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_a

    .line 1047
    .line 1048
    sub-long v4, v26, v3

    .line 1049
    .line 1050
    cmp-long v3, v4, v11

    .line 1051
    .line 1052
    if-ltz v3, :cond_38

    .line 1053
    .line 1054
    move/from16 v3, v29

    .line 1055
    .line 1056
    goto :goto_21

    .line 1057
    :cond_38
    const/4 v3, 0x0

    .line 1058
    goto :goto_21

    .line 1059
    :catch_a
    move-exception v0

    .line 1060
    move/from16 v2, v29

    .line 1061
    .line 1062
    goto/16 :goto_0

    .line 1063
    .line 1064
    :goto_21
    :try_start_10
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->y0:Z
    :try_end_10
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_12

    .line 1065
    .line 1066
    if-nez v4, :cond_39

    .line 1067
    .line 1068
    :try_start_11
    iget-wide v4, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1069
    .line 1070
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzje;->l:J
    :try_end_11
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_a

    .line 1071
    .line 1072
    cmp-long v4, v4, v11

    .line 1073
    .line 1074
    if-ltz v4, :cond_39

    .line 1075
    .line 1076
    if-eqz v3, :cond_3a

    .line 1077
    .line 1078
    :cond_39
    move/from16 v13, v29

    .line 1079
    .line 1080
    const/4 v4, 0x0

    .line 1081
    goto :goto_22

    .line 1082
    :cond_3a
    const/4 v4, 0x0

    .line 1083
    const/4 v13, 0x0

    .line 1084
    :goto_22
    :try_start_12
    iget-wide v11, v2, Lm75;->h:J
    :try_end_12
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_13

    .line 1085
    .line 1086
    cmp-long v2, v11, v21

    .line 1087
    .line 1088
    if-eqz v2, :cond_3b

    .line 1089
    .line 1090
    :try_start_13
    iget-wide v4, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_13
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_a

    .line 1091
    .line 1092
    cmp-long v4, v11, v4

    .line 1093
    .line 1094
    if-gtz v4, :cond_3b

    .line 1095
    .line 1096
    if-nez v3, :cond_3b

    .line 1097
    .line 1098
    move/from16 v26, v7

    .line 1099
    .line 1100
    move/from16 v3, v29

    .line 1101
    .line 1102
    goto :goto_23

    .line 1103
    :cond_3b
    move/from16 v26, v7

    .line 1104
    .line 1105
    const/4 v3, 0x0

    .line 1106
    :goto_23
    :try_start_14
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->d0:Ljava/nio/ByteBuffer;

    .line 1107
    .line 1108
    const/4 v4, 0x2

    .line 1109
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzwf;->c0:I

    .line 1110
    .line 1111
    const/high16 v11, 0x10000000

    .line 1112
    .line 1113
    iget v9, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1114
    .line 1115
    move v5, v11

    .line 1116
    iget-wide v11, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1117
    .line 1118
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 1119
    .line 1120
    if-eqz v15, :cond_6a

    .line 1121
    .line 1122
    move-object/from16 v27, v10

    .line 1123
    .line 1124
    const/4 v10, 0x1

    .line 1125
    move-wide/from16 v4, p3

    .line 1126
    .line 1127
    move-object/from16 v31, v14

    .line 1128
    .line 1129
    move-object/from16 v30, v19

    .line 1130
    .line 1131
    move-object/from16 v32, v27

    .line 1132
    .line 1133
    move v14, v3

    .line 1134
    move-wide/from16 v2, p1

    .line 1135
    .line 1136
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzwf;->m0(JJLcom/google/android/gms/internal/ads/zzvu;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v6
    :try_end_14
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_12

    .line 1140
    if-eqz v6, :cond_42

    .line 1141
    .line 1142
    move-object/from16 v2, v31

    .line 1143
    .line 1144
    :try_start_15
    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1145
    .line 1146
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzwf;->t0(J)V

    .line 1147
    .line 1148
    .line 1149
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1150
    .line 1151
    const/4 v7, 0x4

    .line 1152
    and-int/2addr v2, v7

    .line 1153
    if-eqz v2, :cond_3c

    .line 1154
    .line 1155
    const/4 v2, 0x1

    .line 1156
    goto :goto_24

    .line 1157
    :cond_3c
    const/4 v2, 0x0

    .line 1158
    :goto_24
    if-nez v2, :cond_3d

    .line 1159
    .line 1160
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->m0:Z

    .line 1161
    .line 1162
    if-eqz v3, :cond_3d

    .line 1163
    .line 1164
    if-eqz v14, :cond_3d

    .line 1165
    .line 1166
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 1167
    .line 1168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdp;->zza()J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v3

    .line 1175
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->Z:J

    .line 1176
    .line 1177
    :cond_3d
    const/4 v3, -0x1

    .line 1178
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->c0:I

    .line 1179
    .line 1180
    const/4 v15, 0x0

    .line 1181
    iput-object v15, v1, Lcom/google/android/gms/internal/ads/zzwf;->d0:Ljava/nio/ByteBuffer;

    .line 1182
    .line 1183
    if-eqz v2, :cond_3e

    .line 1184
    .line 1185
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->x0()V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_28

    .line 1189
    :cond_3e
    :goto_25
    cmp-long v2, v24, v21

    .line 1190
    .line 1191
    if-eqz v2, :cond_40

    .line 1192
    .line 1193
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 1194
    .line 1195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v4
    :try_end_15
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_2

    .line 1202
    sub-long v4, v4, v16

    .line 1203
    .line 1204
    cmp-long v2, v4, v24

    .line 1205
    .line 1206
    if-gez v2, :cond_3f

    .line 1207
    .line 1208
    goto :goto_26

    .line 1209
    :cond_3f
    const/4 v2, 0x0

    .line 1210
    goto :goto_27

    .line 1211
    :cond_40
    :goto_26
    const/4 v2, 0x1

    .line 1212
    :goto_27
    if-nez v2, :cond_41

    .line 1213
    .line 1214
    goto :goto_28

    .line 1215
    :cond_41
    move-object v2, v15

    .line 1216
    move-object/from16 v19, v30

    .line 1217
    .line 1218
    move-object/from16 v10, v32

    .line 1219
    .line 1220
    const/4 v3, 0x1

    .line 1221
    const/4 v4, 0x0

    .line 1222
    const/4 v5, 0x2

    .line 1223
    const/high16 v11, 0x10000000

    .line 1224
    .line 1225
    goto/16 :goto_13

    .line 1226
    .line 1227
    :cond_42
    const/4 v3, -0x1

    .line 1228
    const/4 v7, 0x4

    .line 1229
    const/4 v15, 0x0

    .line 1230
    :goto_28
    :try_start_16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->z0()Lm75;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzje;->v()Lcom/google/android/gms/internal/ads/zzzm;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    if-eqz v2, :cond_69

    .line 1239
    .line 1240
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzzm;->B1()I

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    invoke-virtual {v0, v2}, Lm75;->a(I)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;

    .line 1248
    .line 1249
    if-eqz v8, :cond_43

    .line 1250
    .line 1251
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->j0:I

    .line 1252
    .line 1253
    const/4 v4, 0x2

    .line 1254
    if-eq v0, v4, :cond_43

    .line 1255
    .line 1256
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->q0:Z

    .line 1257
    .line 1258
    if-eqz v0, :cond_44

    .line 1259
    .line 1260
    :cond_43
    :goto_29
    const/4 v5, 0x0

    .line 1261
    goto/16 :goto_3b

    .line 1262
    .line 1263
    :cond_44
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->b0:I
    :try_end_16
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_12

    .line 1264
    .line 1265
    if-gez v0, :cond_45

    .line 1266
    .line 1267
    :try_start_17
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzvu;->K()I

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->b0:I

    .line 1272
    .line 1273
    if-ltz v0, :cond_43

    .line 1274
    .line 1275
    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/ads/zzvu;->c(I)Ljava/nio/ByteBuffer;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    move-object/from16 v14, v32

    .line 1280
    .line 1281
    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzjc;->d:Ljava/nio/ByteBuffer;

    .line 1282
    .line 1283
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzjc;->c()V
    :try_end_17
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_2

    .line 1284
    .line 1285
    .line 1286
    goto :goto_2a

    .line 1287
    :cond_45
    move-object/from16 v14, v32

    .line 1288
    .line 1289
    :goto_2a
    :try_start_18
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->j0:I
    :try_end_18
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_12

    .line 1290
    .line 1291
    const/4 v2, 0x1

    .line 1292
    if-ne v0, v2, :cond_47

    .line 1293
    .line 1294
    :try_start_19
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->Y:Z

    .line 1295
    .line 1296
    if-nez v0, :cond_46

    .line 1297
    .line 1298
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->m0:Z

    .line 1299
    .line 1300
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->b0:I

    .line 1301
    .line 1302
    const-wide/16 v9, 0x0

    .line 1303
    .line 1304
    const/4 v13, 0x4

    .line 1305
    const/4 v12, 0x0

    .line 1306
    invoke-interface/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzvu;->a(JIII)V

    .line 1307
    .line 1308
    .line 1309
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->b0:I

    .line 1310
    .line 1311
    iput-object v15, v14, Lcom/google/android/gms/internal/ads/zzjc;->d:Ljava/nio/ByteBuffer;

    .line 1312
    .line 1313
    goto :goto_2b

    .line 1314
    :catch_b
    move-exception v0

    .line 1315
    goto/16 :goto_0

    .line 1316
    .line 1317
    :cond_46
    :goto_2b
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->j0:I
    :try_end_19
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_b

    .line 1318
    .line 1319
    goto :goto_29

    .line 1320
    :cond_47
    :try_start_1a
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->W:Z
    :try_end_1a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_12

    .line 1321
    .line 1322
    if-eqz v0, :cond_49

    .line 1323
    .line 1324
    const/4 v5, 0x0

    .line 1325
    :try_start_1b
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->W:Z

    .line 1326
    .line 1327
    iget-object v0, v14, Lcom/google/android/gms/internal/ads/zzjc;->d:Ljava/nio/ByteBuffer;

    .line 1328
    .line 1329
    if-eqz v0, :cond_48

    .line 1330
    .line 1331
    sget-object v6, Lcom/google/android/gms/internal/ads/zzwf;->D0:[B

    .line 1332
    .line 1333
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1334
    .line 1335
    .line 1336
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->b0:I

    .line 1337
    .line 1338
    const-wide/16 v9, 0x0

    .line 1339
    .line 1340
    const/4 v13, 0x0

    .line 1341
    const/16 v12, 0x26

    .line 1342
    .line 1343
    invoke-interface/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzvu;->a(JIII)V

    .line 1344
    .line 1345
    .line 1346
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->b0:I

    .line 1347
    .line 1348
    iput-object v15, v14, Lcom/google/android/gms/internal/ads/zzjc;->d:Ljava/nio/ByteBuffer;

    .line 1349
    .line 1350
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->l0:Z

    .line 1351
    .line 1352
    move-object/from16 v6, v30

    .line 1353
    .line 1354
    const/high16 v4, 0x20000000

    .line 1355
    .line 1356
    const/16 v20, -0x5

    .line 1357
    .line 1358
    goto/16 :goto_38

    .line 1359
    .line 1360
    :catch_c
    move-exception v0

    .line 1361
    goto/16 :goto_3e

    .line 1362
    .line 1363
    :catch_d
    move-exception v0

    .line 1364
    goto/16 :goto_42

    .line 1365
    .line 1366
    :cond_48
    throw v15
    :try_end_1b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_c

    .line 1367
    :cond_49
    const/4 v5, 0x0

    .line 1368
    :try_start_1c
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->i0:I
    :try_end_1c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_10

    .line 1369
    .line 1370
    if-ne v0, v2, :cond_4d

    .line 1371
    .line 1372
    move v0, v5

    .line 1373
    :goto_2c
    :try_start_1d
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzwf;->N:Lcom/google/android/gms/internal/ads/zzv;

    .line 1374
    .line 1375
    if-eqz v6, :cond_4c

    .line 1376
    .line 1377
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzv;->r:Ljava/util/List;

    .line 1378
    .line 1379
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1380
    .line 1381
    .line 1382
    move-result v6

    .line 1383
    if-ge v0, v6, :cond_4b

    .line 1384
    .line 1385
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzwf;->N:Lcom/google/android/gms/internal/ads/zzv;

    .line 1386
    .line 1387
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzv;->r:Ljava/util/List;

    .line 1388
    .line 1389
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v6

    .line 1393
    check-cast v6, [B

    .line 1394
    .line 1395
    iget-object v9, v14, Lcom/google/android/gms/internal/ads/zzjc;->d:Ljava/nio/ByteBuffer;

    .line 1396
    .line 1397
    if-eqz v9, :cond_4a

    .line 1398
    .line 1399
    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1400
    .line 1401
    .line 1402
    add-int/lit8 v0, v0, 0x1

    .line 1403
    .line 1404
    goto :goto_2c

    .line 1405
    :cond_4a
    throw v15

    .line 1406
    :cond_4b
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->i0:I

    .line 1407
    .line 1408
    goto :goto_2d

    .line 1409
    :cond_4c
    throw v15
    :try_end_1d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_c

    .line 1410
    :cond_4d
    :goto_2d
    :try_start_1e
    iget-object v0, v14, Lcom/google/android/gms/internal/ads/zzjc;->d:Ljava/nio/ByteBuffer;

    .line 1411
    .line 1412
    if-eqz v0, :cond_67

    .line 1413
    .line 1414
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    move-object/from16 v6, v30

    .line 1419
    .line 1420
    iput-object v15, v6, Lcom/google/android/gms/internal/ads/zzme;->a:Lcom/google/android/gms/internal/ads/zzuq;

    .line 1421
    .line 1422
    iput-object v15, v6, Lcom/google/android/gms/internal/ads/zzme;->b:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_1e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1e .. :try_end_1e} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_10

    .line 1423
    .line 1424
    :try_start_1f
    new-instance v9, Lfl4;

    .line 1425
    .line 1426
    const/16 v10, 0x1a

    .line 1427
    .line 1428
    invoke-direct {v9, v1, v10, v6}, Lfl4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-interface {v8, v9}, Lcom/google/android/gms/internal/ads/zzvu;->f(Lfl4;)V
    :try_end_1f
    .catch Lcom/google/android/gms/internal/ads/zzjb; {:try_start_1f .. :try_end_1f} :catch_11
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1f .. :try_end_1f} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_10

    .line 1432
    .line 1433
    .line 1434
    :try_start_20
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzwf;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1435
    .line 1436
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1437
    .line 1438
    .line 1439
    move-result v9
    :try_end_20
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_20 .. :try_end_20} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_10

    .line 1440
    const/4 v10, -0x3

    .line 1441
    if-ne v9, v10, :cond_4f

    .line 1442
    .line 1443
    :try_start_21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzje;->r()Z

    .line 1444
    .line 1445
    .line 1446
    move-result v0

    .line 1447
    if-eqz v0, :cond_68

    .line 1448
    .line 1449
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->z0()Lm75;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->z0()Lm75;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v3

    .line 1457
    iget v3, v3, Lm75;->f:I

    .line 1458
    .line 1459
    and-int/2addr v3, v2

    .line 1460
    if-eqz v3, :cond_4e

    .line 1461
    .line 1462
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->p0:J

    .line 1463
    .line 1464
    goto :goto_2e

    .line 1465
    :cond_4e
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->o0:J

    .line 1466
    .line 1467
    :goto_2e
    invoke-virtual {v0, v3, v4}, Lm75;->c(J)V

    .line 1468
    .line 1469
    .line 1470
    goto/16 :goto_3b

    .line 1471
    .line 1472
    :cond_4f
    const/4 v10, -0x5

    .line 1473
    if-ne v9, v10, :cond_52

    .line 1474
    .line 1475
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->i0:I

    .line 1476
    .line 1477
    if-ne v0, v4, :cond_50

    .line 1478
    .line 1479
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzjc;->c()V

    .line 1480
    .line 1481
    .line 1482
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->i0:I

    .line 1483
    .line 1484
    :cond_50
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzwf;->j0(Lcom/google/android/gms/internal/ads/zzme;)Lcom/google/android/gms/internal/ads/zzjj;
    :try_end_21
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_21 .. :try_end_21} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_c

    .line 1485
    .line 1486
    .line 1487
    :cond_51
    :goto_2f
    move/from16 v20, v10

    .line 1488
    .line 1489
    const/high16 v4, 0x20000000

    .line 1490
    .line 1491
    goto/16 :goto_38

    .line 1492
    .line 1493
    :cond_52
    :try_start_22
    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/ads/zzix;->b(I)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v9
    :try_end_22
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_22 .. :try_end_22} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_10

    .line 1497
    if-eqz v9, :cond_56

    .line 1498
    .line 1499
    :try_start_23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->z0()Lm75;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->z0()Lm75;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v6

    .line 1507
    iget v6, v6, Lm75;->f:I

    .line 1508
    .line 1509
    and-int/2addr v6, v2

    .line 1510
    if-eqz v6, :cond_53

    .line 1511
    .line 1512
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzwf;->p0:J

    .line 1513
    .line 1514
    goto :goto_30

    .line 1515
    :cond_53
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzwf;->o0:J

    .line 1516
    .line 1517
    :goto_30
    invoke-virtual {v0, v6, v7}, Lm75;->c(J)V

    .line 1518
    .line 1519
    .line 1520
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->i0:I

    .line 1521
    .line 1522
    if-ne v0, v4, :cond_54

    .line 1523
    .line 1524
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzjc;->c()V

    .line 1525
    .line 1526
    .line 1527
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->i0:I

    .line 1528
    .line 1529
    :cond_54
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->q0:Z

    .line 1530
    .line 1531
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->l0:Z

    .line 1532
    .line 1533
    if-nez v0, :cond_55

    .line 1534
    .line 1535
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->x0()V

    .line 1536
    .line 1537
    .line 1538
    goto/16 :goto_3b

    .line 1539
    .line 1540
    :cond_55
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->Y:Z

    .line 1541
    .line 1542
    if-nez v0, :cond_68

    .line 1543
    .line 1544
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->m0:Z

    .line 1545
    .line 1546
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->b0:I

    .line 1547
    .line 1548
    const-wide/16 v9, 0x0

    .line 1549
    .line 1550
    const/4 v13, 0x4

    .line 1551
    const/4 v12, 0x0

    .line 1552
    invoke-interface/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzvu;->a(JIII)V

    .line 1553
    .line 1554
    .line 1555
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->b0:I

    .line 1556
    .line 1557
    iput-object v15, v14, Lcom/google/android/gms/internal/ads/zzjc;->d:Ljava/nio/ByteBuffer;
    :try_end_23
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_23 .. :try_end_23} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_23} :catch_c

    .line 1558
    .line 1559
    goto/16 :goto_3b

    .line 1560
    .line 1561
    :cond_56
    :try_start_24
    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzwf;->l0:Z
    :try_end_24
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_24 .. :try_end_24} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_24} :catch_10

    .line 1562
    .line 1563
    if-nez v9, :cond_57

    .line 1564
    .line 1565
    :try_start_25
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzix;->a()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v9

    .line 1569
    if-nez v9, :cond_57

    .line 1570
    .line 1571
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzjc;->c()V

    .line 1572
    .line 1573
    .line 1574
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->t0:Lcom/google/android/gms/internal/ads/zzji;

    .line 1575
    .line 1576
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzji;->d:I

    .line 1577
    .line 1578
    add-int/2addr v8, v2

    .line 1579
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzji;->d:I

    .line 1580
    .line 1581
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->i0:I

    .line 1582
    .line 1583
    if-ne v0, v4, :cond_51

    .line 1584
    .line 1585
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->i0:I
    :try_end_25
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_25 .. :try_end_25} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_25} :catch_c

    .line 1586
    .line 1587
    goto :goto_2f

    .line 1588
    :cond_57
    :try_start_26
    iget-wide v11, v14, Lcom/google/android/gms/internal/ads/zzjc;->e:J

    .line 1589
    .line 1590
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzwf;->Y(Lcom/google/android/gms/internal/ads/zzjc;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v9

    .line 1594
    if-nez v9, :cond_51

    .line 1595
    .line 1596
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzjc;->e()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v9
    :try_end_26
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_26 .. :try_end_26} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_26} :catch_10

    .line 1600
    if-eqz v9, :cond_58

    .line 1601
    .line 1602
    :try_start_27
    iget-object v13, v14, Lcom/google/android/gms/internal/ads/zzjc;->c:Lcom/google/android/gms/internal/ads/zziz;

    .line 1603
    .line 1604
    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/zziz;->a(I)V
    :try_end_27
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_27 .. :try_end_27} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_27} :catch_c

    .line 1605
    .line 1606
    .line 1607
    :cond_58
    :try_start_28
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->s0:Z
    :try_end_28
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_28 .. :try_end_28} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_28} :catch_10

    .line 1608
    .line 1609
    if-eqz v0, :cond_59

    .line 1610
    .line 1611
    :try_start_29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->z0()Lm75;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    iget-object v13, v0, Lm75;->d:Lcom/google/android/gms/internal/ads/zzfm;

    .line 1616
    .line 1617
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 1618
    .line 1619
    if-eqz v4, :cond_5a

    .line 1620
    .line 1621
    invoke-virtual {v13, v11, v12, v4}, Lcom/google/android/gms/internal/ads/zzfm;->a(JLjava/lang/Object;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v0}, Lm75;->b()V

    .line 1625
    .line 1626
    .line 1627
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->s0:Z

    .line 1628
    .line 1629
    :cond_59
    move-object/from16 p1, v8

    .line 1630
    .line 1631
    goto :goto_31

    .line 1632
    :cond_5a
    throw v15
    :try_end_29
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_29 .. :try_end_29} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_29 .. :try_end_29} :catch_c

    .line 1633
    :goto_31
    :try_start_2a
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->o0:J

    .line 1634
    .line 1635
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 1636
    .line 1637
    .line 1638
    move-result-wide v7

    .line 1639
    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->o0:J

    .line 1640
    .line 1641
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzje;->E()J

    .line 1642
    .line 1643
    .line 1644
    move-result-wide v7
    :try_end_2a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2a .. :try_end_2a} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_2a .. :try_end_2a} :catch_10

    .line 1645
    cmp-long v0, v7, v21

    .line 1646
    .line 1647
    if-eqz v0, :cond_5b

    .line 1648
    .line 1649
    :try_start_2b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->z0()Lm75;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0
    :try_end_2b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2b .. :try_end_2b} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_2b .. :try_end_2b} :catch_f

    .line 1653
    move/from16 v29, v2

    .line 1654
    .line 1655
    :try_start_2c
    iget-wide v2, v0, Lm75;->c:J
    :try_end_2c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2c .. :try_end_2c} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_2c .. :try_end_2c} :catch_e

    .line 1656
    .line 1657
    sub-long v2, v11, v2

    .line 1658
    .line 1659
    cmp-long v0, v2, v7

    .line 1660
    .line 1661
    if-gez v0, :cond_5c

    .line 1662
    .line 1663
    goto :goto_32

    .line 1664
    :catch_e
    move-exception v0

    .line 1665
    goto/16 :goto_1d

    .line 1666
    .line 1667
    :catch_f
    move-exception v0

    .line 1668
    move/from16 v29, v2

    .line 1669
    .line 1670
    goto/16 :goto_3e

    .line 1671
    .line 1672
    :cond_5b
    move/from16 v29, v2

    .line 1673
    .line 1674
    :goto_32
    :try_start_2d
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->p0:J

    .line 1675
    .line 1676
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 1677
    .line 1678
    .line 1679
    move-result-wide v2

    .line 1680
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->p0:J

    .line 1681
    .line 1682
    :cond_5c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzje;->r()Z

    .line 1683
    .line 1684
    .line 1685
    move-result v0
    :try_end_2d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2d .. :try_end_2d} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_2d .. :try_end_2d} :catch_10

    .line 1686
    if-nez v0, :cond_5d

    .line 1687
    .line 1688
    const/high16 v4, 0x20000000

    .line 1689
    .line 1690
    :try_start_2e
    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/ads/zzix;->b(I)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v0
    :try_end_2e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2e .. :try_end_2e} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_2e .. :try_end_2e} :catch_e

    .line 1694
    if-eqz v0, :cond_5f

    .line 1695
    .line 1696
    goto :goto_33

    .line 1697
    :cond_5d
    const/high16 v4, 0x20000000

    .line 1698
    .line 1699
    :goto_33
    :try_start_2f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->z0()Lm75;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->z0()Lm75;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v2

    .line 1707
    iget v2, v2, Lm75;->f:I

    .line 1708
    .line 1709
    and-int/lit8 v2, v2, 0x1

    .line 1710
    .line 1711
    if-eqz v2, :cond_5e

    .line 1712
    .line 1713
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->p0:J

    .line 1714
    .line 1715
    goto :goto_34

    .line 1716
    :cond_5e
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->o0:J

    .line 1717
    .line 1718
    :goto_34
    invoke-virtual {v0, v2, v3}, Lm75;->c(J)V

    .line 1719
    .line 1720
    .line 1721
    :cond_5f
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzjc;->f()V

    .line 1722
    .line 1723
    .line 1724
    const/high16 v2, 0x10000000

    .line 1725
    .line 1726
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/zzix;->b(I)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v0
    :try_end_2f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2f .. :try_end_2f} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_2f .. :try_end_2f} :catch_10

    .line 1730
    if-eqz v0, :cond_60

    .line 1731
    .line 1732
    :try_start_30
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzwf;->q0(Lcom/google/android/gms/internal/ads/zzjc;)V
    :try_end_30
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_30 .. :try_end_30} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_30 .. :try_end_30} :catch_e

    .line 1733
    .line 1734
    .line 1735
    :cond_60
    :try_start_31
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->y0:Z
    :try_end_31
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_31 .. :try_end_31} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_31 .. :try_end_31} :catch_10

    .line 1736
    .line 1737
    if-eqz v0, :cond_62

    .line 1738
    .line 1739
    :try_start_32
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->o0:J

    .line 1740
    .line 1741
    cmp-long v0, v11, v7

    .line 1742
    .line 1743
    if-gtz v0, :cond_61

    .line 1744
    .line 1745
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->z0:J

    .line 1746
    .line 1747
    sub-long/2addr v7, v11

    .line 1748
    const-wide/16 v18, 0x1

    .line 1749
    .line 1750
    add-long v7, v7, v18

    .line 1751
    .line 1752
    add-long/2addr v7, v2

    .line 1753
    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->z0:J

    .line 1754
    .line 1755
    :cond_61
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->o0:J

    .line 1756
    .line 1757
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->p0:J

    .line 1758
    .line 1759
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->y0:Z
    :try_end_32
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_32 .. :try_end_32} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_32 .. :try_end_32} :catch_e

    .line 1760
    .line 1761
    :cond_62
    :try_start_33
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzwf;->W(Lcom/google/android/gms/internal/ads/zzjc;)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzwf;->X(Lcom/google/android/gms/internal/ads/zzjc;)I

    .line 1765
    .line 1766
    .line 1767
    move-result v13

    .line 1768
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->z0:J
    :try_end_33
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_33 .. :try_end_33} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_33 .. :try_end_33} :catch_10

    .line 1769
    .line 1770
    add-long/2addr v11, v2

    .line 1771
    move v0, v9

    .line 1772
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzwf;->b0:I

    .line 1773
    .line 1774
    if-eqz v0, :cond_63

    .line 1775
    .line 1776
    move/from16 v20, v10

    .line 1777
    .line 1778
    :try_start_34
    iget-object v10, v14, Lcom/google/android/gms/internal/ads/zzjc;->c:Lcom/google/android/gms/internal/ads/zziz;

    .line 1779
    .line 1780
    move-object/from16 v8, p1

    .line 1781
    .line 1782
    invoke-interface/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzvu;->l(ILcom/google/android/gms/internal/ads/zziz;JI)V
    :try_end_34
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_34 .. :try_end_34} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_34 .. :try_end_34} :catch_e

    .line 1783
    .line 1784
    .line 1785
    :goto_35
    const/4 v3, -0x1

    .line 1786
    goto :goto_36

    .line 1787
    :cond_63
    move-object/from16 v8, p1

    .line 1788
    .line 1789
    move/from16 v20, v10

    .line 1790
    .line 1791
    :try_start_35
    iget-object v0, v14, Lcom/google/android/gms/internal/ads/zzjc;->d:Ljava/nio/ByteBuffer;

    .line 1792
    .line 1793
    if-eqz v0, :cond_64

    .line 1794
    .line 1795
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 1796
    .line 1797
    .line 1798
    move-result v0

    .line 1799
    move-wide/from16 v33, v11

    .line 1800
    .line 1801
    move v11, v9

    .line 1802
    move-wide/from16 v9, v33

    .line 1803
    .line 1804
    move v12, v0

    .line 1805
    invoke-interface/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzvu;->a(JIII)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_35

    .line 1809
    :goto_36
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->b0:I

    .line 1810
    .line 1811
    iput-object v15, v14, Lcom/google/android/gms/internal/ads/zzjc;->d:Ljava/nio/ByteBuffer;

    .line 1812
    .line 1813
    move/from16 v2, v29

    .line 1814
    .line 1815
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->l0:Z

    .line 1816
    .line 1817
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->i0:I

    .line 1818
    .line 1819
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->t0:Lcom/google/android/gms/internal/ads/zzji;

    .line 1820
    .line 1821
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzji;->c:I

    .line 1822
    .line 1823
    add-int/2addr v7, v2

    .line 1824
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzji;->c:I

    .line 1825
    .line 1826
    goto :goto_38

    .line 1827
    :catch_10
    move-exception v0

    .line 1828
    :goto_37
    const/4 v2, 0x1

    .line 1829
    goto/16 :goto_3e

    .line 1830
    .line 1831
    :cond_64
    throw v15

    .line 1832
    :catch_11
    move-exception v0

    .line 1833
    const/high16 v4, 0x20000000

    .line 1834
    .line 1835
    const/16 v20, -0x5

    .line 1836
    .line 1837
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzwf;->i0(Ljava/lang/Exception;)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzwf;->M(I)Z

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->L()V

    .line 1844
    .line 1845
    .line 1846
    :goto_38
    cmp-long v0, v24, v21

    .line 1847
    .line 1848
    if-eqz v0, :cond_66

    .line 1849
    .line 1850
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 1851
    .line 1852
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1853
    .line 1854
    .line 1855
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v7

    .line 1859
    sub-long v7, v7, v16

    .line 1860
    .line 1861
    cmp-long v0, v7, v24

    .line 1862
    .line 1863
    if-gez v0, :cond_65

    .line 1864
    .line 1865
    goto :goto_39

    .line 1866
    :cond_65
    move v2, v5

    .line 1867
    goto :goto_3a

    .line 1868
    :cond_66
    :goto_39
    const/4 v2, 0x1

    .line 1869
    :goto_3a
    if-eqz v2, :cond_68

    .line 1870
    .line 1871
    move-object/from16 v30, v6

    .line 1872
    .line 1873
    move-object/from16 v32, v14

    .line 1874
    .line 1875
    const/4 v7, 0x4

    .line 1876
    goto/16 :goto_28

    .line 1877
    .line 1878
    :cond_67
    throw v15

    .line 1879
    :catch_12
    move-exception v0

    .line 1880
    const/4 v5, 0x0

    .line 1881
    goto :goto_37

    .line 1882
    :cond_68
    :goto_3b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1883
    .line 1884
    .line 1885
    const/4 v2, 0x1

    .line 1886
    goto :goto_3c

    .line 1887
    :cond_69
    const/4 v5, 0x0

    .line 1888
    throw v15

    .line 1889
    :cond_6a
    move-object/from16 v15, v28

    .line 1890
    .line 1891
    const/4 v5, 0x0

    .line 1892
    throw v15

    .line 1893
    :catch_13
    move-exception v0

    .line 1894
    move v5, v4

    .line 1895
    goto :goto_37

    .line 1896
    :cond_6b
    move-object v15, v2

    .line 1897
    move v5, v4

    .line 1898
    throw v15

    .line 1899
    :cond_6c
    move v5, v4

    .line 1900
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->t0:Lcom/google/android/gms/internal/ads/zzji;

    .line 1901
    .line 1902
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzji;->d:I

    .line 1903
    .line 1904
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzje;->i:Lcom/google/android/gms/internal/ads/zzzm;

    .line 1905
    .line 1906
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1907
    .line 1908
    .line 1909
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzje;->k:J

    .line 1910
    .line 1911
    sub-long v6, p1, v6

    .line 1912
    .line 1913
    invoke-interface {v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzzm;->b(J)I

    .line 1914
    .line 1915
    .line 1916
    move-result v3

    .line 1917
    add-int/2addr v2, v3

    .line 1918
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzji;->d:I
    :try_end_35
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_35 .. :try_end_35} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_35 .. :try_end_35} :catch_10

    .line 1919
    .line 1920
    const/4 v2, 0x1

    .line 1921
    :try_start_36
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzwf;->M(I)Z

    .line 1922
    .line 1923
    .line 1924
    :goto_3c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->t0:Lcom/google/android/gms/internal/ads/zzji;

    .line 1925
    .line 1926
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzji;->a()V
    :try_end_36
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_36 .. :try_end_36} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_36 .. :try_end_36} :catch_c

    .line 1927
    .line 1928
    .line 1929
    :goto_3d
    return-void

    .line 1930
    :goto_3e
    instance-of v3, v0, Landroid/media/MediaCodec$CodecException;

    .line 1931
    .line 1932
    if-eqz v3, :cond_6d

    .line 1933
    .line 1934
    goto :goto_3f

    .line 1935
    :cond_6d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v4

    .line 1939
    array-length v6, v4

    .line 1940
    if-lez v6, :cond_71

    .line 1941
    .line 1942
    aget-object v4, v4, v5

    .line 1943
    .line 1944
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v4

    .line 1948
    const-string v6, "android.media.MediaCodec"

    .line 1949
    .line 1950
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v4

    .line 1954
    if-eqz v4, :cond_71

    .line 1955
    .line 1956
    :goto_3f
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzwf;->i0(Ljava/lang/Exception;)V

    .line 1957
    .line 1958
    .line 1959
    if-eqz v3, :cond_6e

    .line 1960
    .line 1961
    move-object v3, v0

    .line 1962
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 1963
    .line 1964
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 1965
    .line 1966
    .line 1967
    move-result v3

    .line 1968
    if-eqz v3, :cond_6e

    .line 1969
    .line 1970
    goto :goto_40

    .line 1971
    :cond_6e
    move v2, v5

    .line 1972
    :goto_40
    if-eqz v2, :cond_6f

    .line 1973
    .line 1974
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->P()V

    .line 1975
    .line 1976
    .line 1977
    :cond_6f
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->T:Lcom/google/android/gms/internal/ads/zzvy;

    .line 1978
    .line 1979
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzwf;->U(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/zzvy;)Lcom/google/android/gms/internal/ads/zzvw;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzvw;->a:I

    .line 1984
    .line 1985
    const/16 v4, 0x44d

    .line 1986
    .line 1987
    if-ne v3, v4, :cond_70

    .line 1988
    .line 1989
    const/16 v3, 0xfa6

    .line 1990
    .line 1991
    goto :goto_41

    .line 1992
    :cond_70
    const/16 v3, 0xfa3

    .line 1993
    .line 1994
    :goto_41
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 1995
    .line 1996
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzje;->F(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    throw v0

    .line 2001
    :cond_71
    throw v0

    .line 2002
    :goto_42
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 2003
    .line 2004
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 2005
    .line 2006
    .line 2007
    move-result v3

    .line 2008
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfq;->g(I)I

    .line 2009
    .line 2010
    .line 2011
    move-result v3

    .line 2012
    invoke-virtual {v1, v0, v2, v5, v3}, Lcom/google/android/gms/internal/ads/zzje;->F(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    throw v0
.end method

.method public abstract n0(Lcom/google/android/gms/internal/ads/zzjg;)V
.end method

.method public final o(JJ)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzwf;->e0(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public o0()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public p0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public q0(Lcom/google/android/gms/internal/ads/zzjc;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public final r0()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->o0:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->p0:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->z0()Lm75;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-wide v0, v2, Lm75;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->v0:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->g0:Z

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->z:Lc75;

    .line 22
    .line 23
    invoke-virtual {v1}, Lc75;->c()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->y:Lcom/google/android/gms/internal/ads/zzjc;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzjc;->c()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->f0:Z

    .line 32
    .line 33
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwf;->C:Lcom/google/android/gms/internal/ads/zzui;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcp;->a:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzui;->a:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzui;->c:I

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzui;->b:I

    .line 46
    .line 47
    return-void
.end method

.method public final s0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->Q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->P()V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->R()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->L()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->l0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->y0:Z

    .line 32
    .line 33
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public t(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->K:F

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->L:F

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->N:Lcom/google/android/gms/internal/ads/zzv;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzwf;->v0(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public t0(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->v0:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->v0:J

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->B:Ljava/util/ArrayDeque;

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
    check-cast v1, Lm75;

    .line 22
    .line 23
    iget-wide v1, v1, Lm75;->a:J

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
    check-cast v0, Lm75;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzwf;->y0(Lm75;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->l0()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public final u0(Landroid/media/MediaFormat;)V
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
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwf;->A0:Lcom/google/android/gms/internal/ads/zzjg;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzjg;->a:Ljava/util/Map;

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

.method public final v0(Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->k0:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzje;->h:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->L:F

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzje;->j:[Lcom/google/android/gms/internal/ads/zzv;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzwf;->f0(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->Q:F

    .line 30
    .line 31
    cmpl-float v1, v0, p1

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/high16 v1, -0x40800000    # -1.0f

    .line 36
    .line 37
    cmpl-float v2, p1, v1

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    cmpl-float v0, v0, v1

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    cmpl-float v0, p1, v0

    .line 47
    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "operating-rate"

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzvu;->d(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->Q:F

    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public w(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->B:Ljava/util/ArrayDeque;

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
    check-cast p2, Lm75;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->u0:Lm75;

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
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->q0:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->r0:Z

    .line 27
    .line 28
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->e0:Z

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->r0()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->s0()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->N()V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->u0:Lm75;

    .line 46
    .line 47
    iget-object p2, p2, Lm75;->d:Lcom/google/android/gms/internal/ads/zzfm;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfm;->b()I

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
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->s0:Z

    .line 57
    .line 58
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->u0:Lm75;

    .line 59
    .line 60
    iget-object p2, p2, Lm75;->d:Lcom/google/android/gms/internal/ads/zzfm;

    .line 61
    .line 62
    monitor-enter p2

    .line 63
    :try_start_0
    iput p1, p2, Lcom/google/android/gms/internal/ads/zzfm;->c:I

    .line 64
    .line 65
    iput p1, p2, Lcom/google/android/gms/internal/ads/zzfm;->d:I

    .line 66
    .line 67
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzfm;->b:[Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwf;->u0:Lm75;

    .line 75
    .line 76
    iput-boolean p1, p0, Lm75;->g:Z

    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0
.end method

.method public final w0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->l0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->j0:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->Q()Z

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
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->k0:I

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->k0:I

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->G:Lcom/google/android/gms/internal/ads/zzuq;

    .line 29
    .line 30
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->j0:I

    .line 31
    .line 32
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->k0:I

    .line 33
    .line 34
    return v2
.end method

.method public final x0()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->k0:I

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
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->r0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->o0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->P()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->N()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->L()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->G:Lcom/google/android/gms/internal/ads/zzuq;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->j0:I

    .line 37
    .line 38
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->k0:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->L()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final y0(Lm75;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->u0:Lm75;

    .line 2
    .line 3
    iget-wide v0, p1, Lm75;->c:J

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
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->w0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzwf;->p0(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 3
    .line 4
    sget-object v0, Lm75;->i:Lm75;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzwf;->y0(Lm75;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->B:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->e0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->e0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->r0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->s0()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final z0()Lm75;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->B:Ljava/util/ArrayDeque;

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
    check-cast p0, Lm75;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwf;->u0:Lm75;

    .line 17
    .line 18
    return-object p0
.end method
