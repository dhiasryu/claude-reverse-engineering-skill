.class public Lcom/beizi/fusion/yf;
.super Lcom/beizi/fusion/z0;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/yc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/yf$d;,
        Lcom/beizi/fusion/yf$c;,
        Lcom/beizi/fusion/yf$b;
    }
.end annotation


# instance fields
.field private final A:Ljava/lang/String;

.field private final B:Ljava/lang/String;

.field private C:Lcom/beizi/fusion/asnp/adn/ad/publish/ad/unified/view/ASNPUnifiedExpressContainer;

.field private D:Ljava/util/Map;

.field private final v:Ljava/lang/String;

.field private final w:Ljava/lang/String;

.field private final x:Ljava/lang/String;

.field private final y:Ljava/lang/String;

.field private final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/beizi/fusion/z0;-><init>(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    const-string p1, "title"

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/yf;->v:Ljava/lang/String;

    const-string p1, "desc"

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/yf;->w:Ljava/lang/String;

    const-string p1, "image"

    .line 4
    iput-object p1, p0, Lcom/beizi/fusion/yf;->x:Ljava/lang/String;

    const-string p1, "icon"

    .line 5
    iput-object p1, p0, Lcom/beizi/fusion/yf;->y:Ljava/lang/String;

    const-string p1, "video"

    .line 6
    iput-object p1, p0, Lcom/beizi/fusion/yf;->z:Ljava/lang/String;

    const-string p1, "actionText"

    .line 7
    iput-object p1, p0, Lcom/beizi/fusion/yf;->A:Ljava/lang/String;

    const-string p1, "adLogo"

    .line 8
    iput-object p1, p0, Lcom/beizi/fusion/yf;->B:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Lcom/beizi/fusion/yf;->w()V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/yf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lcom/beizi/fusion/zc;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/beizi/fusion/z0;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lcom/beizi/fusion/zc;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/yf;->D:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method private a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    if-nez p1, :cond_0

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method private b(Landroid/view/View;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/yf;->C:Lcom/beizi/fusion/asnp/adn/ad/publish/ad/unified/view/ASNPUnifiedExpressContainer;

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/z0;->a:Landroid/content/Context;

    const-string v1, "scope_root_container"

    invoke-static {v0, v1}, Lcom/beizi/fusion/gm;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/beizi/fusion/yf;->C:Lcom/beizi/fusion/asnp/adn/ad/publish/ad/unified/view/ASNPUnifiedExpressContainer;

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const-string v0, "click"

    .line 7
    invoke-virtual {p0, p1, v0, v0}, Lcom/beizi/fusion/z0;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lcom/beizi/fusion/zc;

    move-result-object p1

    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Lcom/beizi/fusion/zc;->a(Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/beizi/fusion/yf;->s()V

    return-void
.end method

.method private s()V
    .locals 0

    return-void
.end method

.method private t()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z0;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/z0;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;->getAsset()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private u()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/yf;->D:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "image"

    .line 2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method private v()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/yf;->t()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/beizi/fusion/yf$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/yf$a;-><init>(Lcom/beizi/fusion/yf;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/beizi/fusion/l5;->a(Ljava/util/List;Ljava/lang/Object;Lcom/beizi/fusion/rb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;

    return-object v0
.end method

.method private w()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/yf;->t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/beizi/fusion/yf;->D:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;

    .line 4
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 7
    :pswitch_0
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;->getImage()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/ImageModel;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    iget-object v2, p0, Lcom/beizi/fusion/yf;->D:Ljava/util/Map;

    const-string v3, "adLogo"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;->getImage()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/ImageModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/ImageModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v4, v1}, Lcom/beizi/fusion/yf;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :pswitch_1
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;->getTitle()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/TitleModel;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 10
    iget-object v2, p0, Lcom/beizi/fusion/yf;->D:Ljava/util/Map;

    const-string v3, "actionText"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;->getTitle()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/TitleModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/TitleModel;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v4, v1}, Lcom/beizi/fusion/yf;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :pswitch_2
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;->getImage()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/ImageModel;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 12
    iget-object v2, p0, Lcom/beizi/fusion/yf;->D:Ljava/util/Map;

    const-string v3, "icon"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;->getImage()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/ImageModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/ImageModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v4, v1}, Lcom/beizi/fusion/yf;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 13
    :pswitch_3
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;->getTitle()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/TitleModel;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 14
    iget-object v2, p0, Lcom/beizi/fusion/yf;->D:Ljava/util/Map;

    const-string v3, "desc"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;->getTitle()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/TitleModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/TitleModel;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v4, v1}, Lcom/beizi/fusion/yf;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 15
    :pswitch_4
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;->getTitle()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/TitleModel;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 16
    iget-object v2, p0, Lcom/beizi/fusion/yf;->D:Ljava/util/Map;

    const-string v3, "title"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;->getTitle()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/TitleModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/TitleModel;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v4, v1}, Lcom/beizi/fusion/yf;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 17
    :pswitch_5
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;->getVideo()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/VideoModel;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 18
    iget-object v2, p0, Lcom/beizi/fusion/yf;->D:Ljava/util/Map;

    const-string v3, "video"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;->getVideo()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/VideoModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/VideoModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v4, v1}, Lcom/beizi/fusion/yf;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 19
    :pswitch_6
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;->getImage()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/ImageModel;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 20
    iget-object v2, p0, Lcom/beizi/fusion/yf;->D:Ljava/util/Map;

    const-string v3, "image"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;->getImage()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/ImageModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/type/ImageModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v4, v1}, Lcom/beizi/fusion/yf;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z0;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/beizi/fusion/z0;->c:Lcom/beizi/fusion/da;

    invoke-static {v0, v1}, Lcom/beizi/fusion/ee$a;->a(Landroid/content/Context;Lcom/beizi/fusion/da;)Lcom/beizi/fusion/ee;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/z0;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

    invoke-interface {v0, v1}, Lcom/beizi/fusion/ee;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;)Z

    .line 3
    instance-of v1, v0, Lcom/beizi/fusion/ya;

    if-eqz v1, :cond_0

    .line 4
    move-object v1, v0

    check-cast v1, Lcom/beizi/fusion/ya;

    invoke-interface {v1}, Lcom/beizi/fusion/ya;->d()Lcom/beizi/fusion/xa;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v1}, Lcom/beizi/fusion/ya;->d()Lcom/beizi/fusion/xa;

    move-result-object v1

    new-instance v2, Lcom/beizi/fusion/yf$c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/beizi/fusion/yf$c;-><init>(Lcom/beizi/fusion/yf;Lcom/beizi/fusion/yf$a;)V

    invoke-interface {v1, v2}, Lcom/beizi/fusion/xa;->a(Lcom/beizi/fusion/ab;)V

    .line 6
    :cond_0
    instance-of v1, v0, Lcom/beizi/fusion/gn;

    if-eqz v1, :cond_1

    .line 7
    move-object v1, v0

    check-cast v1, Lcom/beizi/fusion/gn;

    iget-object v2, p0, Lcom/beizi/fusion/yf;->C:Lcom/beizi/fusion/asnp/adn/ad/publish/ad/unified/view/ASNPUnifiedExpressContainer;

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/gn;->a(Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;)V

    .line 8
    :cond_1
    invoke-interface {v0}, Lcom/beizi/fusion/ee;->c()V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/yf;->C:Lcom/beizi/fusion/asnp/adn/ad/publish/ad/unified/view/ASNPUnifiedExpressContainer;

    return-object v0
.end method

.method public a(Landroid/app/Activity;Lcom/beizi/fusion/asnp/adn/ad/publish/ad/unified/view/ASNPUnifiedExpressContainer;Ljava/util/List;)V
    .locals 2

    .line 3
    iput-object p2, p0, Lcom/beizi/fusion/yf;->C:Lcom/beizi/fusion/asnp/adn/ad/publish/ad/unified/view/ASNPUnifiedExpressContainer;

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/z0;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/z0;->b(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/ReportModel3;

    move-result-object p1

    invoke-virtual {p0}, Lcom/beizi/fusion/z0;->q()Lcom/beizi/fusion/z0$d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/beizi/fusion/z0;->r()Lcom/beizi/fusion/z0$g;

    move-result-object v1

    invoke-static {p2, p1, v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer$d;->a(Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/ReportModel3;Lcom/beizi/fusion/ic;Lcom/beizi/fusion/kf;)V

    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 6
    invoke-direct {p0, p2}, Lcom/beizi/fusion/yf;->b(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/beizi/fusion/yf;->x()V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/z0;->b()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/yf;->C:Lcom/beizi/fusion/asnp/adn/ad/publish/ad/unified/view/ASNPUnifiedExpressContainer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;->onViewDestroy()V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/yf;->C:Lcom/beizi/fusion/asnp/adn/ad/publish/ad/unified/view/ASNPUnifiedExpressContainer;

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;->removeFromParent()V

    :cond_0
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/yf;->u()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/beizi/fusion/ef;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z0;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/z0;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;->getDownloadInfo()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/down/DownloadInfoModel;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    new-instance v2, Lcom/beizi/fusion/yf$d;

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;->getDownloadInfo()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/down/DownloadInfoModel;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/beizi/fusion/yf$d;-><init>(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/down/DownloadInfoModel;Lcom/beizi/fusion/yf$a;)V

    return-object v2

    :cond_0
    return-object v1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "actionText"

    .line 1
    invoke-direct {p0, v0}, Lcom/beizi/fusion/yf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAdLogoUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "adLogo"

    .line 1
    invoke-direct {p0, v0}, Lcom/beizi/fusion/yf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    const-string v0, "desc"

    .line 1
    invoke-direct {p0, v0}, Lcom/beizi/fusion/yf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "icon"

    .line 1
    invoke-direct {p0, v0}, Lcom/beizi/fusion/yf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    const-string v0, "title"

    .line 1
    invoke-direct {p0, v0}, Lcom/beizi/fusion/yf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "image"

    .line 1
    invoke-direct {p0, v0}, Lcom/beizi/fusion/yf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()Lcom/beizi/fusion/u0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/yf;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beizi/fusion/yf;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 2
    sget-object v0, Lcom/beizi/fusion/u0;->b:Lcom/beizi/fusion/u0;

    return-object v0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/beizi/fusion/yf;->v()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/asset/AssetModel;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/beizi/fusion/u0;->c:Lcom/beizi/fusion/u0;

    return-object v0

    .line 5
    :cond_1
    sget-object v0, Lcom/beizi/fusion/u0;->a:Lcom/beizi/fusion/u0;

    return-object v0
.end method
