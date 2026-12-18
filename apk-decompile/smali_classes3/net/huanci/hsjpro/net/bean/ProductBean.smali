.class public Lnet/huanci/hsjpro/net/bean/ProductBean;
.super Ljava/lang/Object;
.source "ProductBean.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/net/bean/ProductBean$BookBean;,
        Lnet/huanci/hsjpro/net/bean/ProductBean$HowUseBean;
    }
.end annotation


# instance fields
.field private book:Lnet/huanci/hsjpro/net/bean/ProductBean$BookBean;

.field private chargeMethod:I

.field private coverHeight:I

.field private coverUrl:Ljava/lang/String;

.field private coverWidth:I

.field private currencyUnit:I

.field private howUse:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/net/bean/ProductBean$HowUseBean;",
            ">;"
        }
    .end annotation
.end field

.field private id:I

.field private mainTagId:I

.field private maxPrice:F

.field private minPrice:F

.field private tagIds:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

.field private userId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBook()Lnet/huanci/hsjpro/net/bean/ProductBean$BookBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->book:Lnet/huanci/hsjpro/net/bean/ProductBean$BookBean;

    return-object v0
.end method

.method public getChargeMethod()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->chargeMethod:I

    return v0
.end method

.method public getCoverHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->coverHeight:I

    return v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCoverWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->coverWidth:I

    return v0
.end method

.method public getCurrencyUnit()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->currencyUnit:I

    return v0
.end method

.method public getHowUse()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/net/bean/ProductBean$HowUseBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->howUse:Ljava/util/List;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->id:I

    return v0
.end method

.method public getMainTagId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->mainTagId:I

    return v0
.end method

.method public getMaxPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->maxPrice:F

    return v0
.end method

.method public getMinPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->minPrice:F

    return v0
.end method

.method public getTagIds()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->tagIds:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUser()Lnet/huanci/hsjpro/model/result/user/BaseUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    return-object v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->userId:I

    return v0
.end method

.method public setBook(Lnet/huanci/hsjpro/net/bean/ProductBean$BookBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->book:Lnet/huanci/hsjpro/net/bean/ProductBean$BookBean;

    return-void
.end method

.method public setChargeMethod(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->chargeMethod:I

    return-void
.end method

.method public setCoverHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->coverHeight:I

    return-void
.end method

.method public setCoverUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public setCoverWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->coverWidth:I

    return-void
.end method

.method public setCurrencyUnit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->currencyUnit:I

    return-void
.end method

.method public setHowUse(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/net/bean/ProductBean$HowUseBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->howUse:Ljava/util/List;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->id:I

    return-void
.end method

.method public setMainTagId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->mainTagId:I

    return-void
.end method

.method public setMaxPrice(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->maxPrice:F

    return-void
.end method

.method public setMinPrice(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->minPrice:F

    return-void
.end method

.method public setTagIds(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->tagIds:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->title:Ljava/lang/String;

    return-void
.end method

.method public setUser(Lnet/huanci/hsjpro/model/result/user/BaseUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean;->userId:I

    return-void
.end method
