.class public final Lcom/google/android/gms/internal/ads/zztz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zznu;


# static fields
.field public static final l:Lcom/google/android/gms/internal/ads/zzoa;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzamn;

.field private final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/google/android/gms/internal/ads/i31;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/android/gms/internal/ads/zzamf;

.field private final d:Lcom/google/android/gms/internal/ads/g31;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:J

.field private i:Lcom/google/android/gms/internal/ads/f31;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Lcom/google/android/gms/internal/ads/zznx;

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/h31;->a:Lcom/google/android/gms/internal/ads/zzoa;

    sput-object v0, Lcom/google/android/gms/internal/ads/zztz;->l:Lcom/google/android/gms/internal/ads/zzoa;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzamn;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzamn;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztz;->a:Lcom/google/android/gms/internal/ads/zzamn;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzamf;

    const/16 v1, 0x1000

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzamf;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztz;->c:Lcom/google/android/gms/internal/ads/zzamf;

    new-instance v0, Landroid/util/SparseArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztz;->b:Landroid/util/SparseArray;

    new-instance v0, Lcom/google/android/gms/internal/ads/g31;

    .line 4
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/g31;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztz;->d:Lcom/google/android/gms/internal/ads/g31;

    return-void
.end method


# virtual methods
.method public final e(Lcom/google/android/gms/internal/ads/zznv;Lcom/google/android/gms/internal/ads/zzoq;)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztz;->j:Lcom/google/android/gms/internal/ads/zznx;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zznv;->w()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v0, v7, v9

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztz;->d:Lcom/google/android/gms/internal/ads/g31;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/g31;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztz;->d:Lcom/google/android/gms/internal/ads/g31;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/g31;->c(Lcom/google/android/gms/internal/ads/zznv;Lcom/google/android/gms/internal/ads/zzoq;)I

    move-result p1

    return p1

    .line 4
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztz;->k:Z

    const/4 v11, 0x1

    if-nez v0, :cond_3

    iput-boolean v11, p0, Lcom/google/android/gms/internal/ads/zztz;->k:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztz;->d:Lcom/google/android/gms/internal/ads/g31;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/g31;->d()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/f31;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztz;->d:Lcom/google/android/gms/internal/ads/g31;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/g31;->b()Lcom/google/android/gms/internal/ads/zzamn;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztz;->d:Lcom/google/android/gms/internal/ads/g31;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/g31;->d()J

    move-result-wide v3

    move-object v1, v0

    move-wide v5, v7

    .line 5
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/f31;-><init>(Lcom/google/android/gms/internal/ads/zzamn;JJ)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztz;->i:Lcom/google/android/gms/internal/ads/f31;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztz;->j:Lcom/google/android/gms/internal/ads/zznx;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zznl;->a()Lcom/google/android/gms/internal/ads/zzot;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zznx;->n(Lcom/google/android/gms/internal/ads/zzot;)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztz;->j:Lcom/google/android/gms/internal/ads/zznx;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzos;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztz;->d:Lcom/google/android/gms/internal/ads/g31;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/g31;->d()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzos;-><init>(JJ)V

    .line 9
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zznx;->n(Lcom/google/android/gms/internal/ads/zzot;)V

    .line 10
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztz;->i:Lcom/google/android/gms/internal/ads/f31;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zznl;->c()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztz;->i:Lcom/google/android/gms/internal/ads/f31;

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zznl;->d(Lcom/google/android/gms/internal/ads/zznv;Lcom/google/android/gms/internal/ads/zzoq;)I

    move-result p1

    return p1

    .line 13
    :cond_5
    :goto_2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zznv;->zzl()V

    cmp-long p2, v7, v9

    if-eqz p2, :cond_6

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zznv;->zzm()J

    move-result-wide v0

    sub-long/2addr v7, v0

    goto :goto_3

    :cond_6
    move-wide v7, v9

    :goto_3
    const/4 p2, -0x1

    cmp-long v0, v7, v9

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x4

    cmp-long v2, v7, v0

    if-ltz v2, :cond_7

    goto :goto_4

    :cond_7
    return p2

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztz;->c:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 14
    invoke-interface {p1, v0, v2, v1, v11}, Lcom/google/android/gms/internal/ads/zznv;->j([BIIZ)Z

    move-result v0

    if-nez v0, :cond_9

    return p2

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztz;->c:Lcom/google/android/gms/internal/ads/zzamf;

    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzamf;->p(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztz;->c:Lcom/google/android/gms/internal/ads/zzamf;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->D()I

    move-result v0

    const/16 v1, 0x1b9

    if-ne v0, v1, :cond_a

    return p2

    :cond_a
    const/16 p2, 0x1ba

    if-ne v0, p2, :cond_b

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztz;->c:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object p2

    check-cast p1, Lcom/google/android/gms/internal/ads/zznp;

    const/16 v0, 0xa

    .line 17
    invoke-virtual {p1, p2, v2, v0, v2}, Lcom/google/android/gms/internal/ads/zznp;->j([BIIZ)Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztz;->c:Lcom/google/android/gms/internal/ads/zzamf;

    const/16 v0, 0x9

    .line 18
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzamf;->p(I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztz;->c:Lcom/google/android/gms/internal/ads/zzamf;

    .line 19
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzamf;->v()I

    move-result p2

    and-int/lit8 p2, p2, 0x7

    add-int/lit8 p2, p2, 0xe

    .line 20
    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/internal/ads/zznp;->l(IZ)Z

    return v2

    :cond_b
    const/16 p2, 0x1bb

    const/4 v1, 0x2

    const/4 v3, 0x6

    if-ne v0, p2, :cond_c

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztz;->c:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object p2

    check-cast p1, Lcom/google/android/gms/internal/ads/zznp;

    .line 21
    invoke-virtual {p1, p2, v2, v1, v2}, Lcom/google/android/gms/internal/ads/zznp;->j([BIIZ)Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztz;->c:Lcom/google/android/gms/internal/ads/zzamf;

    .line 22
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzamf;->p(I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztz;->c:Lcom/google/android/gms/internal/ads/zzamf;

    .line 23
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzamf;->w()I

    move-result p2

    add-int/2addr p2, v3

    .line 24
    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/internal/ads/zznp;->l(IZ)Z

    return v2

    :cond_c
    shr-int/lit8 p2, v0, 0x8

    if-eq p2, v11, :cond_d

    check-cast p1, Lcom/google/android/gms/internal/ads/zznp;

    .line 25
    invoke-virtual {p1, v11, v2}, Lcom/google/android/gms/internal/ads/zznp;->l(IZ)Z

    return v2

    :cond_d
    and-int/lit16 p2, v0, 0xff

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztz;->b:Landroid/util/SparseArray;

    .line 26
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/i31;

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zztz;->e:Z

    if-nez v4, :cond_13

    if-nez v0, :cond_11

    const/16 v4, 0xbd

    const/4 v5, 0x0

    if-ne p2, v4, :cond_e

    new-instance v4, Lcom/google/android/gms/internal/ads/zzsr;

    .line 27
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzsr;-><init>(Ljava/lang/String;)V

    iput-boolean v11, p0, Lcom/google/android/gms/internal/ads/zztz;->f:Z

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zznv;->v()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zztz;->h:J

    :goto_5
    move-object v5, v4

    goto :goto_6

    :cond_e
    and-int/lit16 v4, p2, 0xe0

    const/16 v6, 0xc0

    if-ne v4, v6, :cond_f

    .line 28
    new-instance v4, Lcom/google/android/gms/internal/ads/zztp;

    .line 29
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zztp;-><init>(Ljava/lang/String;)V

    iput-boolean v11, p0, Lcom/google/android/gms/internal/ads/zztz;->f:Z

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zznv;->v()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zztz;->h:J

    goto :goto_5

    :cond_f
    and-int/lit16 v4, p2, 0xf0

    const/16 v6, 0xe0

    if-ne v4, v6, :cond_10

    .line 30
    new-instance v4, Lcom/google/android/gms/internal/ads/zztd;

    .line 31
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zztd;-><init>(Lcom/google/android/gms/internal/ads/q31;)V

    iput-boolean v11, p0, Lcom/google/android/gms/internal/ads/zztz;->g:Z

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zznv;->v()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zztz;->h:J

    goto :goto_5

    :cond_10
    :goto_6
    if-eqz v5, :cond_11

    .line 32
    new-instance v0, Lcom/google/android/gms/internal/ads/zzun;

    const/high16 v4, -0x80000000

    const/16 v6, 0x100

    .line 33
    invoke-direct {v0, v4, p2, v6}, Lcom/google/android/gms/internal/ads/zzun;-><init>(III)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zztz;->j:Lcom/google/android/gms/internal/ads/zznx;

    .line 34
    invoke-interface {v5, v4, v0}, Lcom/google/android/gms/internal/ads/zztb;->a(Lcom/google/android/gms/internal/ads/zznx;Lcom/google/android/gms/internal/ads/zzun;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/i31;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zztz;->a:Lcom/google/android/gms/internal/ads/zzamn;

    .line 35
    invoke-direct {v0, v5, v4}, Lcom/google/android/gms/internal/ads/i31;-><init>(Lcom/google/android/gms/internal/ads/zztb;Lcom/google/android/gms/internal/ads/zzamn;)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zztz;->b:Landroid/util/SparseArray;

    .line 36
    invoke-virtual {v4, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_11
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zztz;->f:Z

    const-wide/32 v4, 0x100000

    if-eqz p2, :cond_12

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zztz;->g:Z

    if-eqz p2, :cond_12

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zztz;->h:J

    const-wide/16 v6, 0x2000

    add-long/2addr v4, v6

    :cond_12
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zznv;->v()J

    move-result-wide v6

    cmp-long p2, v6, v4

    if-lez p2, :cond_13

    iput-boolean v11, p0, Lcom/google/android/gms/internal/ads/zztz;->e:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztz;->j:Lcom/google/android/gms/internal/ads/zznx;

    .line 37
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zznx;->zzC()V

    :cond_13
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztz;->c:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object p2

    check-cast p1, Lcom/google/android/gms/internal/ads/zznp;

    .line 38
    invoke-virtual {p1, p2, v2, v1, v2}, Lcom/google/android/gms/internal/ads/zznp;->j([BIIZ)Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztz;->c:Lcom/google/android/gms/internal/ads/zzamf;

    .line 39
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzamf;->p(I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztz;->c:Lcom/google/android/gms/internal/ads/zzamf;

    .line 40
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzamf;->w()I

    move-result p2

    add-int/2addr p2, v3

    if-nez v0, :cond_14

    .line 41
    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/internal/ads/zznp;->l(IZ)Z

    goto :goto_7

    :cond_14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztz;->c:Lcom/google/android/gms/internal/ads/zzamf;

    .line 42
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzamf;->i(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztz;->c:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v1

    .line 43
    invoke-virtual {p1, v1, v2, p2, v2}, Lcom/google/android/gms/internal/ads/zznp;->i([BIIZ)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztz;->c:Lcom/google/android/gms/internal/ads/zzamf;

    .line 44
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzamf;->p(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztz;->c:Lcom/google/android/gms/internal/ads/zzamf;

    .line 45
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/i31;->b(Lcom/google/android/gms/internal/ads/zzamf;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztz;->c:Lcom/google/android/gms/internal/ads/zzamf;

    .line 46
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamf;->r()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzamf;->n(I)V

    :goto_7
    return v2
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zznv;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xe

    new-array v1, v0, [B

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zznp;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Lcom/google/android/gms/internal/ads/zznp;->j([BIIZ)Z

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/4 v4, 0x2

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x8

    shl-int/2addr v5, v6

    or-int/2addr v0, v5

    const/4 v5, 0x3

    aget-byte v7, v1, v5

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v0, v7

    const/16 v7, 0x1ba

    if-eq v0, v7, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    aget-byte v7, v1, v0

    and-int/lit16 v7, v7, 0xc4

    const/16 v8, 0x44

    if-eq v7, v8, :cond_1

    return v2

    :cond_1
    const/4 v7, 0x6

    aget-byte v7, v1, v7

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_2

    return v2

    :cond_2
    aget-byte v7, v1, v6

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_3

    return v2

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4

    return v2

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_5

    return v2

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    .line 2
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zznp;->m(IZ)Z

    .line 3
    invoke-virtual {p1, v1, v2, v5, v2}, Lcom/google/android/gms/internal/ads/zznp;->j([BIIZ)Z

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v6

    or-int/2addr p1, v0

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    if-ne p1, v3, :cond_6

    return v3

    :cond_6
    return v2
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zznx;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztz;->j:Lcom/google/android/gms/internal/ads/zznx;

    return-void
.end method

.method public final h(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztz;->a:Lcom/google/android/gms/internal/ads/zzamn;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamn;->c()J

    move-result-wide p1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztz;->a:Lcom/google/android/gms/internal/ads/zzamn;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamn;->a()J

    move-result-wide p1

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    cmp-long v0, p1, p3

    if-eqz v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztz;->a:Lcom/google/android/gms/internal/ads/zzamn;

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzamn;->d(J)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztz;->i:Lcom/google/android/gms/internal/ads/f31;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zznl;->b(J)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztz;->b:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge p2, p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztz;->b:Landroid/util/SparseArray;

    .line 4
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/i31;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/i31;->a()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
