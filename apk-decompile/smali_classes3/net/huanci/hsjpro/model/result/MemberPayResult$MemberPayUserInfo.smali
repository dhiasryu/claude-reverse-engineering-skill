.class public Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;
.super Ljava/lang/Object;
.source "MemberPayResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/result/MemberPayResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MemberPayUserInfo"
.end annotation


# instance fields
.field private userId:I

.field private vipExpireTime:Ljava/lang/String;

.field private vipId:I

.field private vipPackage:Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

.field private vipStartTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;->userId:I

    return v0
.end method

.method public getVipExpireTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;->vipExpireTime:Ljava/lang/String;

    return-object v0
.end method

.method public getVipId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;->vipId:I

    return v0
.end method

.method public getVipPackage()Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;->vipPackage:Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    return-object v0
.end method

.method public getVipStartTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;->vipStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;->userId:I

    return-void
.end method

.method public setVipExpireTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;->vipExpireTime:Ljava/lang/String;

    return-void
.end method

.method public setVipId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;->vipId:I

    return-void
.end method

.method public setVipPackage(Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;->vipPackage:Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    return-void
.end method

.method public setVipStartTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;->vipStartTime:Ljava/lang/String;

    return-void
.end method
