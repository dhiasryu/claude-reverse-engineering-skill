.class Lcom/beizi/fusion/w2$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/df;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/w2;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/w2;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/w2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/w2$b;->a:Lcom/beizi/fusion/w2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showAsnpNativeUnifiedAd onAdFailedToLoad: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/w2$b;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->H(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/kp;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lcom/beizi/fusion/w2$b;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->H(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/kp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/fa;->c()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/e2;->e(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/w2$b;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0, p2, p1}, Lcom/beizi/fusion/w2;->b(Lcom/beizi/fusion/w2;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 4

    const-string v0, "BeiZis"

    const-string v1, "showAsnpNativeUnifiedAd onAdLoaded()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w2$b;->a:Lcom/beizi/fusion/w2;

    sget-object v1, Lcom/beizi/fusion/c2;->b:Lcom/beizi/fusion/c2;

    invoke-static {v0, v1}, Lcom/beizi/fusion/w2;->b(Lcom/beizi/fusion/w2;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;

    const/4 v0, 0x3

    const-string v1, "3"

    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/beizi/fusion/w2$b;->a:Lcom/beizi/fusion/w2;

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/cf;

    invoke-static {v2, p1}, Lcom/beizi/fusion/w2;->a(Lcom/beizi/fusion/w2;Lcom/beizi/fusion/cf;)Lcom/beizi/fusion/cf;

    .line 5
    iget-object p1, p0, Lcom/beizi/fusion/w2$b;->a:Lcom/beizi/fusion/w2;

    invoke-static {p1}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/beizi/fusion/w2$b;->a:Lcom/beizi/fusion/w2;

    invoke-static {p1, v1, v0}, Lcom/beizi/fusion/w2;->d(Lcom/beizi/fusion/w2;Ljava/lang/String;I)V

    return-void

    .line 7
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/beizi/fusion/w2$b;->a:Lcom/beizi/fusion/w2;

    invoke-static {p1}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object p1

    invoke-interface {p1}, Lcom/beizi/fusion/lb;->f()Lcom/beizi/fusion/ob;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/w2$b;->a:Lcom/beizi/fusion/w2;

    invoke-interface {p1}, Lcom/beizi/fusion/ob;->getECPM()I

    move-result p1

    int-to-double v1, p1

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/w2;->a(Lcom/beizi/fusion/w2;D)V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/beizi/fusion/w2$b;->a:Lcom/beizi/fusion/w2;

    invoke-static {p1}, Lcom/beizi/fusion/w2;->H(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/kp;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/beizi/fusion/w2$b;->a:Lcom/beizi/fusion/w2;

    invoke-static {p1}, Lcom/beizi/fusion/w2;->H(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/kp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/fa;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/e2;->e(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    :cond_3
    iget-object p1, p0, Lcom/beizi/fusion/w2$b;->a:Lcom/beizi/fusion/w2;

    invoke-static {p1}, Lcom/beizi/fusion/w2;->I(Lcom/beizi/fusion/w2;)V

    .line 12
    iget-object p1, p0, Lcom/beizi/fusion/w2$b;->a:Lcom/beizi/fusion/w2;

    invoke-static {p1}, Lcom/beizi/fusion/w2;->J(Lcom/beizi/fusion/w2;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 13
    iget-object p1, p0, Lcom/beizi/fusion/w2$b;->a:Lcom/beizi/fusion/w2;

    invoke-static {p1}, Lcom/beizi/fusion/w2;->b(Lcom/beizi/fusion/w2;)V

    goto :goto_0

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/beizi/fusion/w2$b;->a:Lcom/beizi/fusion/w2;

    invoke-static {p1}, Lcom/beizi/fusion/w2;->c(Lcom/beizi/fusion/w2;)V

    :goto_0
    return-void

    .line 15
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/beizi/fusion/w2$b;->a:Lcom/beizi/fusion/w2;

    invoke-static {p1, v1, v0}, Lcom/beizi/fusion/w2;->c(Lcom/beizi/fusion/w2;Ljava/lang/String;I)V

    return-void
.end method
