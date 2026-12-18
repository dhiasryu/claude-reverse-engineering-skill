.class public Lcom/meishu/sdk/meishu_ad/view/ViewContainer;
.super Landroid/widget/RelativeLayout;
.source "ViewContainer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/meishu_ad/view/ViewContainer$a;
    }
.end annotation


# instance fields
.field public a:Lcom/meishu/sdk/meishu_ad/view/ViewContainer$a;

.field public b:Ljava/lang/Boolean;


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


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/ViewContainer;->b:Ljava/lang/Boolean;

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/ViewContainer;->b:Ljava/lang/Boolean;

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/ViewContainer;->a:Lcom/meishu/sdk/meishu_ad/view/ViewContainer$a;

    if-eqz v0, :cond_0

    .line 4
    check-cast v0, Lcom/meishu/sdk/meishu_ad/splash/k;

    .line 5
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/k;->a:Lcom/meishu/sdk/meishu_ad/splash/l;

    .line 6
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/splash/l;->a()V

    :cond_0
    return-void
.end method

.method public setWindowEventListener(Lcom/meishu/sdk/meishu_ad/view/ViewContainer$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/ViewContainer;->a:Lcom/meishu/sdk/meishu_ad/view/ViewContainer$a;

    return-void
.end method
