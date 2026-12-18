.class public Lnet/huanci/hsjpro/model/JSModel$EarnMoney;
.super Ljava/lang/Object;
.source "JSModel.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/JSModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EarnMoney"
.end annotation


# instance fields
.field private cashableMoney:I

.field private earnMoney:I

.field private isPayPwdSeted:Z

.field private isPhoneSeted:Z

.field private isWxBinded:Z

.field private realName:Ljava/lang/String;

.field private rmbRate:F

.field private worldCoinRate:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCashableMoney()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->cashableMoney:I

    return v0
.end method

.method public getEarnMoney()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->earnMoney:I

    return v0
.end method

.method public getRealName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->realName:Ljava/lang/String;

    return-object v0
.end method

.method public getRmbRate()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->rmbRate:F

    return v0
.end method

.method public getWorldCoinRate()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->worldCoinRate:I

    return v0
.end method

.method public isIsPayPwdSeted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->isPayPwdSeted:Z

    return v0
.end method

.method public isIsPhoneSeted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->isPhoneSeted:Z

    return v0
.end method

.method public isIsWxBinded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->isWxBinded:Z

    return v0
.end method

.method public setCashableMoney(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->cashableMoney:I

    return-void
.end method

.method public setEarnMoney(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->earnMoney:I

    return-void
.end method

.method public setIsPayPwdSeted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->isPayPwdSeted:Z

    return-void
.end method

.method public setIsPhoneSeted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->isPhoneSeted:Z

    return-void
.end method

.method public setIsWxBinded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->isWxBinded:Z

    return-void
.end method

.method public setRealName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->realName:Ljava/lang/String;

    return-void
.end method

.method public setRmbRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->rmbRate:F

    return-void
.end method

.method public setWorldCoinRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->worldCoinRate:I

    return-void
.end method
