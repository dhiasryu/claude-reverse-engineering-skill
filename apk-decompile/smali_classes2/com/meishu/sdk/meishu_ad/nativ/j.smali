.class public Lcom/meishu/sdk/meishu_ad/nativ/j;
.super Lcom/meishu/sdk/core/safe/o;
.source "NormalMediaView.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/j;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/j;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 2
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->b()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/j;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->resume()V

    :cond_0
    return-void
.end method
