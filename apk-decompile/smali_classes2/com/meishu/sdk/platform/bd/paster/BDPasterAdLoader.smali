.class public Lcom/meishu/sdk/platform/bd/paster/BDPasterAdLoader;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "BDPasterAdLoader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/platform/BasePlatformLoader<",
        "Lcom/meishu/sdk/core/ad/paster/PasterAdLoader;",
        "Lcom/meishu/sdk/core/ad/paster/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BDPasterAdLoader"


# instance fields
.field private listener:Lcom/baidu/mobads/sdk/api/PatchVideoNative$IPatchVideoNativeListener;

.field private patchVideoNative:Lcom/baidu/mobads/sdk/api/PatchVideoNative;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/paster/PasterAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    .line 2
    new-instance p1, Lcom/meishu/sdk/platform/bd/paster/BDPasterAdLoader$1;

    invoke-direct {p1, p0}, Lcom/meishu/sdk/platform/bd/paster/BDPasterAdLoader$1;-><init>(Lcom/meishu/sdk/platform/bd/paster/BDPasterAdLoader;)V

    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/paster/BDPasterAdLoader;->listener:Lcom/baidu/mobads/sdk/api/PatchVideoNative$IPatchVideoNativeListener;

    .line 3
    new-instance p1, Lcom/baidu/mobads/sdk/api/PatchVideoNative;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/bd/paster/BDPasterAdLoader;->listener:Lcom/baidu/mobads/sdk/api/PatchVideoNative$IPatchVideoNativeListener;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v3, v2}, Lcom/baidu/mobads/sdk/api/PatchVideoNative;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/widget/RelativeLayout;Lcom/baidu/mobads/sdk/api/PatchVideoNative$IPatchVideoNativeListener;)V

    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/paster/BDPasterAdLoader;->patchVideoNative:Lcom/baidu/mobads/sdk/api/PatchVideoNative;

    .line 4
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getApp_id()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/baidu/mobads/sdk/api/PatchVideoNative;->setAppSid(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->destroy()V

    return-void
.end method

.method public loadAd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v0, Lcom/meishu/sdk/core/ad/paster/PasterAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getReq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 2
    new-instance v0, Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;

    invoke-direct {v0}, Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;-><init>()V

    const/4 v1, 0x3

    .line 3
    invoke-virtual {v0, v1}, Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;->downloadAppConfirmPolicy(I)Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;->build()Lcom/baidu/mobads/sdk/api/RequestParameters;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/paster/BDPasterAdLoader;->patchVideoNative:Lcom/baidu/mobads/sdk/api/PatchVideoNative;

    invoke-virtual {v1, v0}, Lcom/baidu/mobads/sdk/api/PatchVideoNative;->requestAd(Lcom/baidu/mobads/sdk/api/RequestParameters;)V

    return-void
.end method
