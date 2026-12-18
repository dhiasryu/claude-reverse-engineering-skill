.class public Lcom/meishu/sdk/meishu_ad/draw/MeishuDrawRootView;
.super Landroid/widget/RelativeLayout;
.source "MeishuDrawRootView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/meishu_ad/draw/MeishuDrawRootView$a;
    }
.end annotation


# instance fields
.field public a:Lcom/meishu/sdk/core/ad/draw/a;

.field public b:Lcom/meishu/sdk/meishu_ad/draw/MeishuDrawRootView$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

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
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/draw/MeishuDrawRootView;->b:Lcom/meishu/sdk/meishu_ad/draw/MeishuDrawRootView$a;

    if-eqz p1, :cond_1

    .line 3
    check-cast p1, Lcom/meishu/sdk/platform/ms/draw/b;

    .line 4
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/b;->a:Landroid/view/View;

    instance-of v0, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    .line 5
    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->resume()V

    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->pause()V

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/draw/MeishuDrawRootView;->a:Lcom/meishu/sdk/core/ad/draw/a;

    if-eqz p1, :cond_2

    .line 9
    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    :cond_2
    return-void
.end method

.method public setAdListener(Lcom/meishu/sdk/core/ad/draw/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/draw/MeishuDrawRootView;->a:Lcom/meishu/sdk/core/ad/draw/a;

    return-void
.end method

.method public setOnVisibilityChangeListener(Lcom/meishu/sdk/meishu_ad/draw/MeishuDrawRootView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/draw/MeishuDrawRootView;->b:Lcom/meishu/sdk/meishu_ad/draw/MeishuDrawRootView$a;

    return-void
.end method
