.class Lcom/beizi/fusion/vg$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/vg$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/vg;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/vg;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/vg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0}, Lcom/beizi/fusion/vg;->a(Lcom/beizi/fusion/vg;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0}, Lcom/beizi/fusion/vg;->d(Lcom/beizi/fusion/vg;)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0}, Lcom/beizi/fusion/vg;->e(Lcom/beizi/fusion/vg;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/land/LandingOptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/land/LandingOptimizeModel;->getAgainOpen()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0}, Lcom/beizi/fusion/vg;->d(Lcom/beizi/fusion/vg;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0}, Lcom/beizi/fusion/vg;->e(Lcom/beizi/fusion/vg;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/land/LandingOptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/land/LandingOptimizeModel;->getAgainOpenTime()I

    move-result v0

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0}, Lcom/beizi/fusion/vg;->f(Lcom/beizi/fusion/vg;)Lcom/beizi/fusion/zc;

    move-result-object v0

    instance-of v0, v0, Lcom/beizi/fusion/eg;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0}, Lcom/beizi/fusion/vg;->f(Lcom/beizi/fusion/vg;)Lcom/beizi/fusion/zc;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/eg;

    sget-object v3, Lcom/beizi/fusion/fd$a;->i:Lcom/beizi/fusion/fd$a;

    invoke-virtual {v0, v3}, Lcom/beizi/fusion/eg;->b(Lcom/beizi/fusion/fd$a;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/vg;->a(Lcom/beizi/fusion/vg;J)J

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    .line 8
    iget-object p3, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {p3}, Lcom/beizi/fusion/vg;->f(Lcom/beizi/fusion/vg;)Lcom/beizi/fusion/zc;

    move-result-object p3

    instance-of p3, p3, Lcom/beizi/fusion/eg;

    if-eqz p3, :cond_1

    .line 9
    iget-object p3, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {p3, v0}, Lcom/beizi/fusion/vg;->a(Lcom/beizi/fusion/vg;Z)Z

    .line 10
    iget-object p3, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {p3}, Lcom/beizi/fusion/vg;->f(Lcom/beizi/fusion/vg;)Lcom/beizi/fusion/zc;

    move-result-object p3

    check-cast p3, Lcom/beizi/fusion/eg;

    invoke-virtual {p3, p1, p2}, Lcom/beizi/fusion/eg;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    iget-object p3, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {p3}, Lcom/beizi/fusion/vg;->f(Lcom/beizi/fusion/vg;)Lcom/beizi/fusion/zc;

    move-result-object p3

    instance-of p3, p3, Lcom/beizi/fusion/eg;

    if-eqz p3, :cond_1

    .line 12
    iget-object p3, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {p3, v0}, Lcom/beizi/fusion/vg;->a(Lcom/beizi/fusion/vg;Z)Z

    .line 13
    iget-object p3, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {p3}, Lcom/beizi/fusion/vg;->f(Lcom/beizi/fusion/vg;)Lcom/beizi/fusion/zc;

    move-result-object p3

    check-cast p3, Lcom/beizi/fusion/eg;

    invoke-virtual {p3, p1, p2}, Lcom/beizi/fusion/eg;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0, p1}, Lcom/beizi/fusion/vg;->a(Lcom/beizi/fusion/vg;Landroid/widget/FrameLayout;)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0, p1}, Lcom/beizi/fusion/vg;->b(Lcom/beizi/fusion/vg;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0}, Lcom/beizi/fusion/vg;->a(Lcom/beizi/fusion/vg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0}, Lcom/beizi/fusion/vg;->d(Lcom/beizi/fusion/vg;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0}, Lcom/beizi/fusion/vg;->h(Lcom/beizi/fusion/vg;)I

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0}, Lcom/beizi/fusion/vg;->e(Lcom/beizi/fusion/vg;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/land/LandingOptimizeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0}, Lcom/beizi/fusion/vg;->e(Lcom/beizi/fusion/vg;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/land/LandingOptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/land/LandingOptimizeModel;->getRepeatOpen()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0}, Lcom/beizi/fusion/vg;->g(Lcom/beizi/fusion/vg;)I

    move-result v0

    iget-object v1, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v1}, Lcom/beizi/fusion/vg;->e(Lcom/beizi/fusion/vg;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/land/LandingOptimizeModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/land/LandingOptimizeModel;->getRepeatOpenCount()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0}, Lcom/beizi/fusion/vg;->c(Lcom/beizi/fusion/vg;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0}, Lcom/beizi/fusion/vg;->c(Lcom/beizi/fusion/vg;)V

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/beizi/fusion/vg;->a(Lcom/beizi/fusion/vg;Z)Z

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/beizi/fusion/vg;->a(Lcom/beizi/fusion/vg;I)V

    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0}, Lcom/beizi/fusion/vg;->a(Lcom/beizi/fusion/vg;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0}, Lcom/beizi/fusion/vg;->c(Lcom/beizi/fusion/vg;)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/vg$a;->a:Lcom/beizi/fusion/vg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/vg;->a(Lcom/beizi/fusion/vg;J)J

    :cond_0
    return-void
.end method
