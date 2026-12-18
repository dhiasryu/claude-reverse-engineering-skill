.class public Lcom/beizi/fusion/am;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/cb;


# instance fields
.field private final a:I

.field private b:Lcom/beizi/fusion/cb;

.field private final c:Ljava/util/Map;

.field private d:Lcom/beizi/fusion/cb;

.field private final e:Lcom/beizi/fusion/je;

.field private final f:Lcom/beizi/fusion/ie;

.field private g:Z

.field private final h:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/je;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/RenderModel;Ljava/util/Map;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/beizi/fusion/am;->g:Z

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/am;->c:Ljava/util/Map;

    .line 4
    iput-object p1, p0, Lcom/beizi/fusion/am;->e:Lcom/beizi/fusion/je;

    .line 5
    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/RenderModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/beizi/fusion/je;->setScopeViewID(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, p2}, Lcom/beizi/fusion/je;->bindRenderModel(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/RenderModel;)V

    .line 7
    iput-object p3, p0, Lcom/beizi/fusion/am;->h:Ljava/util/Map;

    .line 8
    invoke-virtual {p0}, Lcom/beizi/fusion/am;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance p3, Lcom/beizi/fusion/bm;

    invoke-interface {p1}, Lcom/beizi/fusion/je;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/RenderModel;->getLayoutModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/LayoutModel;

    move-result-object v0

    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/RenderModel;->getSuperView()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p1, v0, p0, p2}, Lcom/beizi/fusion/bm;-><init>(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/LayoutModel;Lcom/beizi/fusion/am;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/beizi/fusion/am;->f:Lcom/beizi/fusion/ie;

    .line 10
    iput p4, p0, Lcom/beizi/fusion/am;->a:I

    return-void
.end method


# virtual methods
.method public a()Lcom/beizi/fusion/ie;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/am;->f:Lcom/beizi/fusion/ie;

    return-object v0
.end method

.method public a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;)V
    .locals 5

    .line 3
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;->getImage()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/ImageModel;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;->getVideo()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/VideoModel;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 5
    iget-object v2, p0, Lcom/beizi/fusion/am;->f:Lcom/beizi/fusion/ie;

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/ImageModel;->getImageWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/ImageModel;->getImageHeight()I

    move-result v4

    invoke-interface {v2, v3, v4}, Lcom/beizi/fusion/ie;->a(II)V

    :cond_0
    if-eqz v1, :cond_1

    .line 6
    iget-object v2, p0, Lcom/beizi/fusion/am;->f:Lcom/beizi/fusion/ie;

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/VideoModel;->getVideoWidth()I

    move-result v3

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/VideoModel;->getVideoHeight()I

    move-result v4

    invoke-interface {v2, v3, v4}, Lcom/beizi/fusion/ie;->a(II)V

    :cond_1
    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/beizi/fusion/am;->g:Z

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/am;->e:Lcom/beizi/fusion/je;

    invoke-interface {v0, p1}, Lcom/beizi/fusion/je;->bindAssetModel(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;)V

    return-void
.end method

.method public a(Lcom/beizi/fusion/cb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/am;->c:Ljava/util/Map;

    invoke-interface {p1}, Lcom/beizi/fusion/cb;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/am;->e:Lcom/beizi/fusion/je;

    invoke-interface {v0}, Lcom/beizi/fusion/je;->getScopeViewID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/beizi/fusion/cb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/am;->b:Lcom/beizi/fusion/cb;

    return-void
.end method

.method public c(Lcom/beizi/fusion/cb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/am;->d:Lcom/beizi/fusion/cb;

    return-void
.end method

.method public c()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/beizi/fusion/am;->g:Z

    return v0
.end method

.method public d()Lcom/beizi/fusion/je;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/am;->e:Lcom/beizi/fusion/je;

    return-object v0
.end method

.method public e()Lcom/beizi/fusion/cb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/am;->b:Lcom/beizi/fusion/cb;

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/am;->a:I

    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/am;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public h()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/am;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/beizi/fusion/am;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/am;->h:Ljava/util/Map;

    return-object v0
.end method
