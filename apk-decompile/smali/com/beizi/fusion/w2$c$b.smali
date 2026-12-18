.class Lcom/beizi/fusion/w2$c$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/vd;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/w2$c;->registerViewForInteraction(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/w2$c;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/w2$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/w2$c$b;->a:Lcom/beizi/fusion/w2$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v0, "BeiZis"

    const-string v1, "showAsnpNativeUnifiedAd onAdClick()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$b;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->u(Lcom/beizi/fusion/w2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/w2$c$b;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->v(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$b;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->x(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/w2$c$b;->a:Lcom/beizi/fusion/w2$c;

    iget-object v1, v1, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v1}, Lcom/beizi/fusion/w2;->w(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getCallBackStrategyUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setCallBackStrategyUuid(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$b;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->y(Lcom/beizi/fusion/w2;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$b;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->z(Lcom/beizi/fusion/w2;)V

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$b;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->u(Lcom/beizi/fusion/w2;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/beizi/fusion/w2$c$b;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->A(Lcom/beizi/fusion/w2;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$b;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->B(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/beizi/fusion/w2$c$b;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->D(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$b;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->E(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/w2$c$b;->a:Lcom/beizi/fusion/w2$c;

    iget-object v1, v1, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-virtual {v1}, Lcom/beizi/fusion/w2;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->b(Ljava/lang/String;)V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$b;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->F(Lcom/beizi/fusion/w2;)V

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/w2$c$b;->a:Lcom/beizi/fusion/w2$c;

    iget-object v0, v0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->G(Lcom/beizi/fusion/w2;)V

    return-void
.end method
