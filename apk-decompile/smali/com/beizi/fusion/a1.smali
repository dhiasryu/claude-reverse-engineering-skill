.class public abstract Lcom/beizi/fusion/a1;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/lb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/a1$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/beizi/fusion/kb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/beizi/fusion/a1;->a(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)Lcom/beizi/fusion/kb;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/a1;->a:Lcom/beizi/fusion/kb;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)Lcom/beizi/fusion/kb;
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/a1;->a:Lcom/beizi/fusion/kb;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/kb;->b()V

    :cond_0
    return-void
.end method

.method public e()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/a1;->a:Lcom/beizi/fusion/kb;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/kb;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public f()Lcom/beizi/fusion/ob;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/a1;->a:Lcom/beizi/fusion/kb;

    invoke-interface {v0}, Lcom/beizi/fusion/kb;->f()Lcom/beizi/fusion/ob;

    move-result-object v0

    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/a1;->a:Lcom/beizi/fusion/kb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/beizi/fusion/kb;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/a1;->a:Lcom/beizi/fusion/kb;

    instance-of v1, v0, Lcom/beizi/fusion/z0;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/beizi/fusion/z0;

    invoke-virtual {v0}, Lcom/beizi/fusion/z0;->p()V

    :cond_0
    return-void
.end method
