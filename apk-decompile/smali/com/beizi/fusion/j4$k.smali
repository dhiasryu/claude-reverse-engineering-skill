.class Lcom/beizi/fusion/j4$k;
.super Lcom/beizi/fusion/p1;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/j4;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/beizi/fusion/j4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/j4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-direct {p0}, Lcom/beizi/fusion/p1;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/beizi/fusion/j4$k;->a:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const-string v0, "BeiZis"

    const-string v1, "showBeiZiSplash onAdClicked()"

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->h0(Lcom/beizi/fusion/j4;)Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "uniteTime"

    invoke-static {v0, v2, v1}, Lcom/beizi/fusion/go;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->i0(Lcom/beizi/fusion/j4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->j0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->l0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v1}, Lcom/beizi/fusion/j4;->k0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getCallBackStrategyUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setCallBackStrategyUuid(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->m0(Lcom/beizi/fusion/j4;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->n0(Lcom/beizi/fusion/j4;)V

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->h0(Lcom/beizi/fusion/j4;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v2}, Lcom/beizi/fusion/j4;->p0(Lcom/beizi/fusion/j4;)Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v3, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v3}, Lcom/beizi/fusion/j4;->q0(Lcom/beizi/fusion/j4;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/beizi/fusion/e2;->a(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-virtual {v0}, Lcom/beizi/fusion/e2;->O()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/j4;->d(Lcom/beizi/fusion/j4;Z)Z

    .line 12
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->r0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->s0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-virtual {v1}, Lcom/beizi/fusion/j4;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->b(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->t0(Lcom/beizi/fusion/j4;)V

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->u0(Lcom/beizi/fusion/j4;)V

    return-void
.end method

.method public a(I)V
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
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/beizi/fusion/j4;->b(Lcom/beizi/fusion/j4;Ljava/lang/String;I)V

    return-void
.end method

.method public a(J)V
    .locals 8

    .line 16
    :try_start_0
    iget-boolean v0, p0, Lcom/beizi/fusion/j4$k;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->v0(Lcom/beizi/fusion/j4;)V

    .line 18
    iput-boolean v1, p0, Lcom/beizi/fusion/j4$k;->a:Z

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->w0(Lcom/beizi/fusion/j4;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->x0(Lcom/beizi/fusion/j4;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->x0(Lcom/beizi/fusion/j4;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->y0(Lcom/beizi/fusion/j4;)J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-gtz v0, :cond_4

    .line 21
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->z0(Lcom/beizi/fusion/j4;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 22
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->A0(Lcom/beizi/fusion/j4;)J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->A0(Lcom/beizi/fusion/j4;)J

    move-result-wide v3

    cmp-long v0, p1, v3

    if-lez v0, :cond_1

    .line 23
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0, v1}, Lcom/beizi/fusion/j4;->e(Lcom/beizi/fusion/j4;Z)Z

    .line 24
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->B0(Lcom/beizi/fusion/j4;)Landroid/view/View;

    move-result-object v0

    const v3, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0, v2}, Lcom/beizi/fusion/j4;->e(Lcom/beizi/fusion/j4;Z)Z

    .line 26
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->B0(Lcom/beizi/fusion/j4;)Landroid/view/View;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 27
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->x0(Lcom/beizi/fusion/j4;)J

    move-result-wide v3

    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->y0(Lcom/beizi/fusion/j4;)J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    .line 28
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->B0(Lcom/beizi/fusion/j4;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    .line 29
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->B0(Lcom/beizi/fusion/j4;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    long-to-float v1, p1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/j4;->e(Lcom/beizi/fusion/j4;I)V

    .line 31
    :cond_5
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->C0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->D0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    .line 32
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->E0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/beizi/fusion/n3;->a(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-void

    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "BeiZis"

    const-string v1, "showBeiZiSplash onAdClosed()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->W(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->X(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-virtual {v1}, Lcom/beizi/fusion/j4;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->c(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->Y(Lcom/beizi/fusion/j4;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->Z(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/wn;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->Z(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/wn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/wn;->q()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->a0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/vl;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->a0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/vl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/vl;->e()V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->b0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/kn;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->b0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/kn;->b()V

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->c0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/mm;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->c0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/mm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/mm;->h()V

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->d0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/t7;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->d0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/t7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/t7;->f()V

    .line 15
    :cond_5
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->e0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/mn;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 16
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->e0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/mn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/mn;->c()V

    .line 17
    :cond_6
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->f0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/ln;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 18
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->f0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/ln;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/ln;->c()V

    .line 19
    :cond_7
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->g0(Lcom/beizi/fusion/j4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public c()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/q1;->u()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "BeiZis"

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->a(Lcom/beizi/fusion/j4;)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->b(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->u()J

    move-result-wide v7

    sub-long/2addr v5, v7

    sub-long/2addr v3, v5

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->B(Lcom/beizi/fusion/j4;)I

    move-result v0

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    const-string v0, "showBeiZiSplash onAdLoaded slow"

    .line 4
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0, v1}, Lcom/beizi/fusion/j4;->c(Lcom/beizi/fusion/j4;Z)Z

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/beizi/fusion/j4;->a(Lcom/beizi/fusion/j4;Ljava/lang/String;I)V

    return-void

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showBeiZiSplash onAdLoaded:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->o0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/fj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/k3;->e()I

    move-result v2

    invoke-static {v0, v2}, Lcom/beizi/fusion/j4;->d(Lcom/beizi/fusion/j4;I)I

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    sget-object v2, Lcom/beizi/fusion/c2;->b:Lcom/beizi/fusion/c2;

    invoke-static {v0, v2}, Lcom/beizi/fusion/j4;->b(Lcom/beizi/fusion/j4;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->o0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/fj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->o0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/fj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/k3;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/beizi/fusion/j4;->a(Lcom/beizi/fusion/j4;D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->o0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/fj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/k3;->s()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/beizi/fusion/j4;->a(Lcom/beizi/fusion/j4;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->o0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/fj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/k3;->u()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/beizi/fusion/j4;->b(Lcom/beizi/fusion/j4;Z)Z

    .line 15
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->o0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/fj;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 16
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->o0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/fj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/k3;->i()Lcom/beizi/fusion/g5;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/beizi/fusion/j4;->a(Lcom/beizi/fusion/j4;Lcom/beizi/fusion/g5;)Lcom/beizi/fusion/g5;

    .line 17
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->w(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/g5;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 18
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->x(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/g5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/g5;->c()I

    move-result v2

    invoke-static {v0, v2}, Lcom/beizi/fusion/j4;->b(Lcom/beizi/fusion/j4;I)I

    .line 19
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->y(Lcom/beizi/fusion/j4;)I

    move-result v0

    if-eqz v0, :cond_2

    .line 20
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->z(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/g5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/g5;->f()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v0, v2}, Lcom/beizi/fusion/j4;->c(Lcom/beizi/fusion/j4;I)I

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->o0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/fj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/k3;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/j4;->b(Lcom/beizi/fusion/j4;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->c(Lcom/beizi/fusion/j4;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->o0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/fj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/k3;->f()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/j4;->a(Lcom/beizi/fusion/j4;J)J

    .line 24
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->C(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setIsCacheAd(Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->A(Lcom/beizi/fusion/j4;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v2}, Lcom/beizi/fusion/j4;->A(Lcom/beizi/fusion/j4;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 27
    iget-object v2, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v2}, Lcom/beizi/fusion/j4;->D(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/beizi/fusion/events/EventBean;->setCacheTime(Ljava/lang/String;)V

    .line 28
    :cond_4
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->E(Lcom/beizi/fusion/j4;)V

    .line 29
    :cond_5
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->F(Lcom/beizi/fusion/j4;)V

    .line 30
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->G(Lcom/beizi/fusion/j4;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 31
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->H(Lcom/beizi/fusion/j4;)V

    goto :goto_1

    .line 32
    :cond_6
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->I(Lcom/beizi/fusion/j4;)V

    :goto_1
    return-void
.end method

.method public d()V
    .locals 4

    const-string v0, "BeiZis"

    const-string v1, "showBeiZiSplash onAdShown()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    sget-object v1, Lcom/beizi/fusion/c2;->c:Lcom/beizi/fusion/c2;

    invoke-static {v0, v1}, Lcom/beizi/fusion/j4;->a(Lcom/beizi/fusion/j4;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->c(Lcom/beizi/fusion/j4;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->J(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setIsCacheAd(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->A(Lcom/beizi/fusion/j4;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v2}, Lcom/beizi/fusion/j4;->A(Lcom/beizi/fusion/j4;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 7
    iget-object v2, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v2}, Lcom/beizi/fusion/j4;->K(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/beizi/fusion/events/EventBean;->setCacheTime(Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->L(Lcom/beizi/fusion/j4;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->M(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->N(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->O(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-virtual {v1}, Lcom/beizi/fusion/j4;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->d(Ljava/lang/String;)V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->P(Lcom/beizi/fusion/j4;)V

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->Q(Lcom/beizi/fusion/j4;)V

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->R(Lcom/beizi/fusion/j4;)V

    .line 15
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->S(Lcom/beizi/fusion/j4;)V

    .line 16
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->T(Lcom/beizi/fusion/j4;)V

    .line 17
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->U(Lcom/beizi/fusion/j4;)V

    .line 18
    iget-object v0, p0, Lcom/beizi/fusion/j4$k;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->V(Lcom/beizi/fusion/j4;)V

    return-void
.end method
