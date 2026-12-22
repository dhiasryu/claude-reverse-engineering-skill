.class public abstract Lcom/google/android/gms/internal/ads/zzfq;
.super Lcom/google/android/gms/internal/ads/zzadv;
.source "SourceFile"


# static fields
.field private static final J0:[B


# instance fields
.field private A:J

.field private A0:Z

.field private B:F

.field private B0:Z

.field private C:F

.field protected C0:Lcom/google/android/gms/internal/ads/zzaz;

.field private D:Lcom/google/android/gms/internal/ads/zzafv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private D0:J

.field private E:Landroid/media/MediaFormat;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private E0:J

.field private F:Z

.field private F0:I

.field private G:F

.field private G0:Lcom/google/android/gms/internal/ads/zzgh;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private H:Ljava/util/ArrayDeque;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/android/gms/internal/ads/zzfo;",
            ">;"
        }
    .end annotation
.end field

.field private H0:Lcom/google/android/gms/internal/ads/zzfg;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private I:Lcom/google/android/gms/internal/ads/zzfp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private I0:Lcom/google/android/gms/internal/ads/zzfg;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private J:Lcom/google/android/gms/internal/ads/zzfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private K:I

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Lcom/google/android/gms/internal/ads/wh0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private W:J

.field private i0:I

.field private j0:I

.field private k0:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final l:Lcom/google/android/gms/internal/ads/zzfm;

.field private l0:Z

.field private final m:Lcom/google/android/gms/internal/ads/zzfs;

.field private m0:Z

.field private final n:F

.field private n0:Z

.field private final o:Lcom/google/android/gms/internal/ads/zzaf;

.field private o0:Z

.field private final p:Lcom/google/android/gms/internal/ads/zzaf;

.field private p0:Z

.field private final q:Lcom/google/android/gms/internal/ads/zzaf;

.field private q0:Z

.field private final r:Lcom/google/android/gms/internal/ads/ph0;

.field private r0:I

.field private final s:Lcom/google/android/gms/internal/ads/zzamm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzamm<",
            "Lcom/google/android/gms/internal/ads/zzafv;",
            ">;"
        }
    .end annotation
.end field

.field private s0:I

.field private final t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private t0:I

.field private final u:Landroid/media/MediaCodec$BufferInfo;

.field private u0:Z

.field private final v:[J

.field private v0:Z

.field private final w:[J

.field private w0:Z

.field private final x:[J

.field private x0:J

.field private y:Lcom/google/android/gms/internal/ads/zzafv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private y0:J

.field private z:Lcom/google/android/gms/internal/ads/zzafv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfq;->J0:[B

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

.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzfm;Lcom/google/android/gms/internal/ads/zzfs;ZF)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzadv;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfq;->l:Lcom/google/android/gms/internal/ads/zzfm;

    .line 2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfq;->m:Lcom/google/android/gms/internal/ads/zzfs;

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzfq;->n:F

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaf;

    const/4 p2, 0x0

    .line 3
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzaf;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->o:Lcom/google/android/gms/internal/ads/zzaf;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaf;

    .line 4
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzaf;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaf;

    const/4 p3, 0x2

    .line 5
    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzaf;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->q:Lcom/google/android/gms/internal/ads/zzaf;

    new-instance p1, Lcom/google/android/gms/internal/ads/ph0;

    .line 6
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ph0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->r:Lcom/google/android/gms/internal/ads/ph0;

    new-instance p3, Lcom/google/android/gms/internal/ads/zzamm;

    const/16 p4, 0xa

    .line 7
    invoke-direct {p3, p4}, Lcom/google/android/gms/internal/ads/zzamm;-><init>(I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfq;->s:Lcom/google/android/gms/internal/ads/zzamm;

    new-instance p3, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfq;->t:Ljava/util/ArrayList;

    .line 9
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfq;->u:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzfq;->B:F

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzfq;->C:F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->A:J

    new-array p3, p4, [J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfq;->v:[J

    new-array p3, p4, [J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfq;->w:[J

    new-array p3, p4, [J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfq;->x:[J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->D0:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->E0:J

    .line 10
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzaf;->i(I)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaf;->c:Ljava/nio/ByteBuffer;

    .line 11
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->G:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzfq;->K:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzfq;->r0:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->i0:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->j0:I

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->W:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->x0:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->y0:J

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzfq;->s0:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzfq;->t0:I

    return-void
.end method

.method private final E0(I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzadv;->f()Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->o:Lcom/google/android/gms/internal/ads/zzaf;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzz;->a()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->o:Lcom/google/android/gms/internal/ads/zzaf;

    or-int/lit8 p1, p1, 0x4

    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzadv;->k(Lcom/google/android/gms/internal/ads/zzafw;Lcom/google/android/gms/internal/ads/zzaf;I)I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, -0x5

    if-ne p1, v2, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfq;->C0(Lcom/google/android/gms/internal/ads/zzafw;)Lcom/google/android/gms/internal/ads/zzba;

    return v1

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->o:Lcom/google/android/gms/internal/ads/zzaf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzz;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->z0:Z

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->o0()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final F0(J)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->A:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->A:J

    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final G0()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->j0:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected static i0(Lcom/google/android/gms/internal/ads/zzafv;)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzafv;->E:I

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final k0()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->p0:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->r:Lcom/google/android/gms/internal/ads/ph0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzz;->a()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->q:Lcom/google/android/gms/internal/ads/zzaf;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzz;->a()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->o0:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->n0:Z

    return-void
.end method

.method private final l0(Lcom/google/android/gms/internal/ads/zzafv;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x17

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->t0:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzadv;->J()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->C:F

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzadv;->g()[Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v2

    invoke-virtual {p0, v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->y0(FLcom/google/android/gms/internal/ads/zzafv;[Lcom/google/android/gms/internal/ads/zzafv;)F

    move-result p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->G:F

    cmpl-float v2, v0, p1

    if-nez v2, :cond_2

    return v1

    :cond_2
    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, p1, v2

    if-nez v3, :cond_3

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->n0()V

    const/4 p1, 0x0

    return p1

    :cond_3
    cmpl-float v0, v0, v2

    if-nez v0, :cond_5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->n:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 4
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "operating-rate"

    .line 5
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    .line 6
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgh;->m(Landroid/os/Bundle;)V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->G:F

    :cond_6
    :goto_1
    return v1
.end method

.method private final m0()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->u0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->s0:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->M:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->O:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->t0:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->t0:I

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->p0()V

    :goto_1
    return v1
.end method

.method private final n0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->u0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->s0:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->t0:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfq;->Y()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfq;->V()V

    return-void
.end method

.method private final o0()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->t0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->A0:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfq;->E()V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfq;->Y()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfq;->V()V

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->s0()V

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->p0()V

    return-void

    .line 6
    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->s0()V

    return-void
.end method

.method private final p0()V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    throw v0
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    const/4 v2, 0x0

    const/16 v3, 0x1776

    .line 2
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzadv;->j(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzafv;ZI)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object v0

    .line 3
    throw v0
.end method

.method private final q0()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->j0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->k0:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final r0()Z
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->s0:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1f

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->z0:Z

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->i0:I

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgh;->a()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->i0:I

    if-gez v0, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    .line 2
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzgh;->d(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzaf;->c:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->a()V

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->s0:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->U:Z

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->v0:Z

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzfq;->i0:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    .line 4
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzgh;->f(IIIJI)V

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->u()V

    :cond_3
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzfq;->s0:I

    return v1

    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->S:Z

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->S:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaf;->c:Ljava/nio/ByteBuffer;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->J0:[B

    .line 6
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzfq;->i0:I

    const/4 v5, 0x0

    const/16 v6, 0x26

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    .line 7
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzgh;->f(IIIJI)V

    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->u()V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->u0:Z

    return v2

    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->r0:I

    if-ne v0, v2, :cond_7

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfq;->D:Lcom/google/android/gms/internal/ads/zzafv;

    .line 9
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzafv;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_6

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfq;->D:Lcom/google/android/gms/internal/ads/zzafv;

    .line 10
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzafv;->n:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzaf;->c:Ljava/nio/ByteBuffer;

    .line 11
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzfq;->r0:I

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaf;->c:Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzadv;->f()Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v4

    :try_start_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    .line 14
    invoke-virtual {p0, v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzadv;->k(Lcom/google/android/gms/internal/ads/zzafw;Lcom/google/android/gms/internal/ads/zzaf;I)I

    move-result v5
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzae; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzadv;->G()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzfq;->x0:J

    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzfq;->y0:J

    :cond_8
    const/4 v6, -0x3

    if-ne v5, v6, :cond_9

    return v1

    :cond_9
    const/4 v7, -0x5

    if-ne v5, v7, :cond_b

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->r0:I

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->a()V

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->r0:I

    .line 16
    :cond_a
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzfq;->C0(Lcom/google/android/gms/internal/ads/zzafw;)Lcom/google/android/gms/internal/ads/zzba;

    return v2

    :cond_b
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzz;->c()Z

    move-result v4

    if-eqz v4, :cond_f

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->r0:I

    if-ne v0, v3, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->a()V

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->r0:I

    :cond_c
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->z0:Z

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->u0:Z

    if-nez v0, :cond_d

    .line 18
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->o0()V

    return v1

    :cond_d
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->U:Z

    if-nez v0, :cond_e

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->v0:Z

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzfq;->i0:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    .line 19
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzgh;->f(IIIJI)V

    .line 20
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->u()V
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_e
    return v1

    :catch_0
    move-exception v0

    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    .line 22
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzadx;->e(I)I

    move-result v3

    .line 23
    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzadv;->j(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzafv;ZI)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object v0

    .line 24
    throw v0

    .line 25
    :cond_f
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzfq;->u0:Z

    if-nez v4, :cond_11

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzz;->d()Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->a()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->r0:I

    if-ne v0, v3, :cond_10

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->r0:I

    :cond_10
    return v2

    :cond_11
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaf;->j()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzaf;->b:Lcom/google/android/gms/internal/ads/zzac;

    .line 27
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzac;->c(I)V

    :cond_12
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->L:Z

    if-eqz v0, :cond_19

    if-nez v3, :cond_19

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaf;->c:Ljava/nio/ByteBuffer;

    .line 28
    sget-object v4, Lcom/google/android/gms/internal/ads/zzalw;->a:[B

    .line 29
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_1
    add-int/lit8 v8, v5, 0x1

    if-ge v8, v4, :cond_17

    .line 30
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    const/4 v10, 0x3

    if-ne v7, v10, :cond_14

    if-ne v9, v2, :cond_15

    .line 31
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    and-int/lit8 v9, v9, 0x1f

    const/4 v10, 0x7

    if-ne v9, v10, :cond_13

    .line 32
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v7

    add-int/2addr v5, v6

    .line 33
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 35
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_13
    const/4 v9, 0x1

    goto :goto_2

    :cond_14
    if-nez v9, :cond_15

    add-int/lit8 v7, v7, 0x1

    :cond_15
    :goto_2
    if-eqz v9, :cond_16

    const/4 v7, 0x0

    :cond_16
    move v5, v8

    goto :goto_1

    .line 37
    :cond_17
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 38
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaf;->c:Ljava/nio/ByteBuffer;

    .line 39
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->L:Z

    :cond_19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaf;->e:J

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfq;->V:Lcom/google/android/gms/internal/ads/wh0;

    if-eqz v6, :cond_1a

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    .line 40
    invoke-virtual {v6, v4, v0}, Lcom/google/android/gms/internal/ads/wh0;->b(Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zzaf;)J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzfq;->x0:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->V:Lcom/google/android/gms/internal/ads/wh0;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    .line 41
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/wh0;->c(Lcom/google/android/gms/internal/ads/zzafv;)J

    move-result-wide v8

    .line 42
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzfq;->x0:J

    :cond_1a
    move-wide v12, v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->b()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->t:Ljava/util/ArrayList;

    .line 43
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->B0:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->s:Lcom/google/android/gms/internal/ads/zzamm;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    .line 44
    invoke-virtual {v0, v12, v13, v4}, Lcom/google/android/gms/internal/ads/zzamm;->a(JLjava/lang/Object;)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->B0:Z

    :cond_1c
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzfq;->x0:J

    .line 45
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzfq;->x0:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaf;->k()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->e()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    .line 47
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfq;->e0(Lcom/google/android/gms/internal/ads/zzaf;)V

    :cond_1d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    .line 48
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfq;->v(Lcom/google/android/gms/internal/ads/zzaf;)V

    if-eqz v3, :cond_1e

    :try_start_2
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    iget v9, p0, Lcom/google/android/gms/internal/ads/zzfq;->i0:I

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzaf;->b:Lcom/google/android/gms/internal/ads/zzac;

    const/4 v14, 0x0

    .line 49
    invoke-virtual/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzgh;->g(IILcom/google/android/gms/internal/ads/zzac;JI)V

    goto :goto_4

    .line 50
    :cond_1e
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    iget v9, p0, Lcom/google/android/gms/internal/ads/zzfq;->i0:I

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaf;->c:Ljava/nio/ByteBuffer;

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v11

    const/4 v14, 0x0

    .line 52
    invoke-virtual/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzgh;->f(IIIJI)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    .line 53
    :goto_4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->u()V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->u0:Z

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->r0:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->C0:Lcom/google/android/gms/internal/ads/zzaz;

    .line 54
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaz;->c:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaz;->c:I

    return v2

    :catch_1
    move-exception v0

    .line 55
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    .line 56
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzadx;->e(I)I

    move-result v3

    .line 57
    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzadv;->j(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzafv;ZI)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object v0

    .line 58
    throw v0

    :catch_2
    move-exception v0

    .line 59
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfq;->B0(Ljava/lang/Exception;)V

    .line 60
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->E0(I)Z

    .line 61
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->s0()V

    return v2

    :cond_1f
    :goto_5
    return v1
.end method

.method private final s0()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgh;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfq;->b0()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfq;->b0()V

    .line 3
    throw v0
.end method

.method private final u()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->i0:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->p:Lcom/google/android/gms/internal/ads/zzaf;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzaf;->c:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method protected A0(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final B()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method protected B0(Ljava/lang/Exception;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected C0(Lcom/google/android/gms/internal/ads/zzafw;)Lcom/google/android/gms/internal/ads/zzba;
    .locals 12
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->B0:Z

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzafw;->a:Lcom/google/android/gms/internal/ads/zzafv;

    .line 2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzafv;->l:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzafw;->b:Lcom/google/android/gms/internal/ads/zzfg;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->I0:Lcom/google/android/gms/internal/ads/zzfg;

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->n0:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->p0:Z

    return-object v3

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    if-nez v1, :cond_1

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzfq;->H:Ljava/util/ArrayDeque;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfq;->V()V

    return-object v3

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfq;->J:Lcom/google/android/gms/internal/ads/zzfo;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfq;->D:Lcom/google/android/gms/internal/ads/zzafv;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfq;->H0:Lcom/google/android/gms/internal/ads/zzfg;

    const/16 v7, 0x17

    if-ne v6, p1, :cond_12

    if-eq p1, v6, :cond_3

    .line 5
    sget v8, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    if-lt v8, v7, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v7, 0x1

    :goto_1
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    .line 6
    invoke-virtual {p0, v3, v5, v4}, Lcom/google/android/gms/internal/ads/zzfq;->x0(Lcom/google/android/gms/internal/ads/zzfo;Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zzafv;)Lcom/google/android/gms/internal/ads/zzba;

    move-result-object v7

    iget v8, v7, Lcom/google/android/gms/internal/ads/zzba;->d:I

    const/4 v9, 0x3

    const/16 v10, 0x10

    const/4 v11, 0x2

    if-eqz v8, :cond_e

    if-eq v8, v0, :cond_9

    if-eq v8, v11, :cond_5

    .line 7
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzfq;->l0(Lcom/google/android/gms/internal/ads/zzafv;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    .line 8
    :cond_4
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzfq;->D:Lcom/google/android/gms/internal/ads/zzafv;

    if-eq p1, v6, :cond_f

    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->m0()Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_4

    .line 10
    :cond_5
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzfq;->l0(Lcom/google/android/gms/internal/ads/zzafv;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->q0:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->r0:I

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzfq;->K:I

    if-eq v8, v11, :cond_8

    if-ne v8, v0, :cond_7

    iget v8, v4, Lcom/google/android/gms/internal/ads/zzafv;->q:I

    .line 11
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzafv;->q:I

    if-ne v8, v10, :cond_7

    iget v8, v4, Lcom/google/android/gms/internal/ads/zzafv;->r:I

    iget v10, v5, Lcom/google/android/gms/internal/ads/zzafv;->r:I

    if-ne v8, v10, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :cond_8
    :goto_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->S:Z

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzfq;->D:Lcom/google/android/gms/internal/ads/zzafv;

    if-eq p1, v6, :cond_f

    .line 12
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->m0()Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_4

    .line 13
    :cond_9
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzfq;->l0(Lcom/google/android/gms/internal/ads/zzafv;)Z

    move-result v8

    if-nez v8, :cond_a

    :goto_3
    const/16 v6, 0x10

    goto :goto_7

    :cond_a
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzfq;->D:Lcom/google/android/gms/internal/ads/zzafv;

    if-eq p1, v6, :cond_b

    .line 14
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->m0()Z

    move-result p1

    if-nez p1, :cond_f

    :goto_4
    const/4 v6, 0x2

    goto :goto_7

    :cond_b
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->u0:Z

    if-eqz p1, :cond_f

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->s0:I

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->M:Z

    if-nez p1, :cond_d

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->O:Z

    if-eqz p1, :cond_c

    goto :goto_5

    :cond_c
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->t0:I

    goto :goto_6

    :cond_d
    :goto_5
    iput v9, p0, Lcom/google/android/gms/internal/ads/zzfq;->t0:I

    goto :goto_4

    .line 15
    :cond_e
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->n0()V

    :cond_f
    :goto_6
    const/4 v6, 0x0

    .line 16
    :goto_7
    iget p1, v7, Lcom/google/android/gms/internal/ads/zzba;->d:I

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    if-ne p1, v1, :cond_10

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->t0:I

    if-ne p1, v9, :cond_11

    :cond_10
    new-instance p1, Lcom/google/android/gms/internal/ads/zzba;

    .line 17
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzfo;->a:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v1, p1

    move-object v3, v5

    move v5, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzba;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zzafv;II)V

    return-object p1

    :cond_11
    return-object v7

    :cond_12
    if-eqz p1, :cond_14

    if-nez v6, :cond_13

    goto :goto_8

    .line 18
    :cond_13
    sget p1, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    if-lt p1, v7, :cond_14

    .line 19
    sget-object p1, Lcom/google/android/gms/internal/ads/zzadx;->b:Ljava/util/UUID;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzadx;->a:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 21
    :cond_14
    :goto_8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->n0()V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzba;

    .line 22
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzfo;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v6, 0x80

    move-object v1, p1

    move-object v3, v5

    move v5, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzba;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zzafv;II)V

    return-object p1

    .line 23
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/16 v0, 0xfa5

    .line 24
    invoke-virtual {p0, p1, v4, v2, v0}, Lcom/google/android/gms/internal/ads/zzadv;->j(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzafv;ZI)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object p1

    .line 25
    goto :goto_a

    :goto_9
    throw p1

    :goto_a
    goto :goto_9
.end method

.method protected D0(Lcom/google/android/gms/internal/ads/zzafv;Landroid/media/MediaFormat;)V
    .locals 0
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method protected E()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    return-void
.end method

.method public F()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzadv;->m()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->G0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzfq;->W:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzfq;->W:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final K(JJ)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    move-object/from16 v15, p0

    const/4 v14, 0x1

    const/4 v13, 0x0

    .line 1
    :try_start_0
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->A0:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->E()V

    return-void

    :cond_0
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    const/4 v11, 0x2

    if-nez v0, :cond_2

    .line 2
    invoke-direct {v15, v11}, Lcom/google/android/gms/internal/ads/zzfq;->E0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 3
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->V()V

    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->n0:Z

    if-eqz v0, :cond_10

    const-string v0, "bypassRender"

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzamo;->a(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->A0:Z

    xor-int/2addr v0, v14

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->r:Lcom/google/android/gms/internal/ads/ph0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ph0;->p()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->r:Lcom/google/android/gms/internal/ads/ph0;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaf;->c:Ljava/nio/ByteBuffer;

    iget v8, v15, Lcom/google/android/gms/internal/ads/zzfq;->j0:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ph0;->o()I

    move-result v10

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->r:Lcom/google/android/gms/internal/ads/ph0;

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaf;->e:J

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->b()Z

    move-result v0

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->r:Lcom/google/android/gms/internal/ads/ph0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzz;->c()Z

    move-result v16

    iget-object v4, v15, Lcom/google/android/gms/internal/ads/zzfq;->z:Lcom/google/android/gms/internal/ads/zzafv;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_b

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v17, v4

    move-wide/from16 v4, p3

    move v13, v0

    move/from16 v14, v16

    move-object/from16 v15, v17

    .line 6
    :try_start_1
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzfq;->U(JJLcom/google/android/gms/internal/ads/zzgh;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzafv;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_4

    move-object/from16 v15, p0

    :try_start_2
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->r:Lcom/google/android/gms/internal/ads/ph0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ph0;->n()J

    move-result-wide v0

    .line 7
    invoke-virtual {v15, v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->f0(J)V

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->r:Lcom/google/android/gms/internal/ads/ph0;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->a()V

    goto :goto_2

    :cond_4
    move-object/from16 v15, p0

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_5

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    const/16 v19, 0x0

    goto/16 :goto_f

    :cond_5
    :goto_2
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->z0:Z

    if-eqz v0, :cond_6

    const/4 v14, 0x1

    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zzfq;->A0:Z

    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_6
    const/4 v14, 0x1

    .line 9
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->o0:Z

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->r:Lcom/google/android/gms/internal/ads/ph0;

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->q:Lcom/google/android/gms/internal/ads/zzaf;

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ph0;->q(Lcom/google/android/gms/internal/ads/zzaf;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    const/4 v13, 0x0

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/zzfq;->o0:Z

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    :goto_3
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->p0:Z

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->r:Lcom/google/android/gms/internal/ads/ph0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ph0;->p()Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->k0()V

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/zzfq;->p0:Z

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->V()V

    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->n0:Z

    if-eqz v0, :cond_f

    :cond_8
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->z0:Z

    xor-int/2addr v0, v14

    .line 13
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzadv;->f()Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v0

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->q:Lcom/google/android/gms/internal/ads/zzaf;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzz;->a()V

    :cond_9
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->q:Lcom/google/android/gms/internal/ads/zzaf;

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzz;->a()V

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->q:Lcom/google/android/gms/internal/ads/zzaf;

    .line 17
    invoke-virtual {v15, v0, v1, v13}, Lcom/google/android/gms/internal/ads/zzadv;->k(Lcom/google/android/gms/internal/ads/zzafw;Lcom/google/android/gms/internal/ads/zzaf;I)I

    move-result v1

    const/4 v2, -0x5

    if-eq v1, v2, :cond_d

    const/4 v2, -0x4

    if-eq v1, v2, :cond_a

    goto :goto_4

    .line 18
    :cond_a
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->q:Lcom/google/android/gms/internal/ads/zzaf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzz;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zzfq;->z0:Z

    goto :goto_4

    :cond_b
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->B0:Z

    if-eqz v1, :cond_c

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_b

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    :try_start_3
    iput-object v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->z:Lcom/google/android/gms/internal/ads/zzafv;

    const/4 v2, 0x0

    .line 21
    invoke-virtual {v15, v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->D0(Lcom/google/android/gms/internal/ads/zzafv;Landroid/media/MediaFormat;)V

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/zzfq;->B0:Z

    :cond_c
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->q:Lcom/google/android/gms/internal/ads/zzaf;

    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaf;->k()V

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->r:Lcom/google/android/gms/internal/ads/ph0;

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzfq;->q:Lcom/google/android/gms/internal/ads/zzaf;

    .line 23
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ph0;->q(Lcom/google/android/gms/internal/ads/zzaf;)Z

    move-result v1

    if-nez v1, :cond_9

    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zzfq;->o0:Z

    goto :goto_4

    .line 24
    :cond_d
    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/zzfq;->C0(Lcom/google/android/gms/internal/ads/zzafw;)Lcom/google/android/gms/internal/ads/zzba;

    .line 25
    :goto_4
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->r:Lcom/google/android/gms/internal/ads/ph0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ph0;->p()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->r:Lcom/google/android/gms/internal/ads/ph0;

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaf;->k()V

    :cond_e
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->r:Lcom/google/android/gms/internal/ads/ph0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ph0;->p()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->z0:Z

    if-nez v0, :cond_3

    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->p0:Z

    if-eqz v0, :cond_f

    goto/16 :goto_1

    .line 27
    :cond_f
    :goto_5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzamo;->b()V

    move-object v1, v15

    const/4 v2, 0x1

    const/16 v19, 0x0

    goto/16 :goto_14

    .line 28
    :cond_10
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_b

    if-eqz v0, :cond_29

    .line 29
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-string v0, "drainAndFeed"

    .line 30
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzamo;->a(Ljava/lang/String;)V

    :goto_6
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->G0()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_8

    if-nez v0, :cond_21

    :try_start_5
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->P:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->v0:Z
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_b

    if-eqz v0, :cond_12

    :try_start_6
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->u:Landroid/media/MediaCodec$BufferInfo;

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgh;->b(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_8

    .line 32
    :catch_1
    :try_start_7
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->o0()V

    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->A0:Z

    if-eqz v0, :cond_11

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->Y()V

    :cond_11
    :goto_7
    move-wide v2, v9

    move-object v1, v15

    const/16 v19, 0x0

    goto/16 :goto_12

    .line 34
    :cond_12
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->u:Landroid/media/MediaCodec$BufferInfo;

    .line 35
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgh;->b(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0

    :goto_8
    if-gez v0, :cond_17

    const/4 v1, -0x2

    if-ne v0, v1, :cond_15

    .line 36
    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zzfq;->w0:Z

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgh;->c()Landroid/media/MediaFormat;

    move-result-object v0

    iget v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->K:I

    if-eqz v1, :cond_13

    const-string v1, "width"

    .line 38
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_13

    const-string v1, "height"

    .line 39
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_13

    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zzfq;->T:Z

    goto :goto_9

    .line 40
    :cond_13
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->R:Z

    if-eqz v1, :cond_14

    const-string v1, "channel-count"

    .line 41
    invoke-virtual {v0, v1, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_14
    iput-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->E:Landroid/media/MediaFormat;

    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zzfq;->F:Z

    goto :goto_9

    :cond_15
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->U:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->z0:Z

    if-nez v0, :cond_16

    iget v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->s0:I

    if-ne v0, v11, :cond_11

    .line 42
    :cond_16
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->o0()V

    goto :goto_7

    :cond_17
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->T:Z

    if-eqz v1, :cond_18

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/zzfq;->T:Z

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    .line 43
    invoke-virtual {v1, v0, v13}, Lcom/google/android/gms/internal/ads/zzgh;->h(IZ)V

    :goto_9
    move-wide v2, v9

    move-object v1, v15

    const/16 v16, 0x2

    const/16 v19, 0x0

    goto/16 :goto_11

    :cond_18
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->u:Landroid/media/MediaCodec$BufferInfo;

    .line 44
    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v2, :cond_19

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_19

    .line 45
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->o0()V

    goto :goto_7

    :cond_19
    iput v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->j0:I

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    .line 46
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgh;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->k0:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1a

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->u:Landroid/media/MediaCodec$BufferInfo;

    .line 47
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->k0:Ljava/nio/ByteBuffer;

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->u:Landroid/media/MediaCodec$BufferInfo;

    .line 48
    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_1a
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->Q:Z

    if-eqz v0, :cond_1b

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->u:Landroid/media/MediaCodec$BufferInfo;

    .line 49
    iget-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1b

    iget v1, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1b

    iget-wide v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->x0:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1b

    .line 50
    iput-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_1b
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->u:Landroid/media/MediaCodec$BufferInfo;

    .line 51
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzfq;->t:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_1d

    iget-object v4, v15, Lcom/google/android/gms/internal/ads/zzfq;->t:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-nez v6, :cond_1c

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->t:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_b

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1d
    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->l0:Z

    iget-wide v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->y0:J

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzfq;->u:Landroid/media/MediaCodec$BufferInfo;

    .line 55
    iget-wide v2, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1e

    const/4 v0, 0x1

    goto :goto_c

    :cond_1e
    const/4 v0, 0x0

    :goto_c
    iput-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->m0:Z

    .line 56
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->s:Lcom/google/android/gms/internal/ads/zzamm;

    .line 57
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzamm;->e(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzafv;

    if-nez v0, :cond_1f

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->F:Z

    if-eqz v1, :cond_1f

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->s:Lcom/google/android/gms/internal/ads/zzamm;

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzafv;

    :cond_1f
    if-eqz v0, :cond_20

    iput-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->z:Lcom/google/android/gms/internal/ads/zzafv;

    goto :goto_d

    .line 59
    :cond_20
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->F:Z

    if-eqz v0, :cond_21

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->z:Lcom/google/android/gms/internal/ads/zzafv;

    if-eqz v0, :cond_21

    .line 60
    :goto_d
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->z:Lcom/google/android/gms/internal/ads/zzafv;

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzfq;->E:Landroid/media/MediaFormat;

    .line 61
    invoke-virtual {v15, v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->D0(Lcom/google/android/gms/internal/ads/zzafv;Landroid/media/MediaFormat;)V

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/zzfq;->F:Z
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_b

    :cond_21
    :try_start_8
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->P:Z
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_8

    if-eqz v0, :cond_23

    :try_start_9
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->v0:Z
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_5

    if-eqz v0, :cond_23

    :try_start_a
    iget-object v6, v15, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    iget-object v7, v15, Lcom/google/android/gms/internal/ads/zzfq;->k0:Ljava/nio/ByteBuffer;

    iget v8, v15, Lcom/google/android/gms/internal/ads/zzfq;->j0:I

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->u:Landroid/media/MediaCodec$BufferInfo;

    .line 62
    iget v12, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/16 v16, 0x1

    iget-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->l0:Z

    iget-boolean v2, v15, Lcom/google/android/gms/internal/ads/zzfq;->m0:Z

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zzfq;->z:Lcom/google/android/gms/internal/ads/zzafv;
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_2

    move-object/from16 v1, p0

    move/from16 v17, v2

    move-object/from16 v18, v3

    move-wide/from16 v2, p1

    move-wide/from16 v19, v4

    move-wide/from16 v4, p3

    move-wide/from16 v21, v9

    move v9, v12

    move/from16 v10, v16

    const/16 v16, 0x2

    move-wide/from16 v11, v19

    const/16 v19, 0x0

    move v13, v0

    move/from16 v14, v17

    move-object/from16 v15, v18

    .line 63
    :try_start_b
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzfq;->U(JJLcom/google/android/gms/internal/ads/zzgh;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzafv;)Z

    move-result v0
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_10

    :catch_2
    move-wide/from16 v21, v9

    const/16 v19, 0x0

    .line 64
    :catch_3
    :try_start_c
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->o0()V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_4

    move-object/from16 v15, p0

    :try_start_d
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->A0:Z

    if-eqz v0, :cond_22

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->Y()V

    :cond_22
    move-object v1, v15

    :goto_e
    move-wide/from16 v2, v21

    goto :goto_12

    :catch_4
    move-exception v0

    const/4 v2, 0x1

    :goto_f
    move-object/from16 v1, p0

    goto/16 :goto_16

    :catch_5
    move-exception v0

    const/16 v19, 0x0

    goto/16 :goto_13

    :cond_23
    move-wide/from16 v21, v9

    const/16 v16, 0x2

    const/16 v19, 0x0

    .line 66
    iget-object v6, v15, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    iget-object v7, v15, Lcom/google/android/gms/internal/ads/zzfq;->k0:Ljava/nio/ByteBuffer;

    iget v8, v15, Lcom/google/android/gms/internal/ads/zzfq;->j0:I

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->u:Landroid/media/MediaCodec$BufferInfo;

    .line 67
    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v10, 0x1

    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v13, v15, Lcom/google/android/gms/internal/ads/zzfq;->l0:Z

    iget-boolean v14, v15, Lcom/google/android/gms/internal/ads/zzfq;->m0:Z

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfq;->z:Lcom/google/android/gms/internal/ads/zzafv;
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_7

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object v15, v0

    .line 68
    :try_start_e
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzfq;->U(JJLcom/google/android/gms/internal/ads/zzgh;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzafv;)Z

    move-result v0
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_6

    :goto_10
    if-eqz v0, :cond_26

    move-object/from16 v1, p0

    .line 69
    :try_start_f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzfq;->u:Landroid/media/MediaCodec$BufferInfo;

    .line 70
    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->f0(J)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzfq;->u:Landroid/media/MediaCodec$BufferInfo;

    .line 71
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 72
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->q0()V

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_24

    .line 73
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->o0()V

    goto :goto_e

    :cond_24
    move-wide/from16 v2, v21

    .line 74
    :goto_11
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->F0(J)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_12

    :cond_25
    move-object v15, v1

    move-wide v9, v2

    const/4 v11, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_6

    :cond_26
    move-object/from16 v1, p0

    goto :goto_e

    .line 75
    :cond_27
    :goto_12
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->r0()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->F0(J)Z

    move-result v0

    if-nez v0, :cond_27

    .line 76
    :cond_28
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzamo;->b()V

    const/4 v2, 0x1

    goto :goto_14

    :catch_6
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_15

    :catch_7
    move-exception v0

    :goto_13
    move-object v1, v15

    goto :goto_15

    :catch_8
    move-exception v0

    move-object v1, v15

    const/16 v19, 0x0

    goto :goto_15

    :cond_29
    move-object v1, v15

    const/16 v19, 0x0

    .line 77
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzfq;->C0:Lcom/google/android/gms/internal/ads/zzaz;

    .line 78
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaz;->d:I

    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/zzadv;->l(J)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaz;->d:I
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_a

    const/4 v2, 0x1

    .line 79
    :try_start_10
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->E0(I)Z

    .line 80
    :goto_14
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzfq;->C0:Lcom/google/android/gms/internal/ads/zzaz;

    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaz;->a()V
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_9

    return-void

    :catch_9
    move-exception v0

    goto :goto_16

    :catch_a
    move-exception v0

    :goto_15
    const/4 v2, 0x1

    goto :goto_16

    :catch_b
    move-exception v0

    move-object v1, v15

    const/4 v2, 0x1

    const/16 v19, 0x0

    .line 82
    :goto_16
    sget v3, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_2a

    .line 83
    instance-of v5, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v5, :cond_2a

    goto :goto_17

    .line 84
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    .line 85
    array-length v6, v5

    if-lez v6, :cond_2d

    aget-object v5, v5, v19

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "android.media.MediaCodec"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    .line 86
    :goto_17
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfq;->B0(Ljava/lang/Exception;)V

    if-lt v3, v4, :cond_2b

    .line 87
    instance-of v3, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v3, :cond_2b

    .line 88
    move-object v3, v0

    check-cast v3, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v14, 0x1

    goto :goto_18

    :cond_2b
    const/4 v14, 0x0

    :goto_18
    if-eqz v14, :cond_2c

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->Y()V

    :cond_2c
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfq;->J:Lcom/google/android/gms/internal/ads/zzfo;

    .line 90
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzfq;->d0(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzfo;)Lcom/google/android/gms/internal/ads/zzfn;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    const/16 v3, 0xfa3

    .line 91
    invoke-virtual {v1, v0, v2, v14, v3}, Lcom/google/android/gms/internal/ads/zzadv;->j(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzafv;ZI)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object v0

    throw v0

    .line 92
    :cond_2d
    goto :goto_1a

    :goto_19
    throw v0

    :goto_1a
    goto :goto_19
.end method

.method public R(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->B:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzfq;->C:F

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->D:Lcom/google/android/gms/internal/ads/zzafv;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfq;->l0(Lcom/google/android/gms/internal/ads/zzafv;)Z

    return-void
.end method

.method protected abstract U(JJLcom/google/android/gms/internal/ads/zzgh;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzafv;)Z
    .param p5    # Lcom/google/android/gms/internal/ads/zzgh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation
.end method

.method protected final V()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    move-object/from16 v7, p0

    .line 1
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    if-nez v0, :cond_2a

    iget-boolean v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->n0:Z

    if-nez v0, :cond_2a

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    if-nez v0, :cond_0

    goto/16 :goto_1a

    :cond_0
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzfq;->I0:Lcom/google/android/gms/internal/ads/zzfg;

    const/4 v8, 0x1

    if-nez v1, :cond_2

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzfq;->v0(Lcom/google/android/gms/internal/ads/zzafv;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    .line 2
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->k0()V

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzafv;->l:Ljava/lang/String;

    const-string v1, "audio/mp4a-latm"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "audio/mpeg"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "audio/opus"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->r:Lcom/google/android/gms/internal/ads/ph0;

    .line 7
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/ph0;->m(I)V

    goto :goto_0

    :cond_1
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->r:Lcom/google/android/gms/internal/ads/ph0;

    const/16 v1, 0x20

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ph0;->m(I)V

    .line 9
    :goto_0
    iput-boolean v8, v7, Lcom/google/android/gms/internal/ads/zzfq;->n0:Z

    return-void

    .line 10
    :cond_2
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->I0:Lcom/google/android/gms/internal/ads/zzfg;

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->H0:Lcom/google/android/gms/internal/ads/zzfg;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    .line 11
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzafv;->l:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    .line 12
    sget-boolean v2, Lcom/google/android/gms/internal/ads/zzfh;->a:Z

    if-nez v2, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfg;->a()Lcom/google/android/gms/internal/ads/zzey;

    move-result-object v0

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzey;->a:I

    .line 14
    invoke-virtual {v7, v0, v1, v9, v2}, Lcom/google/android/gms/internal/ads/zzadv;->j(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzafv;ZI)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object v0

    .line 15
    throw v0

    .line 16
    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->H:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfp; {:try_start_0 .. :try_end_0} :catch_6

    const/4 v10, 0x0

    if-nez v0, :cond_6

    :try_start_1
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->m:Lcom/google/android/gms/internal/ads/zzfs;

    .line 17
    invoke-virtual {v7, v0, v1, v9}, Lcom/google/android/gms/internal/ads/zzfq;->u0(Lcom/google/android/gms/internal/ads/zzfs;Lcom/google/android/gms/internal/ads/zzafv;Z)Ljava/util/List;

    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    new-instance v1, Ljava/util/ArrayDeque;

    .line 19
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v7, Lcom/google/android/gms/internal/ads/zzfq;->H:Ljava/util/ArrayDeque;

    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzfq;->H:Ljava/util/ArrayDeque;

    .line 21
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfo;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_5
    iput-object v10, v7, Lcom/google/android/gms/internal/ads/zzfq;->I:Lcom/google/android/gms/internal/ads/zzfp;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzfy; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zzfp; {:try_start_1 .. :try_end_1} :catch_6

    goto :goto_2

    :catch_0
    move-exception v0

    .line 22
    :try_start_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfp;

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    const v3, -0xc34e

    .line 23
    invoke-direct {v1, v2, v0, v9, v3}, Lcom/google/android/gms/internal/ads/zzfp;-><init>(Lcom/google/android/gms/internal/ads/zzafv;Ljava/lang/Throwable;ZI)V

    throw v1

    .line 24
    :cond_6
    :goto_2
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->H:Ljava/util/ArrayDeque;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    :goto_3
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    if-nez v0, :cond_28

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->H:Ljava/util/ArrayDeque;

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/google/android/gms/internal/ads/zzfo;

    .line 27
    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/zzfq;->W(Lcom/google/android/gms/internal/ads/zzfo;)Z

    move-result v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfp; {:try_start_2 .. :try_end_2} :catch_6

    if-nez v0, :cond_7

    return-void

    .line 28
    :cond_7
    :try_start_3
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzfo;->a:Ljava/lang/String;

    .line 29
    sget v0, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    const/high16 v1, -0x40800000    # -1.0f

    const/16 v3, 0x17

    if-ge v0, v3, :cond_8

    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_4

    .line 30
    :cond_8
    iget v4, v7, Lcom/google/android/gms/internal/ads/zzfq;->C:F

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzadv;->g()[Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v6

    invoke-virtual {v7, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzfq;->y0(FLcom/google/android/gms/internal/ads/zzafv;[Lcom/google/android/gms/internal/ads/zzafv;)F

    move-result v4

    .line 32
    :goto_4
    iget v5, v7, Lcom/google/android/gms/internal/ads/zzfq;->n:F

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_9

    goto :goto_5

    :cond_9
    move v1, v4

    .line 33
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 34
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    const-string v13, "createCodec:"

    if-eqz v12, :cond_a

    :try_start_4
    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    .line 35
    :cond_a
    new-instance v6, Ljava/lang/String;

    .line 36
    invoke-direct {v6, v13}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzamo;->a(Ljava/lang/String;)V

    iget-object v6, v7, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    .line 37
    invoke-virtual {v7, v11, v6, v10, v1}, Lcom/google/android/gms/internal/ads/zzfq;->w0(Lcom/google/android/gms/internal/ads/zzfo;Lcom/google/android/gms/internal/ads/zzafv;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/zzfl;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    iget-object v12, v6, Lcom/google/android/gms/internal/ads/zzfl;->a:Lcom/google/android/gms/internal/ads/zzfo;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 38
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    :try_start_6
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzfo;->a:Ljava/lang/String;

    .line 40
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_b

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    .line 41
    :cond_b
    new-instance v14, Ljava/lang/String;

    .line 42
    invoke-direct {v14, v13}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v13, v14

    :goto_7
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzamo;->a(Ljava/lang/String;)V

    .line 43
    invoke-static {v12}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v12

    .line 44
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzamo;->b()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    const-string v13, "configureCodec"

    .line 45
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzamo;->a(Ljava/lang/String;)V

    iget-object v13, v6, Lcom/google/android/gms/internal/ads/zzfl;->b:Landroid/media/MediaFormat;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzfl;->c:Landroid/view/Surface;

    .line 46
    invoke-virtual {v12, v13, v6, v10, v9}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 47
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzamo;->b()V

    const-string v6, "startCodec"

    .line 48
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzamo;->a(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v12}, Landroid/media/MediaCodec;->start()V

    .line 50
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzamo;->b()V

    new-instance v6, Lcom/google/android/gms/internal/ads/zzgh;

    .line 51
    invoke-direct {v6, v12, v10, v10}, Lcom/google/android/gms/internal/ads/zzgh;-><init>(Landroid/media/MediaCodec;Landroid/view/Surface;Lcom/google/android/gms/internal/ads/bu0;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 52
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iput-object v6, v7, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    iput-object v11, v7, Lcom/google/android/gms/internal/ads/zzfq;->J:Lcom/google/android/gms/internal/ads/zzfo;

    iput v1, v7, Lcom/google/android/gms/internal/ads/zzfq;->G:F

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    iput-object v1, v7, Lcom/google/android/gms/internal/ads/zzfq;->D:Lcom/google/android/gms/internal/ads/zzafv;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    const-string v1, "OMX.Exynos.avc.dec.secure"

    const/16 v6, 0x19

    if-gt v0, v6, :cond_d

    .line 53
    :try_start_9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    sget-object v15, Lcom/google/android/gms/internal/ads/zzamq;->d:Ljava/lang/String;

    const-string v10, "SM-T585"

    .line 54
    invoke-virtual {v15, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_c

    const-string v10, "SM-A510"

    .line 55
    invoke-virtual {v15, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_c

    const-string v10, "SM-A520"

    .line 56
    invoke-virtual {v15, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_c

    const-string v10, "SM-J700"

    .line 57
    invoke-virtual {v15, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_d

    :cond_c
    const/4 v10, 0x2

    goto :goto_8

    :cond_d
    const/16 v10, 0x18

    if-ge v0, v10, :cond_10

    const-string v10, "OMX.Nvidia.h264.decode"

    .line 58
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    const-string v10, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    :cond_e
    const-string v10, "flounder"

    sget-object v15, Lcom/google/android/gms/internal/ads/zzamq;->b:Ljava/lang/String;

    .line 59
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    const-string v10, "flounder_lte"

    .line 60
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    const-string v10, "grouper"

    .line 61
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    const-string v10, "tilapia"

    .line 62
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    :cond_f
    const/4 v10, 0x1

    goto :goto_8

    :cond_10
    const/4 v10, 0x0

    .line 63
    :goto_8
    iput v10, v7, Lcom/google/android/gms/internal/ads/zzfq;->K:I

    iget-object v10, v7, Lcom/google/android/gms/internal/ads/zzfq;->D:Lcom/google/android/gms/internal/ads/zzafv;

    const/16 v15, 0x15

    if-ge v0, v15, :cond_11

    .line 64
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzafv;->n:Ljava/util/List;

    .line 65
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_11

    const-string v10, "OMX.MTK.VIDEO.DECODER.AVC"

    .line 66
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    const/4 v10, 0x1

    goto :goto_9

    :cond_11
    const/4 v10, 0x0

    :goto_9
    iput-boolean v10, v7, Lcom/google/android/gms/internal/ads/zzfq;->L:Z

    const/16 v10, 0x13

    const/16 v9, 0x12

    if-lt v0, v9, :cond_14

    if-ne v0, v9, :cond_12

    const-string v14, "OMX.SEC.avc.dec"

    .line 67
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_14

    const-string v14, "OMX.SEC.avc.dec.secure"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_14

    :cond_12
    if-ne v0, v10, :cond_13

    sget-object v14, Lcom/google/android/gms/internal/ads/zzamq;->d:Ljava/lang/String;

    const-string v6, "SM-G800"

    .line 68
    invoke-virtual {v14, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    const-string v6, "OMX.Exynos.avc.dec"

    .line 69
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    goto :goto_b

    :cond_14
    :goto_a
    const/4 v1, 0x1

    :goto_b
    iput-boolean v1, v7, Lcom/google/android/gms/internal/ads/zzfq;->M:Z

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_15

    const-string v6, "c2.android.aac.decoder"

    .line 70
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    const/4 v6, 0x1

    goto :goto_c

    :cond_15
    const/4 v6, 0x0

    :goto_c
    iput-boolean v6, v7, Lcom/google/android/gms/internal/ads/zzfq;->N:Z

    if-gt v0, v3, :cond_17

    const-string v3, "OMX.google.vorbis.decoder"

    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_e

    :cond_16
    :goto_d
    const/4 v3, 0x1

    goto :goto_f

    :cond_17
    :goto_e
    if-gt v0, v10, :cond_19

    const-string v3, "hb2000"

    sget-object v6, Lcom/google/android/gms/internal/ads/zzamq;->b:Ljava/lang/String;

    .line 72
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    const-string v3, "stvm8"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    :cond_18
    const-string v3, "OMX.amlogic.avc.decoder.awesome"

    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    const-string v3, "OMX.amlogic.avc.decoder.awesome.secure"

    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_d

    :cond_19
    const/4 v3, 0x0

    :goto_f
    iput-boolean v3, v7, Lcom/google/android/gms/internal/ads/zzfq;->O:Z

    if-ne v0, v15, :cond_1a

    const-string v3, "OMX.google.aac.decoder"

    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v3, 0x1

    goto :goto_10

    :cond_1a
    const/4 v3, 0x0

    :goto_10
    iput-boolean v3, v7, Lcom/google/android/gms/internal/ads/zzfq;->P:Z

    if-ge v0, v15, :cond_1c

    const-string v3, "OMX.SEC.mp3.dec"

    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v3, "samsung"

    sget-object v6, Lcom/google/android/gms/internal/ads/zzamq;->c:Ljava/lang/String;

    .line 77
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, Lcom/google/android/gms/internal/ads/zzamq;->b:Ljava/lang/String;

    const-string v6, "baffin"

    .line 78
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1b

    const-string v6, "grand"

    .line 79
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1b

    const-string v6, "fortuna"

    .line 80
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1b

    const-string v6, "gprimelte"

    .line 81
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1b

    const-string v6, "j2y18lte"

    .line 82
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1b

    const-string v6, "ms01"

    .line 83
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_1b
    const/4 v3, 0x1

    goto :goto_11

    :cond_1c
    const/4 v3, 0x0

    :goto_11
    iput-boolean v3, v7, Lcom/google/android/gms/internal/ads/zzfq;->Q:Z

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzfq;->D:Lcom/google/android/gms/internal/ads/zzafv;

    if-gt v0, v9, :cond_1d

    .line 84
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzafv;->y:I

    if-ne v3, v8, :cond_1d

    const-string v3, "OMX.MTK.AUDIO.DECODER.MP3"

    .line 85
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_12

    :cond_1d
    const/4 v3, 0x0

    :goto_12
    iput-boolean v3, v7, Lcom/google/android/gms/internal/ads/zzfq;->R:Z

    .line 86
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzfo;->a:Ljava/lang/String;

    const/16 v6, 0x19

    if-gt v0, v6, :cond_1f

    const-string v6, "OMX.rk.video_decoder.avc"

    .line 87
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_14

    :cond_1e
    :goto_13
    const/4 v0, 0x1

    goto :goto_15

    :cond_1f
    :goto_14
    const/16 v6, 0x11

    if-gt v0, v6, :cond_20

    const-string v6, "OMX.allwinner.video.decoder.avc"

    .line 88
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    :cond_20
    if-gt v0, v1, :cond_21

    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_21
    const-string v0, "Amazon"

    sget-object v1, Lcom/google/android/gms/internal/ads/zzamq;->c:Ljava/lang/String;

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "AFTS"

    sget-object v1, Lcom/google/android/gms/internal/ads/zzamq;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, v11, Lcom/google/android/gms/internal/ads/zzfo;->f:Z

    if-eqz v0, :cond_22

    goto :goto_13

    :cond_22
    const/4 v0, 0x0

    :goto_15
    iput-boolean v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->U:Z

    const-string v0, "c2.android.mp3.decoder"

    .line 92
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzfo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, Lcom/google/android/gms/internal/ads/wh0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/wh0;-><init>()V

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->V:Lcom/google/android/gms/internal/ads/wh0;

    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzadv;->J()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_24

    .line 93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v9, 0x3e8

    add-long/2addr v0, v9

    iput-wide v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->W:J

    :cond_24
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->C0:Lcom/google/android/gms/internal/ads/zzaz;

    .line 94
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaz;->a:I

    add-int/2addr v1, v8

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaz;->a:I

    sub-long v9, v12, v4

    move-object/from16 v1, p0

    move-wide v3, v12

    move-wide v5, v9

    .line 95
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzfq;->z0(Ljava/lang/String;JJ)V

    goto :goto_19

    :catch_1
    move-exception v0

    goto :goto_17

    :catch_2
    move-exception v0

    goto :goto_17

    :catch_3
    move-exception v0

    goto :goto_16

    :catch_4
    move-exception v0

    :goto_16
    const/4 v12, 0x0

    :goto_17
    if-eqz v12, :cond_25

    .line 96
    invoke-virtual {v12}, Landroid/media/MediaCodec;->release()V

    .line 97
    :cond_25
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    move-exception v0

    .line 98
    :try_start_a
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaCodecRenderer"

    const-string v3, "Failed to initialize decoder: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzaln;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzfq;->H:Ljava/util/ArrayDeque;

    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfp;

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    const/4 v3, 0x0

    .line 100
    invoke-direct {v1, v2, v0, v3, v11}, Lcom/google/android/gms/internal/ads/zzfp;-><init>(Lcom/google/android/gms/internal/ads/zzafv;Ljava/lang/Throwable;ZLcom/google/android/gms/internal/ads/zzfo;)V

    .line 101
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzfq;->B0(Ljava/lang/Exception;)V

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->I:Lcom/google/android/gms/internal/ads/zzfp;

    if-nez v0, :cond_26

    iput-object v1, v7, Lcom/google/android/gms/internal/ads/zzfq;->I:Lcom/google/android/gms/internal/ads/zzfp;

    goto :goto_18

    .line 102
    :cond_26
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfp;->a(Lcom/google/android/gms/internal/ads/zzfp;Lcom/google/android/gms/internal/ads/zzfp;)Lcom/google/android/gms/internal/ads/zzfp;

    move-result-object v0

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->I:Lcom/google/android/gms/internal/ads/zzfp;

    .line 103
    :goto_18
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->H:Ljava/util/ArrayDeque;

    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    :goto_19
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_27
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzfq;->I:Lcom/google/android/gms/internal/ads/zzfp;

    .line 105
    throw v0

    :cond_28
    move-object v1, v10

    .line 106
    iput-object v1, v7, Lcom/google/android/gms/internal/ads/zzfq;->H:Ljava/util/ArrayDeque;

    return-void

    .line 107
    :cond_29
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfp;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    const v2, -0xc34f

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 108
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzfp;-><init>(Lcom/google/android/gms/internal/ads/zzafv;Ljava/lang/Throwable;ZI)V

    throw v0
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzfp; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    move-exception v0

    .line 109
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    const/16 v2, 0xfa1

    const/4 v3, 0x0

    .line 110
    invoke-virtual {v7, v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzadv;->j(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzafv;ZI)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object v0

    .line 111
    throw v0

    :cond_2a
    :goto_1a
    return-void
.end method

.method protected W(Lcom/google/android/gms/internal/ads/zzfo;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected final X()Lcom/google/android/gms/internal/ads/zzfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->J:Lcom/google/android/gms/internal/ads/zzfo;

    return-object v0
.end method

.method protected final Y()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgh;->k()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->C0:Lcom/google/android/gms/internal/ads/zzaz;

    .line 2
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaz;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaz;->b:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->J:Lcom/google/android/gms/internal/ads/zzfo;

    .line 3
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfo;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->A0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->H0:Lcom/google/android/gms/internal/ads/zzfg;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfq;->c0()V

    return-void

    :catchall_0
    move-exception v1

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->H0:Lcom/google/android/gms/internal/ads/zzfg;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfq;->c0()V

    .line 8
    throw v1
.end method

.method protected final Z()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfq;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfq;->V()V

    :cond_0
    return v0
.end method

.method protected final a0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->t0:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->M:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->N:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->w0:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->O:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->v0:Z

    if-eqz v0, :cond_2

    goto :goto_0

    .line 2
    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->s0()V

    return v1

    .line 3
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfq;->Y()V

    const/4 v0, 0x1

    return v0
.end method

.method protected b0()V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->u()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->q0()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->W:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->v0:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->u0:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->S:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->T:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->l0:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->m0:Z

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfq;->t:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->x0:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->y0:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->V:Lcom/google/android/gms/internal/ads/wh0;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wh0;->a()V

    :cond_0
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->s0:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzfq;->t0:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->q0:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->r0:I

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzafv;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->m:Lcom/google/android/gms/internal/ads/zzfs;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzfq;->t0(Lcom/google/android/gms/internal/ads/zzfs;Lcom/google/android/gms/internal/ads/zzafv;)I

    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfy; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0xfa2

    .line 2
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzadv;->j(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzafv;ZI)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object p1

    .line 3
    throw p1
.end method

.method protected final c0()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfq;->b0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->V:Lcom/google/android/gms/internal/ads/wh0;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->H:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->J:Lcom/google/android/gms/internal/ads/zzfo;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->D:Lcom/google/android/gms/internal/ads/zzafv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->E:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->F:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->w0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->G:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->K:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->L:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->M:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->N:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->O:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->P:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->Q:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->R:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->U:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->q0:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->r0:I

    return-void
.end method

.method protected final d([Lcom/google/android/gms/internal/ads/zzafv;JJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->E0:J

    const/4 p1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->D0:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzfq;->D0:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzfq;->E0:J

    return-void

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->F0:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->w:[J

    const/16 v0, 0x9

    aget-wide v0, p1, v0

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v2, 0x41

    .line 2
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Too many stream changes, so dropping offset: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecRenderer"

    .line 3
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->F0:I

    .line 5
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->v:[J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->F0:I

    add-int/lit8 v0, v0, -0x1

    .line 6
    aput-wide p2, p1, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->w:[J

    .line 7
    aput-wide p4, p1, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->x:[J

    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzfq;->x0:J

    .line 8
    aput-wide p2, p1, v0

    return-void
.end method

.method protected d0(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzfo;)Lcom/google/android/gms/internal/ads/zzfn;
    .locals 1
    .param p2    # Lcom/google/android/gms/internal/ads/zzfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfn;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfn;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzfo;)V

    return-object v0
.end method

.method protected e0(Lcom/google/android/gms/internal/ads/zzaf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    return-void
.end method

.method protected f0(J)V
    .locals 6
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->F0:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->x:[J

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    cmp-long v1, p1, v3

    if-ltz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->v:[J

    aget-wide v3, v1, v2

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzfq;->D0:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfq;->w:[J

    aget-wide v4, v3, v2

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzfq;->E0:J

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->F0:I

    const/4 v3, 0x1

    invoke-static {v1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->w:[J

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->F0:I

    .line 2
    invoke-static {v0, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->x:[J

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfq;->F0:I

    .line 3
    invoke-static {v0, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfq;->x()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final g0()F
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->B:F

    return v0
.end method

.method protected final h0()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->E0:J

    return-wide v0
.end method

.method protected final j0()Lcom/google/android/gms/internal/ads/zzgh;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->G0:Lcom/google/android/gms/internal/ads/zzgh;

    return-object v0
.end method

.method protected n(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaz;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaz;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->C0:Lcom/google/android/gms/internal/ads/zzaz;

    return-void
.end method

.method protected o(JZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->z0:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->A0:Z

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzfq;->n0:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfq;->r:Lcom/google/android/gms/internal/ads/ph0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzz;->a()V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfq;->q:Lcom/google/android/gms/internal/ads/zzaf;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzz;->a()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->o0:Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfq;->Z()Z

    .line 4
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfq;->s:Lcom/google/android/gms/internal/ads/zzamm;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzamm;->c()I

    move-result p2

    if-lez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzfq;->B0:Z

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfq;->s:Lcom/google/android/gms/internal/ads/zzamm;

    .line 5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzamm;->b()V

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzfq;->F0:I

    if-eqz p2, :cond_2

    add-int/lit8 p2, p2, -0x1

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzfq;->w:[J

    .line 6
    aget-wide v0, p3, p2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->E0:J

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzfq;->v:[J

    .line 7
    aget-wide p2, p3, p2

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzfq;->D0:J

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfq;->F0:I

    :cond_2
    return-void
.end method

.method protected r()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->y:Lcom/google/android/gms/internal/ads/zzafv;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->D0:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->E0:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->F0:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfq;->a0()Z

    return-void
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->A0:Z

    return v0
.end method

.method protected t()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfq;->k0()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfq;->Y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->I0:Lcom/google/android/gms/internal/ads/zzfg;

    return-void

    :catchall_0
    move-exception v1

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfq;->I0:Lcom/google/android/gms/internal/ads/zzfg;

    .line 5
    throw v1
.end method

.method protected abstract t0(Lcom/google/android/gms/internal/ads/zzfs;Lcom/google/android/gms/internal/ads/zzafv;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzfy;
        }
    .end annotation
.end method

.method protected abstract u0(Lcom/google/android/gms/internal/ads/zzfs;Lcom/google/android/gms/internal/ads/zzafv;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzfs;",
            "Lcom/google/android/gms/internal/ads/zzafv;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/zzfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzfy;
        }
    .end annotation
.end method

.method protected v(Lcom/google/android/gms/internal/ads/zzaf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method protected v0(Lcom/google/android/gms/internal/ads/zzafv;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected abstract w0(Lcom/google/android/gms/internal/ads/zzfo;Lcom/google/android/gms/internal/ads/zzafv;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/zzfl;
    .param p3    # Landroid/media/MediaCrypto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method protected x()V
    .locals 0

    return-void
.end method

.method protected x0(Lcom/google/android/gms/internal/ads/zzfo;Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zzafv;)Lcom/google/android/gms/internal/ads/zzba;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected y0(FLcom/google/android/gms/internal/ads/zzafv;[Lcom/google/android/gms/internal/ads/zzafv;)F
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected z0(Ljava/lang/String;JJ)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
