.class Lcom/beizi/fusion/y2$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ve;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/y2;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/y2;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/y2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->i(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->t(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->N()V

    :cond_0
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showAsnpRewardedVideoAd onAdFailedToLoad: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0, p2, p1}, Lcom/beizi/fusion/y2;->b(Lcom/beizi/fusion/y2;Ljava/lang/String;I)V

    return-void
.end method

.method public b()V
    .locals 4

    const-string v0, "BeiZis"

    const-string v1, "showAsnpRewardedVideoAd onAdExposure()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    sget-object v1, Lcom/beizi/fusion/c2;->c:Lcom/beizi/fusion/c2;

    invoke-static {v0, v1}, Lcom/beizi/fusion/y2;->b(Lcom/beizi/fusion/y2;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->h(Lcom/beizi/fusion/y2;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->j(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setIsCacheAd(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->k(Lcom/beizi/fusion/y2;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v2}, Lcom/beizi/fusion/y2;->k(Lcom/beizi/fusion/y2;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 7
    iget-object v2, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v2}, Lcom/beizi/fusion/y2;->l(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/beizi/fusion/events/EventBean;->setCacheTime(Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->m(Lcom/beizi/fusion/y2;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->n(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->o(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->p(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-virtual {v1}, Lcom/beizi/fusion/y2;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->d(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->q(Lcom/beizi/fusion/y2;)V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->r(Lcom/beizi/fusion/y2;)V

    .line 13
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->s(Lcom/beizi/fusion/y2;)V

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->u(Lcom/beizi/fusion/y2;)V

    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "BeiZis"

    const-string v1, "showAsnpRewardedVideoAd onReward()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->P(Lcom/beizi/fusion/y2;)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->Q(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->b(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->M()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->E(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->M(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->P()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    const-string v0, "BeiZis"

    const-string v1, "showAsnpRewardedVideoAd onAdLoaded()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    sget-object v1, Lcom/beizi/fusion/c2;->b:Lcom/beizi/fusion/c2;

    invoke-static {v0, v1}, Lcom/beizi/fusion/y2;->a(Lcom/beizi/fusion/y2;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->c(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/jm;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->c(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/jm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/tb;->getECPM()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/y2;->a(Lcom/beizi/fusion/y2;D)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->c(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/jm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/fa;->c()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/e2;->e(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->d(Lcom/beizi/fusion/y2;)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->e(Lcom/beizi/fusion/y2;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->f(Lcom/beizi/fusion/y2;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->g(Lcom/beizi/fusion/y2;)V

    :goto_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->N(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->O(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->O()V

    :cond_0
    return-void
.end method

.method public onAdClicked()V
    .locals 2

    const-string v0, "BeiZis"

    const-string v1, "showAsnpRewardedVideoAd onAdClick()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->v(Lcom/beizi/fusion/y2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->w(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->y(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v1}, Lcom/beizi/fusion/y2;->x(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getCallBackStrategyUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setCallBackStrategyUuid(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->z(Lcom/beizi/fusion/y2;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->A(Lcom/beizi/fusion/y2;)V

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->v(Lcom/beizi/fusion/y2;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->B(Lcom/beizi/fusion/y2;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->C(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->D(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->F(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-virtual {v1}, Lcom/beizi/fusion/y2;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->b(Ljava/lang/String;)V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->G(Lcom/beizi/fusion/y2;)V

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->H(Lcom/beizi/fusion/y2;)V

    return-void
.end method

.method public onAdClosed()V
    .locals 2

    const-string v0, "BeiZis"

    const-string v1, "showAsnpRewardedVideoAd onAdClosed()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->I(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->J(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->K(Lcom/beizi/fusion/y2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-virtual {v1}, Lcom/beizi/fusion/y2;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->c(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/y2$b;->a:Lcom/beizi/fusion/y2;

    invoke-static {v0}, Lcom/beizi/fusion/y2;->L(Lcom/beizi/fusion/y2;)V

    return-void
.end method

.method public onAdLoaded()V
    .locals 0

    return-void
.end method

.method public onAdShown()V
    .locals 2

    const-string v0, "BeiZis"

    const-string v1, "showAsnpRewardedVideoAd onAdShown()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
