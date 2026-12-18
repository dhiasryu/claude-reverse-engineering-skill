.class Lcom/beizi/fusion/h4$k;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ni;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/h4;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/h4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/h4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/pi;)V
    .locals 4

    const-string v0, "BeiZis"

    const-string v1, "showBeiZiNativeAd onAdLoaded()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    sget-object v1, Lcom/beizi/fusion/c2;->b:Lcom/beizi/fusion/c2;

    invoke-static {v0, v1}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v0, p1}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;Lcom/beizi/fusion/pi;)Lcom/beizi/fusion/pi;

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->u(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/ji;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/k3;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->u(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/ji;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/k3;->u()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/h4;->c(Lcom/beizi/fusion/h4;Z)Z

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->u(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/ji;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->u(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/ji;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/k3;->i()Lcom/beizi/fusion/g5;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;Lcom/beizi/fusion/g5;)Lcom/beizi/fusion/g5;

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->S(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/g5;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->l0(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/g5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/g5;->c()I

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/h4;->e(Lcom/beizi/fusion/h4;I)I

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->w0(Lcom/beizi/fusion/h4;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->h(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/g5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/g5;->f()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;I)I

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->u(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/ji;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/k3;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->F(Lcom/beizi/fusion/h4;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->u(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/ji;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/k3;->f()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;J)J

    .line 15
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->j(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setIsCacheAd(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->i(Lcom/beizi/fusion/h4;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v2}, Lcom/beizi/fusion/h4;->i(Lcom/beizi/fusion/h4;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 18
    iget-object v2, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v2}, Lcom/beizi/fusion/h4;->k(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/beizi/fusion/events/EventBean;->setCacheTime(Ljava/lang/String;)V

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->l(Lcom/beizi/fusion/h4;)V

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->u(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/ji;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->u(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/ji;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/k3;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->m(Lcom/beizi/fusion/h4;)V

    if-nez p1, :cond_5

    .line 24
    iget-object p1, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    const/16 v0, -0x3df

    invoke-static {p1, v0}, Lcom/beizi/fusion/h4;->b(Lcom/beizi/fusion/h4;I)V

    return-void

    .line 25
    :cond_5
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {v0, p1}, Lcom/beizi/fusion/h4;->b(Lcom/beizi/fusion/h4;Lcom/beizi/fusion/pi;)V

    return-void
.end method

.method public onAdFailed(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showBeiZiNativeAd onAdFailed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/h4$k;->a:Lcom/beizi/fusion/h4;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;Ljava/lang/String;I)V

    return-void
.end method
