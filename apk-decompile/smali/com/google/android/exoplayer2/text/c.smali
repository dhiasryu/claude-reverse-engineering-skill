.class public final Lcom/google/android/exoplayer2/text/c;
.super Lcom/google/android/exoplayer2/a;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final j:Landroid/os/Handler;

.field private final k:Lw2/h;

.field private final l:Lw2/e;

.field private final m:Le2/g;

.field private n:Z

.field private o:Z

.field private p:I

.field private q:Lcom/google/android/exoplayer2/Format;

.field private r:Lw2/d;

.field private s:Lw2/f;

.field private t:Lw2/g;

.field private u:Lw2/g;

.field private v:I


# direct methods
.method public constructor <init>(Lw2/h;Landroid/os/Looper;)V
    .locals 1

    .line 1
    sget-object v0, Lw2/e;->a:Lw2/e;

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/text/c;-><init>(Lw2/h;Landroid/os/Looper;Lw2/e;)V

    return-void
.end method

.method public constructor <init>(Lw2/h;Landroid/os/Looper;Lw2/e;)V
    .locals 1

    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/a;-><init>(I)V

    .line 3
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/h;

    iput-object p1, p0, Lcom/google/android/exoplayer2/text/c;->k:Lw2/h;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/text/c;->j:Landroid/os/Handler;

    .line 5
    iput-object p3, p0, Lcom/google/android/exoplayer2/text/c;->l:Lw2/e;

    .line 6
    new-instance p1, Le2/g;

    invoke-direct {p1}, Le2/g;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/text/c;->m:Le2/g;

    return-void
.end method

.method private I()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/text/c;->O(Ljava/util/List;)V

    return-void
.end method

.method private J()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/text/c;->v:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/exoplayer2/text/c;->t:Lw2/g;

    .line 2
    invoke-virtual {v1}, Lw2/g;->d()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/text/c;->t:Lw2/g;

    iget v1, p0, Lcom/google/android/exoplayer2/text/c;->v:I

    .line 3
    invoke-virtual {v0, v1}, Lw2/g;->b(I)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide v0, 0x7fffffffffffffffL

    :goto_1
    return-wide v0
.end method

.method private K(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lw2/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/text/c;->k:Lw2/h;

    invoke-interface {v0, p1}, Lw2/h;->j(Ljava/util/List;)V

    return-void
.end method

.method private L()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/exoplayer2/text/c;->s:Lw2/f;

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Lcom/google/android/exoplayer2/text/c;->v:I

    .line 3
    iget-object v1, p0, Lcom/google/android/exoplayer2/text/c;->t:Lw2/g;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lw2/g;->m()V

    .line 5
    iput-object v0, p0, Lcom/google/android/exoplayer2/text/c;->t:Lw2/g;

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/text/c;->u:Lw2/g;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Lw2/g;->m()V

    .line 8
    iput-object v0, p0, Lcom/google/android/exoplayer2/text/c;->u:Lw2/g;

    :cond_1
    return-void
.end method

.method private M()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/c;->L()V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/text/c;->r:Lw2/d;

    invoke-interface {v0}, Lh2/c;->release()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/google/android/exoplayer2/text/c;->r:Lw2/d;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/google/android/exoplayer2/text/c;->p:I

    return-void
.end method

.method private N()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/c;->M()V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/text/c;->l:Lw2/e;

    iget-object v1, p0, Lcom/google/android/exoplayer2/text/c;->q:Lcom/google/android/exoplayer2/Format;

    invoke-interface {v0, v1}, Lw2/e;->b(Lcom/google/android/exoplayer2/Format;)Lw2/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/text/c;->r:Lw2/d;

    return-void
.end method

.method private O(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lw2/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/text/c;->j:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/text/c;->K(Ljava/util/List;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected B(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/c;->I()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/text/c;->n:Z

    .line 3
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/text/c;->o:Z

    .line 4
    iget p1, p0, Lcom/google/android/exoplayer2/text/c;->p:I

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/c;->N()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/c;->L()V

    .line 7
    iget-object p1, p0, Lcom/google/android/exoplayer2/text/c;->r:Lw2/d;

    invoke-interface {p1}, Lh2/c;->flush()V

    :goto_0
    return-void
.end method

.method protected E([Lcom/google/android/exoplayer2/Format;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    const/4 p2, 0x0

    .line 1
    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/google/android/exoplayer2/text/c;->q:Lcom/google/android/exoplayer2/Format;

    .line 2
    iget-object p2, p0, Lcom/google/android/exoplayer2/text/c;->r:Lw2/d;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/google/android/exoplayer2/text/c;->p:I

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/text/c;->l:Lw2/e;

    invoke-interface {p2, p1}, Lw2/e;->b(Lcom/google/android/exoplayer2/Format;)Lw2/d;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/text/c;->r:Lw2/d;

    :goto_0
    return-void
.end method

.method public a(Lcom/google/android/exoplayer2/Format;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/text/c;->l:Lw2/e;

    invoke-interface {v0, p1}, Lw2/e;->a(Lcom/google/android/exoplayer2/Format;)Z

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

    .line 3
    :cond_1
    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->f:Ljava/lang/String;

    invoke-static {p1}, Li3/h;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/text/c;->o:Z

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

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/text/c;->K(Ljava/util/List;)V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public o(JJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-boolean p3, p0, Lcom/google/android/exoplayer2/text/c;->o:Z

    if-eqz p3, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p3, p0, Lcom/google/android/exoplayer2/text/c;->u:Lw2/g;

    if-nez p3, :cond_1

    .line 3
    iget-object p3, p0, Lcom/google/android/exoplayer2/text/c;->r:Lw2/d;

    invoke-interface {p3, p1, p2}, Lw2/d;->a(J)V

    .line 4
    :try_start_0
    iget-object p3, p0, Lcom/google/android/exoplayer2/text/c;->r:Lw2/d;

    invoke-interface {p3}, Lh2/c;->b()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw2/g;

    iput-object p3, p0, Lcom/google/android/exoplayer2/text/c;->u:Lw2/g;
    :try_end_0
    .catch Lcom/google/android/exoplayer2/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->w()I

    move-result p2

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ExoPlaybackException;->a(Ljava/lang/Exception;I)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    throw p1

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->getState()I

    move-result p3

    const/4 p4, 0x2

    if-eq p3, p4, :cond_2

    return-void

    .line 7
    :cond_2
    iget-object p3, p0, Lcom/google/android/exoplayer2/text/c;->t:Lw2/g;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    .line 8
    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/c;->J()J

    move-result-wide v2

    const/4 p3, 0x0

    :goto_1
    cmp-long v4, v2, p1

    if-gtz v4, :cond_4

    .line 9
    iget p3, p0, Lcom/google/android/exoplayer2/text/c;->v:I

    add-int/2addr p3, v1

    iput p3, p0, Lcom/google/android/exoplayer2/text/c;->v:I

    .line 10
    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/c;->J()J

    move-result-wide v2

    const/4 p3, 0x1

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    .line 11
    :cond_4
    iget-object v2, p0, Lcom/google/android/exoplayer2/text/c;->u:Lw2/g;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    .line 12
    invoke-virtual {v2}, Lh2/a;->j()Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez p3, :cond_8

    .line 13
    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/c;->J()J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v2, v4, v6

    if-nez v2, :cond_8

    .line 14
    iget v2, p0, Lcom/google/android/exoplayer2/text/c;->p:I

    if-ne v2, p4, :cond_5

    .line 15
    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/c;->N()V

    goto :goto_2

    .line 16
    :cond_5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/c;->L()V

    .line 17
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/text/c;->o:Z

    goto :goto_2

    .line 18
    :cond_6
    iget-object v2, p0, Lcom/google/android/exoplayer2/text/c;->u:Lw2/g;

    iget-wide v4, v2, Lh2/f;->b:J

    cmp-long v2, v4, p1

    if-gtz v2, :cond_8

    .line 19
    iget-object p3, p0, Lcom/google/android/exoplayer2/text/c;->t:Lw2/g;

    if-eqz p3, :cond_7

    .line 20
    invoke-virtual {p3}, Lw2/g;->m()V

    .line 21
    :cond_7
    iget-object p3, p0, Lcom/google/android/exoplayer2/text/c;->u:Lw2/g;

    iput-object p3, p0, Lcom/google/android/exoplayer2/text/c;->t:Lw2/g;

    .line 22
    iput-object v3, p0, Lcom/google/android/exoplayer2/text/c;->u:Lw2/g;

    .line 23
    invoke-virtual {p3, p1, p2}, Lw2/g;->a(J)I

    move-result p3

    iput p3, p0, Lcom/google/android/exoplayer2/text/c;->v:I

    const/4 p3, 0x1

    :cond_8
    :goto_2
    if-eqz p3, :cond_9

    .line 24
    iget-object p3, p0, Lcom/google/android/exoplayer2/text/c;->t:Lw2/g;

    invoke-virtual {p3, p1, p2}, Lw2/g;->c(J)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/text/c;->O(Ljava/util/List;)V

    .line 25
    :cond_9
    iget p1, p0, Lcom/google/android/exoplayer2/text/c;->p:I

    if-ne p1, p4, :cond_a

    return-void

    .line 26
    :cond_a
    :goto_3
    :try_start_1
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/text/c;->n:Z

    if-nez p1, :cond_f

    .line 27
    iget-object p1, p0, Lcom/google/android/exoplayer2/text/c;->s:Lw2/f;

    if-nez p1, :cond_b

    .line 28
    iget-object p1, p0, Lcom/google/android/exoplayer2/text/c;->r:Lw2/d;

    invoke-interface {p1}, Lh2/c;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/f;

    iput-object p1, p0, Lcom/google/android/exoplayer2/text/c;->s:Lw2/f;

    if-nez p1, :cond_b

    return-void

    .line 29
    :cond_b
    iget p1, p0, Lcom/google/android/exoplayer2/text/c;->p:I

    if-ne p1, v1, :cond_c

    .line 30
    iget-object p1, p0, Lcom/google/android/exoplayer2/text/c;->s:Lw2/f;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lh2/a;->l(I)V

    .line 31
    iget-object p1, p0, Lcom/google/android/exoplayer2/text/c;->r:Lw2/d;

    iget-object p2, p0, Lcom/google/android/exoplayer2/text/c;->s:Lw2/f;

    invoke-interface {p1, p2}, Lh2/c;->d(Ljava/lang/Object;)V

    .line 32
    iput-object v3, p0, Lcom/google/android/exoplayer2/text/c;->s:Lw2/f;

    .line 33
    iput p4, p0, Lcom/google/android/exoplayer2/text/c;->p:I

    return-void

    .line 34
    :cond_c
    iget-object p1, p0, Lcom/google/android/exoplayer2/text/c;->m:Le2/g;

    iget-object p2, p0, Lcom/google/android/exoplayer2/text/c;->s:Lw2/f;

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/a;->F(Le2/g;Lh2/e;Z)I

    move-result p1

    const/4 p2, -0x4

    if-ne p1, p2, :cond_e

    .line 35
    iget-object p1, p0, Lcom/google/android/exoplayer2/text/c;->s:Lw2/f;

    invoke-virtual {p1}, Lh2/a;->j()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 36
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/text/c;->n:Z

    goto :goto_4

    .line 37
    :cond_d
    iget-object p1, p0, Lcom/google/android/exoplayer2/text/c;->s:Lw2/f;

    iget-object p2, p0, Lcom/google/android/exoplayer2/text/c;->m:Le2/g;

    iget-object p2, p2, Le2/g;->a:Lcom/google/android/exoplayer2/Format;

    iget-wide p2, p2, Lcom/google/android/exoplayer2/Format;->j:J

    iput-wide p2, p1, Lw2/f;->f:J

    .line 38
    invoke-virtual {p1}, Lh2/e;->o()V

    .line 39
    :goto_4
    iget-object p1, p0, Lcom/google/android/exoplayer2/text/c;->r:Lw2/d;

    iget-object p2, p0, Lcom/google/android/exoplayer2/text/c;->s:Lw2/f;

    invoke-interface {p1, p2}, Lh2/c;->d(Ljava/lang/Object;)V

    .line 40
    iput-object v3, p0, Lcom/google/android/exoplayer2/text/c;->s:Lw2/f;
    :try_end_1
    .catch Lcom/google/android/exoplayer2/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :cond_e
    const/4 p2, -0x3

    if-ne p1, p2, :cond_a

    :cond_f
    return-void

    :catch_1
    move-exception p1

    .line 41
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->w()I

    move-result p2

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ExoPlaybackException;->a(Ljava/lang/Exception;I)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    goto :goto_6

    :goto_5
    throw p1

    :goto_6
    goto :goto_5
.end method

.method protected z()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/exoplayer2/text/c;->q:Lcom/google/android/exoplayer2/Format;

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/c;->I()V

    .line 3
    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/c;->M()V

    return-void
.end method
