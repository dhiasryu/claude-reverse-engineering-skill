.class final Lcom/google/android/gms/internal/ads/j21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public final f:[I

.field private final g:Lcom/google/android/gms/internal/ads/zzamf;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/j21;->f:[I

    new-instance v1, Lcom/google/android/gms/internal/ads/zzamf;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzamf;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/j21;->g:Lcom/google/android/gms/internal/ads/zzamf;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/j21;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/j21;->b:J

    iput v0, p0, Lcom/google/android/gms/internal/ads/j21;->c:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/j21;->d:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/j21;->e:I

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zznv;J)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zznv;->v()J

    move-result-wide v0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zznv;->zzm()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-nez v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakt;->a(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j21;->g:Lcom/google/android/gms/internal/ads/zzamf;

    const/4 v1, 0x4

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzamf;->i(I)V

    :goto_1
    const-wide/16 v2, -0x1

    cmp-long v0, p2, v2

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zznv;->v()J

    move-result-wide v6

    const-wide/16 v8, 0x4

    add-long/2addr v6, v8

    cmp-long v0, v6, p2

    if-ltz v0, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j21;->g:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v0

    .line 4
    invoke-static {p1, v0, v5, v1, v4}, Lcom/google/android/gms/internal/ads/zzny;->e(Lcom/google/android/gms/internal/ads/zznv;[BIIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j21;->g:Lcom/google/android/gms/internal/ads/zzamf;

    .line 5
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzamf;->p(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j21;->g:Lcom/google/android/gms/internal/ads/zzamf;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->B()J

    move-result-wide v2

    const-wide/32 v6, 0x4f676753

    cmp-long v0, v2, v6

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zznp;

    .line 7
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zznp;->l(IZ)Z

    goto :goto_1

    .line 8
    :cond_2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zznv;->zzl()V

    return v4

    :cond_3
    :goto_2
    cmp-long v0, p2, v2

    if-eqz v0, :cond_4

    .line 9
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zznv;->v()J

    move-result-wide v0

    cmp-long v6, v0, p2

    if-gez v6, :cond_5

    .line 10
    :cond_4
    invoke-interface {p1, v4}, Lcom/google/android/gms/internal/ads/zznv;->p(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    :cond_5
    return v5
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zznv;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/j21;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j21;->g:Lcom/google/android/gms/internal/ads/zzamf;

    const/16 v1, 0x1b

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzamf;->i(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j21;->g:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v0

    const/4 v2, 0x0

    .line 3
    invoke-static {p1, v0, v2, v1, p2}, Lcom/google/android/gms/internal/ads/zzny;->e(Lcom/google/android/gms/internal/ads/zznv;[BIIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j21;->g:Lcom/google/android/gms/internal/ads/zzamf;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->B()J

    move-result-wide v0

    const-wide/32 v3, 0x4f676753

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j21;->g:Lcom/google/android/gms/internal/ads/zzamf;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->v()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    return v2

    :cond_1
    const-string p1, "unsupported bit stream revision"

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaha;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaha;

    move-result-object p1

    throw p1

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j21;->g:Lcom/google/android/gms/internal/ads/zzamf;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->v()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/j21;->a:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j21;->g:Lcom/google/android/gms/internal/ads/zzamf;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->G()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/j21;->b:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j21;->g:Lcom/google/android/gms/internal/ads/zzamf;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->C()J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j21;->g:Lcom/google/android/gms/internal/ads/zzamf;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->C()J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j21;->g:Lcom/google/android/gms/internal/ads/zzamf;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->C()J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j21;->g:Lcom/google/android/gms/internal/ads/zzamf;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->v()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/j21;->c:I

    add-int/lit8 v1, v0, 0x1b

    iput v1, p0, Lcom/google/android/gms/internal/ads/j21;->d:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/j21;->g:Lcom/google/android/gms/internal/ads/zzamf;

    .line 14
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzamf;->i(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j21;->g:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/j21;->c:I

    .line 15
    invoke-static {p1, v0, v2, v1, p2}, Lcom/google/android/gms/internal/ads/zzny;->e(Lcom/google/android/gms/internal/ads/zznv;[BIIZ)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/j21;->c:I

    if-ge v2, p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j21;->f:[I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/j21;->g:Lcom/google/android/gms/internal/ads/zzamf;

    .line 16
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzamf;->v()I

    move-result p2

    aput p2, p1, v2

    iget p1, p0, Lcom/google/android/gms/internal/ads/j21;->e:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/j21;->f:[I

    .line 17
    aget p2, p2, v2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/gms/internal/ads/j21;->e:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    return v2
.end method
