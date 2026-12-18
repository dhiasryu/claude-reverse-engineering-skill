.class public Lcom/wangmai/common/nativepot/AdBaseInfo;
.super Ljava/lang/Object;
.source "AdBaseInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;,
        Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;,
        Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;
    }
.end annotation


# instance fields
.field public adLogoUrl:Ljava/lang/String;

.field public crid:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public downloadAppInfo:Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;

.field public iconURL:Ljava/lang/String;

.field public imageUrl:Ljava/lang/String;

.field public imageUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public interactionType:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

.field public materialType:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

.field public pictureHeight:I

.field public pictureWidth:I

.field public title:Ljava/lang/String;

.field public videoHeight:I

.field public videoUrl:Ljava/lang/String;

.field public videoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdLogoUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->adLogoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCrid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->crid:Ljava/lang/String;

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadAppInfo()Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->downloadAppInfo:Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;

    return-object v0
.end method

.method public getIconURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->iconURL:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->imageUrls:Ljava/util/List;

    return-object v0
.end method

.method public getInteractionType()Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->interactionType:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    return-object v0
.end method

.method public getMaterialType()Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->materialType:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    return-object v0
.end method

.method public getPictureHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->pictureHeight:I

    return v0
.end method

.method public getPictureWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->pictureWidth:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->videoHeight:I

    return v0
.end method

.method public getVideoUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->videoWidth:I

    return v0
.end method

.method public setAdLogoUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->adLogoUrl:Ljava/lang/String;

    return-void
.end method

.method public setCrid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->crid:Ljava/lang/String;

    return-void
.end method

.method public setDesc(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public setDownloadAppInfo(Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;)Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->downloadAppInfo:Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;

    return-object p0
.end method

.method public setIconURL(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->iconURL:Ljava/lang/String;

    return-object p0
.end method

.method public setImageUrl(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->imageUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setImageUrls(Ljava/util/List;)Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/wangmai/common/nativepot/AdBaseInfo;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->imageUrls:Ljava/util/List;

    return-object p0
.end method

.method public setInteractionType(Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;)Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->interactionType:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    return-object p0
.end method

.method public setMaterialType(Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;)Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->materialType:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    return-object p0
.end method

.method public setPictureHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->pictureHeight:I

    return-object p0
.end method

.method public setPictureWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->pictureWidth:I

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public setVideoHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->videoHeight:I

    return-object p0
.end method

.method public setVideoUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->videoUrl:Ljava/lang/String;

    return-void
.end method

.method public setVideoWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->videoWidth:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BeCbtfJogp|ujumf>("

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "-!jdpoVSM>("

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->iconURL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "-!eftd>("

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->desc:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "-!jnbhfVsm>("

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "-!jnbhfVsmt>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->imageUrls:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-!qjduvsfXjeui>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->pictureWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-!qjduvsfIfjhiu>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->pictureHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-!wjefpXjeui>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->videoWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-!wjefpIfjhiu>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->videoHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-!nbufsjbmUzqf>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->materialType:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-!joufsbdujpoUzqf>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->interactionType:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-!epxompbeBqqJogp>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo;->downloadAppInfo:Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
