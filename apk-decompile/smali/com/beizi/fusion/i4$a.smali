.class Lcom/beizi/fusion/i4$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ej;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/i4;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/i4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/i4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->e(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->f(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->N()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->L(Lcom/beizi/fusion/i4;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    iget-object v1, v1, Lcom/beizi/fusion/i4;->Z:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/go;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->M(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/events/EventBean;->setComplain(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {p1}, Lcom/beizi/fusion/i4;->N(Lcom/beizi/fusion/i4;)V

    .line 10
    iget-object p1, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {p1}, Lcom/beizi/fusion/i4;->O(Lcom/beizi/fusion/i4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 1

    const-string p1, "BeiZis"

    const-string v0, "showBeiZiRewardedVideoAd onReward()"

    .line 3
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {p1}, Lcom/beizi/fusion/i4;->I(Lcom/beizi/fusion/i4;)V

    .line 5
    iget-object p1, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {p1}, Lcom/beizi/fusion/i4;->J(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/n3;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {p1}, Lcom/beizi/fusion/i4;->K(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/n3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/n3;->M()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->Q(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->R(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->O()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->S(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->T(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->P()V

    :cond_0
    return-void
.end method

.method public onAdClicked()V
    .locals 2

    const-string v0, "BeiZis"

    const-string v1, "showBeiZiRewardedVideoAd onAdClick()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->v(Lcom/beizi/fusion/i4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->w(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->y(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v1}, Lcom/beizi/fusion/i4;->x(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getCallBackStrategyUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setCallBackStrategyUuid(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->z(Lcom/beizi/fusion/i4;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->A(Lcom/beizi/fusion/i4;)V

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->v(Lcom/beizi/fusion/i4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->B(Lcom/beizi/fusion/i4;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->C(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->D(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->F(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-virtual {v1}, Lcom/beizi/fusion/i4;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->b(Ljava/lang/String;)V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->G(Lcom/beizi/fusion/i4;)V

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->H(Lcom/beizi/fusion/i4;)V

    return-void
.end method

.method public onAdClosed()V
    .locals 2

    const-string v0, "BeiZis"

    const-string v1, "showBeiZiRewardedVideoAd onAdClosed()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->q(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->r(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->s(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-virtual {v1}, Lcom/beizi/fusion/i4;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->c(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->u(Lcom/beizi/fusion/i4;)V

    return-void
.end method

.method public onAdFailedToLoad(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showBeiZiRewardedVideoAd onAdFailedToLoad: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/beizi/fusion/i4;->a(Lcom/beizi/fusion/i4;Ljava/lang/String;I)V

    return-void
.end method

.method public onAdLoaded()V
    .locals 4

    const-string v0, "BeiZis"

    const-string v1, "showBeiZiRewardedVideoAd onAdLoaded()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    sget-object v2, Lcom/beizi/fusion/c2;->b:Lcom/beizi/fusion/c2;

    invoke-static {v1, v2}, Lcom/beizi/fusion/i4;->a(Lcom/beizi/fusion/i4;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v1}, Lcom/beizi/fusion/i4;->a(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/cj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/k3;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v1}, Lcom/beizi/fusion/i4;->a(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/cj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/k3;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/beizi/fusion/i4;->a(Lcom/beizi/fusion/i4;D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v1}, Lcom/beizi/fusion/i4;->a(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/cj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/k3;->u()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/beizi/fusion/i4;->a(Lcom/beizi/fusion/i4;Z)Z

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showBeiZiRewardedVideoAd onAdLoaded isUseCacheAd:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v2}, Lcom/beizi/fusion/i4;->t(Lcom/beizi/fusion/i4;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->t(Lcom/beizi/fusion/i4;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->a(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/cj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/k3;->f()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/i4;->a(Lcom/beizi/fusion/i4;J)J

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->P(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setIsCacheAd(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->E(Lcom/beizi/fusion/i4;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v2}, Lcom/beizi/fusion/i4;->E(Lcom/beizi/fusion/i4;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 13
    iget-object v2, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v2}, Lcom/beizi/fusion/i4;->U(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/beizi/fusion/events/EventBean;->setCacheTime(Ljava/lang/String;)V

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->V(Lcom/beizi/fusion/i4;)V

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->W(Lcom/beizi/fusion/i4;)V

    .line 16
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->X(Lcom/beizi/fusion/i4;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->b(Lcom/beizi/fusion/i4;)V

    goto :goto_1

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->c(Lcom/beizi/fusion/i4;)V

    .line 19
    :goto_1
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->d(Lcom/beizi/fusion/i4;)V

    return-void
.end method

.method public onAdShown()V
    .locals 4

    const-string v0, "BeiZis"

    const-string v1, "showBeiZiRewardedVideoAd onAdShown()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    sget-object v1, Lcom/beizi/fusion/c2;->c:Lcom/beizi/fusion/c2;

    invoke-static {v0, v1}, Lcom/beizi/fusion/i4;->b(Lcom/beizi/fusion/i4;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->t(Lcom/beizi/fusion/i4;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->g(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setIsCacheAd(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->E(Lcom/beizi/fusion/i4;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v2}, Lcom/beizi/fusion/i4;->E(Lcom/beizi/fusion/i4;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 7
    iget-object v2, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v2}, Lcom/beizi/fusion/i4;->h(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/beizi/fusion/events/EventBean;->setCacheTime(Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->i(Lcom/beizi/fusion/i4;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->j(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->k(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->l(Lcom/beizi/fusion/i4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-virtual {v1}, Lcom/beizi/fusion/i4;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->d(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->m(Lcom/beizi/fusion/i4;)V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->n(Lcom/beizi/fusion/i4;)V

    .line 13
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->o(Lcom/beizi/fusion/i4;)V

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/i4$a;->a:Lcom/beizi/fusion/i4;

    invoke-static {v0}, Lcom/beizi/fusion/i4;->p(Lcom/beizi/fusion/i4;)V

    return-void
.end method
