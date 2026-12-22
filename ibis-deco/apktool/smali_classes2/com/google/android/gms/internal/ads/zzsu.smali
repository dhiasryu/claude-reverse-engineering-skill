.class public final Lcom/google/android/gms/internal/ads/zzsu;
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

.field private i:Z

.field private j:J

.field private k:Lcom/google/android/gms/internal/ads/zzafv;

.field private l:I

.field private m:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzsu;-><init>(Ljava/lang/String;)V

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

    const/16 v1, 0x10

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzame;-><init>([BI)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->a:Lcom/google/android/gms/internal/ads/zzame;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzamf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzame;->a:[B

    .line 3
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzamf;-><init>([B)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzsu;->b:Lcom/google/android/gms/internal/ads/zzamf;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->f:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->g:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->h:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->m:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsu;->c:Ljava/lang/String;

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

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzun;->b()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zznx;->h(II)Lcom/google/android/gms/internal/ads/zzox;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsu;->e:Lcom/google/android/gms/internal/ads/zzox;

    return-void
.end method

.method public final b(JI)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzsu;->m:J

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzamf;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->e:Lcom/google/android/gms/internal/ads/zzox;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamf;->l()I

    move-result v0

    if-lez v0, :cond_c

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamf;->l()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzsu;->l:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzsu;->g:I

    sub-int/2addr v1, v3

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsu;->e:Lcom/google/android/gms/internal/ads/zzox;

    .line 3
    invoke-static {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzov;->b(Lcom/google/android/gms/internal/ads/zzox;Lcom/google/android/gms/internal/ads/zzamf;I)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzsu;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzsu;->g:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzsu;->l:I

    if-ne v1, v7, :cond_0

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzsu;->m:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v4, v0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzsu;->e:Lcom/google/android/gms/internal/ads/zzox;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 4
    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzox;->c(JIIILcom/google/android/gms/internal/ads/zzow;)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->m:J

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzsu;->j:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->m:J

    :cond_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzsu;->f:I

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->b:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamf;->l()I

    move-result v3

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzsu;->g:I

    const/16 v5, 0x10

    rsub-int/lit8 v4, v4, 0x10

    .line 6
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzsu;->g:I

    .line 7
    invoke-virtual {p1, v0, v4, v3}, Lcom/google/android/gms/internal/ads/zzamf;->u([BII)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->g:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->g:I

    if-ne v0, v5, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->a:Lcom/google/android/gms/internal/ads/zzame;

    .line 8
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzame;->d(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->a:Lcom/google/android/gms/internal/ads/zzame;

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zznd;->a(Lcom/google/android/gms/internal/ads/zzame;)Lcom/google/android/gms/internal/ads/zznc;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzsu;->k:Lcom/google/android/gms/internal/ads/zzafv;

    const-string v4, "audio/ac4"

    if-eqz v3, :cond_3

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzafv;->y:I

    if-ne v6, v1, :cond_3

    iget v6, v0, Lcom/google/android/gms/internal/ads/zznc;->a:I

    iget v7, v3, Lcom/google/android/gms/internal/ads/zzafv;->z:I

    if-ne v6, v7, :cond_3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzafv;->l:Ljava/lang/String;

    .line 10
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaft;

    .line 11
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzaft;-><init>()V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzsu;->d:Ljava/lang/String;

    .line 12
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzaft;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaft;

    .line 13
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzaft;->n(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaft;

    .line 14
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzaft;->B(I)Lcom/google/android/gms/internal/ads/zzaft;

    iget v4, v0, Lcom/google/android/gms/internal/ads/zznc;->a:I

    .line 15
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzaft;->C(I)Lcom/google/android/gms/internal/ads/zzaft;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzsu;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzaft;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaft;

    .line 17
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaft;->I()Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzsu;->k:Lcom/google/android/gms/internal/ads/zzafv;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzsu;->e:Lcom/google/android/gms/internal/ads/zzox;

    .line 18
    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zzox;->d(Lcom/google/android/gms/internal/ads/zzafv;)V

    :cond_4
    iget v3, v0, Lcom/google/android/gms/internal/ads/zznc;->b:I

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzsu;->l:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/zznc;->c:I

    int-to-long v3, v0

    const-wide/32 v6, 0xf4240

    mul-long v3, v3, v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->k:Lcom/google/android/gms/internal/ads/zzafv;

    .line 19
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzafv;->z:I

    int-to-long v6, v0

    div-long/2addr v3, v6

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzsu;->j:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->b:Lcom/google/android/gms/internal/ads/zzamf;

    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzamf;->p(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->e:Lcom/google/android/gms/internal/ads/zzox;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzsu;->b:Lcom/google/android/gms/internal/ads/zzamf;

    .line 21
    invoke-static {v0, v2, v5}, Lcom/google/android/gms/internal/ads/zzov;->b(Lcom/google/android/gms/internal/ads/zzox;Lcom/google/android/gms/internal/ads/zzamf;I)V

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzsu;->f:I

    goto/16 :goto_0

    .line 22
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamf;->l()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->h:Z

    const/16 v4, 0xac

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
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->h:Z

    goto :goto_1

    .line 24
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamf;->v()I

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v4, 0x1

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzsu;->h:Z

    const/16 v4, 0x40

    const/16 v5, 0x41

    if-eq v0, v4, :cond_9

    if-ne v0, v5, :cond_5

    goto :goto_4

    :cond_9
    if-eq v0, v5, :cond_a

    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->i:Z

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzsu;->f:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->b:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v0

    const/16 v6, -0x54

    .line 25
    aput-byte v6, v0, v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->b:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v0

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzsu;->i:Z

    if-eq v3, v2, :cond_b

    goto :goto_6

    :cond_b
    const/16 v4, 0x41

    .line 26
    :goto_6
    aput-byte v4, v0, v3

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzsu;->g:I

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final zza()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->f:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->g:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->h:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->m:J

    return-void
.end method
