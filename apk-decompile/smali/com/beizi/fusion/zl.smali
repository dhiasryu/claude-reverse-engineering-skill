.class public Lcom/beizi/fusion/zl;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ra;


# instance fields
.field private final a:Lcom/beizi/fusion/ra$a;

.field private final b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

.field private final c:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/creative/CreativeModel;

.field private final d:Landroid/content/Context;

.field private e:Ljava/util/Map;

.field private f:Lcom/beizi/fusion/cb;

.field private g:Z

.field private h:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/ra$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/beizi/fusion/zl;->g:Z

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/zl;->d:Landroid/content/Context;

    .line 4
    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getNativeModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/zl;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    .line 5
    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getCreativeModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/creative/CreativeModel;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/zl;->c:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/creative/CreativeModel;

    .line 6
    iput-object p3, p0, Lcom/beizi/fusion/zl;->a:Lcom/beizi/fusion/ra$a;

    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lcom/beizi/fusion/zl;->a(Z)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/speed/SpeedModel;ZLcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/down/DownloadInfoModel;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    .line 12
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    .line 13
    invoke-static {}, Lcom/beizi/fusion/xl;->b()Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move v3, v2

    .line 14
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_a

    .line 15
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/RenderModel;

    if-eqz v4, :cond_8

    .line 16
    invoke-virtual {v4}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/RenderModel;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 17
    invoke-virtual {v4}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/RenderModel;->getViewModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;

    move-result-object v6

    const-string v7, ""

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/RenderModel;->getViewModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->getControlType()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_0
    move-object v6, v7

    .line 18
    :goto_1
    invoke-virtual {v4}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/RenderModel;->getInteractionModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v4}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/RenderModel;->getInteractionModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;->getBindEvent()Ljava/lang/String;

    move-result-object v7

    :cond_1
    move-object/from16 v8, p1

    .line 19
    invoke-static {v8, v6, v7}, Lcom/beizi/fusion/in;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/beizi/fusion/je;

    move-result-object v7

    .line 20
    instance-of v9, v7, Lcom/beizi/fusion/le;

    if-eqz v9, :cond_2

    .line 21
    move-object v9, v7

    check-cast v9, Lcom/beizi/fusion/le;

    move/from16 v10, p5

    invoke-interface {v9, v10}, Lcom/beizi/fusion/le;->setRenderWithDownload(Z)V

    goto :goto_2

    :cond_2
    move/from16 v10, p5

    .line 22
    :goto_2
    instance-of v9, v7, Lcom/beizi/fusion/ke;

    if-eqz v9, :cond_3

    .line 23
    move-object v9, v7

    check-cast v9, Lcom/beizi/fusion/ke;

    move-object/from16 v11, p4

    invoke-interface {v9, v11}, Lcom/beizi/fusion/ke;->bindRenderSpeedPriority(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/speed/SpeedModel;)V

    goto :goto_3

    :cond_3
    move-object/from16 v11, p4

    .line 24
    :goto_3
    new-instance v9, Lcom/beizi/fusion/am;

    iget-object v12, v0, Lcom/beizi/fusion/zl;->e:Ljava/util/Map;

    invoke-direct {v9, v7, v4, v12, v3}, Lcom/beizi/fusion/am;-><init>(Lcom/beizi/fusion/je;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/RenderModel;Ljava/util/Map;I)V

    .line 25
    invoke-virtual {v4}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/RenderModel;->getSuperView()Ljava/lang/String;

    move-result-object v12

    .line 26
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    iget-object v13, v0, Lcom/beizi/fusion/zl;->e:Ljava/util/Map;

    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 27
    iget-object v13, v0, Lcom/beizi/fusion/zl;->e:Ljava/util/Map;

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/beizi/fusion/cb;

    if-eqz v13, :cond_5

    .line 28
    invoke-virtual {v4}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/RenderModel;->getId()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/Object;

    aput-object v14, v15, v2

    aput-object v12, v15, v5

    const-string v5, "\u5f53\u524dmodel (%s) \u7684 \u7236\u8282\u70b9 (%s) \u5b58\u5728. \u8bbe\u7f6e\u7236\u5b50\u8282\u70b9\u5173\u7cfb..."

    invoke-static {v5, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v12, "RenderHierarchy"

    invoke-static {v12, v5}, Lcom/beizi/fusion/rm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-interface {v13, v9}, Lcom/beizi/fusion/cb;->a(Lcom/beizi/fusion/cb;)V

    .line 30
    invoke-virtual {v9, v13}, Lcom/beizi/fusion/am;->b(Lcom/beizi/fusion/cb;)V

    goto :goto_4

    .line 31
    :cond_4
    iput-object v9, v0, Lcom/beizi/fusion/zl;->f:Lcom/beizi/fusion/cb;

    .line 32
    :cond_5
    :goto_4
    iget-object v5, v0, Lcom/beizi/fusion/zl;->f:Lcom/beizi/fusion/cb;

    invoke-virtual {v9, v5}, Lcom/beizi/fusion/am;->c(Lcom/beizi/fusion/cb;)V

    .line 33
    invoke-virtual {v4}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/RenderModel;->getViewModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 34
    invoke-virtual {v4}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/RenderModel;->getViewModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;

    move-result-object v5

    invoke-direct {v0, v6, v5}, Lcom/beizi/fusion/zl;->a(Ljava/lang/String;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;)V

    .line 35
    invoke-virtual {v4}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/RenderModel;->getViewModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->getAssetsId()Ljava/lang/String;

    move-result-object v4

    .line 36
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 37
    new-instance v5, Lcom/beizi/fusion/zl$a;

    invoke-direct {v5, v0}, Lcom/beizi/fusion/zl$a;-><init>(Lcom/beizi/fusion/zl;)V

    move-object/from16 v6, p3

    invoke-static {v6, v4, v5}, Lcom/beizi/fusion/l5;->a(Ljava/util/List;Ljava/lang/Object;Lcom/beizi/fusion/rb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;

    if-eqz v4, :cond_7

    .line 38
    invoke-virtual {v9, v4}, Lcom/beizi/fusion/am;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;)V

    goto :goto_5

    :cond_6
    move-object/from16 v6, p3

    .line 39
    :cond_7
    :goto_5
    instance-of v4, v7, Lcom/beizi/fusion/dc;

    if-eqz v4, :cond_9

    .line 40
    check-cast v7, Lcom/beizi/fusion/dc;

    move-object/from16 v4, p6

    invoke-interface {v7, v4}, Lcom/beizi/fusion/dc;->bindDownloadInfo(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/down/DownloadInfoModel;)V

    goto :goto_6

    :cond_8
    move-object/from16 v8, p1

    move-object/from16 v6, p3

    move-object/from16 v11, p4

    move/from16 v10, p5

    :cond_9
    move-object/from16 v4, p6

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 41
    :cond_a
    iput-boolean v5, v0, Lcom/beizi/fusion/zl;->g:Z

    return-void

    .line 42
    :cond_b
    iput-boolean v2, v0, Lcom/beizi/fusion/zl;->g:Z

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;)V
    .locals 1

    const-string v0, "tag"

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 44
    iget-object p1, p0, Lcom/beizi/fusion/zl;->c:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/creative/CreativeModel;

    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/creative/CreativeModel;->getMaterialID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->setCMD5(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Z)V
    .locals 8

    .line 1
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/zl;->e:Ljava/util/Map;

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/zl;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {v0}, Lcom/beizi/fusion/qa;->asJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "scheme"

    invoke-static {v0, v1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/zl;->h:Lorg/json/JSONArray;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/zl;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;->getRender()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/beizi/fusion/zl;->a:Lcom/beizi/fusion/ra$a;

    if-eqz v1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/beizi/fusion/zl;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;->getRenderId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/beizi/fusion/ra$a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    :cond_2
    move-object v3, p1

    .line 8
    iget-object p1, p0, Lcom/beizi/fusion/zl;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;->getAsset()Ljava/util/List;

    move-result-object v4

    .line 9
    iget-object p1, p0, Lcom/beizi/fusion/zl;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;->getLink()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/link/LinkModel;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/beizi/fusion/zl;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;->getLink()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/link/LinkModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/link/LinkModel;->getInteractType()I

    move-result p1

    if-ne p1, v1, :cond_3

    move v6, v1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    move v6, p1

    .line 10
    :goto_1
    iget-object p1, p0, Lcom/beizi/fusion/zl;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;->getIncome()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/IncomeModel;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/beizi/fusion/zl;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;->getIncome()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/IncomeModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/IncomeModel;->getSpeedModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/speed/SpeedModel;

    move-result-object v0

    :cond_4
    move-object v5, v0

    .line 11
    iget-object v2, p0, Lcom/beizi/fusion/zl;->d:Landroid/content/Context;

    iget-object p1, p0, Lcom/beizi/fusion/zl;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;->getDownloadInfo()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/down/DownloadInfoModel;

    move-result-object v7

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/beizi/fusion/zl;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/speed/SpeedModel;ZLcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/down/DownloadInfoModel;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/beizi/fusion/cb;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/beizi/fusion/zl;->e:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/beizi/fusion/zl;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/cb;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/zl;->a:Lcom/beizi/fusion/ra$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v1}, Lcom/beizi/fusion/zl;->a(Z)V

    return-void

    .line 3
    :cond_0
    iput-boolean v1, p0, Lcom/beizi/fusion/zl;->g:Z

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/zl;->h:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/beizi/fusion/zl;->h:Lorg/json/JSONArray;

    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/zl;->g:Z

    return v0
.end method

.method public f()Lcom/beizi/fusion/cb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/zl;->f:Lcom/beizi/fusion/cb;

    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/zl;->e:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
