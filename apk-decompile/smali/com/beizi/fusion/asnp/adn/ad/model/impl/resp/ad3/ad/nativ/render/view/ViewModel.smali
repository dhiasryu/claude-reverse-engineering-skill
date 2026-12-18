.class public Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;
.super Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ASNPJsonResponseModel;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private animationType:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "animationType"
    .end annotation
.end field

.field private assetsId:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "assetId"
    .end annotation
.end field

.field private bgColor:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "bgColor"
    .end annotation
.end field

.field private borderColor:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "borderColor"
    .end annotation
.end field

.field private borderRadius:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "borderRadius"
    .end annotation
.end field

.field private borderSize:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "borderSize"
    .end annotation
.end field

.field private cmd5:Ljava/lang/String;

.field private controlType:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "controlType"
    .end annotation
.end field

.field private fontSize:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "fontSize"
    .end annotation
.end field

.field private fontWeight:F
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "fontWeight"
    .end annotation
.end field

.field private imgUrl:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "imageUrl"
    .end annotation
.end field

.field private interactiveSubTitle:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/status/StatusTitleModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "interactiveSubTitle"
    .end annotation
.end field

.field private interactiveTitle:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/status/StatusTitleModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "interactiveTitle"
    .end annotation
.end field

.field private lineCount:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "lineCount"
    .end annotation
.end field

.field private lineHeight:F
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "lineHeight"
    .end annotation
.end field

.field private replay:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "replay"
    .end annotation
.end field

.field private scrollInterval:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "scrollInterval"
    .end annotation
.end field

.field private textAlign:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "textAlign"
    .end annotation
.end field

.field private textColor:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "textColor"
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "title"
    .end annotation
.end field

.field private titleInfo:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/status/StatusTextModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "titleInfo"
    .end annotation
.end field

.field private useGaussianBlur:Z
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "isBlur"
    .end annotation
.end field

.field private voiceOn:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "voiceOn"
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
.method public getAnimationType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->animationType:Ljava/lang/String;

    return-object v0
.end method

.method public getAssetsId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->assetsId:Ljava/lang/String;

    return-object v0
.end method

.method public getBgColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->bgColor:Ljava/lang/String;

    return-object v0
.end method

.method public getBorderColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->borderColor:Ljava/lang/String;

    return-object v0
.end method

.method public getBorderRadius()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->borderRadius:Ljava/lang/String;

    return-object v0
.end method

.method public getBorderSize()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->borderSize:Ljava/lang/String;

    return-object v0
.end method

.method public getCMD5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->cmd5:Ljava/lang/String;

    return-object v0
.end method

.method public getControlType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->controlType:Ljava/lang/String;

    return-object v0
.end method

.method public getFontSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->fontSize:I

    return v0
.end method

.method public getFontWeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->fontWeight:F

    return v0
.end method

.method public getImageURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->imgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getInteractiveSubTitle()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/status/StatusTitleModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->interactiveSubTitle:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/status/StatusTitleModel;

    return-object v0
.end method

.method public getInteractiveTitle()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/status/StatusTitleModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->interactiveTitle:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/status/StatusTitleModel;

    return-object v0
.end method

.method public getLineCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->lineCount:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getLineHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->lineHeight:F

    return v0
.end method

.method public getReplay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->replay:I

    return v0
.end method

.method public getScrollInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->scrollInterval:I

    return v0
.end method

.method public getTextAlign()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->textAlign:Ljava/lang/String;

    return-object v0
.end method

.method public getTextColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleInfo()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/status/StatusTextModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->titleInfo:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/status/StatusTextModel;

    return-object v0
.end method

.method public isMute()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->voiceOn:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setCMD5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->cmd5:Ljava/lang/String;

    return-void
.end method

.method public useGaussianBlur()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/view/ViewModel;->useGaussianBlur:Z

    return v0
.end method
