.class public final Lcom/beizi/fusion/c3;
.super Lcom/beizi/fusion/jb;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/c3$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/jb;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/g$a;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;->getStatistics()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/statistics/StatisticsModel;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;->getStatistics()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/statistics/StatisticsModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/statistics/StatisticsModel;->getAppsModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/statistics/apps/AppsModel;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/beizi/fusion/fn;->a()Lcom/beizi/fusion/fn;

    move-result-object p2

    iget-object v0, p0, Lcom/beizi/fusion/jb;->a:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/beizi/fusion/hb;

    if-eqz p2, :cond_0

    .line 4
    new-instance v0, Lcom/beizi/fusion/c3$b;

    iget-object v1, p0, Lcom/beizi/fusion/jb;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/beizi/fusion/c3$b;-><init>(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/statistics/apps/AppsModel;Lcom/beizi/fusion/c3$a;)V

    invoke-interface {p2, v0}, Lcom/beizi/fusion/hb;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
