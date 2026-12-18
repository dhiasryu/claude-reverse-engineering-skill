.class Lcom/beizi/fusion/we$h;
.super Lcom/beizi/fusion/we$e;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/we;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic j:Lcom/beizi/fusion/we;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/we;Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;Lcom/beizi/fusion/da;Ljava/util/concurrent/CountDownLatch;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/we$h;->j:Lcom/beizi/fusion/we;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/we$e;-><init>(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;Lcom/beizi/fusion/da;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;->getS2SAdVerify()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/s2s/S2SAdVerifyModel;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/s2s/S2SAdVerifyModel;->getS2sAdType()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/beizi/fusion/we$e;->c:Lcom/beizi/fusion/da;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Lcom/beizi/fusion/da;->b()Lcom/beizi/fusion/d;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/beizi/fusion/d;->b()Ljava/lang/String;

    move-result-object v1

    .line 6
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/we$e;->c:Lcom/beizi/fusion/da;

    invoke-virtual {v0}, Lcom/beizi/fusion/da;->f()Lcom/beizi/fusion/om;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/om;->b()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/beizi/fusion/qa;->hasParseException()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v0, Lcom/beizi/fusion/n1;->d:Lcom/beizi/fusion/n1;

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/we$e;->a(Lcom/beizi/fusion/n1;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, v0}, Lcom/beizi/fusion/we$h;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/beizi/fusion/we$h;->j:Lcom/beizi/fusion/we;

    iget-object v2, p0, Lcom/beizi/fusion/we$e;->c:Lcom/beizi/fusion/da;

    iget-object v3, p0, Lcom/beizi/fusion/we$e;->g:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-static {v1, v0, v2, v3}, Lcom/beizi/fusion/we;->a(Lcom/beizi/fusion/we;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/we$e;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    sget-object v0, Lcom/beizi/fusion/n1;->c:Lcom/beizi/fusion/n1;

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/we$e;->a(Lcom/beizi/fusion/n1;)V

    goto :goto_0

    .line 10
    :cond_2
    sget-object v0, Lcom/beizi/fusion/n1;->r:Lcom/beizi/fusion/n1;

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/we$e;->a(Lcom/beizi/fusion/n1;)V

    .line 11
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/beizi/fusion/we$e;->f()V

    return-void
.end method
