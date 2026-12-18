.class public final Lcom/google/android/gms/internal/ads/zzsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zztb;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzame;

.field private final b:Lcom/google/android/gms/internal/ads/zzamf;

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Lcom/google/android/gms/internal/ads/zzox;

.field private f:I

.field private g:I

.field private h:Z

.field private i:J

.field private j:Lcom/google/android/gms/internal/ads/zzafv;

.field private k:I

.field private l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzsr;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzame;

    const/16 v1, 0x80

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzame;-><init>([BI)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->a:Lcom/google/android/gms/internal/ads/zzame;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzamf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzame;->a:[B

    .line 3
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzamf;-><init>([B)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzsr;->b:Lcom/google/android/gms/internal/ads/zzamf;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->f:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->l:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsr;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zznx;Lcom/google/android/gms/internal/ads/zzun;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzun;->a()V

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzun;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzun;->b()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zznx;->h(II)Lcom/google/android/gms/internal/ads/zzox;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsr;->e:Lcom/google/android/gms/internal/ads/zzox;

    return-void
.end method

.method public final b(JI)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzsr;->l:J

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzamf;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->e:Lcom/google/android/gms/internal/ads/zzox;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamf;->l()I

    move-result v0

    if-lez v0, :cond_a

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamf;->l()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzsr;->k:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzsr;->g:I

    sub-int/2addr v1, v2

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsr;->e:Lcom/google/android/gms/internal/ads/zzox;

    .line 3
    invoke-static {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzov;->b(Lcom/google/android/gms/internal/ads/zzox;Lcom/google/android/gms/internal/ads/zzamf;I)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzsr;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzsr;->g:I

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzsr;->k:I

    if-ne v1, v8, :cond_0

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzsr;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v5, v0

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzsr;->e:Lcom/google/android/gms/internal/ads/zzox;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 4
    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzox;->c(JIIILcom/google/android/gms/internal/ads/zzow;)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->l:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzsr;->i:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->l:J

    :cond_1
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzsr;->f:I

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->b:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamf;->l()I

    move-result v2

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzsr;->g:I

    const/16 v5, 0x80

    rsub-int v4, v4, 0x80

    .line 6
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzsr;->g:I

    .line 7
    invoke-virtual {p1, v0, v4, v2}, Lcom/google/android/gms/internal/ads/zzamf;->u([BII)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->g:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->g:I

    if-ne v0, v5, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->a:Lcom/google/android/gms/internal/ads/zzame;

    .line 8
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzame;->d(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->a:Lcom/google/android/gms/internal/ads/zzame;

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzna;->c(Lcom/google/android/gms/internal/ads/zzame;)Lcom/google/android/gms/internal/ads/zzmz;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzsr;->j:Lcom/google/android/gms/internal/ads/zzafv;

    if-eqz v2, :cond_3

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzmz;->c:I

    iget v6, v2, Lcom/google/android/gms/internal/ads/zzafv;->y:I

    if-ne v4, v6, :cond_3

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzmz;->b:I

    iget v6, v2, Lcom/google/android/gms/internal/ads/zzafv;->z:I

    if-ne v4, v6, :cond_3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzmz;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzafv;->l:Ljava/lang/String;

    .line 10
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzamq;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaft;

    .line 11
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzaft;-><init>()V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzsr;->d:Ljava/lang/String;

    .line 12
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzaft;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaft;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzmz;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzaft;->n(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaft;

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzmz;->c:I

    .line 14
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzaft;->B(I)Lcom/google/android/gms/internal/ads/zzaft;

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzmz;->b:I

    .line 15
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzaft;->C(I)Lcom/google/android/gms/internal/ads/zzaft;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzsr;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzaft;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaft;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaft;->I()Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzsr;->j:Lcom/google/android/gms/internal/ads/zzafv;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzsr;->e:Lcom/google/android/gms/internal/ads/zzox;

    .line 18
    invoke-interface {v4, v2}, Lcom/google/android/gms/internal/ads/zzox;->d(Lcom/google/android/gms/internal/ads/zzafv;)V

    :cond_4
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzmz;->d:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzsr;->k:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzmz;->e:I

    int-to-long v6, v0

    const-wide/32 v8, 0xf4240

    mul-long v6, v6, v8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->j:Lcom/google/android/gms/internal/ads/zzafv;

    .line 19
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzafv;->z:I

    int-to-long v8, v0

    div-long/2addr v6, v8

    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzsr;->i:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->b:Lcom/google/android/gms/internal/ads/zzamf;

    .line 20
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzamf;->p(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->e:Lcom/google/android/gms/internal/ads/zzox;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzsr;->b:Lcom/google/android/gms/internal/ads/zzamf;

    .line 21
    invoke-static {v0, v2, v5}, Lcom/google/android/gms/internal/ads/zzov;->b(Lcom/google/android/gms/internal/ads/zzox;Lcom/google/android/gms/internal/ads/zzamf;I)V

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzsr;->f:I

    goto/16 :goto_0

    .line 22
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamf;->l()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->h:Z

    const/16 v4, 0xb

    if-nez v0, :cond_7

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamf;->v()I

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->h:Z

    goto :goto_1

    .line 24
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamf;->v()I

    move-result v0

    const/16 v5, 0x77

    if-ne v0, v5, :cond_8

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzsr;->h:Z

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzsr;->f:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->b:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v0

    .line 25
    aput-byte v4, v0, v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->b:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v0

    .line 26
    aput-byte v5, v0, v2

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzsr;->g:I

    goto/16 :goto_0

    :cond_8
    if-ne v0, v4, :cond_9

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->h:Z

    goto :goto_1

    :cond_a
    return-void
.end method

.method public final zza()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->f:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->g:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->l:J

    return-void
.end method
