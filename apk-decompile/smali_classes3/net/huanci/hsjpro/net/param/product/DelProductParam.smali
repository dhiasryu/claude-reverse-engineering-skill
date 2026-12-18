.class public Lnet/huanci/hsjpro/net/param/product/DelProductParam;
.super Ljava/lang/Object;
.source "DelProductParam.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/param/IParam;


# instance fields
.field public productId:I

.field public userId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/net/param/product/DelProductParam;->productId:I

    .line 3
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/net/param/product/DelProductParam;->userId:I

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
    const-class v0, Lnet/huanci/hsjpro/model/result/ResultBase;

    return-object v0
.end method

.method public code()I
    .locals 1

    const v0, 0x1adb2

    return v0
.end method

.method public getProductId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/param/product/DelProductParam;->productId:I

    return v0
.end method

.method public url()Ljava/lang/String;
    .locals 1

    const-string v0, "CQMDXwIdDhQFCwdFFBcD"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
