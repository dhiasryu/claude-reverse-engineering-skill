.class public final Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;
.super Lxz0;
.source "SourceFile"


# instance fields
.field private billingDetails:Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetailsBillingDetails;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private merchantAffiliateProgramDetails:Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private merchantId:Ljava/math/BigInteger;
    .annotation runtime Lee1;
    .end annotation

    .annotation runtime Lxe1;
    .end annotation
.end field

.field private storeName:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private storeUrl:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Luz0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clone()Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;
    .locals 0

    .line 1
    invoke-super {p0}, Lxz0;->clone()Lxz0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 9
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;->clone()Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Luz0;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;->clone()Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lxz0;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;->clone()Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;

    move-result-object p0

    return-object p0
.end method

.method public getBillingDetails()Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetailsBillingDetails;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;->billingDetails:Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetailsBillingDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMerchantAffiliateProgramDetails()Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;->merchantAffiliateProgramDetails:Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMerchantId()Ljava/math/BigInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;->merchantId:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStoreName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;->storeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStoreUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;->storeUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lxz0;->set(Ljava/lang/String;Ljava/lang/Object;)Lxz0;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Luz0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lxz0;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;

    move-result-object p0

    return-object p0
.end method

.method public setBillingDetails(Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetailsBillingDetails;)Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;->billingDetails:Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetailsBillingDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMerchantAffiliateProgramDetails(Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails;)Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;->merchantAffiliateProgramDetails:Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMerchantId(Ljava/math/BigInteger;)Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;->merchantId:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStoreName(Ljava/lang/String;)Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;->storeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStoreUrl(Ljava/lang/String;)Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;->storeUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
