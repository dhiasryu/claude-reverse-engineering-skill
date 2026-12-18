.class public Lnet/huanci/hsjpro/model/result/user/HHUser;
.super Lnet/huanci/hsjpro/model/result/user/BaseUser;
.source "HHUser.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;,
        Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;
    }
.end annotation


# instance fields
.field private addr:Ljava/lang/String;

.field private attentionCount:I

.field private backgroundUrl:Ljava/lang/String;

.field private createTime:Ljava/lang/String;

.field private factionCount:I

.field private fansCount:I

.field private giftCount:I

.field private instruction:Ljava/lang/String;

.field private isFrost:I

.field private medalAllCount:I

.field private medalGettedCount:I

.field private paintAlbumCount:I

.field private phone:Ljava/lang/String;

.field private teacherDesc:Ljava/lang/String;

.field private unregistTime:Ljava/lang/String;

.field private vipExpireTime:Ljava/lang/String;

.field private vipPackage:Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

.field private vipStartTime:Ljava/lang/String;

.field private worksCount:I

.field private zone:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;-><init>()V

    return-void
.end method


# virtual methods
.method public getAddr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->addr:Ljava/lang/String;

    return-object v0
.end method

.method public getAttentionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->attentionCount:I

    return v0
.end method

.method public getBackgroundUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->backgroundUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getFactionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->factionCount:I

    return v0
.end method

.method public getFansCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->fansCount:I

    return v0
.end method

.method public getGiftCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->giftCount:I

    return v0
.end method

.method public getInstruction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->instruction:Ljava/lang/String;

    return-object v0
.end method

.method public getIsFrost()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->isFrost:I

    return v0
.end method

.method public getMedalAllCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->medalAllCount:I

    return v0
.end method

.method public getMedalGettedCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->medalGettedCount:I

    return v0
.end method

.method public getPaintAlbumCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->paintAlbumCount:I

    return v0
.end method

.method public getPhone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public getTeacherDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->teacherDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getUnregistTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->unregistTime:Ljava/lang/String;

    return-object v0
.end method

.method public getVipExpireTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->vipExpireTime:Ljava/lang/String;

    return-object v0
.end method

.method public getVipPackage()Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->vipPackage:Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    return-object v0
.end method

.method public getVipStartTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->vipStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public getWorksCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->worksCount:I

    return v0
.end method

.method public getZone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->zone:Ljava/lang/String;

    return-object v0
.end method

.method public setAddr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->addr:Ljava/lang/String;

    return-void
.end method

.method public setAttentionCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->attentionCount:I

    return-void
.end method

.method public setBackgroundUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->backgroundUrl:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setFactionCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->factionCount:I

    return-void
.end method

.method public setFansCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->fansCount:I

    return-void
.end method

.method public setGiftCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->giftCount:I

    return-void
.end method

.method public setInstruction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->instruction:Ljava/lang/String;

    return-void
.end method

.method public setIsFrost(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->isFrost:I

    return-void
.end method

.method public setMedalAllCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->medalAllCount:I

    return-void
.end method

.method public setMedalGettedCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->medalGettedCount:I

    return-void
.end method

.method public setPaintAlbumCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->paintAlbumCount:I

    return-void
.end method

.method public setPhone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->phone:Ljava/lang/String;

    return-void
.end method

.method public setTeacherDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->teacherDesc:Ljava/lang/String;

    return-void
.end method

.method public setUnregistTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->unregistTime:Ljava/lang/String;

    return-void
.end method

.method public setVipExpireTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->vipExpireTime:Ljava/lang/String;

    return-void
.end method

.method public setVipPackage(Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->vipPackage:Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    return-void
.end method

.method public setVipStartTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->vipStartTime:Ljava/lang/String;

    return-void
.end method

.method public setWorksCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->worksCount:I

    return-void
.end method

.method public setZone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser;->zone:Ljava/lang/String;

    return-void
.end method
