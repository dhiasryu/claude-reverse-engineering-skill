.class public Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;
.super Ljava/lang/Object;
.source "HHUser.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/result/user/HHUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VipPackage"
.end annotation


# instance fields
.field private draftCount:I

.field private freeFlower:I

.field private howManyMonth:I

.field private menuContent:Ljava/lang/String;

.field private multiPic:I

.field private vipLevel:I

.field private worldCoinPrice:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDraftCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->draftCount:I

    return v0
.end method

.method public getFreeFlower()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->freeFlower:I

    return v0
.end method

.method public getHowManyMonth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->howManyMonth:I

    return v0
.end method

.method public getMenuContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->menuContent:Ljava/lang/String;

    return-object v0
.end method

.method public getMultiPic()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->multiPic:I

    return v0
.end method

.method public getVipLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->vipLevel:I

    return v0
.end method

.method public getWorldCoinPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->worldCoinPrice:I

    return v0
.end method

.method public setDraftCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->draftCount:I

    return-void
.end method

.method public setFreeFlower(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->freeFlower:I

    return-void
.end method

.method public setHowManyMonth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->howManyMonth:I

    return-void
.end method

.method public setMenuContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->menuContent:Ljava/lang/String;

    return-void
.end method

.method public setMultiPic(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->multiPic:I

    return-void
.end method

.method public setVipLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->vipLevel:I

    return-void
.end method

.method public setWorldCoinPrice(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->worldCoinPrice:I

    return-void
.end method
