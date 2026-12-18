.class public Lcom/wangmai/common/bean/MaterialInformationBean;
.super Ljava/lang/Object;
.source "MaterialInformationBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;,
        Lcom/wangmai/common/bean/MaterialInformationBean$InteractionType;,
        Lcom/wangmai/common/bean/MaterialInformationBean$MaterialType;
    }
.end annotation


# static fields
.field public static final SOURCE_TYPE_API:I = 0x1

.field public static final SOURCE_TYPE_SDK:I = 0x2


# instance fields
.field public action_type:I

.field public adm:Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;

.field public adm_type:I

.field public advertiser:Ljava/lang/String;

.field public media_slot_id:Ljava/lang/String;

.field public request_id:Ljava/lang/String;

.field public source_type:I

.field public third_id:I

.field public third_slot_id:Ljava/lang/String;

.field public third_slot_key:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->request_id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->media_slot_id:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->third_id:I

    .line 5
    iput-object p4, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->third_slot_id:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->third_slot_key:I

    return-void
.end method


# virtual methods
.method public getActionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->action_type:I

    return v0
.end method

.method public getAdm()Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->adm:Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;

    return-object v0
.end method

.method public getAdmType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->adm_type:I

    return v0
.end method

.method public getAdvertiser()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->advertiser:Ljava/lang/String;

    return-object v0
.end method

.method public getDemandAdSlotId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->third_slot_id:Ljava/lang/String;

    return-object v0
.end method

.method public getDemandPlatformId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->third_id:I

    return v0
.end method

.method public getMediaAdSlotId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->media_slot_id:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->request_id:Ljava/lang/String;

    return-object v0
.end method

.method public getSource_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->source_type:I

    return v0
.end method

.method public getThirdSlotKey()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->third_slot_key:I

    return v0
.end method

.method public setActionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->action_type:I

    return-void
.end method

.method public setAdm(Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->adm:Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;

    return-void
.end method

.method public setAdmType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->adm_type:I

    return-void
.end method

.method public setAdvertiser(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->advertiser:Ljava/lang/String;

    return-void
.end method

.method public setDemandAdSlotId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->third_slot_id:Ljava/lang/String;

    return-void
.end method

.method public setDemandPlatformId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->third_id:I

    return-void
.end method

.method public setMediaAdSlotId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->media_slot_id:Ljava/lang/String;

    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->request_id:Ljava/lang/String;

    return-void
.end method

.method public setSource_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->source_type:I

    return-void
.end method

.method public setThirdSlotKey(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean;->third_slot_key:I

    return-void
.end method
