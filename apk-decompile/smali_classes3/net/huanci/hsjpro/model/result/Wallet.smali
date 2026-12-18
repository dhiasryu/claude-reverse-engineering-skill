.class public Lnet/huanci/hsjpro/model/result/Wallet;
.super Ljava/lang/Object;
.source "Wallet.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private balance:I

.field private isPayPwdSeted:Z

.field private isPhoneSeted:Z

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBalance()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/Wallet;->balance:I

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/Wallet;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public isIsPayPwdSeted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/result/Wallet;->isPayPwdSeted:Z

    return v0
.end method

.method public isIsPhoneSeted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/result/Wallet;->isPhoneSeted:Z

    return v0
.end method

.method public setBalance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/Wallet;->balance:I

    return-void
.end method

.method public setIsPayPwdSeted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/result/Wallet;->isPayPwdSeted:Z

    return-void
.end method

.method public setIsPhoneSeted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/result/Wallet;->isPhoneSeted:Z

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/Wallet;->userId:Ljava/lang/String;

    return-void
.end method
