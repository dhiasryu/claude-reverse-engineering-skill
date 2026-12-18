.class public Lnet/huanci/hsjpro/model/result/FreeGiftStatusResult;
.super Lnet/huanci/hsjpro/model/result/ResultBase;
.source "FreeGiftStatusResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private todayLastCount:I

.field private wallet:Lnet/huanci/hsjpro/model/result/Wallet;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getTodayLastCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/FreeGiftStatusResult;->todayLastCount:I

    return v0
.end method

.method public getWallet()Lnet/huanci/hsjpro/model/result/Wallet;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/FreeGiftStatusResult;->wallet:Lnet/huanci/hsjpro/model/result/Wallet;

    return-object v0
.end method

.method public setTodayLastCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/FreeGiftStatusResult;->todayLastCount:I

    return-void
.end method

.method public setWallet(Lnet/huanci/hsjpro/model/result/Wallet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/FreeGiftStatusResult;->wallet:Lnet/huanci/hsjpro/model/result/Wallet;

    return-void
.end method
