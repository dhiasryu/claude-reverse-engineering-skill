.class public Lcom/beizi/fusion/z0$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ic;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private final c:Lcom/beizi/fusion/u9$a;

.field public final synthetic d:Lcom/beizi/fusion/z0;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/z0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/beizi/fusion/z0$d;->a:Z

    .line 3
    iput-boolean p1, p0, Lcom/beizi/fusion/z0$d;->b:Z

    .line 4
    new-instance p1, Lcom/beizi/fusion/z0$d$a;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/z0$d$a;-><init>(Lcom/beizi/fusion/z0$d;)V

    iput-object p1, p0, Lcom/beizi/fusion/z0$d;->c:Lcom/beizi/fusion/u9$a;

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/z0$d;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/beizi/fusion/z0$d;->b:Z

    return p1
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    invoke-static {p1}, Lcom/beizi/fusion/z0;->h(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/ti;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    invoke-static {p1}, Lcom/beizi/fusion/z0;->h(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/ti;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/ti;->c()V

    :cond_0
    return-void
.end method

.method public a(Lcom/beizi/fusion/hc;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic a(Lcom/beizi/fusion/xa;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/beizi/fusion/hc;

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/z0$d;->a(Lcom/beizi/fusion/hc;)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 4

    .line 7
    iget-boolean v0, p0, Lcom/beizi/fusion/z0$d;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/beizi/fusion/z0$d;->a:Z

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    invoke-static {v0, p1}, Lcom/beizi/fusion/z0;->a(Lcom/beizi/fusion/z0;Landroid/view/View;)Lcom/beizi/fusion/lf;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p1}, Lcom/beizi/fusion/lf;->a(Landroid/view/View;)V

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    iget-object p1, p1, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->recordExposureTimestamp()V

    .line 12
    iget-object p1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    invoke-static {p1}, Lcom/beizi/fusion/z0;->d(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/q0;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    iget-object v0, v0, Lcom/beizi/fusion/z0;->c:Lcom/beizi/fusion/da;

    invoke-virtual {v0}, Lcom/beizi/fusion/da;->g()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/beizi/fusion/w7;->n:Lcom/beizi/fusion/w7;

    invoke-virtual {p1, v0, v1}, Lcom/beizi/fusion/q0;->a(Ljava/lang/String;Lcom/beizi/fusion/w7;)V

    .line 13
    iget-object p1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    iget-object v0, p1, Lcom/beizi/fusion/z0;->o:Lcom/beizi/fusion/v9;

    sget-object v2, Lcom/beizi/fusion/ic$a;->c:Lcom/beizi/fusion/ic$a;

    iget-object v3, p1, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-virtual {p1}, Lcom/beizi/fusion/z0;->n()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, v3, p1}, Lcom/beizi/fusion/v9;->a(Lcom/beizi/fusion/za;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    iget-object v0, p1, Lcom/beizi/fusion/z0;->g:Lcom/beizi/fusion/s9;

    iget-object p1, p1, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-interface {v0, v1, p1}, Lcom/beizi/fusion/s9;->a(Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    :cond_1
    return-void
.end method

.method public b(Lcom/beizi/fusion/za;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/z0$d;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    invoke-static {v0}, Lcom/beizi/fusion/z0;->c(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/u9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    invoke-static {v0}, Lcom/beizi/fusion/z0;->b(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/gc;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    invoke-static {v0}, Lcom/beizi/fusion/z0;->c(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/u9;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    iget-object v1, v1, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    iget-object v2, p0, Lcom/beizi/fusion/z0$d;->c:Lcom/beizi/fusion/u9$a;

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/beizi/fusion/u9;->a(Lcom/beizi/fusion/za;Landroid/view/View;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;Lcom/beizi/fusion/u9$a;)V

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    invoke-static {p1}, Lcom/beizi/fusion/z0;->h(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/ti;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    invoke-static {p1}, Lcom/beizi/fusion/z0;->h(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/ti;

    move-result-object p1

    iget-object p2, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    invoke-interface {p2}, Lcom/beizi/fusion/kb;->a()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/beizi/fusion/ti;->a(Landroid/view/View;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    iget-object p1, p1, Lcom/beizi/fusion/z0;->u:Lcom/beizi/fusion/d3;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/beizi/fusion/d3;->b()V

    :cond_1
    return-void
.end method

.method public c(Lcom/beizi/fusion/za;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    invoke-static {p1}, Lcom/beizi/fusion/z0;->h(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/ti;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    invoke-static {p1}, Lcom/beizi/fusion/z0;->h(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/ti;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/ti;->d()V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    iget-object p1, p1, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->getShownTimestamp()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    iget-object p1, p1, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->recordShownTimestamp()V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    iget-object p1, p1, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->isCallbackShown()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    invoke-static {p1}, Lcom/beizi/fusion/z0;->b(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/gc;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    iget-object p1, p1, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->setCallbackShown()V

    .line 7
    iget-object p1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    invoke-static {p1}, Lcom/beizi/fusion/z0;->b(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/gc;

    move-result-object p1

    invoke-interface {p1}, Lcom/beizi/fusion/gc;->onAdShown()V

    .line 8
    iget-object p1, p0, Lcom/beizi/fusion/z0$d;->d:Lcom/beizi/fusion/z0;

    iget-object p2, p1, Lcom/beizi/fusion/z0;->g:Lcom/beizi/fusion/s9;

    sget-object v0, Lcom/beizi/fusion/w7;->l:Lcom/beizi/fusion/w7;

    iget-object p1, p1, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-interface {p2, v0, p1}, Lcom/beizi/fusion/s9;->a(Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    :cond_2
    return-void
.end method
