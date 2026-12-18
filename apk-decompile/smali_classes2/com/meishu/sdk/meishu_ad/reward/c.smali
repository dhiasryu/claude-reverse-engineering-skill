.class public Lcom/meishu/sdk/meishu_ad/reward/c;
.super Lcom/meishu/sdk/core/safe/o;
.source "FullScreenMediaView.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/c;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/c;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    .line 2
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->a:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/c;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    .line 5
    iget-object v0, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->a:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->c()V

    .line 6
    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->d()V

    .line 7
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->g:Lcom/meishu/sdk/meishu_ad/nativ/e;

    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/e;->onVideoPause()V

    :cond_0
    return-void
.end method
