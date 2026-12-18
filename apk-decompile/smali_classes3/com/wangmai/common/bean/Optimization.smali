.class public Lcom/wangmai/common/bean/Optimization;
.super Ljava/lang/Object;
.source "Optimization.java"


# instance fields
.field public adCache:Lcom/wangmai/common/bean/MediaAdCacheBean;

.field public closeObj:Lcom/wangmai/common/bean/CloseObj;

.field public copyContent:Ljava/lang/String;

.field public dpLandingPageObj:Lcom/wangmai/common/bean/DpLandingPageObj;

.field public replace:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public slideObject:Lcom/wangmai/common/bean/SlideObject;

.field public tips:Lcom/wangmai/common/bean/Tips;

.field public trackAdmRandom:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdCache()Lcom/wangmai/common/bean/MediaAdCacheBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/Optimization;->adCache:Lcom/wangmai/common/bean/MediaAdCacheBean;

    return-object v0
.end method

.method public getCloseObj()Lcom/wangmai/common/bean/CloseObj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/Optimization;->closeObj:Lcom/wangmai/common/bean/CloseObj;

    return-object v0
.end method

.method public getCopyContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/Optimization;->copyContent:Ljava/lang/String;

    return-object v0
.end method

.method public getDpLandingPageObj()Lcom/wangmai/common/bean/DpLandingPageObj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/Optimization;->dpLandingPageObj:Lcom/wangmai/common/bean/DpLandingPageObj;

    return-object v0
.end method

.method public getReplace()Ljava/util/List;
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
    iget-object v0, p0, Lcom/wangmai/common/bean/Optimization;->replace:Ljava/util/List;

    return-object v0
.end method

.method public getSlideObject()Lcom/wangmai/common/bean/SlideObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/Optimization;->slideObject:Lcom/wangmai/common/bean/SlideObject;

    return-object v0
.end method

.method public getTips()Lcom/wangmai/common/bean/Tips;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/Optimization;->tips:Lcom/wangmai/common/bean/Tips;

    return-object v0
.end method

.method public getTrackAdmRandom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/Optimization;->trackAdmRandom:I

    return v0
.end method

.method public setAdCache(Lcom/wangmai/common/bean/MediaAdCacheBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/Optimization;->adCache:Lcom/wangmai/common/bean/MediaAdCacheBean;

    return-void
.end method

.method public setCloseObj(Lcom/wangmai/common/bean/CloseObj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/Optimization;->closeObj:Lcom/wangmai/common/bean/CloseObj;

    return-void
.end method

.method public setCopyContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/Optimization;->copyContent:Ljava/lang/String;

    return-void
.end method

.method public setDpLandingPageObj(Lcom/wangmai/common/bean/DpLandingPageObj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/Optimization;->dpLandingPageObj:Lcom/wangmai/common/bean/DpLandingPageObj;

    return-void
.end method

.method public setReplace(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/Optimization;->replace:Ljava/util/List;

    return-void
.end method

.method public setSlideObject(Lcom/wangmai/common/bean/SlideObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/Optimization;->slideObject:Lcom/wangmai/common/bean/SlideObject;

    return-void
.end method

.method public setTips(Lcom/wangmai/common/bean/Tips;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/Optimization;->tips:Lcom/wangmai/common/bean/Tips;

    return-void
.end method

.method public setTrackAdmRandom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/Optimization;->trackAdmRandom:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Pqujnj{bujpo|dpqzDpoufou>("

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/Optimization;->copyContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "-!sfqmbdf>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/Optimization;->replace:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-!dmptfPck>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/Optimization;->closeObj:Lcom/wangmai/common/bean/CloseObj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-!eqMboejohQbhfPck>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/Optimization;->dpLandingPageObj:Lcom/wangmai/common/bean/DpLandingPageObj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-!tmjefPckfdu>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/Optimization;->slideObject:Lcom/wangmai/common/bean/SlideObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-!ujqt>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/Optimization;->tips:Lcom/wangmai/common/bean/Tips;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-!beDbdif>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/Optimization;->adCache:Lcom/wangmai/common/bean/MediaAdCacheBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-!usbdlBenSboepn>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/common/bean/Optimization;->trackAdmRandom:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
