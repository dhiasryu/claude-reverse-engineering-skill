.class public Lcom/beizi/fusion/ii$f;
.super Lcom/beizi/fusion/ii$g;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/ii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field private final c:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;

.field private final d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/anim/RenderAnimModel;

.field private e:Ljava/lang/String;

.field private f:Landroid/view/View;

.field public final synthetic g:Lcom/beizi/fusion/ii;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/ii;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/ii$f;->g:Lcom/beizi/fusion/ii;

    invoke-direct {p0}, Lcom/beizi/fusion/ii$g;-><init>()V

    const-string p1, "idle"

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/ii$f;->e:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/beizi/fusion/ii$f;->c:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;

    .line 5
    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;->getAnim()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/anim/RenderAnimModel;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/ii$f;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/anim/RenderAnimModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/ii;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;Lcom/beizi/fusion/ii$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/ii$f;-><init>(Lcom/beizi/fusion/ii;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ii$f;->g:Lcom/beizi/fusion/ii;

    invoke-static {v0}, Lcom/beizi/fusion/ii;->b(Lcom/beizi/fusion/ii;)Lcom/beizi/fusion/ii$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/ii$f;->g:Lcom/beizi/fusion/ii;

    invoke-static {v0}, Lcom/beizi/fusion/ii;->b(Lcom/beizi/fusion/ii;)Lcom/beizi/fusion/ii$c;

    move-result-object v0

    sget v1, Lcom/beizi/fusion/ii$g;->b:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/ii$f;->g:Lcom/beizi/fusion/ii;

    invoke-static {v0}, Lcom/beizi/fusion/ii;->b(Lcom/beizi/fusion/ii;)Lcom/beizi/fusion/ii$c;

    move-result-object v0

    sget v1, Lcom/beizi/fusion/ii$g;->b:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/ii$f;->e:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ii$f;->e:Ljava/lang/String;

    return-object v0
.end method

.method public c()V
    .locals 1

    const-string v0, ""

    .line 1
    iput-object v0, p0, Lcom/beizi/fusion/ii$f;->e:Ljava/lang/String;

    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ii$f;->g:Lcom/beizi/fusion/ii;

    invoke-static {v0}, Lcom/beizi/fusion/ii;->b(Lcom/beizi/fusion/ii;)Lcom/beizi/fusion/ii$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 3
    sget v1, Lcom/beizi/fusion/ii$g;->b:I

    iput v1, v0, Landroid/os/Message;->what:I

    .line 4
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/ii$f;->g:Lcom/beizi/fusion/ii;

    invoke-static {v1}, Lcom/beizi/fusion/ii;->b(Lcom/beizi/fusion/ii;)Lcom/beizi/fusion/ii$c;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/ii$f;->c:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;

    invoke-virtual {v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;->getRemain()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ii$f;->f:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/ii$f;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/anim/RenderAnimModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/anim/RenderAnimModel;->getDirection()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/beizi/fusion/ii$f;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/anim/RenderAnimModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/anim/RenderAnimModel;->getDuration()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    .line 4
    :goto_1
    invoke-static {v0, v1, v2, v3}, Lcom/beizi/fusion/cq;->b(Landroid/view/View;IJ)V

    :cond_2
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ii$f;->g:Lcom/beizi/fusion/ii;

    invoke-static {v0}, Lcom/beizi/fusion/ii;->b(Lcom/beizi/fusion/ii;)Lcom/beizi/fusion/ii$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 3
    sget v1, Lcom/beizi/fusion/ii$g;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    .line 4
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/ii$f;->g:Lcom/beizi/fusion/ii;

    invoke-static {v1}, Lcom/beizi/fusion/ii;->b(Lcom/beizi/fusion/ii;)Lcom/beizi/fusion/ii$c;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/ii$f;->c:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;

    invoke-virtual {v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;->getDelay()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ii$f;->g:Lcom/beizi/fusion/ii;

    iget-object v0, v0, Lcom/beizi/fusion/ii;->t:Ljava/util/Map;

    iget-object v1, p0, Lcom/beizi/fusion/ii$f;->c:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;->getBindId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/rd;

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/rd;->a()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/ii$f;->f:Landroid/view/View;

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/ii$f;->g:Lcom/beizi/fusion/ii;

    iget-object v1, v1, Lcom/beizi/fusion/d6;->q:Landroid/view/View;

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/ii$f;->f:Landroid/view/View;

    iget-object v1, p0, Lcom/beizi/fusion/ii$f;->g:Lcom/beizi/fusion/ii;

    iget-object v1, v1, Lcom/beizi/fusion/d6;->q:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    .line 6
    iget-object v2, p0, Lcom/beizi/fusion/ii$f;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/anim/RenderAnimModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/anim/RenderAnimModel;->getDirection()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 7
    :goto_0
    iget-object v3, p0, Lcom/beizi/fusion/ii$f;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/anim/RenderAnimModel;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/anim/RenderAnimModel;->getDuration()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    .line 8
    :goto_1
    invoke-static {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/cq;->a(Landroid/view/View;Landroid/view/ViewGroup;IJ)V

    :cond_2
    return-void
.end method
