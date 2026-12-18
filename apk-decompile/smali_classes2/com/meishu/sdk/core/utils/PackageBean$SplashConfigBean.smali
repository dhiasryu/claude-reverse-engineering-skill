.class public Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;
.super Ljava/lang/Object;
.source "PackageBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/core/utils/PackageBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SplashConfigBean"
.end annotation


# instance fields
.field private ar:I

.field private ic:I

.field private nie:I

.field private rs:I

.field private to:I

.field private videoCacheTime:I

.field private wwtt:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->to:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->rs:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->wwtt:I

    return-void
.end method


# virtual methods
.method public getAr()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->ar:I

    return v0
.end method

.method public getIc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->ic:I

    return v0
.end method

.method public getNie()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->nie:I

    return v0
.end method

.method public getRs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->rs:I

    return v0
.end method

.method public getTo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->to:I

    return v0
.end method

.method public getVideoCacheTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->videoCacheTime:I

    return v0
.end method

.method public getWwtt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->wwtt:I

    return v0
.end method

.method public setAr(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->ar:I

    return-void
.end method

.method public setRs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->rs:I

    return-void
.end method

.method public setTo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->to:I

    return-void
.end method

.method public setVideoCacheTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->videoCacheTime:I

    return-void
.end method

.method public setWwtt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->wwtt:I

    return-void
.end method
