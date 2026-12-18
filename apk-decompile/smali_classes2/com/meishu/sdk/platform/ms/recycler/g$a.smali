.class public Lcom/meishu/sdk/platform/ms/recycler/g$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "MeishuPreRenderAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/g;->safeRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/meishu/sdk/platform/ms/recycler/g;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/g;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/g;->f:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_width()Ljava/lang/Integer;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/recycler/g;->f:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 6
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 7
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_height()Ljava/lang/Integer;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    .line 9
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->a:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_8

    .line 11
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v3, v3, Lcom/meishu/sdk/platform/ms/recycler/g;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/16 v3, 0x19

    invoke-static {v2, v3}, Lcom/meishu/sdk/core/utils/f0;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 12
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 13
    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    .line 14
    iget-object v6, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v6, v6, Lcom/meishu/sdk/platform/ms/recycler/g;->c:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_1
    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/g;->d:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;

    const/high16 v7, 0x3f800000    # 1.0f

    const-wide v8, 0x3ffc51eb851eb852L    # 1.77

    const/4 v10, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getType()I

    move-result v0

    const/16 v11, 0xc9

    if-eq v0, v11, :cond_3

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/g;->d:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getType()I

    move-result v0

    const/16 v11, 0x65

    if-eq v0, v11, :cond_3

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/g;->d:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getType()I

    move-result v0

    const/16 v11, 0x259

    if-ne v0, v11, :cond_5

    :cond_3
    int-to-float v0, v3

    mul-float/2addr v0, v7

    int-to-float v11, v5

    div-float/2addr v0, v11

    float-to-double v11, v0

    cmpg-double v0, v11, v8

    if-gez v0, :cond_4

    if-eqz v1, :cond_4

    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_4

    .line 21
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/g;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 22
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v11, v0

    div-double/2addr v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v5, v11

    int-to-double v11, v5

    mul-double/2addr v11, v8

    .line 23
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v0, v11

    .line 24
    iput v10, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 25
    iput v5, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v11, 0xe

    .line 26
    invoke-virtual {v6, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 27
    iget-object v11, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v11, v11, Lcom/meishu/sdk/platform/ms/recycler/g;->c:Landroid/widget/ImageView;

    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-object v6, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v6, v6, Lcom/meishu/sdk/platform/ms/recycler/g;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    iput v10, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 30
    iput v5, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 31
    iget-object v11, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v11, v11, Lcom/meishu/sdk/platform/ms/recycler/g;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v11, v6}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iget-object v6, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v6, v6, Lcom/meishu/sdk/platform/ms/recycler/g;->f:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 33
    iget-object v6, v6, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 34
    invoke-interface {v6}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getMediaView()Lcom/meishu/sdk/meishu_ad/n0;

    move-result-object v6

    check-cast v6, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setContainerWidth(F)V

    .line 35
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/g;->f:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 36
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 37
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getMediaView()Lcom/meishu/sdk/meishu_ad/n0;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    int-to-float v6, v5

    invoke-virtual {v0, v6}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setContainerHeight(F)V

    .line 38
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/g;->f:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 39
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 40
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getMediaView()Lcom/meishu/sdk/meishu_ad/n0;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 41
    iput-boolean v4, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->S:Z

    goto :goto_1

    .line 42
    :cond_4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/g;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    iput v10, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v6, -0x2

    .line 44
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 45
    iget-object v6, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v6, v6, Lcom/meishu/sdk/platform/ms/recycler/g;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/g;->d:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getType()I

    move-result v0

    const/16 v6, 0x12d

    if-eq v0, v6, :cond_6

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/g;->d:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getType()I

    move-result v0

    const/16 v6, 0x191

    if-ne v0, v6, :cond_7

    :cond_6
    int-to-float v0, v3

    mul-float/2addr v0, v7

    int-to-float v3, v5

    div-float/2addr v0, v3

    float-to-double v5, v0

    cmpg-double v0, v5, v8

    if-gez v0, :cond_7

    if-eqz v1, :cond_7

    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_7

    .line 48
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/g;->f:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 49
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 50
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getMediaView()Lcom/meishu/sdk/meishu_ad/n0;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 51
    iput-boolean v4, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->S:Z

    .line 52
    :cond_7
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/g;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 53
    :cond_8
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/g$a;->b:Lcom/meishu/sdk/platform/ms/recycler/g;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/g;->e:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method
