.class public Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/LayoutModel;
.super Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ASNPJsonResponseModel;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field public static final MODEL_KEY_CENTER_X:Ljava/lang/String; = "centerX"

.field public static final MODEL_KEY_CENTER_Y:Ljava/lang/String; = "centerY"

.field public static final MODEL_KEY_HEIGHT:Ljava/lang/String; = "height"

.field public static final MODEL_KEY_MARGIN_BOTTOM:Ljava/lang/String; = "marginBottom"

.field public static final MODEL_KEY_MARGIN_LEFT:Ljava/lang/String; = "marginLeft"

.field public static final MODEL_KEY_MARGIN_RIGHT:Ljava/lang/String; = "marginRight"

.field public static final MODEL_KEY_MARGIN_TOP:Ljava/lang/String; = "marginTop"

.field public static final MODEL_KEY_WIDTH:Ljava/lang/String; = "width"


# instance fields
.field private autoHeight:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "autoHeight"
    .end annotation
.end field

.field private autoWidth:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "autoWidth"
    .end annotation
.end field

.field private centerX:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "centerX"
    .end annotation
.end field

.field private centerY:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "centerY"
    .end annotation
.end field

.field private height:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "height"
    .end annotation
.end field

.field private marginBottom:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "marginBottom"
    .end annotation
.end field

.field private marginLeft:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "marginLeft"
    .end annotation
.end field

.field private marginRight:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "marginRight"
    .end annotation
.end field

.field private marginTop:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "marginTop"
    .end annotation
.end field

.field private maxHeight:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "maxHeight"
    .end annotation
.end field

.field private maxWidth:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "maxWidth"
    .end annotation
.end field

.field private minHeight:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "minHeight"
    .end annotation
.end field

.field private minWidth:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "minWidth"
    .end annotation
.end field

.field private width:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ASNPJsonResponseModel;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public getCenterX()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/LayoutModel;->centerX:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;

    return-object v0
.end method

.method public getCenterY()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/LayoutModel;->centerY:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;

    return-object v0
.end method

.method public getHeight()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/LayoutModel;->height:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;

    return-object v0
.end method

.method public getMarginBottom()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/LayoutModel;->marginBottom:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;

    return-object v0
.end method

.method public getMarginLeft()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/LayoutModel;->marginLeft:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;

    return-object v0
.end method

.method public getMarginRight()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/LayoutModel;->marginRight:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;

    return-object v0
.end method

.method public getMarginTop()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/LayoutModel;->marginTop:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;

    return-object v0
.end method

.method public getMaxHeight()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/LayoutModel;->maxHeight:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxWidth()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/LayoutModel;->maxWidth:Ljava/lang/String;

    return-object v0
.end method

.method public getMinHeight()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/LayoutModel;->minHeight:Ljava/lang/String;

    return-object v0
.end method

.method public getMinWidth()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/LayoutModel;->minWidth:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/LayoutModel;->width:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;

    return-object v0
.end method

.method public isAutoHeight()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/LayoutModel;->height:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;->getSize()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/LayoutModel;->height:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/layout/par/LayoutParamModel;->getSize()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    .line 3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "0%"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method
