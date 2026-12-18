.class Lcom/beizi/fusion/e3$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/lj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/e3;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/e3;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/e3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 2

    const-string v0, "BeiZis"

    const-string v1, "showBZUnifiedAd onAdClicked()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {v0}, Lcom/beizi/fusion/e3;->p(Lcom/beizi/fusion/e3;)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {v0}, Lcom/beizi/fusion/e3;->q(Lcom/beizi/fusion/e3;)V

    return-void
.end method

.method public onAdFailed(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showBZUnifiedAd onAdFailedToLoad:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/beizi/fusion/e3;->b(Lcom/beizi/fusion/e3;Ljava/lang/String;I)V

    return-void
.end method

.method public onAdLoaded(Lcom/beizi/fusion/unified/BZUnifiedAdResponse;)V
    .locals 4

    const-string v0, "BeiZis"

    if-nez p1, :cond_0

    const-string p1, "showBZUnifiedAd onAdFailedToLoad splashUnifiedAdResponse is null:"

    .line 1
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/beizi/fusion/e3;->a(Lcom/beizi/fusion/e3;Ljava/lang/String;I)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showBZUnifiedAd onAdLoaded:"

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
    iget-object v0, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {v0, p1}, Lcom/beizi/fusion/e3;->a(Lcom/beizi/fusion/e3;Lcom/beizi/fusion/unified/BZUnifiedAdResponse;)Lcom/beizi/fusion/unified/BZUnifiedAdResponse;

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    sget-object v1, Lcom/beizi/fusion/c2;->b:Lcom/beizi/fusion/c2;

    invoke-static {v0, v1}, Lcom/beizi/fusion/e3;->b(Lcom/beizi/fusion/e3;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;

    .line 8
    invoke-interface {p1}, Lcom/beizi/fusion/unified/BZUnifiedAdResponse;->getEcpm()I

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-interface {p1}, Lcom/beizi/fusion/unified/BZUnifiedAdResponse;->getEcpm()I

    move-result p1

    int-to-double v1, p1

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/e3;->a(Lcom/beizi/fusion/e3;D)V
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
    iget-object p1, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {p1}, Lcom/beizi/fusion/e3;->z(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/jj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->u()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/beizi/fusion/e3;->b(Lcom/beizi/fusion/e3;Z)Z

    .line 12
    iget-object p1, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {p1}, Lcom/beizi/fusion/e3;->y(Lcom/beizi/fusion/e3;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {p1}, Lcom/beizi/fusion/e3;->z(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/jj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->f()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/beizi/fusion/e3;->a(Lcom/beizi/fusion/e3;J)J

    .line 14
    iget-object p1, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {p1}, Lcom/beizi/fusion/e3;->B(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/events/EventBean;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/events/EventBean;->setIsCacheAd(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {p1}, Lcom/beizi/fusion/e3;->A(Lcom/beizi/fusion/e3;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {p1}, Lcom/beizi/fusion/e3;->A(Lcom/beizi/fusion/e3;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 17
    iget-object p1, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {p1}, Lcom/beizi/fusion/e3;->C(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/events/EventBean;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/events/EventBean;->setCacheTime(Ljava/lang/String;)V

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {p1}, Lcom/beizi/fusion/e3;->D(Lcom/beizi/fusion/e3;)V

    .line 19
    :cond_3
    iget-object p1, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {p1}, Lcom/beizi/fusion/e3;->a(Lcom/beizi/fusion/e3;)V

    .line 20
    iget-object p1, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {p1}, Lcom/beizi/fusion/e3;->b(Lcom/beizi/fusion/e3;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 21
    iget-object p1, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {p1}, Lcom/beizi/fusion/e3;->c(Lcom/beizi/fusion/e3;)V

    goto :goto_1

    .line 22
    :cond_4
    iget-object p1, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {p1}, Lcom/beizi/fusion/e3;->d(Lcom/beizi/fusion/e3;)V

    :goto_1
    return-void
.end method

.method public onAdShown()V
    .locals 4

    const-string v0, "BeiZis"

    const-string v1, "showBZUnifiedAd onAdShown()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    sget-object v1, Lcom/beizi/fusion/c2;->c:Lcom/beizi/fusion/c2;

    invoke-static {v0, v1}, Lcom/beizi/fusion/e3;->a(Lcom/beizi/fusion/e3;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {v0}, Lcom/beizi/fusion/e3;->y(Lcom/beizi/fusion/e3;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {v0}, Lcom/beizi/fusion/e3;->e(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setIsCacheAd(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {v0}, Lcom/beizi/fusion/e3;->A(Lcom/beizi/fusion/e3;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {v2}, Lcom/beizi/fusion/e3;->A(Lcom/beizi/fusion/e3;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 7
    iget-object v2, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {v2}, Lcom/beizi/fusion/e3;->f(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/beizi/fusion/events/EventBean;->setCacheTime(Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {v0}, Lcom/beizi/fusion/e3;->g(Lcom/beizi/fusion/e3;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {v0}, Lcom/beizi/fusion/e3;->h(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {v0}, Lcom/beizi/fusion/e3;->i(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {v0}, Lcom/beizi/fusion/e3;->j(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-virtual {v1}, Lcom/beizi/fusion/e3;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->d(Ljava/lang/String;)V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {v0}, Lcom/beizi/fusion/e3;->k(Lcom/beizi/fusion/e3;)V

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {v0}, Lcom/beizi/fusion/e3;->l(Lcom/beizi/fusion/e3;)V

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {v0}, Lcom/beizi/fusion/e3;->m(Lcom/beizi/fusion/e3;)V

    .line 15
    iget-object v0, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {v0}, Lcom/beizi/fusion/e3;->n(Lcom/beizi/fusion/e3;)V

    .line 16
    iget-object v0, p0, Lcom/beizi/fusion/e3$a;->a:Lcom/beizi/fusion/e3;

    invoke-static {v0}, Lcom/beizi/fusion/e3;->o(Lcom/beizi/fusion/e3;)V

    return-void
.end method
