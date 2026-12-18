.class public Lcom/meishu/sdk/platform/ms/recycler/i$e;
.super Lcom/meishu/sdk/core/safe/l;
.source "MeishuPreRenderAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/meishu/sdk/core/view/ShakeImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/widget/RelativeLayout;

.field public final synthetic c:Lcom/meishu/sdk/core/view/ShakeImageView;

.field public final synthetic d:Lcom/meishu/sdk/platform/ms/recycler/i;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/i;Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/meishu/sdk/core/view/ShakeImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$e;->d:Lcom/meishu/sdk/platform/ms/recycler/i;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$e;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/meishu/sdk/platform/ms/recycler/i$e;->b:Landroid/widget/RelativeLayout;

    iput-object p4, p0, Lcom/meishu/sdk/platform/ms/recycler/i$e;->c:Lcom/meishu/sdk/core/view/ShakeImageView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$e;->d:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 3
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->c:Landroid/widget/RelativeLayout;

    .line 4
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v1

    int-to-float v2, v1

    const/high16 v3, 0x42f00000    # 120.0f

    .line 5
    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    cmpg-float v2, v2, v4

    if-gez v2, :cond_0

    .line 6
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$e;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v3, 0x428c0000    # 70.0f

    .line 7
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/lit8 v1, v1, -0x46

    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/4 v0, -0x2

    .line 9
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/16 v0, 0xd

    .line 10
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$e;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$e;->b:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$e;->c:Lcom/meishu/sdk/core/view/ShakeImageView;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/ShakeImageView;->startAnimation()V

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$e;->b:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/meishu/sdk/platform/ms/recycler/i$e$a;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/ms/recycler/i$e$a;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i$e;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
