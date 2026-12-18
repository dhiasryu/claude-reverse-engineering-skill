.class Lcom/beizi/fusion/xf;
.super Lcom/beizi/fusion/z0;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/xc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/xf$b;
    }
.end annotation


# instance fields
.field private final v:Lcom/beizi/fusion/ee;

.field private final w:Lcom/beizi/fusion/he;

.field private x:Lcom/beizi/fusion/fe;

.field private y:Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/beizi/fusion/z0;-><init>(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    .line 2
    invoke-static {p1, p3}, Lcom/beizi/fusion/ee$a;->a(Landroid/content/Context;Lcom/beizi/fusion/da;)Lcom/beizi/fusion/ee;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/xf;->v:Lcom/beizi/fusion/ee;

    .line 3
    new-instance p1, Lcom/beizi/fusion/xf$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/beizi/fusion/xf$b;-><init>(Lcom/beizi/fusion/xf;Lcom/beizi/fusion/xf$a;)V

    iput-object p1, p0, Lcom/beizi/fusion/xf;->w:Lcom/beizi/fusion/he;

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/xf;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/ReportModel3;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/z0;->b(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/ReportModel3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/beizi/fusion/xf;)Lcom/beizi/fusion/z0$d;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/z0;->q()Lcom/beizi/fusion/z0$d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/beizi/fusion/xf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lcom/beizi/fusion/zc;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/beizi/fusion/z0;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lcom/beizi/fusion/zc;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/beizi/fusion/vf;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/xf;->x:Lcom/beizi/fusion/fe;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1}, Lcom/beizi/fusion/fe;->a(Lcom/beizi/fusion/vf;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/xf;Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/beizi/fusion/xf;->b(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/xf;Lcom/beizi/fusion/vf;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/beizi/fusion/xf;->a(Lcom/beizi/fusion/vf;)V

    return-void
.end method

.method public static synthetic b(Lcom/beizi/fusion/xf;)Lcom/beizi/fusion/z0$g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/z0;->r()Lcom/beizi/fusion/z0$g;

    move-result-object p0

    return-object p0
.end method

.method private b(Landroid/view/View;)V
    .locals 1

    .line 8
    instance-of v0, p1, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    if-eqz v0, :cond_0

    .line 9
    move-object v0, p1

    check-cast v0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    iput-object v0, p0, Lcom/beizi/fusion/xf;->y:Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/xf;->x:Lcom/beizi/fusion/fe;

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0, p1}, Lcom/beizi/fusion/fe;->a(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/beizi/fusion/xf;)Lcom/beizi/fusion/da;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/z0;->c:Lcom/beizi/fusion/da;

    return-object p0
.end method

.method public static synthetic d(Lcom/beizi/fusion/xf;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    return-object p0
.end method

.method public static synthetic e(Lcom/beizi/fusion/xf;)Lcom/beizi/fusion/s9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/z0;->g:Lcom/beizi/fusion/s9;

    return-object p0
.end method

.method public static synthetic f(Lcom/beizi/fusion/xf;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    return-object p0
.end method

.method public static synthetic g(Lcom/beizi/fusion/xf;)Lcom/beizi/fusion/s9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/z0;->g:Lcom/beizi/fusion/s9;

    return-object p0
.end method

.method public static synthetic h(Lcom/beizi/fusion/xf;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    return-object p0
.end method

.method public static synthetic i(Lcom/beizi/fusion/xf;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/z0;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

    return-object p0
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/xf;->v:Lcom/beizi/fusion/ee;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/beizi/fusion/ee;->a()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lcom/beizi/fusion/fe;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/beizi/fusion/xf;->x:Lcom/beizi/fusion/fe;

    return-void
.end method

.method public b()V
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/beizi/fusion/z0;->b()V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/xf;->y:Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;->onViewDestroy()V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/xf;->y:Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;->removeFromParent()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/xf;->v:Lcom/beizi/fusion/ee;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Lcom/beizi/fusion/ee;->b()V

    :cond_1
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/xf;->v:Lcom/beizi/fusion/ee;

    if-eqz v0, :cond_3

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/z0;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

    if-eqz v1, :cond_2

    .line 3
    instance-of v1, v0, Lcom/beizi/fusion/ya;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/beizi/fusion/ya;

    invoke-interface {v0}, Lcom/beizi/fusion/ya;->d()Lcom/beizi/fusion/xa;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/xf;->v:Lcom/beizi/fusion/ee;

    check-cast v0, Lcom/beizi/fusion/ya;

    invoke-interface {v0}, Lcom/beizi/fusion/ya;->d()Lcom/beizi/fusion/xa;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/xf;->w:Lcom/beizi/fusion/he;

    invoke-interface {v0, v1}, Lcom/beizi/fusion/xa;->a(Lcom/beizi/fusion/ab;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/xf;->v:Lcom/beizi/fusion/ee;

    iget-object v1, p0, Lcom/beizi/fusion/z0;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

    invoke-interface {v0, v1}, Lcom/beizi/fusion/ee;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/z0;->g:Lcom/beizi/fusion/s9;

    sget-object v1, Lcom/beizi/fusion/w7;->i:Lcom/beizi/fusion/w7;

    iget-object v2, p0, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-interface {v0, v1, v2}, Lcom/beizi/fusion/s9;->a(Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/xf;->v:Lcom/beizi/fusion/ee;

    invoke-interface {v0}, Lcom/beizi/fusion/ee;->c()V

    return-void

    .line 9
    :cond_1
    sget-object v0, Lcom/beizi/fusion/vf;->d:Lcom/beizi/fusion/vf;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/xf;->a(Lcom/beizi/fusion/vf;)V

    return-void

    .line 10
    :cond_2
    sget-object v0, Lcom/beizi/fusion/vf;->a:Lcom/beizi/fusion/vf;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/xf;->a(Lcom/beizi/fusion/vf;)V

    :cond_3
    return-void
.end method
