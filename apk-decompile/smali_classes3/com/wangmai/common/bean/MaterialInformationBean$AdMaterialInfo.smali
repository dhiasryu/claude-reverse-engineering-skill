.class public Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;
.super Ljava/lang/Object;
.source "MaterialInformationBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/common/bean/MaterialInformationBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdMaterialInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;,
        Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Video;,
        Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Image;
    }
.end annotation


# instance fields
.field public crid:Ljava/lang/String;

.field public deeplink:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public download_app:Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;

.field public image:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Image;",
            ">;"
        }
    .end annotation
.end field

.field public landingpage:Ljava/lang/String;

.field public price:D

.field public title:Ljava/lang/String;

.field public video:Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Video;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCrid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->crid:Ljava/lang/String;

    return-object v0
.end method

.method public getDeeplink()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->deeplink:Ljava/lang/String;

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getDownload_app()Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->download_app:Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;

    return-object v0
.end method

.method public getImage()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Image;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->image:Ljava/util/List;

    return-object v0
.end method

.method public getLandingpage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->landingpage:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->price:D

    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getVideo()Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Video;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->video:Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Video;

    return-object v0
.end method

.method public setCrid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->crid:Ljava/lang/String;

    return-void
.end method

.method public setDeeplink(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->deeplink:Ljava/lang/String;

    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->description:Ljava/lang/String;

    return-void
.end method

.method public setDownload_app(Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->download_app:Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;

    return-void
.end method

.method public setImage(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Image;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->image:Ljava/util/List;

    return-void
.end method

.method public setLandingpage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->landingpage:Ljava/lang/String;

    return-void
.end method

.method public setPrice(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->price:D

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public setVideo(Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Video;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->video:Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Video;

    return-void
.end method
