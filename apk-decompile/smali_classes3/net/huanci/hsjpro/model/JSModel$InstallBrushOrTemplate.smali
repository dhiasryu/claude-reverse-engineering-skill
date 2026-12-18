.class public Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplate;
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
    name = "InstallBrushOrTemplate"
.end annotation


# instance fields
.field private fileUrl:Ljava/lang/String;

.field private marketSellerId:I

.field private marketSellerNick:Ljava/lang/String;

.field private orderId:I

.field private protectCopyright:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFileUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplate;->fileUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMarketSellerId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplate;->marketSellerId:I

    return v0
.end method

.method public getMarketSellerNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplate;->marketSellerNick:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplate;->orderId:I

    return v0
.end method

.method public isProtectCopyright()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplate;->protectCopyright:Z

    return v0
.end method

.method public setFileUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplate;->fileUrl:Ljava/lang/String;

    return-void
.end method

.method public setMarketSellerId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplate;->marketSellerId:I

    return-void
.end method

.method public setMarketSellerNick(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplate;->marketSellerNick:Ljava/lang/String;

    return-void
.end method

.method public setOrderId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplate;->orderId:I

    return-void
.end method

.method public setProtectCopyright(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplate;->protectCopyright:Z

    return-void
.end method
