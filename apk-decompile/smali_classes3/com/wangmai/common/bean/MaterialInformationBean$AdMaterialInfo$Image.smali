.class public Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Image;
.super Ljava/lang/Object;
.source "MaterialInformationBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Image"
.end annotation


# instance fields
.field public h:I

.field public url:Ljava/lang/String;

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getH()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Image;->h:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Image;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getW()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Image;->w:I

    return v0
.end method

.method public setH(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Image;->h:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Image;->url:Ljava/lang/String;

    return-void
.end method

.method public setW(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Image;->w:I

    return-void
.end method
