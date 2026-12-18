.class Lcom/beizi/fusion/f$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/oc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/f;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/f$b;->a:Lcom/beizi/fusion/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/f;Lcom/beizi/fusion/f$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/f$b;-><init>(Lcom/beizi/fusion/f;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/g$a;Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget-object p3, Lcom/beizi/fusion/g$a;->c:Lcom/beizi/fusion/g$a;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    invoke-static {}, Lcom/beizi/fusion/v4;->a()Lcom/beizi/fusion/v4;

    move-result-object p2

    iget-object p3, p0, Lcom/beizi/fusion/f$b;->a:Lcom/beizi/fusion/f;

    invoke-static {p3}, Lcom/beizi/fusion/f;->a(Lcom/beizi/fusion/f;)Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/beizi/fusion/mb;

    .line 3
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;->getBetaPlanModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/beta/BetaPlanModel;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/beta/BetaPlanModel;->getUnitTestModelList()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 5
    new-instance p3, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/beta/BetaPlanModel;->getUnitTestModelList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-static {}, Lcom/beizi/fusion/m0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/beta/BetaPlanModel;->getRelease()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, v0, p1, p3}, Lcom/beizi/fusion/mb;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method
