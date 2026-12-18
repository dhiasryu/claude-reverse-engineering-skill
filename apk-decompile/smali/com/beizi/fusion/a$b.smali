.class Lcom/beizi/fusion/a$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/oc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/g;

.field public final synthetic b:Lcom/beizi/fusion/a;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/a;Lcom/beizi/fusion/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/a$b;->b:Lcom/beizi/fusion/a;

    iput-object p2, p0, Lcom/beizi/fusion/a$b;->a:Lcom/beizi/fusion/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/g$a;Z)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/beizi/fusion/a$b;->b:Lcom/beizi/fusion/a;

    invoke-static {p3}, Lcom/beizi/fusion/a;->b(Lcom/beizi/fusion/a;)V

    .line 2
    sget-object p3, Lcom/beizi/fusion/g$a;->c:Lcom/beizi/fusion/g$a;

    if-ne p3, p2, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;->getStrategyList()Ljava/util/List;

    move-result-object p2

    .line 4
    iget-object p3, p0, Lcom/beizi/fusion/a$b;->b:Lcom/beizi/fusion/a;

    invoke-static {p3, p2}, Lcom/beizi/fusion/a;->a(Lcom/beizi/fusion/a;Ljava/util/List;)V

    .line 5
    iget-object p2, p0, Lcom/beizi/fusion/a$b;->b:Lcom/beizi/fusion/a;

    invoke-static {p2}, Lcom/beizi/fusion/a;->c(Lcom/beizi/fusion/a;)V

    .line 6
    iget-object p2, p0, Lcom/beizi/fusion/a$b;->b:Lcom/beizi/fusion/a;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;->getRequestUrl()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/requrl/RequestUrlModel;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/beizi/fusion/a;->a(Lcom/beizi/fusion/a;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/requrl/RequestUrlModel;)V

    .line 7
    invoke-static {}, Lcom/beizi/fusion/jl;->a()Lcom/beizi/fusion/jl;

    move-result-object p2

    iget-object p3, p0, Lcom/beizi/fusion/a$b;->b:Lcom/beizi/fusion/a;

    invoke-static {p3}, Lcom/beizi/fusion/a;->d(Lcom/beizi/fusion/a;)Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;->getRequestUrl()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/requrl/RequestUrlModel;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/beizi/fusion/jl;->a(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/requrl/RequestUrlModel;)V

    .line 8
    iget-object p1, p0, Lcom/beizi/fusion/a$b;->a:Lcom/beizi/fusion/g;

    invoke-virtual {p1, p0}, Lcom/beizi/fusion/g;->b(Lcom/beizi/fusion/oc;)V

    :cond_0
    return-void
.end method
