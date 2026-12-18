.class public Lnet/huanci/hsjpro/net/param/wallet/VipPayByThirdParam;
.super Ljava/lang/Object;
.source "VipPayByThirdParam.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/param/IParam;


# instance fields
.field private buryingPoint:I

.field public final payChannel:I

.field private final payType:I

.field private final toUserId:I

.field private final userId:I

.field private final vipId:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/net/param/wallet/VipPayByThirdParam;->buryingPoint:I

    .line 3
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/net/param/wallet/VipPayByThirdParam;->userId:I

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/net/param/wallet/VipPayByThirdParam;->vipId:I

    .line 5
    iput p2, p0, Lnet/huanci/hsjpro/net/param/wallet/VipPayByThirdParam;->toUserId:I

    .line 6
    iput p3, p0, Lnet/huanci/hsjpro/net/param/wallet/VipPayByThirdParam;->payType:I

    .line 7
    iput p4, p0, Lnet/huanci/hsjpro/net/param/wallet/VipPayByThirdParam;->buryingPoint:I

    .line 8
    iput p5, p0, Lnet/huanci/hsjpro/net/param/wallet/VipPayByThirdParam;->payChannel:I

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
    const-class v0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean;

    return-object v0
.end method

.method public code()I
    .locals 1

    const v0, 0x18e77

    return v0
.end method

.method public url()Ljava/lang/String;
    .locals 1

    const-string v0, "CQMDXwQGEV8SHQo8GQI7CRkCDCVY"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
