.class Lcom/beizi/fusion/z0$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/u9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/z0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/z0$b;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/z0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/z0$b$a;->a:Lcom/beizi/fusion/z0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z0$b$a;->a:Lcom/beizi/fusion/z0$b;

    iget-object v0, v0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    iget-object v0, v0, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->isCallbackExposure()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/z0$b$a;->a:Lcom/beizi/fusion/z0$b;

    iget-object v0, v0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    invoke-static {v0}, Lcom/beizi/fusion/z0;->b(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/gc;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/z0$b$a;->a:Lcom/beizi/fusion/z0$b;

    iget-object v0, v0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    iget-object v0, v0, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->setCallbackExposure()V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/z0$b$a;->a:Lcom/beizi/fusion/z0$b;

    iget-object v0, v0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    invoke-static {v0}, Lcom/beizi/fusion/z0;->b(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/gc;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/gc;->b()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/z0$b$a;->a:Lcom/beizi/fusion/z0$b;

    iget-object v0, v0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    invoke-static {v0}, Lcom/beizi/fusion/z0;->g(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/cd;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/z0$b$a;->a:Lcom/beizi/fusion/z0$b;

    iget-object v0, v0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    invoke-static {v0}, Lcom/beizi/fusion/z0;->g(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/cd;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/cd;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
