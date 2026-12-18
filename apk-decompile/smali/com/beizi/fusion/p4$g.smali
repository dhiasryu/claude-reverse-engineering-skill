.class Lcom/beizi/fusion/p4$g;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ni;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/p4;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/p4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/p4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/pi;)V
    .locals 7

    const-string v0, "BeiZis"

    const-string v1, "showBeiZiNativeUnifiedAd onAdLoaded()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    sget-object v1, Lcom/beizi/fusion/c2;->b:Lcom/beizi/fusion/c2;

    invoke-static {v0, v1}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->h(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/mp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/k3;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->h(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/mp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/k3;->u()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;Z)Z

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->h(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/mp;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->h(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/mp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/k3;->i()Lcom/beizi/fusion/g5;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;Lcom/beizi/fusion/g5;)Lcom/beizi/fusion/g5;

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->I(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/g5;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->b0(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/g5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/g5;->c()I

    move-result v2

    invoke-static {v0, v2}, Lcom/beizi/fusion/p4;->e(Lcom/beizi/fusion/p4;I)I

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->e0(Lcom/beizi/fusion/p4;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/g5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/g5;->f()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v0, v2}, Lcom/beizi/fusion/p4;->h(Lcom/beizi/fusion/p4;I)I

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->h(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/mp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/k3;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->r(Lcom/beizi/fusion/p4;)Z

    move-result v0

    const-string v2, "1"

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->h(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/mp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beizi/fusion/k3;->f()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;J)J

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->c(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/events/EventBean;->setIsCacheAd(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->b(Lcom/beizi/fusion/p4;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->b(Lcom/beizi/fusion/p4;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 17
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->d(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/beizi/fusion/events/EventBean;->setCacheTime(Ljava/lang/String;)V

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->e(Lcom/beizi/fusion/p4;)V

    .line 19
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->h(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/mp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->h(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/mp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beizi/fusion/k3;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->f(Lcom/beizi/fusion/p4;)V

    if-nez p1, :cond_5

    .line 23
    iget-object p1, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    const/16 v0, -0x3df

    invoke-static {p1, v0}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;I)V

    return-void

    .line 24
    :cond_5
    invoke-interface {p1, v1}, Lcom/beizi/fusion/pi;->b(I)V

    .line 25
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0, p1}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;Lcom/beizi/fusion/pi;)Lcom/beizi/fusion/pi;

    .line 26
    iget-object p1, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {p1}, Lcom/beizi/fusion/p4;->g(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/pi;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/pi;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/beizi/fusion/p4;->b(Lcom/beizi/fusion/p4;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    iget-object p1, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {p1}, Lcom/beizi/fusion/p4;->i(Lcom/beizi/fusion/p4;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 28
    iget-object p1, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {p1}, Lcom/beizi/fusion/p4;->g(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/pi;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 29
    iget-object p1, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {p1}, Lcom/beizi/fusion/p4;->g(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/pi;

    move-result-object p1

    invoke-interface {p1}, Lcom/beizi/fusion/pi;->p()Lcom/beizi/ad/lance/ApkBean;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 30
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-virtual {p1}, Lcom/beizi/ad/lance/ApkBean;->getPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/beizi/fusion/p4;->c(Lcom/beizi/fusion/p4;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    .line 31
    :cond_6
    iget-object p1, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {p1}, Lcom/beizi/fusion/p4;->i(Lcom/beizi/fusion/p4;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 32
    iget-object p1, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {p1}, Lcom/beizi/fusion/p4;->g(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/pi;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 33
    iget-object p1, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {p1}, Lcom/beizi/fusion/p4;->g(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/pi;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/pi;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/beizi/fusion/p4;->c(Lcom/beizi/fusion/p4;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {p1}, Lcom/beizi/fusion/p4;->k(Lcom/beizi/fusion/p4;)V

    return-void
.end method

.method public onAdFailed(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showBeiZiNativeUnifiedAd onAdFailed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/p4$g;->a:Lcom/beizi/fusion/p4;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;Ljava/lang/String;I)V

    return-void
.end method
