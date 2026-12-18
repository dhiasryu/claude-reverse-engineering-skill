.class public Lcom/meishu/sdk/meishu_ad/a0$b$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "AdNative.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/a0$b;->onVideoCompleted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/a0$b;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/a0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/a0$b$a;->a:Lcom/meishu/sdk/meishu_ad/a0$b;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/a0$b$a;->a:Lcom/meishu/sdk/meishu_ad/a0$b;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/a0$b;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->d()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/a0$b$a;->a:Lcom/meishu/sdk/meishu_ad/a0$b;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/a0$b;->b:Lcom/meishu/sdk/meishu_ad/a0;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/a0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 4
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    .line 5
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
