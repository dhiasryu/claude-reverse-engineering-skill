.class public Lcom/meishu/sdk/meishu_ad/nativ/i;
.super Lcom/meishu/sdk/core/safe/o;
.source "NormalMediaView.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 2
    iget v0, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->resume()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->replay()V

    :goto_0
    return-void
.end method
