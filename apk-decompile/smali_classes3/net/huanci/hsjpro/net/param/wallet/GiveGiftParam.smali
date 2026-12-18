.class public Lnet/huanci/hsjpro/net/param/wallet/GiveGiftParam;
.super Ljava/lang/Object;
.source "GiveGiftParam.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/param/IParam;


# instance fields
.field private giftId:I

.field private pwd:Ljava/lang/String;

.field private targetType:I

.field private targetValue:I

.field private userId:I

.field private words:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/net/param/wallet/GiveGiftParam;->userId:I

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/net/param/wallet/GiveGiftParam;->giftId:I

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/net/param/wallet/GiveGiftParam;->targetType:I

    .line 5
    iput p3, p0, Lnet/huanci/hsjpro/net/param/wallet/GiveGiftParam;->targetValue:I

    .line 6
    iput-object p4, p0, Lnet/huanci/hsjpro/net/param/wallet/GiveGiftParam;->words:Ljava/lang/String;

    .line 7
    invoke-static {p5}, LOooOOO/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/net/param/wallet/GiveGiftParam;->pwd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lnet/huanci/hsjpro/model/result/GiveGiftResult;

    return-object v0
.end method

.method public code()I
    .locals 1

    const v0, 0x18e76

    return v0
.end method

.method public url()Ljava/lang/String;
    .locals 1

    const-string v0, "CQMDXxUGBwRfDxocFTUGBwQmWg=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
