.class public final Lcom/google/android/gms/internal/ads/zzaox;
.super Lcom/google/android/gms/internal/ads/zzari;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaut;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field private final Q:Lcom/google/android/gms/internal/ads/zzaoi;

.field private final R:Lcom/google/android/gms/internal/ads/zzaot;

.field private S:Z

.field private T:I

.field private U:I

.field private V:J

.field private W:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzark;Lcom/google/android/gms/internal/ads/zzapl;ZLandroid/os/Handler;Lcom/google/android/gms/internal/ads/zzaoj;)V
    .locals 1

    const/4 p2, 0x0

    new-array p2, p2, [Lcom/google/android/gms/internal/ads/zzaob;

    const/4 p3, 0x1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p3, p1, v0, p3}, Lcom/google/android/gms/internal/ads/zzari;-><init>(ILcom/google/android/gms/internal/ads/zzark;Lcom/google/android/gms/internal/ads/zzapl;Z)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaot;

    new-instance p3, Lcom/google/android/gms/internal/ads/q5;

    .line 2
    invoke-direct {p3, p0, v0}, Lcom/google/android/gms/internal/ads/q5;-><init>(Lcom/google/android/gms/internal/ads/zzaox;Lcom/google/android/gms/internal/ads/r5;)V

    invoke-direct {p1, v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzaot;-><init>(Lcom/google/android/gms/internal/ads/zzanz;[Lcom/google/android/gms/internal/ads/zzaob;Lcom/google/android/gms/internal/ads/zzaop;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaox;->R:Lcom/google/android/gms/internal/ads/zzaot;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaoi;

    .line 3
    invoke-direct {p1, p4, p5}, Lcom/google/android/gms/internal/ads/zzaoi;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzaoj;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaox;->Q:Lcom/google/android/gms/internal/ads/zzaoi;

    return-void
.end method

.method static synthetic S(Lcom/google/android/gms/internal/ads/zzaox;)Lcom/google/android/gms/internal/ads/zzaoi;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaox;->Q:Lcom/google/android/gms/internal/ads/zzaoi;

    return-object p0
.end method

.method static synthetic T(Lcom/google/android/gms/internal/ads/zzaox;Z)Z
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaox;->W:Z

    return p1
.end method


# virtual methods
.method protected final C(Lcom/google/android/gms/internal/ads/zzark;Lcom/google/android/gms/internal/ads/zzanm;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzarm;
        }
    .end annotation

    .line 1
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzanm;->f:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzauu;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    sget v0, Lcom/google/android/gms/internal/ads/zzave;->a:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    const/16 v3, 0x10

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 4
    :goto_0
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzarr;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzarg;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 v1, 0x2

    const/4 v4, 0x3

    if-lt v0, v2, :cond_4

    .line 5
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzanm;->s:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzarg;->f(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzanm;->r:I

    if-eq p2, v2, :cond_4

    .line 7
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzarg;->g(I)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    const/4 v1, 0x3

    :cond_5
    or-int/lit8 p1, v3, 0x4

    or-int/2addr p1, v1

    return p1
.end method

.method protected final D(Lcom/google/android/gms/internal/ads/zzark;Lcom/google/android/gms/internal/ads/zzanm;Z)Lcom/google/android/gms/internal/ads/zzarg;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzarm;
        }
    .end annotation

    const/4 p3, 0x0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzari;->D(Lcom/google/android/gms/internal/ads/zzark;Lcom/google/android/gms/internal/ads/zzanm;Z)Lcom/google/android/gms/internal/ads/zzarg;

    move-result-object p1

    return-object p1
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->R:Lcom/google/android/gms/internal/ads/zzaot;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaot;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzari;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method protected final F(Lcom/google/android/gms/internal/ads/zzarg;Landroid/media/MediaCodec;Lcom/google/android/gms/internal/ads/zzanm;Landroid/media/MediaCrypto;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzarg;->a:Ljava/lang/String;

    .line 2
    sget p4, Lcom/google/android/gms/internal/ads/zzave;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x18

    if-ge p4, v2, :cond_0

    const-string p4, "OMX.SEC.aac.dec"

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzave;->c:Ljava/lang/String;

    const-string p4, "samsung"

    .line 3
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzave;->b:Ljava/lang/String;

    const-string p4, "zeroflte"

    .line 4
    invoke-virtual {p1, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_1

    const-string p4, "herolte"

    invoke-virtual {p1, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_1

    const-string p4, "heroqlte"

    .line 5
    invoke-virtual {p1, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->S:Z

    .line 6
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzanm;->m()Landroid/media/MediaFormat;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3, p3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-void
.end method

.method protected final G(Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->Q:Lcom/google/android/gms/internal/ads/zzaoi;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzaoi;->c(Ljava/lang/String;JJ)V

    return-void
.end method

.method protected final H(Lcom/google/android/gms/internal/ads/zzanm;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzamy;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzari;->H(Lcom/google/android/gms/internal/ads/zzanm;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->Q:Lcom/google/android/gms/internal/ads/zzaoi;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaoi;->d(Lcom/google/android/gms/internal/ads/zzanm;)V

    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzanm;->f:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzanm;->t:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->T:I

    .line 4
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzanm;->r:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaox;->U:I

    return-void
.end method

.method protected final I(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzamy;
        }
    .end annotation

    const-string p1, "channel-count"

    .line 1
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    const-string v0, "sample-rate"

    .line 2
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const-string v2, "audio/raw"

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzaox;->S:Z

    const/4 v0, 0x0

    const/4 v1, 0x6

    if-eqz p2, :cond_2

    if-ne p1, v1, :cond_2

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaox;->U:I

    if-ge p1, v1, :cond_1

    .line 3
    new-array p1, p1, [I

    const/4 p2, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->U:I

    if-ge p2, v0, :cond_0

    .line 4
    aput p2, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    move-object v7, p1

    goto :goto_1

    :cond_1
    move-object v7, v0

    :goto_1
    const/4 v3, 0x6

    goto :goto_2

    :cond_2
    move v3, p1

    move-object v7, v0

    :goto_2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaox;->R:Lcom/google/android/gms/internal/ads/zzaot;

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaox;->T:I

    const/4 v6, 0x0

    .line 5
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzaot;->c(Ljava/lang/String;IIII[I)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaon; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzamw;->z()I

    move-result p2

    .line 6
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzamy;->a(Ljava/lang/Exception;I)Lcom/google/android/gms/internal/ads/zzamy;

    move-result-object p1

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method protected final J(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzamy;
        }
    .end annotation

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz p11, :cond_0

    .line 1
    invoke-virtual {p5, p7, p1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzari;->O:Lcom/google/android/gms/internal/ads/zzapf;

    .line 2
    iget p3, p1, Lcom/google/android/gms/internal/ads/zzapf;->e:I

    add-int/2addr p3, p2

    iput p3, p1, Lcom/google/android/gms/internal/ads/zzapf;->e:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaox;->R:Lcom/google/android/gms/internal/ads/zzaot;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaot;->e()V

    return p2

    :cond_0
    :try_start_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzaox;->R:Lcom/google/android/gms/internal/ads/zzaot;

    .line 4
    invoke-virtual {p3, p6, p9, p10}, Lcom/google/android/gms/internal/ads/zzaot;->f(Ljava/nio/ByteBuffer;J)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 5
    invoke-virtual {p5, p7, p1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzari;->O:Lcom/google/android/gms/internal/ads/zzapf;

    .line 6
    iget p3, p1, Lcom/google/android/gms/internal/ads/zzapf;->d:I

    add-int/2addr p3, p2

    iput p3, p1, Lcom/google/android/gms/internal/ads/zzapf;->d:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaoo; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzaos; {:try_start_0 .. :try_end_0} :catch_0

    return p2

    :cond_1
    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzamw;->z()I

    move-result p2

    .line 7
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzamy;->a(Ljava/lang/Exception;I)Lcom/google/android/gms/internal/ads/zzamy;

    move-result-object p1

    throw p1
.end method

.method protected final K()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzamy;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->R:Lcom/google/android/gms/internal/ads/zzaot;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaot;->g()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaos; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzamw;->z()I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzamy;->a(Ljava/lang/Exception;I)Lcom/google/android/gms/internal/ads/zzamy;

    move-result-object v0

    throw v0
.end method

.method public final Y()Lcom/google/android/gms/internal/ads/zzanq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->R:Lcom/google/android/gms/internal/ads/zzaot;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaot;->k()Lcom/google/android/gms/internal/ads/zzanq;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Lcom/google/android/gms/internal/ads/zzanq;)Lcom/google/android/gms/internal/ads/zzanq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->R:Lcom/google/android/gms/internal/ads/zzaot;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaot;->j(Lcom/google/android/gms/internal/ads/zzanq;)Lcom/google/android/gms/internal/ads/zzanq;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzamy;
        }
    .end annotation

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaox;->R:Lcom/google/android/gms/internal/ads/zzaot;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzaot;->l(F)V

    return-void
.end method

.method public final i()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->R:Lcom/google/android/gms/internal/ads/zzaot;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzari;->n()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaot;->b(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaox;->W:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaox;->V:J

    .line 2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 3
    :goto_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->V:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->W:Z

    :cond_1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->V:J

    return-wide v0
.end method

.method protected final j(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzamy;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzari;->j(Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaox;->Q:Lcom/google/android/gms/internal/ads/zzaoi;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzari;->O:Lcom/google/android/gms/internal/ads/zzapf;

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzaoi;->b(Lcom/google/android/gms/internal/ads/zzapf;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzamw;->y()Lcom/google/android/gms/internal/ads/zzant;

    move-result-object p1

    .line 3
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzant;->a:I

    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzari;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->R:Lcom/google/android/gms/internal/ads/zzaot;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaot;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final o(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzamy;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzari;->o(JZ)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzaox;->R:Lcom/google/android/gms/internal/ads/zzaot;

    .line 2
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzaot;->n()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaox;->V:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaox;->W:Z

    return-void
.end method

.method protected final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->R:Lcom/google/android/gms/internal/ads/zzaot;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaot;->d()V

    return-void
.end method

.method protected final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->R:Lcom/google/android/gms/internal/ads/zzaot;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaot;->m()V

    return-void
.end method

.method protected final x()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->R:Lcom/google/android/gms/internal/ads/zzaot;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaot;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzari;->x()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzari;->O:Lcom/google/android/gms/internal/ads/zzapf;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzapf;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->Q:Lcom/google/android/gms/internal/ads/zzaoi;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzari;->O:Lcom/google/android/gms/internal/ads/zzapf;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaoi;->f(Lcom/google/android/gms/internal/ads/zzapf;)V

    return-void

    :catchall_0
    move-exception v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzari;->O:Lcom/google/android/gms/internal/ads/zzapf;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzapf;->a()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaox;->Q:Lcom/google/android/gms/internal/ads/zzaoi;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzari;->O:Lcom/google/android/gms/internal/ads/zzapf;

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzaoi;->f(Lcom/google/android/gms/internal/ads/zzapf;)V

    .line 8
    throw v0

    :catchall_1
    move-exception v0

    .line 9
    :try_start_2
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzari;->x()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzari;->O:Lcom/google/android/gms/internal/ads/zzapf;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzapf;->a()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaox;->Q:Lcom/google/android/gms/internal/ads/zzaoi;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzari;->O:Lcom/google/android/gms/internal/ads/zzapf;

    .line 12
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzaoi;->f(Lcom/google/android/gms/internal/ads/zzapf;)V

    .line 13
    throw v0

    :catchall_2
    move-exception v0

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzari;->O:Lcom/google/android/gms/internal/ads/zzapf;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzapf;->a()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaox;->Q:Lcom/google/android/gms/internal/ads/zzaoi;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzari;->O:Lcom/google/android/gms/internal/ads/zzapf;

    .line 16
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzaoi;->f(Lcom/google/android/gms/internal/ads/zzapf;)V

    .line 17
    throw v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzaut;
    .locals 0

    return-object p0
.end method
