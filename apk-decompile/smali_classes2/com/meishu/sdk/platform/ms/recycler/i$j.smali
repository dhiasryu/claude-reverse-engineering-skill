.class public Lcom/meishu/sdk/platform/ms/recycler/i$j;
.super Ljava/lang/Object;
.source "MeishuPreRenderAdapter.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/platform/ms/recycler/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/platform/ms/recycler/i;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$j;->a:Lcom/meishu/sdk/platform/ms/recycler/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$j;->a:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->q:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    .line 4
    aget v2, v1, v0

    const/4 v3, 0x1

    .line 5
    aget v1, v1, v3

    .line 6
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/recycler/i$j;->a:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 7
    iget-object v4, v4, Lcom/meishu/sdk/platform/ms/recycler/i;->q:Landroid/widget/FrameLayout;

    .line 8
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    .line 9
    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/recycler/i$j;->a:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 10
    iget-object v5, v5, Lcom/meishu/sdk/platform/ms/recycler/i;->q:Landroid/widget/FrameLayout;

    .line 11
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v5

    add-int/2addr v4, v2

    if-lez v4, :cond_0

    .line 12
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/recycler/i$j;->a:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 13
    iget v6, v4, Lcom/meishu/sdk/platform/ms/recycler/i;->r:I

    if-ge v2, v6, :cond_0

    add-int/2addr v5, v1

    if-lez v5, :cond_0

    .line 14
    iget v2, v4, Lcom/meishu/sdk/platform/ms/recycler/i;->s:I

    if-ge v1, v2, :cond_0

    .line 15
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$j;->a:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 16
    iget v1, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->i:I

    .line 17
    invoke-virtual {v0, v1, v3}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(IZ)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$j;->a:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 19
    iget v2, v2, Lcom/meishu/sdk/platform/ms/recycler/i;->i:I

    .line 20
    invoke-virtual {v1, v2, v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
