.class public Lnet/huanci/hsjpro/net/param/wallet/PayForVIPParam;
.super Ljava/lang/Object;
.source "PayForVIPParam.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/param/IParam;


# instance fields
.field private buryingPoint:I

.field private pwd:Ljava/lang/String;

.field private toUserId:I

.field private userId:I

.field private vipId:I


# direct methods
.method public constructor <init>(IILjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/net/param/wallet/PayForVIPParam;->userId:I

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/net/param/wallet/PayForVIPParam;->vipId:I

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/net/param/wallet/PayForVIPParam;->toUserId:I

    .line 5
    invoke-static {p3}, LOooOOO/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/net/param/wallet/PayForVIPParam;->pwd:Ljava/lang/String;

    .line 6
    iput p4, p0, Lnet/huanci/hsjpro/net/param/wallet/PayForVIPParam;->buryingPoint:I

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
    const-class v0, Lnet/huanci/hsjpro/model/result/MemberPayResult;

    return-object v0
.end method

.method public code()I
    .locals 1

    const v0, 0x18e75

    return v0
.end method

.method public url()Ljava/lang/String;
    .locals 1

    const-string v0, "CQMDXwQGEV8SHQo8GQI="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
