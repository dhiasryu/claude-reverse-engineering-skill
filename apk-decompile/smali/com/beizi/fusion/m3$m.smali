.class Lcom/beizi/fusion/m3$m;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ri;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/m3;->e1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/m3;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/m3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/m3$m;->a:Lcom/beizi/fusion/m3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdShown()V
    .locals 4

    const-string v0, "BeiZis"

    const-string v1, "showBeiZiNativeAd onAdShown()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/m3$m;->a:Lcom/beizi/fusion/m3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/m3;->b(Lcom/beizi/fusion/m3;J)J

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/m3$m;->a:Lcom/beizi/fusion/m3;

    sget-object v1, Lcom/beizi/fusion/c2;->c:Lcom/beizi/fusion/c2;

    invoke-static {v0, v1}, Lcom/beizi/fusion/m3;->b(Lcom/beizi/fusion/m3;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/m3$m;->a:Lcom/beizi/fusion/m3;

    invoke-static {v0}, Lcom/beizi/fusion/m3;->a(Lcom/beizi/fusion/m3;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/m3$m;->a:Lcom/beizi/fusion/m3;

    invoke-static {v0}, Lcom/beizi/fusion/m3;->i(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setIsCacheAd(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/m3$m;->a:Lcom/beizi/fusion/m3;

    invoke-static {v0}, Lcom/beizi/fusion/m3;->b(Lcom/beizi/fusion/m3;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/beizi/fusion/m3$m;->a:Lcom/beizi/fusion/m3;

    invoke-static {v2}, Lcom/beizi/fusion/m3;->b(Lcom/beizi/fusion/m3;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lcom/beizi/fusion/m3$m;->a:Lcom/beizi/fusion/m3;

    invoke-static {v2}, Lcom/beizi/fusion/m3;->j(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/beizi/fusion/events/EventBean;->setCacheTime(Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/m3$m;->a:Lcom/beizi/fusion/m3;

    invoke-static {v0}, Lcom/beizi/fusion/m3;->k(Lcom/beizi/fusion/m3;)V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/m3$m;->a:Lcom/beizi/fusion/m3;

    invoke-static {v0}, Lcom/beizi/fusion/m3;->l(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/beizi/fusion/m3$m;->a:Lcom/beizi/fusion/m3;

    invoke-static {v0}, Lcom/beizi/fusion/m3;->m(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/m3$m;->a:Lcom/beizi/fusion/m3;

    invoke-static {v0}, Lcom/beizi/fusion/m3;->n(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/m3$m;->a:Lcom/beizi/fusion/m3;

    invoke-virtual {v1}, Lcom/beizi/fusion/m3;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->d(Ljava/lang/String;)V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/m3$m;->a:Lcom/beizi/fusion/m3;

    invoke-static {v0}, Lcom/beizi/fusion/m3;->o(Lcom/beizi/fusion/m3;)V

    .line 13
    iget-object v0, p0, Lcom/beizi/fusion/m3$m;->a:Lcom/beizi/fusion/m3;

    invoke-static {v0}, Lcom/beizi/fusion/m3;->p(Lcom/beizi/fusion/m3;)V

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/m3$m;->a:Lcom/beizi/fusion/m3;

    invoke-static {v0}, Lcom/beizi/fusion/m3;->q(Lcom/beizi/fusion/m3;)V

    .line 15
    iget-object v0, p0, Lcom/beizi/fusion/m3$m;->a:Lcom/beizi/fusion/m3;

    invoke-static {v0}, Lcom/beizi/fusion/m3;->s(Lcom/beizi/fusion/m3;)V

    .line 16
    iget-object v0, p0, Lcom/beizi/fusion/m3$m;->a:Lcom/beizi/fusion/m3;

    invoke-static {v0}, Lcom/beizi/fusion/m3;->t(Lcom/beizi/fusion/m3;)V

    .line 17
    iget-object v0, p0, Lcom/beizi/fusion/m3$m;->a:Lcom/beizi/fusion/m3;

    invoke-static {v0}, Lcom/beizi/fusion/m3;->u(Lcom/beizi/fusion/m3;)V

    return-void
.end method
