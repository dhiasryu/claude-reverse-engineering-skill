.class public Lf/d;
.super Lf/f;
.source "SourceFile"


# instance fields
.field private final V:Lc/a;

.field private final W:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lc/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq/g;Lcom/applovin/adview/AppLovinFullscreenActivity;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lf/f;-><init>(Lq/g;Lcom/applovin/adview/AppLovinFullscreenActivity;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lf/d;->W:Ljava/util/Set;

    check-cast p1, Lc/a;

    iput-object p1, p0, Lf/d;->V:Lc/a;

    sget-object p3, Lc/a$d;->d:Lc/a$d;

    sget-object p4, Lc/h;->a:[Ljava/lang/String;

    invoke-virtual {p1, p3, p4}, Lc/a;->b1(Lc/a$d;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lc/a$d;->a:Lc/a$d;

    invoke-direct {p0, p1}, Lf/d;->k0(Lc/a$d;)V

    const-string p1, "creativeView"

    invoke-direct {p0, p3, p1}, Lf/d;->m0(Lc/a$d;Ljava/lang/String;)V

    return-void
.end method

.method private h0()V
    .locals 3

    invoke-virtual {p0}, Lf/f;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/d;->W:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lf/a;->c:Lcom/applovin/impl/sdk/r;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Firing "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf/d;->W:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " un-fired video progress trackers when video was completed."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InterActivityV2"

    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/sdk/r;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lf/d;->W:Ljava/util/Set;

    invoke-direct {p0, v0}, Lf/d;->p0(Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method static synthetic j0(Lf/d;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lf/d;->W:Ljava/util/Set;

    return-object p0
.end method

.method private k0(Lc/a$d;)V
    .locals 1

    sget-object v0, Lc/d;->b:Lc/d;

    invoke-direct {p0, p1, v0}, Lf/d;->l0(Lc/a$d;Lc/d;)V

    return-void
.end method

.method private l0(Lc/a$d;Lc/d;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, v0, p2}, Lf/d;->n0(Lc/a$d;Ljava/lang/String;Lc/d;)V

    return-void
.end method

.method private m0(Lc/a$d;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lc/d;->b:Lc/d;

    invoke-direct {p0, p1, p2, v0}, Lf/d;->n0(Lc/a$d;Ljava/lang/String;Lc/d;)V

    return-void
.end method

.method private n0(Lc/a$d;Ljava/lang/String;Lc/d;)V
    .locals 1

    iget-object v0, p0, Lf/d;->V:Lc/a;

    invoke-virtual {v0, p1, p2}, Lc/a;->a1(Lc/a$d;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lf/d;->q0(Ljava/util/Set;Lc/d;)V

    return-void
.end method

.method static synthetic o0(Lf/d;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1}, Lf/d;->p0(Ljava/util/Set;)V

    return-void
.end method

.method private p0(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lc/g;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lc/d;->b:Lc/d;

    invoke-direct {p0, p1, v0}, Lf/d;->q0(Ljava/util/Set;Lc/d;)V

    return-void
.end method

.method private q0(Ljava/util/Set;Lc/d;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lc/g;",
            ">;",
            "Lc/d;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lf/f;->A:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    iget-object v0, p0, Lf/d;->V:Lc/a;

    invoke-virtual {v0}, Lc/a;->s1()Lc/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/l;->a()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    iget-object v0, p0, Lf/a;->c:Lcom/applovin/impl/sdk/r;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Firing "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " tracker(s): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InterActivityV2"

    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/sdk/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lf/a;->b:Lcom/applovin/impl/sdk/k;

    move-object v3, p1

    move-object v7, p2

    invoke-static/range {v3 .. v8}, Lc/i;->k(Ljava/util/Set;JLandroid/net/Uri;Lc/d;Lcom/applovin/impl/sdk/k;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public K(Landroid/graphics/PointF;)V
    .locals 1

    sget-object v0, Lc/a$d;->b:Lc/a$d;

    invoke-direct {p0, v0}, Lf/d;->k0(Lc/a$d;)V

    invoke-super {p0, p1}, Lf/f;->K(Landroid/graphics/PointF;)V

    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lc/a$d;->f:Lc/a$d;

    sget-object v1, Lc/d;->k:Lc/d;

    invoke-direct {p0, v0, v1}, Lf/d;->l0(Lc/a$d;Lc/d;)V

    invoke-super {p0, p1}, Lf/f;->R(Ljava/lang/String;)V

    return-void
.end method

.method protected c()V
    .locals 1

    iget-object v0, p0, Lf/f;->J:Lcom/applovin/impl/adview/k;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/k;->h()V

    invoke-super {p0}, Lf/f;->c()V

    return-void
.end method

.method protected c0()V
    .locals 7

    iget-object v0, p0, Lf/d;->V:Lc/a;

    invoke-virtual {v0}, Lq/g;->X()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    iget-object v0, p0, Lf/d;->V:Lc/a;

    invoke-virtual {v0}, Lq/g;->Y()I

    move-result v0

    if-ltz v0, :cond_5

    :cond_0
    iget-object v0, p0, Lf/d;->V:Lc/a;

    invoke-virtual {v0}, Lq/g;->X()J

    move-result-wide v0

    cmp-long v4, v0, v2

    iget-object v0, p0, Lf/d;->V:Lc/a;

    if-ltz v4, :cond_1

    invoke-virtual {v0}, Lq/g;->X()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lc/a;->r1()Lc/k;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lc/k;->f()I

    move-result v4

    if-lez v4, :cond_2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Lc/k;->f()I

    move-result v1

    int-to-long v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_0

    :cond_2
    iget-wide v4, p0, Lf/f;->M:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_3

    add-long/2addr v2, v4

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lq/g;->Z()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lq/g;->T0()J

    move-result-wide v0

    long-to-int v1, v0

    if-lez v1, :cond_4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, v1

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_4
    long-to-double v0, v2

    iget-object v2, p0, Lf/d;->V:Lc/a;

    invoke-virtual {v2}, Lq/g;->Y()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    double-to-long v0, v0

    :goto_1
    invoke-virtual {p0, v0, v1}, Lf/a;->g(J)V

    :cond_5
    return-void
.end method

.method public d0()V
    .locals 2

    sget-object v0, Lc/a$d;->d:Lc/a$d;

    const-string v1, "skip"

    invoke-direct {p0, v0, v1}, Lf/d;->m0(Lc/a$d;Ljava/lang/String;)V

    invoke-super {p0}, Lf/f;->d0()V

    return-void
.end method

.method public e0()V
    .locals 2

    invoke-super {p0}, Lf/f;->e0()V

    sget-object v0, Lc/a$d;->d:Lc/a$d;

    iget-boolean v1, p0, Lf/f;->L:Z

    if-eqz v1, :cond_0

    const-string v1, "mute"

    goto :goto_0

    :cond_0
    const-string v1, "unmute"

    :goto_0
    invoke-direct {p0, v0, v1}, Lf/d;->m0(Lc/a$d;Ljava/lang/String;)V

    return-void
.end method

.method public f0()V
    .locals 3

    invoke-direct {p0}, Lf/d;->h0()V

    iget-object v0, p0, Lf/d;->V:Lc/a;

    invoke-static {v0}, Lc/i;->s(Lc/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lf/f;->P:Z

    if-nez v0, :cond_1

    sget-object v0, Lc/a$d;->e:Lc/a$d;

    const-string v1, "creativeView"

    invoke-direct {p0, v0, v1}, Lf/d;->m0(Lc/a$d;Ljava/lang/String;)V

    invoke-super {p0}, Lf/f;->f0()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf/a;->c:Lcom/applovin/impl/sdk/r;

    const-string v1, "InterActivityV2"

    const-string v2, "VAST ad does not have valid companion ad - dismissing..."

    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf/d;->v()V

    :cond_1
    :goto_0
    return-void
.end method

.method public s()V
    .locals 5

    invoke-super {p0}, Lf/f;->s()V

    iget-object v0, p0, Lf/f;->J:Lcom/applovin/impl/adview/k;

    iget-object v1, p0, Lf/a;->b:Lcom/applovin/impl/sdk/k;

    sget-object v2, Ls/b;->z3:Ls/b;

    invoke-virtual {v1, v2}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, Lf/d$a;

    invoke-direct {v3, p0}, Lf/d$a;-><init>(Lf/d;)V

    const-string v4, "PROGRESS_TRACKING"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/applovin/impl/adview/k;->e(Ljava/lang/String;JLcom/applovin/impl/adview/k$b;)V

    return-void
.end method

.method public t()V
    .locals 2

    invoke-super {p0}, Lf/a;->t()V

    iget-boolean v0, p0, Lf/f;->P:Z

    if-eqz v0, :cond_0

    sget-object v0, Lc/a$d;->e:Lc/a$d;

    goto :goto_0

    :cond_0
    sget-object v0, Lc/a$d;->d:Lc/a$d;

    :goto_0
    const-string v1, "resume"

    invoke-direct {p0, v0, v1}, Lf/d;->m0(Lc/a$d;Ljava/lang/String;)V

    return-void
.end method

.method public u()V
    .locals 2

    invoke-super {p0}, Lf/a;->u()V

    iget-boolean v0, p0, Lf/f;->P:Z

    if-eqz v0, :cond_0

    sget-object v0, Lc/a$d;->e:Lc/a$d;

    goto :goto_0

    :cond_0
    sget-object v0, Lc/a$d;->d:Lc/a$d;

    :goto_0
    const-string v1, "pause"

    invoke-direct {p0, v0, v1}, Lf/d;->m0(Lc/a$d;Ljava/lang/String;)V

    return-void
.end method

.method public v()V
    .locals 2

    sget-object v0, Lc/a$d;->d:Lc/a$d;

    const-string v1, "close"

    invoke-direct {p0, v0, v1}, Lf/d;->m0(Lc/a$d;Ljava/lang/String;)V

    sget-object v0, Lc/a$d;->e:Lc/a$d;

    invoke-direct {p0, v0, v1}, Lf/d;->m0(Lc/a$d;Ljava/lang/String;)V

    invoke-super {p0}, Lf/f;->v()V

    return-void
.end method
