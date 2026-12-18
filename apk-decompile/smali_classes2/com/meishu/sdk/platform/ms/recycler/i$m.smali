.class public Lcom/meishu/sdk/platform/ms/recycler/i$m;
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
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$m;->a:Lcom/meishu/sdk/platform/ms/recycler/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$m;->a:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 3
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$m;->a:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 4
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 5
    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdp()I

    move-result v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$m;->a:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 6
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 7
    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdg()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/p1;->a(Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$m;->a:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 9
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->n:Landroid/widget/FrameLayout;

    .line 10
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    .line 11
    aget v2, v0, v1

    if-lez v2, :cond_0

    .line 12
    sget v2, Lcom/meishu/sdk/platform/ms/recycler/t;->f:I

    if-nez v2, :cond_0

    .line 13
    sget v2, Lcom/meishu/sdk/platform/ms/recycler/t;->b:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    .line 14
    sget v2, Lcom/meishu/sdk/platform/ms/recycler/t;->c:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    .line 15
    :try_start_1
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$m;->a:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 16
    invoke-virtual {v2}, Lcom/meishu/sdk/platform/ms/recycler/i;->d()Ljava/lang/String;

    move-result-object v2

    .line 17
    aget v3, v0, v1

    invoke-static {v2, v3}, Lcom/meishu/sdk/platform/ms/recycler/t;->a(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 18
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$m;->a:Lcom/meishu/sdk/platform/ms/recycler/i;

    aget v3, v0, v1

    .line 20
    iput v3, v2, Lcom/meishu/sdk/platform/ms/recycler/i;->z:I

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$m;->a:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 22
    iget-boolean v3, v2, Lcom/meishu/sdk/platform/ms/recycler/i;->A:Z

    if-nez v3, :cond_1

    .line 23
    aget v0, v0, v1

    .line 24
    iget v1, v2, Lcom/meishu/sdk/platform/ms/recycler/i;->z:I

    sub-int v1, v0, v1

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_2

    .line 26
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$m;->a:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 27
    iget v3, v2, Lcom/meishu/sdk/platform/ms/recycler/i;->m:I

    add-int/2addr v3, v1

    iput v3, v2, Lcom/meishu/sdk/platform/ms/recycler/i;->m:I

    .line 28
    iput v0, v2, Lcom/meishu/sdk/platform/ms/recycler/i;->z:I

    goto :goto_1

    .line 29
    :cond_1
    aget v0, v0, v1

    .line 30
    iput v0, v2, Lcom/meishu/sdk/platform/ms/recycler/i;->z:I

    const/4 v0, 0x0

    .line 31
    invoke-static {v2, v0}, Lcom/meishu/sdk/platform/ms/recycler/i;->c(Lcom/meishu/sdk/platform/ms/recycler/i;Z)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method
