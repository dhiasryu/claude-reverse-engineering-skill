.class Lcom/beizi/fusion/s4$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/jo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/s4;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/s4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/s4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;)V
    .locals 4

    const-string v0, "BeiZis"

    if-nez p1, :cond_0

    const-string p1, "showBeiZiSplash onAdFailedToLoad splashUnifiedAdResponse is null:"

    .line 1
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/beizi/fusion/s4;->a(Lcom/beizi/fusion/s4;Ljava/lang/String;I)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showBeiZiUnifiedSplash onAdLoaded:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0, p1}, Lcom/beizi/fusion/s4;->a(Lcom/beizi/fusion/s4;Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;)Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;

    .line 7
    iget-object p1, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    sget-object v0, Lcom/beizi/fusion/c2;->b:Lcom/beizi/fusion/c2;

    invoke-static {p1, v0}, Lcom/beizi/fusion/s4;->b(Lcom/beizi/fusion/s4;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;

    .line 8
    iget-object p1, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {p1}, Lcom/beizi/fusion/s4;->t(Lcom/beizi/fusion/s4;)Lcom/beizi/fusion/hj;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/k3;->q()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {p1}, Lcom/beizi/fusion/s4;->t(Lcom/beizi/fusion/s4;)Lcom/beizi/fusion/hj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/beizi/fusion/s4;->a(Lcom/beizi/fusion/s4;D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {p1}, Lcom/beizi/fusion/s4;->t(Lcom/beizi/fusion/s4;)Lcom/beizi/fusion/hj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->u()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/beizi/fusion/s4;->b(Lcom/beizi/fusion/s4;Z)Z

    .line 12
    iget-object p1, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {p1}, Lcom/beizi/fusion/s4;->D(Lcom/beizi/fusion/s4;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {p1}, Lcom/beizi/fusion/s4;->t(Lcom/beizi/fusion/s4;)Lcom/beizi/fusion/hj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->f()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/beizi/fusion/s4;->a(Lcom/beizi/fusion/s4;J)J

    .line 14
    iget-object p1, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {p1}, Lcom/beizi/fusion/s4;->F(Lcom/beizi/fusion/s4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/events/EventBean;->setIsCacheAd(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {p1}, Lcom/beizi/fusion/s4;->E(Lcom/beizi/fusion/s4;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {p1}, Lcom/beizi/fusion/s4;->E(Lcom/beizi/fusion/s4;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 17
    iget-object p1, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {p1}, Lcom/beizi/fusion/s4;->G(Lcom/beizi/fusion/s4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/events/EventBean;->setCacheTime(Ljava/lang/String;)V

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {p1}, Lcom/beizi/fusion/s4;->H(Lcom/beizi/fusion/s4;)V

    .line 19
    :cond_3
    iget-object p1, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {p1}, Lcom/beizi/fusion/s4;->b(Lcom/beizi/fusion/s4;)V

    .line 20
    iget-object p1, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {p1}, Lcom/beizi/fusion/s4;->c(Lcom/beizi/fusion/s4;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 21
    iget-object p1, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {p1}, Lcom/beizi/fusion/s4;->d(Lcom/beizi/fusion/s4;)V

    goto :goto_1

    .line 22
    :cond_4
    iget-object p1, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {p1}, Lcom/beizi/fusion/s4;->e(Lcom/beizi/fusion/s4;)V

    :goto_1
    return-void
.end method

.method public onAdClick()V
    .locals 2

    const-string v0, "BeiZis"

    const-string v1, "showBeiZiUnifiedSplash onAdClicked()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->q(Lcom/beizi/fusion/s4;)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->r(Lcom/beizi/fusion/s4;)V

    return-void
.end method

.method public onAdClosed()V
    .locals 2

    const-string v0, "BeiZis"

    const-string v1, "showBeiZiUnifiedSplash onAdClosed()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->s(Lcom/beizi/fusion/s4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->u(Lcom/beizi/fusion/s4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-virtual {v1}, Lcom/beizi/fusion/s4;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->c(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->v(Lcom/beizi/fusion/s4;)V

    return-void
.end method

.method public onAdFailed(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showBeiZiSplash onAdFailedToLoad:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/beizi/fusion/s4;->b(Lcom/beizi/fusion/s4;Ljava/lang/String;I)V

    return-void
.end method

.method public onAdShown()V
    .locals 4

    const-string v0, "BeiZis"

    const-string v1, "showBeiZiUnifiedSplash onAdShown()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    sget-object v1, Lcom/beizi/fusion/c2;->c:Lcom/beizi/fusion/c2;

    invoke-static {v0, v1}, Lcom/beizi/fusion/s4;->a(Lcom/beizi/fusion/s4;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->D(Lcom/beizi/fusion/s4;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->f(Lcom/beizi/fusion/s4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setIsCacheAd(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->E(Lcom/beizi/fusion/s4;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v2}, Lcom/beizi/fusion/s4;->E(Lcom/beizi/fusion/s4;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 7
    iget-object v2, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v2}, Lcom/beizi/fusion/s4;->g(Lcom/beizi/fusion/s4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/beizi/fusion/events/EventBean;->setCacheTime(Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->h(Lcom/beizi/fusion/s4;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->i(Lcom/beizi/fusion/s4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->j(Lcom/beizi/fusion/s4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->k(Lcom/beizi/fusion/s4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-virtual {v1}, Lcom/beizi/fusion/s4;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->d(Ljava/lang/String;)V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->l(Lcom/beizi/fusion/s4;)V

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->m(Lcom/beizi/fusion/s4;)V

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->n(Lcom/beizi/fusion/s4;)V

    .line 15
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->o(Lcom/beizi/fusion/s4;)V

    .line 16
    iget-object v0, p0, Lcom/beizi/fusion/s4$a;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->p(Lcom/beizi/fusion/s4;)V

    return-void
.end method
