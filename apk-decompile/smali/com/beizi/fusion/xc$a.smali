.class public abstract Lcom/beizi/fusion/xc$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/xc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)Lcom/beizi/fusion/xc;
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    sget-object v0, Lcom/beizi/fusion/d;->g:Lcom/beizi/fusion/d;

    invoke-virtual {p2}, Lcom/beizi/fusion/da;->b()Lcom/beizi/fusion/d;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/beizi/fusion/wf;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/beizi/fusion/wf;-><init>(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lcom/beizi/fusion/xf;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/beizi/fusion/xf;-><init>(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    return-object v0
.end method
