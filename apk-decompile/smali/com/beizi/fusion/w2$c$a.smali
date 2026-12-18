.class Lcom/beizi/fusion/w2$c$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ud;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/w2$c;->registerViewForInteraction(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/w2$c;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/w2$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    const-string v0, "BeiZis"

    const-string v1, "showAsnpNativeUnifiedAd onAdShown()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    sget-object v1, Lcom/beizi/fusion/c2;->c:Lcom/beizi/fusion/c2;

    invoke-static {v0, v1}, Lcom/beizi/fusion/w2;->a(Lcom/beizi/fusion/w2;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->e(Lcom/beizi/fusion/w2;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->f(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setIsCacheAd(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->g(Lcom/beizi/fusion/w2;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v2, v2, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v2}, Lcom/beizi/fusion/w2;->g(Lcom/beizi/fusion/w2;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 7
    iget-object v2, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v2, v2, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v2}, Lcom/beizi/fusion/w2;->h(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/beizi/fusion/events/EventBean;->setCacheTime(Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->i(Lcom/beizi/fusion/w2;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->j(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->k(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->l(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v1, v1, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-virtual {v1}, Lcom/beizi/fusion/w2;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->d(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->m(Lcom/beizi/fusion/w2;)V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->n(Lcom/beizi/fusion/w2;)V

    .line 13
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->o(Lcom/beizi/fusion/w2;)V

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->p(Lcom/beizi/fusion/w2;)V

    return-void
.end method

.method public onAdClosed()V
    .locals 3

    const-string v0, "BeiZis"

    const-string v1, "showAsnpNativeUnifiedAd onAdClosed()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->q(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->r(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->s(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v1, v1, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-virtual {v1}, Lcom/beizi/fusion/w2;->x()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v2, v2, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    iget-object v2, v2, Lcom/beizi/fusion/w2;->i0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/n3;->a(Ljava/lang/String;Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$a;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->t(Lcom/beizi/fusion/w2;)V

    return-void
.end method

.method public onAdShown()V
    .locals 0

    return-void
.end method
