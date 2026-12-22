.class public final Lcom/google/android/exoplayer2/metadata/b;
.super Lcom/google/android/exoplayer2/a;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final j:Ls2/a;

.field private final k:Ls2/c;

.field private final l:Landroid/os/Handler;

.field private final m:Le2/g;

.field private final n:Ls2/b;

.field private final o:[Lcom/google/android/exoplayer2/metadata/Metadata;

.field private final p:[J

.field private q:I

.field private r:I

.field private s:Lcom/google/android/exoplayer2/metadata/a;

.field private t:Z


# direct methods
.method public constructor <init>(Ls2/c;Landroid/os/Looper;)V
    .locals 1

    .line 1
    sget-object v0, Ls2/a;->a:Ls2/a;

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/metadata/b;-><init>(Ls2/c;Landroid/os/Looper;Ls2/a;)V

    return-void
.end method

.method public constructor <init>(Ls2/c;Landroid/os/Looper;Ls2/a;)V
    .locals 1

    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/a;-><init>(I)V

    .line 3
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/c;

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/b;->k:Ls2/c;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/b;->l:Landroid/os/Handler;

    .line 5
    invoke-static {p3}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/a;

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/b;->j:Ls2/a;

    .line 6
    new-instance p1, Le2/g;

    invoke-direct {p1}, Le2/g;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/b;->m:Le2/g;

    .line 7
    new-instance p1, Ls2/b;

    invoke-direct {p1}, Ls2/b;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/b;->n:Ls2/b;

    const/4 p1, 0x5

    new-array p2, p1, [Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 8
    iput-object p2, p0, Lcom/google/android/exoplayer2/metadata/b;->o:[Lcom/google/android/exoplayer2/metadata/Metadata;

    new-array p1, p1, [J

    .line 9
    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/b;->p:[J

    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/metadata/b;->o:[Lcom/google/android/exoplayer2/metadata/Metadata;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/exoplayer2/metadata/b;->q:I

    .line 3
    iput v0, p0, Lcom/google/android/exoplayer2/metadata/b;->r:I

    return-void
.end method

.method private J(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/metadata/b;->l:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/b;->K(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    :goto_0
    return-void
.end method

.method private K(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/metadata/b;->k:Ls2/c;

    invoke-interface {v0, p1}, Ls2/c;->f(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    return-void
.end method


# virtual methods
.method protected B(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/metadata/b;->I()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/metadata/b;->t:Z

    return-void
.end method

.method protected E([Lcom/google/android/exoplayer2/Format;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/google/android/exoplayer2/metadata/b;->j:Ls2/a;

    const/4 p3, 0x0

    aget-object p1, p1, p3

    invoke-interface {p2, p1}, Ls2/a;->b(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/metadata/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/b;->s:Lcom/google/android/exoplayer2/metadata/a;

    return-void
.end method

.method public a(Lcom/google/android/exoplayer2/Format;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/metadata/b;->j:Ls2/a;

    invoke-interface {v0, p1}, Ls2/a;->a(Lcom/google/android/exoplayer2/Format;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->i:Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/a;->H(Li2/a;Lcom/google/android/exoplayer2/drm/DrmInitData;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/metadata/b;->t:Z

    return v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/b;->K(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public o(JJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-boolean p3, p0, Lcom/google/android/exoplayer2/metadata/b;->t:Z

    const/4 p4, 0x5

    const/4 v0, 0x1

    if-nez p3, :cond_2

    iget p3, p0, Lcom/google/android/exoplayer2/metadata/b;->r:I

    if-ge p3, p4, :cond_2

    .line 2
    iget-object p3, p0, Lcom/google/android/exoplayer2/metadata/b;->n:Ls2/b;

    invoke-virtual {p3}, Lh2/e;->f()V

    .line 3
    iget-object p3, p0, Lcom/google/android/exoplayer2/metadata/b;->m:Le2/g;

    iget-object v1, p0, Lcom/google/android/exoplayer2/metadata/b;->n:Ls2/b;

    const/4 v2, 0x0

    invoke-virtual {p0, p3, v1, v2}, Lcom/google/android/exoplayer2/a;->F(Le2/g;Lh2/e;Z)I

    move-result p3

    const/4 v1, -0x4

    if-ne p3, v1, :cond_2

    .line 4
    iget-object p3, p0, Lcom/google/android/exoplayer2/metadata/b;->n:Ls2/b;

    invoke-virtual {p3}, Lh2/a;->j()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/metadata/b;->t:Z

    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p0, Lcom/google/android/exoplayer2/metadata/b;->n:Ls2/b;

    invoke-virtual {p3}, Lh2/a;->i()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p3, p0, Lcom/google/android/exoplayer2/metadata/b;->n:Ls2/b;

    iget-object v1, p0, Lcom/google/android/exoplayer2/metadata/b;->m:Le2/g;

    iget-object v1, v1, Le2/g;->a:Lcom/google/android/exoplayer2/Format;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/Format;->j:J

    iput-wide v1, p3, Ls2/b;->f:J

    .line 8
    invoke-virtual {p3}, Lh2/e;->o()V

    .line 9
    :try_start_0
    iget p3, p0, Lcom/google/android/exoplayer2/metadata/b;->q:I

    iget v1, p0, Lcom/google/android/exoplayer2/metadata/b;->r:I

    add-int/2addr p3, v1

    rem-int/2addr p3, p4

    .line 10
    iget-object v1, p0, Lcom/google/android/exoplayer2/metadata/b;->o:[Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-object v2, p0, Lcom/google/android/exoplayer2/metadata/b;->s:Lcom/google/android/exoplayer2/metadata/a;

    iget-object v3, p0, Lcom/google/android/exoplayer2/metadata/b;->n:Ls2/b;

    invoke-interface {v2, v3}, Lcom/google/android/exoplayer2/metadata/a;->a(Ls2/b;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v2

    aput-object v2, v1, p3

    .line 11
    iget-object v1, p0, Lcom/google/android/exoplayer2/metadata/b;->p:[J

    iget-object v2, p0, Lcom/google/android/exoplayer2/metadata/b;->n:Ls2/b;

    iget-wide v2, v2, Lh2/e;->d:J

    aput-wide v2, v1, p3

    .line 12
    iget p3, p0, Lcom/google/android/exoplayer2/metadata/b;->r:I

    add-int/2addr p3, v0

    iput p3, p0, Lcom/google/android/exoplayer2/metadata/b;->r:I
    :try_end_0
    .catch Lcom/google/android/exoplayer2/metadata/MetadataDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->w()I

    move-result p2

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ExoPlaybackException;->a(Ljava/lang/Exception;I)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    throw p1

    .line 14
    :cond_2
    :goto_0
    iget p3, p0, Lcom/google/android/exoplayer2/metadata/b;->r:I

    if-lez p3, :cond_3

    iget-object p3, p0, Lcom/google/android/exoplayer2/metadata/b;->p:[J

    iget v1, p0, Lcom/google/android/exoplayer2/metadata/b;->q:I

    aget-wide v2, p3, v1

    cmp-long p3, v2, p1

    if-gtz p3, :cond_3

    .line 15
    iget-object p1, p0, Lcom/google/android/exoplayer2/metadata/b;->o:[Lcom/google/android/exoplayer2/metadata/Metadata;

    aget-object p1, p1, v1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/b;->J(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    .line 16
    iget-object p1, p0, Lcom/google/android/exoplayer2/metadata/b;->o:[Lcom/google/android/exoplayer2/metadata/Metadata;

    iget p2, p0, Lcom/google/android/exoplayer2/metadata/b;->q:I

    const/4 p3, 0x0

    aput-object p3, p1, p2

    add-int/2addr p2, v0

    .line 17
    rem-int/2addr p2, p4

    iput p2, p0, Lcom/google/android/exoplayer2/metadata/b;->q:I

    .line 18
    iget p1, p0, Lcom/google/android/exoplayer2/metadata/b;->r:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/exoplayer2/metadata/b;->r:I

    :cond_3
    return-void
.end method

.method protected z()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/metadata/b;->I()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/exoplayer2/metadata/b;->s:Lcom/google/android/exoplayer2/metadata/a;

    return-void
.end method
