.class Lcom/beizi/fusion/hm$c$a;
.super Lcom/beizi/fusion/bl;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/hm$c;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic j:J

.field public final synthetic k:Lcom/beizi/fusion/hm$c;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/hm$c;JJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/hm$c$a;->k:Lcom/beizi/fusion/hm$c;

    iput-wide p6, p0, Lcom/beizi/fusion/hm$c$a;->j:J

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/beizi/fusion/bl;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hm$c$a;->k:Lcom/beizi/fusion/hm$c;

    invoke-static {v0}, Lcom/beizi/fusion/hm$c;->p(Lcom/beizi/fusion/hm$c;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "PRIVILEGE"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/rd;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/rd;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    invoke-static {v0}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer$d;->d(Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/gf;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p0, Lcom/beizi/fusion/hm$c$a;->j:J

    sub-long/2addr v3, p1

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "__AUTO_CLOSE__"

    invoke-interface {v1, v3, v2}, Lcom/beizi/fusion/gf;->updateTextWithTimer(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hm$c$a;->k:Lcom/beizi/fusion/hm$c;

    invoke-static {v0}, Lcom/beizi/fusion/hm$c;->q(Lcom/beizi/fusion/hm$c;)V

    return-void
.end method
