.class public Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;
.super Landroid/widget/RelativeLayout;
.source "MeishuBannerRootView.java"


# instance fields
.field public a:Lcom/meishu/sdk/meishu_ad/banner/b;

.field public b:Lcom/meishu/sdk/platform/ms/banner/c;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onVisibilityChanged: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isShown: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAdExposured: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;->c:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MeishuBannerRootView"

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;->c:Z

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;->c:Z

    const-string p2, "adListener is not null: "

    .line 6
    invoke-static {p2}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;->a:Lcom/meishu/sdk/meishu_ad/banner/b;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;->a:Lcom/meishu/sdk/meishu_ad/banner/b;

    if-eqz p1, :cond_1

    const-string p1, "send onADExposure"

    .line 8
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;->a:Lcom/meishu/sdk/meishu_ad/banner/b;

    check-cast p1, Lcom/meishu/sdk/platform/ms/banner/a;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/ms/banner/a;->onADExposure()V

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;->b:Lcom/meishu/sdk/platform/ms/banner/c;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;->b:Lcom/meishu/sdk/platform/ms/banner/c;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V

    :cond_2
    return-void
.end method

.method public setAdListener(Lcom/meishu/sdk/meishu_ad/banner/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;->a:Lcom/meishu/sdk/meishu_ad/banner/b;

    return-void
.end method

.method public setBannerAd(Lcom/meishu/sdk/platform/ms/banner/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;->b:Lcom/meishu/sdk/platform/ms/banner/c;

    return-void
.end method
