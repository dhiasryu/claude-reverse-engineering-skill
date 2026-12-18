.class public final Lcom/google/android/gms/internal/ads/zzaot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private A:Ljava/lang/reflect/Method;

.field private B:I

.field private C:J

.field private D:J

.field private E:I

.field private F:J

.field private G:J

.field private H:I

.field private I:I

.field private J:J

.field private K:J

.field private L:J

.field private M:F

.field private N:[Lcom/google/android/gms/internal/ads/zzaob;

.field private O:[Ljava/nio/ByteBuffer;

.field private P:Ljava/nio/ByteBuffer;

.field private Q:Ljava/nio/ByteBuffer;

.field private R:[B

.field private S:I

.field private T:I

.field private U:Z

.field private V:Z

.field private W:I

.field private X:Z

.field private Y:J

.field private final a:Lcom/google/android/gms/internal/ads/p5;

.field private final b:Lcom/google/android/gms/internal/ads/zzapa;

.field private final c:[Lcom/google/android/gms/internal/ads/zzaob;

.field private final d:Lcom/google/android/gms/internal/ads/zzaop;

.field private final e:Landroid/os/ConditionVariable;

.field private final f:[J

.field private final g:Lcom/google/android/gms/internal/ads/l5;

.field private final h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/google/android/gms/internal/ads/o5;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/media/AudioTrack;

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Z

.field private o:I

.field private p:J

.field private q:Lcom/google/android/gms/internal/ads/zzanq;

.field private r:Lcom/google/android/gms/internal/ads/zzanq;

.field private s:J

.field private t:J

.field private u:I

.field private v:I

.field private w:J

.field private x:J

.field private y:Z

.field private z:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzanz;[Lcom/google/android/gms/internal/ads/zzaob;Lcom/google/android/gms/internal/ads/zzaop;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzaot;->d:Lcom/google/android/gms/internal/ads/zzaop;

    new-instance p1, Landroid/os/ConditionVariable;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->e:Landroid/os/ConditionVariable;

    .line 2
    sget p1, Lcom/google/android/gms/internal/ads/zzave;->a:I

    const/4 v0, 0x0

    const/16 v1, 0x12

    if-lt p1, v1, :cond_0

    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    const-string v1, "getLatency"

    .line 3
    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->A:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    sget p1, Lcom/google/android/gms/internal/ads/zzave;->a:I

    const/16 v1, 0x13

    if-lt p1, v1, :cond_1

    new-instance p1, Lcom/google/android/gms/internal/ads/m5;

    .line 4
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/m5;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->g:Lcom/google/android/gms/internal/ads/l5;

    goto :goto_1

    .line 5
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/l5;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/l5;-><init>(Lcom/google/android/gms/internal/ads/n5;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->g:Lcom/google/android/gms/internal/ads/l5;

    .line 6
    :goto_1
    new-instance p1, Lcom/google/android/gms/internal/ads/p5;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/p5;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->a:Lcom/google/android/gms/internal/ads/p5;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzapa;

    .line 7
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzapa;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->b:Lcom/google/android/gms/internal/ads/zzapa;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/zzaob;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaot;->c:[Lcom/google/android/gms/internal/ads/zzaob;

    new-instance v2, Lcom/google/android/gms/internal/ads/s5;

    .line 8
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/s5;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    aput-object p1, v1, p3

    const/4 p1, 0x2

    .line 9
    invoke-static {p2, v3, v1, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v1, p1

    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->f:[J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->M:F

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzaot;->I:I

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzaot;->W:I

    .line 10
    sget-object p1, Lcom/google/android/gms/internal/ads/zzanq;->d:Lcom/google/android/gms/internal/ads/zzanq;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->r:Lcom/google/android/gms/internal/ads/zzanq;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->T:I

    new-array p1, v3, [Lcom/google/android/gms/internal/ads/zzaob;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->N:[Lcom/google/android/gms/internal/ads/zzaob;

    new-array p1, v3, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->O:[Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/util/LinkedList;

    .line 11
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->h:Ljava/util/LinkedList;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/zzaot;)Landroid/os/ConditionVariable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaot;->e:Landroid/os/ConditionVariable;

    return-object p0
.end method

.method private final p()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaot;->c:[Lcom/google/android/gms/internal/ads/zzaob;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x3

    if-ge v3, v4, :cond_1

    .line 2
    aget-object v4, v1, v3

    .line 3
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzaob;->zzb()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzaob;->e()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 7
    new-array v3, v1, [Lcom/google/android/gms/internal/ads/zzaob;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzaob;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->N:[Lcom/google/android/gms/internal/ads/zzaob;

    .line 8
    new-array v0, v1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->O:[Ljava/nio/ByteBuffer;

    :goto_2
    if-ge v2, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->N:[Lcom/google/android/gms/internal/ads/zzaob;

    .line 9
    aget-object v0, v0, v2

    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaob;->e()V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaot;->O:[Ljava/nio/ByteBuffer;

    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaob;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method private final q(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaos;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->N:[Lcom/google/android/gms/internal/ads/zzaob;

    array-length v0, v0

    move v1, v0

    :goto_0
    if-ltz v1, :cond_5

    if-lez v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->O:[Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v1, -0x1

    .line 2
    aget-object v2, v2, v3

    goto :goto_1

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->P:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_1

    .line 4
    sget-object v2, Lcom/google/android/gms/internal/ads/zzaob;->a:Ljava/nio/ByteBuffer;

    :cond_1
    :goto_1
    if-ne v1, v0, :cond_2

    .line 5
    invoke-direct {p0, v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzaot;->r(Ljava/nio/ByteBuffer;J)Z

    goto :goto_2

    .line 6
    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaot;->N:[Lcom/google/android/gms/internal/ads/zzaob;

    .line 7
    aget-object v3, v3, v1

    .line 8
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzaob;->c(Ljava/nio/ByteBuffer;)V

    .line 9
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzaob;->b()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaot;->O:[Ljava/nio/ByteBuffer;

    .line 10
    aput-object v3, v4, v1

    .line 11
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private final r(Ljava/nio/ByteBuffer;J)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaos;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p2

    const/4 p3, 0x1

    if-nez p2, :cond_0

    return p3

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaot;->Q:Ljava/nio/ByteBuffer;

    const/16 v0, 0x15

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    if-ne p2, p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 2
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzaup;->a(Z)V

    goto :goto_1

    .line 3
    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->Q:Ljava/nio/ByteBuffer;

    .line 4
    sget p2, Lcom/google/android/gms/internal/ads/zzave;->a:I

    if-ge p2, v0, :cond_5

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->R:[B

    if-eqz v2, :cond_3

    array-length v2, v2

    if-ge v2, p2, :cond_4

    .line 6
    :cond_3
    new-array v2, p2, [B

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->R:[B

    .line 7
    :cond_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaot;->R:[B

    .line 8
    invoke-virtual {p1, v3, v1, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 9
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaot;->S:I

    .line 10
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p2

    .line 11
    sget v2, Lcom/google/android/gms/internal/ads/zzave;->a:I

    if-ge v2, v0, :cond_7

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->F:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->g:Lcom/google/android/gms/internal/ads/l5;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l5;->d()J

    move-result-wide v4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->E:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzaot;->o:I

    int-to-long v7, v0

    mul-long v4, v4, v7

    sub-long/2addr v2, v4

    long-to-int v0, v2

    sub-int/2addr v6, v0

    if-lez v6, :cond_6

    .line 13
    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaot;->R:[B

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzaot;->S:I

    .line 14
    invoke-virtual {v2, v3, v4, v0}, Landroid/media/AudioTrack;->write([BII)I

    move-result v0

    if-lez v0, :cond_8

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->S:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->S:I

    .line 15
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    .line 16
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    .line 17
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v0

    .line 18
    :cond_8
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->Y:J

    if-ltz v0, :cond_c

    .line 19
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->n:Z

    if-nez p1, :cond_9

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->F:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->F:J

    :cond_9
    if-ne v0, p2, :cond_b

    if-eqz p1, :cond_a

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->G:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->H:I

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->G:J

    :cond_a
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->Q:Ljava/nio/ByteBuffer;

    return p3

    :cond_b
    return v1

    .line 20
    :cond_c
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaos;

    .line 21
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaos;-><init>(I)V

    throw p1
.end method

.method private final s()Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaos;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->T:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->N:[Lcom/google/android/gms/internal/ads/zzaob;

    array-length v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->T:I

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzaot;->T:I

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaot;->N:[Lcom/google/android/gms/internal/ads/zzaob;

    .line 2
    array-length v6, v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v6, :cond_4

    .line 3
    aget-object v4, v5, v4

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzaob;->a()V

    .line 5
    :cond_2
    invoke-direct {p0, v7, v8}, Lcom/google/android/gms/internal/ads/zzaot;->q(J)V

    .line 6
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzaob;->t()Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->T:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->T:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    .line 7
    invoke-direct {p0, v0, v7, v8}, Lcom/google/android/gms/internal/ads/zzaot;->r(Ljava/nio/ByteBuffer;J)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    return v3

    :cond_5
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaot;->T:I

    return v2
.end method

.method private final t()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaot;->u()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/google/android/gms/internal/ads/zzave;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaot;->M:F

    .line 2
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaot;->M:F

    .line 3
    invoke-virtual {v0, v1, v1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    return-void
.end method

.method private final u()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final v(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long p1, p1, v0

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->j:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method private final w(J)J
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->j:I

    int-to-long v0, v0

    mul-long p1, p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    return-wide p1
.end method

.method private final x()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->n:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->G:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->F:J

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->E:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    :goto_0
    return-wide v0
.end method

.method private final y()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->w:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->v:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->u:I

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->x:J

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->y:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->z:J

    return-void
.end method

.method private final z()Z
    .locals 4

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzave;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x17

    if-ge v0, v3, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->m:I

    const/4 v3, 0x5

    if-eq v0, v3, :cond_2

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    return v1
.end method


# virtual methods
.method public final b(Z)J
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaot;->u()Z

    move-result v1

    if-eqz v1, :cond_e

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaot;->I:I

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v2, 0x3

    const-wide/16 v3, 0x3e8

    if-ne v1, v2, :cond_7

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaot;->g:Lcom/google/android/gms/internal/ads/l5;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/l5;->e()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-nez v7, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    div-long/2addr v7, v3

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaot;->x:J

    sub-long v9, v7, v9

    const-wide/16 v11, 0x7530

    const/4 v13, 0x0

    cmp-long v14, v9, v11

    if-ltz v14, :cond_2

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaot;->f:[J

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzaot;->u:I

    sub-long v11, v1, v7

    .line 4
    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    const/16 v9, 0xa

    rem-int/2addr v10, v9

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzaot;->u:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzaot;->v:I

    if-ge v10, v9, :cond_1

    add-int/lit8 v10, v10, 0x1

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzaot;->v:I

    :cond_1
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaot;->x:J

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->w:J

    const/4 v9, 0x0

    :goto_0
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzaot;->v:I

    if-ge v9, v10, :cond_2

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaot;->w:J

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzaot;->f:[J

    .line 5
    aget-wide v15, v14, v9

    int-to-long v5, v10

    div-long/2addr v15, v5

    add-long/2addr v11, v15

    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaot;->w:J

    add-int/lit8 v9, v9, 0x1

    const-wide/16 v5, 0x0

    goto :goto_0

    .line 6
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaot;->z()Z

    move-result v5

    if-nez v5, :cond_7

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->z:J

    sub-long v5, v7, v5

    const-wide/32 v9, 0x7a120

    cmp-long v11, v5, v9

    if-ltz v11, :cond_7

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->g:Lcom/google/android/gms/internal/ads/l5;

    .line 7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/l5;->f()Z

    move-result v5

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->y:Z

    const-string v6, "AudioTrack"

    const-wide/32 v9, 0x4c4b40

    if-eqz v5, :cond_5

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->g:Lcom/google/android/gms/internal/ads/l5;

    .line 8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/l5;->g()J

    move-result-wide v11

    div-long/2addr v11, v3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->g:Lcom/google/android/gms/internal/ads/l5;

    .line 9
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/l5;->h()J

    move-result-wide v14

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaot;->K:J

    cmp-long v5, v11, v3

    if-gez v5, :cond_3

    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzaot;->y:Z

    goto :goto_1

    :cond_3
    sub-long v3, v11, v7

    .line 10
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-string v5, ", "

    cmp-long v16, v3, v9

    if-lez v16, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x88

    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Spurious audio timestamp (system clock mismatch): "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzaot;->y:Z

    goto :goto_1

    .line 13
    :cond_4
    invoke-direct {v0, v14, v15}, Lcom/google/android/gms/internal/ads/zzaot;->v(J)J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v16, v3, v9

    if-lez v16, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x8a

    .line 14
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Spurious audio timestamp (frame position mismatch): "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzaot;->y:Z

    .line 16
    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaot;->A:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_6

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaot;->n:Z

    if-nez v2, :cond_6

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    .line 17
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    const-wide/16 v11, 0x3e8

    mul-long v3, v3, v11

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaot;->p:J

    sub-long/2addr v3, v11

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaot;->L:J

    const-wide/16 v11, 0x0

    .line 18
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaot;->L:J

    cmp-long v1, v3, v9

    if-lez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v5, 0x3d

    .line 19
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Ignoring impossibly large audio latency: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaot;->L:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 20
    :catch_0
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaot;->A:Ljava/lang/reflect/Method;

    .line 21
    :cond_6
    :goto_2
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaot;->z:J

    .line 22
    :cond_7
    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->y:Z

    if-eqz v5, :cond_8

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->g:Lcom/google/android/gms/internal/ads/l5;

    .line 23
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/l5;->g()J

    move-result-wide v5

    div-long/2addr v5, v3

    sub-long/2addr v1, v5

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaot;->w(J)J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaot;->g:Lcom/google/android/gms/internal/ads/l5;

    .line 24
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/l5;->h()J

    move-result-wide v3

    add-long/2addr v3, v1

    .line 25
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzaot;->v(J)J

    move-result-wide v1

    goto :goto_5

    .line 26
    :cond_8
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaot;->v:I

    if-nez v3, :cond_9

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaot;->g:Lcom/google/android/gms/internal/ads/l5;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/l5;->e()J

    move-result-wide v1

    goto :goto_4

    :cond_9
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaot;->w:J

    add-long/2addr v1, v3

    :goto_4
    if-nez p1, :cond_a

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaot;->L:J

    sub-long/2addr v1, v3

    .line 28
    :cond_a
    :goto_5
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaot;->J:J

    :goto_6
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->h:Ljava/util/LinkedList;

    .line 29
    invoke-virtual {v5}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->h:Ljava/util/LinkedList;

    .line 30
    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/o5;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/o5;->c(Lcom/google/android/gms/internal/ads/o5;)J

    move-result-wide v5

    cmp-long v7, v1, v5

    if-ltz v7, :cond_b

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->h:Ljava/util/LinkedList;

    .line 31
    invoke-virtual {v5}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/o5;

    .line 32
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/o5;->a(Lcom/google/android/gms/internal/ads/o5;)Lcom/google/android/gms/internal/ads/zzanq;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzaot;->r:Lcom/google/android/gms/internal/ads/zzanq;

    .line 33
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/o5;->c(Lcom/google/android/gms/internal/ads/o5;)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaot;->t:J

    .line 34
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/o5;->b(Lcom/google/android/gms/internal/ads/o5;)J

    move-result-wide v5

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaot;->J:J

    sub-long/2addr v5, v7

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->s:J

    goto :goto_6

    :cond_b
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->r:Lcom/google/android/gms/internal/ads/zzanq;

    .line 35
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzanq;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_c

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->s:J

    add-long/2addr v1, v5

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->t:J

    sub-long/2addr v1, v5

    goto :goto_8

    :cond_c
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->h:Ljava/util/LinkedList;

    .line 36
    invoke-virtual {v5}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->b:Lcom/google/android/gms/internal/ads/zzapa;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzapa;->i()J

    move-result-wide v5

    const-wide/16 v7, 0x400

    cmp-long v9, v5, v7

    if-ltz v9, :cond_d

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->s:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaot;->t:J

    sub-long v9, v1, v7

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaot;->b:Lcom/google/android/gms/internal/ads/zzapa;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzapa;->h()J

    move-result-wide v11

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaot;->b:Lcom/google/android/gms/internal/ads/zzapa;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzapa;->i()J

    move-result-wide v13

    .line 37
    invoke-static/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzave;->j(JJJ)J

    move-result-wide v1

    goto :goto_7

    :cond_d
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->s:J

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaot;->r:Lcom/google/android/gms/internal/ads/zzanq;

    .line 38
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzanq;->a:F

    float-to-double v7, v7

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaot;->t:J

    sub-long/2addr v1, v9

    long-to-double v1, v1

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v1

    double-to-long v1, v7

    :goto_7
    add-long/2addr v1, v5

    :goto_8
    add-long/2addr v3, v1

    return-wide v3

    :cond_e
    const-wide/high16 v1, -0x8000000000000000L

    return-wide v1
.end method

.method public final c(Ljava/lang/String;IIII[I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaon;
        }
    .end annotation

    .line 1
    invoke-static {p4, p2}, Lcom/google/android/gms/internal/ads/zzave;->p(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->B:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->a:Lcom/google/android/gms/internal/ads/p5;

    .line 2
    invoke-virtual {p1, p6}, Lcom/google/android/gms/internal/ads/p5;->f([I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->c:[Lcom/google/android/gms/internal/ads/zzaob;

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ge p6, v1, :cond_1

    .line 3
    aget-object v1, p1, p6

    .line 4
    :try_start_0
    invoke-interface {v1, p3, p2, p4}, Lcom/google/android/gms/internal/ads/zzaob;->d(III)Z

    move-result v3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaoa; {:try_start_0 .. :try_end_0} :catch_0

    or-int/2addr v0, v3

    .line 5
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaob;->zzb()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaob;->zzc()I

    move-result p2

    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaob;->zzd()I

    const/4 p4, 0x2

    :cond_0
    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lcom/google/android/gms/internal/ads/zzaon;

    .line 9
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzaon;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    if-eqz v0, :cond_2

    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaot;->p()V

    :cond_2
    const/16 p1, 0xfc

    packed-switch p2, :pswitch_data_0

    .line 11
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaon;

    new-instance p3, Ljava/lang/StringBuilder;

    const/16 p4, 0x26

    .line 12
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p4, "Unsupported channel count: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzaon;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :pswitch_0
    sget p6, Lcom/google/android/gms/internal/ads/zzamx;->a:I

    goto :goto_1

    :pswitch_1
    const/16 p6, 0x4fc

    goto :goto_1

    :pswitch_2
    const/16 p6, 0xfc

    goto :goto_1

    :pswitch_3
    const/16 p6, 0xdc

    goto :goto_1

    :pswitch_4
    const/16 p6, 0xcc

    goto :goto_1

    :pswitch_5
    const/16 p6, 0x1c

    goto :goto_1

    :pswitch_6
    const/16 p6, 0xc

    goto :goto_1

    :pswitch_7
    const/4 p6, 0x4

    .line 14
    :goto_1
    sget v3, Lcom/google/android/gms/internal/ads/zzave;->a:I

    const/16 v4, 0x17

    if-gt v3, v4, :cond_4

    sget-object v4, Lcom/google/android/gms/internal/ads/zzave;->b:Ljava/lang/String;

    const-string v5, "foster"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/google/android/gms/internal/ads/zzave;->c:Ljava/lang/String;

    const-string v5, "NVIDIA"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eq p2, v1, :cond_5

    const/4 v1, 0x5

    if-eq p2, v1, :cond_5

    const/4 p1, 0x7

    if-eq p2, p1, :cond_3

    goto :goto_2

    .line 15
    :cond_3
    sget p1, Lcom/google/android/gms/internal/ads/zzamx;->a:I

    goto :goto_3

    :cond_4
    :goto_2
    move p1, p6

    :cond_5
    :goto_3
    const/16 p6, 0x19

    if-gt v3, p6, :cond_6

    sget-object p6, Lcom/google/android/gms/internal/ads/zzave;->b:Ljava/lang/String;

    const-string v1, "fugu"

    .line 16
    invoke-virtual {v1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    :cond_6
    if-nez v0, :cond_8

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaot;->u()Z

    move-result p6

    if-eqz p6, :cond_8

    iget p6, p0, Lcom/google/android/gms/internal/ads/zzaot;->l:I

    if-ne p6, p4, :cond_8

    iget p6, p0, Lcom/google/android/gms/internal/ads/zzaot;->j:I

    if-ne p6, p3, :cond_8

    iget p6, p0, Lcom/google/android/gms/internal/ads/zzaot;->k:I

    if-eq p6, p1, :cond_7

    goto :goto_4

    :cond_7
    return-void

    .line 17
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaot;->n()V

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzaot;->l:I

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzaot;->n:Z

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzaot;->j:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->k:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->m:I

    .line 18
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/ads/zzave;->p(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaot;->E:I

    .line 19
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzaot;->m:I

    .line 20
    invoke-static {p3, p1, p2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p1

    const/4 p2, -0x2

    if-eq p1, p2, :cond_9

    const/4 p5, 0x1

    .line 21
    :cond_9
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/zzaup;->d(Z)V

    mul-int/lit8 p2, p1, 0x4

    const-wide/32 p3, 0x3d090

    invoke-direct {p0, p3, p4}, Lcom/google/android/gms/internal/ads/zzaot;->w(J)J

    move-result-wide p3

    long-to-int p4, p3

    iget p3, p0, Lcom/google/android/gms/internal/ads/zzaot;->E:I

    mul-int p4, p4, p3

    int-to-long p5, p1

    const-wide/32 v0, 0xb71b0

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzaot;->w(J)J

    move-result-wide v0

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->E:I

    int-to-long v2, p1

    mul-long v0, v0, v2

    .line 22
    invoke-static {p5, p6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p5

    long-to-int p1, p5

    if-ge p2, p4, :cond_a

    move p2, p4

    goto :goto_5

    :cond_a
    if-le p2, p1, :cond_b

    move p2, p1

    :cond_b
    :goto_5
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaot;->o:I

    .line 23
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->E:I

    .line 24
    div-int/2addr p2, p1

    int-to-long p1, p2

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaot;->v(J)J

    move-result-wide p1

    .line 25
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->p:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->r:Lcom/google/android/gms/internal/ads/zzanq;

    .line 26
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaot;->j(Lcom/google/android/gms/internal/ads/zzanq;)Lcom/google/android/gms/internal/ads/zzanq;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->V:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaot;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->K:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    .line 2
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->I:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->I:I

    :cond_0
    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;J)Z
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaoo;,
            Lcom/google/android/gms/internal/ads/zzaos;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    .line 1
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->P:Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzaup;->a(Z)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaot;->u()Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_5

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->e:Landroid/os/ConditionVariable;

    .line 2
    invoke-virtual {v4}, Landroid/os/ConditionVariable;->block()V

    iget v15, v1, Lcom/google/android/gms/internal/ads/zzaot;->W:I

    if-nez v15, :cond_2

    new-instance v4, Landroid/media/AudioTrack;

    const/4 v9, 0x3

    iget v10, v1, Lcom/google/android/gms/internal/ads/zzaot;->j:I

    iget v11, v1, Lcom/google/android/gms/internal/ads/zzaot;->k:I

    iget v12, v1, Lcom/google/android/gms/internal/ads/zzaot;->m:I

    iget v13, v1, Lcom/google/android/gms/internal/ads/zzaot;->o:I

    const/4 v14, 0x1

    move-object v8, v4

    .line 3
    invoke-direct/range {v8 .. v14}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    goto :goto_2

    .line 4
    :cond_2
    new-instance v4, Landroid/media/AudioTrack;

    const/4 v9, 0x3

    iget v10, v1, Lcom/google/android/gms/internal/ads/zzaot;->j:I

    iget v11, v1, Lcom/google/android/gms/internal/ads/zzaot;->k:I

    iget v12, v1, Lcom/google/android/gms/internal/ads/zzaot;->m:I

    iget v13, v1, Lcom/google/android/gms/internal/ads/zzaot;->o:I

    const/4 v14, 0x1

    move-object v8, v4

    .line 5
    invoke-direct/range {v8 .. v15}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    .line 6
    :goto_2
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    .line 7
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getState()I

    move-result v4

    if-ne v4, v6, :cond_4

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    .line 8
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v4

    iget v8, v1, Lcom/google/android/gms/internal/ads/zzaot;->W:I

    if-eq v8, v4, :cond_3

    iput v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->W:I

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzaot;->d:Lcom/google/android/gms/internal/ads/zzaop;

    check-cast v8, Lcom/google/android/gms/internal/ads/q5;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/q5;->a:Lcom/google/android/gms/internal/ads/zzaox;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzaox;->S(Lcom/google/android/gms/internal/ads/zzaox;)Lcom/google/android/gms/internal/ads/zzaoi;

    move-result-object v8

    .line 9
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzaoi;->g(I)V

    :cond_3
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->g:Lcom/google/android/gms/internal/ads/l5;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    .line 10
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaot;->z()Z

    move-result v9

    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/internal/ads/l5;->a(Landroid/media/AudioTrack;Z)V

    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaot;->t()V

    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzaot;->X:Z

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->V:Z

    if-eqz v4, :cond_5

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaot;->d()V

    goto :goto_4

    .line 13
    :cond_4
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    .line 14
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 15
    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    .line 16
    throw v0

    :catch_0
    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    .line 17
    :goto_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoo;

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaot;->j:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzaot;->k:I

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzaot;->o:I

    .line 18
    invoke-direct {v0, v4, v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzaoo;-><init>(IIII)V

    throw v0

    .line 19
    :cond_5
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaot;->z()Z

    move-result v4

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    if-eqz v4, :cond_8

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    .line 20
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    if-ne v4, v10, :cond_6

    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzaot;->X:Z

    return v5

    :cond_6
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    .line 21
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    if-ne v4, v6, :cond_8

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->g:Lcom/google/android/gms/internal/ads/l5;

    .line 22
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/l5;->d()J

    move-result-wide v11

    cmp-long v4, v11, v8

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    return v5

    :cond_8
    :goto_5
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->X:Z

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaot;->i()Z

    move-result v11

    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzaot;->X:Z

    if-eqz v4, :cond_9

    if-nez v11, :cond_9

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    .line 24
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    if-eq v4, v6, :cond_9

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzaot;->Y:J

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->d:Lcom/google/android/gms/internal/ads/zzaop;

    iget v15, v1, Lcom/google/android/gms/internal/ads/zzaot;->o:I

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzaot;->p:J

    .line 26
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzamx;->a(J)J

    move-result-wide v17

    check-cast v4, Lcom/google/android/gms/internal/ads/q5;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/q5;->a:Lcom/google/android/gms/internal/ads/zzaox;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzaox;->S(Lcom/google/android/gms/internal/ads/zzaox;)Lcom/google/android/gms/internal/ads/zzaoi;

    move-result-object v4

    sub-long v19, v11, v13

    move v7, v15

    move-object v15, v4

    move/from16 v16, v7

    .line 27
    invoke-virtual/range {v15 .. v20}, Lcom/google/android/gms/internal/ads/zzaoi;->e(IJJ)V

    :cond_9
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->P:Ljava/nio/ByteBuffer;

    if-nez v4, :cond_17

    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_a

    return v6

    :cond_a
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->n:Z

    if-eqz v4, :cond_f

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->H:I

    if-nez v4, :cond_f

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->m:I

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x6

    if-eq v4, v7, :cond_e

    const/16 v7, 0x8

    if-ne v4, v7, :cond_b

    goto :goto_6

    :cond_b
    if-ne v4, v8, :cond_c

    .line 29
    sget v4, Lcom/google/android/gms/internal/ads/zzany;->d:I

    const/16 v4, 0x600

    goto :goto_7

    :cond_c
    if-ne v4, v9, :cond_d

    .line 30
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzany;->c(Ljava/nio/ByteBuffer;)I

    move-result v4

    goto :goto_7

    .line 31
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x26

    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unexpected audio encoding: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_e
    :goto_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    add-int/lit8 v7, v4, 0x4

    .line 34
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/2addr v7, v6

    shl-int/2addr v7, v9

    add-int/2addr v4, v8

    .line 35
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/lit16 v4, v4, 0xfc

    shr-int/2addr v4, v10

    or-int/2addr v4, v7

    add-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x20

    :goto_7
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->H:I

    :cond_f
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->q:Lcom/google/android/gms/internal/ads/zzanq;

    if-eqz v4, :cond_11

    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaot;->s()Z

    move-result v4

    if-nez v4, :cond_10

    return v5

    :cond_10
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->h:Ljava/util/LinkedList;

    new-instance v7, Lcom/google/android/gms/internal/ads/o5;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzaot;->q:Lcom/google/android/gms/internal/ads/zzanq;

    const-wide/16 v8, 0x0

    .line 37
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    .line 38
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaot;->x()J

    move-result-wide v8

    invoke-direct {v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzaot;->v(J)J

    move-result-wide v15

    const/16 v17, 0x0

    move-object v11, v7

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/o5;-><init>(Lcom/google/android/gms/internal/ads/zzanq;JJLcom/google/android/gms/internal/ads/n5;)V

    .line 39
    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->q:Lcom/google/android/gms/internal/ads/zzanq;

    .line 40
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaot;->p()V

    :cond_11
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->I:I

    if-nez v4, :cond_12

    const-wide/16 v7, 0x0

    .line 41
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/zzaot;->J:J

    iput v6, v1, Lcom/google/android/gms/internal/ads/zzaot;->I:I

    goto :goto_9

    .line 42
    :cond_12
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzaot;->J:J

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->n:Z

    if-eqz v4, :cond_13

    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzaot;->D:J

    goto :goto_8

    .line 43
    :cond_13
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzaot;->C:J

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->B:I

    int-to-long v13, v4

    .line 44
    div-long/2addr v11, v13

    .line 45
    :goto_8
    invoke-direct {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzaot;->v(J)J

    move-result-wide v11

    add-long/2addr v7, v11

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->I:I

    if-ne v4, v6, :cond_14

    sub-long v11, v7, v2

    .line 46
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/32 v13, 0x30d40

    cmp-long v4, v11, v13

    if-lez v4, :cond_14

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v9, 0x50

    .line 47
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Discontinuity detected [expected "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", got "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "]"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v9, "AudioTrack"

    invoke-static {v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v10, v1, Lcom/google/android/gms/internal/ads/zzaot;->I:I

    :cond_14
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->I:I

    if-ne v4, v10, :cond_15

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzaot;->J:J

    sub-long v7, v2, v7

    add-long/2addr v9, v7

    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/zzaot;->J:J

    iput v6, v1, Lcom/google/android/gms/internal/ads/zzaot;->I:I

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->d:Lcom/google/android/gms/internal/ads/zzaop;

    check-cast v4, Lcom/google/android/gms/internal/ads/q5;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/q5;->a:Lcom/google/android/gms/internal/ads/zzaox;

    .line 48
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/ads/zzaox;->T(Lcom/google/android/gms/internal/ads/zzaox;Z)Z

    .line 49
    :cond_15
    :goto_9
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->n:Z

    if-eqz v4, :cond_16

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzaot;->D:J

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzaot;->H:I

    int-to-long v9, v4

    add-long/2addr v7, v9

    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/zzaot;->D:J

    goto :goto_a

    .line 50
    :cond_16
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzaot;->C:J

    .line 51
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    int-to-long v9, v4

    add-long/2addr v7, v9

    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/zzaot;->C:J

    .line 52
    :goto_a
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzaot;->P:Ljava/nio/ByteBuffer;

    :cond_17
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzaot;->n:Z

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaot;->P:Ljava/nio/ByteBuffer;

    .line 53
    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzaot;->r(Ljava/nio/ByteBuffer;J)Z

    goto :goto_b

    .line 54
    :cond_18
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaot;->q(J)V

    .line 55
    :goto_b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaot;->P:Ljava/nio/ByteBuffer;

    .line 56
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzaot;->P:Ljava/nio/ByteBuffer;

    return v6

    :cond_19
    return v5
.end method

.method public final g()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaos;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->U:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaot;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaot;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->g:Lcom/google/android/gms/internal/ads/l5;

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaot;->x()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/l5;->b(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->U:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaot;->u()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->U:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaot;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final i()Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaot;->u()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaot;->x()J

    move-result-wide v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->g:Lcom/google/android/gms/internal/ads/l5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l5;->d()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaot;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    .line 4
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzanq;)Lcom/google/android/gms/internal/ads/zzanq;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->n:Z

    if-eqz v0, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzanq;->d:Lcom/google/android/gms/internal/ads/zzanq;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->r:Lcom/google/android/gms/internal/ads/zzanq;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzanq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaot;->b:Lcom/google/android/gms/internal/ads/zzapa;

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzanq;->a:F

    .line 3
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzapa;->f(F)F

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaot;->b:Lcom/google/android/gms/internal/ads/zzapa;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzapa;->g(F)F

    invoke-direct {v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzanq;-><init>(FF)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->q:Lcom/google/android/gms/internal/ads/zzanq;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->h:Ljava/util/LinkedList;

    .line 5
    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->h:Ljava/util/LinkedList;

    .line 6
    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/o5;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/o5;->a(Lcom/google/android/gms/internal/ads/o5;)Lcom/google/android/gms/internal/ads/zzanq;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->r:Lcom/google/android/gms/internal/ads/zzanq;

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzanq;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaot;->u()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->q:Lcom/google/android/gms/internal/ads/zzanq;

    goto :goto_1

    :cond_3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->r:Lcom/google/android/gms/internal/ads/zzanq;

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->r:Lcom/google/android/gms/internal/ads/zzanq;

    return-object p1
.end method

.method public final k()Lcom/google/android/gms/internal/ads/zzanq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->r:Lcom/google/android/gms/internal/ads/zzanq;

    return-object v0
.end method

.method public final l(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->M:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaot;->M:F

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaot;->t()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->V:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaot;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaot;->y()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->g:Lcom/google/android/gms/internal/ads/l5;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l5;->c()V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaot;->u()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->C:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->D:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->F:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->G:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->H:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaot;->q:Lcom/google/android/gms/internal/ads/zzanq;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzaot;->r:Lcom/google/android/gms/internal/ads/zzanq;

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzaot;->q:Lcom/google/android/gms/internal/ads/zzanq;

    goto :goto_0

    .line 2
    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaot;->h:Ljava/util/LinkedList;

    .line 3
    invoke-virtual {v3}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaot;->h:Ljava/util/LinkedList;

    .line 4
    invoke-virtual {v3}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/o5;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/o5;->a(Lcom/google/android/gms/internal/ads/o5;)Lcom/google/android/gms/internal/ads/zzanq;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzaot;->r:Lcom/google/android/gms/internal/ads/zzanq;

    .line 5
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaot;->h:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->s:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->t:J

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzaot;->P:Ljava/nio/ByteBuffer;

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzaot;->Q:Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    :goto_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaot;->N:[Lcom/google/android/gms/internal/ads/zzaob;

    .line 6
    array-length v6, v5

    if-ge v3, v6, :cond_2

    .line 7
    aget-object v5, v5, v3

    .line 8
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzaob;->e()V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaot;->O:[Ljava/nio/ByteBuffer;

    .line 9
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzaob;->b()Ljava/nio/ByteBuffer;

    move-result-object v5

    aput-object v5, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->U:Z

    const/4 v3, -0x1

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzaot;->T:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->I:I

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->L:J

    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaot;->y()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    .line 11
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    .line 12
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzaot;->i:Landroid/media/AudioTrack;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaot;->g:Lcom/google/android/gms/internal/ads/l5;

    .line 13
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/l5;->a(Landroid/media/AudioTrack;Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaot;->e:Landroid/os/ConditionVariable;

    .line 14
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    new-instance v1, Lcom/google/android/gms/internal/ads/k5;

    .line 15
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/k5;-><init>(Lcom/google/android/gms/internal/ads/zzaot;Landroid/media/AudioTrack;)V

    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_4
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaot;->n()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->c:[Lcom/google/android/gms/internal/ads/zzaob;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_0

    .line 2
    aget-object v3, v0, v2

    .line 3
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzaob;->zzj()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaot;->W:I

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaot;->V:Z

    return-void
.end method
