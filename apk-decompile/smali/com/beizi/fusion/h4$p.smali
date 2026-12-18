.class Lcom/beizi/fusion/h4$p;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/rf$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/h4;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/beizi/fusion/h4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/h4;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    iput-object p2, p0, Lcom/beizi/fusion/h4$p;->a:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "BeiZis"

    const-string v1, "showBeiZiNativeAd onBitmapLoadFailed"

    .line 49
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    iget-object v0, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    const-string v1, "sdk custom error "

    const-string v2, "onBitmapLoadFailed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x18697

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/h4;->b(Lcom/beizi/fusion/h4;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 11

    const-string v0, "BeiZis"

    :try_start_0
    const-string v1, "showBeiZiNativeAd onBitmapLoaded"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-double v3, v1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v5

    int-to-double v5, v2

    div-double/2addr v3, v5

    double-to-float v8, v3

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v1}, Lcom/beizi/fusion/h4;->C(Lcom/beizi/fusion/h4;)Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v3}, Lcom/beizi/fusion/h4;->D(Lcom/beizi/fusion/h4;)F

    move-result v3

    invoke-static {v1, v3}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v1

    .line 5
    iget-object v3, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v3}, Lcom/beizi/fusion/h4;->E(Lcom/beizi/fusion/h4;)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    .line 6
    iget-object v3, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v3}, Lcom/beizi/fusion/h4;->C(Lcom/beizi/fusion/h4;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v4}, Lcom/beizi/fusion/h4;->E(Lcom/beizi/fusion/h4;)F

    move-result v4

    invoke-static {v3, v4}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v3

    goto :goto_0

    :cond_0
    int-to-float v3, v1

    div-float/2addr v3, v8

    float-to-int v3, v3

    .line 7
    :goto_0
    iget-object v4, p0, Lcom/beizi/fusion/h4$p;->a:Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    .line 8
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 9
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    iget-object v5, p0, Lcom/beizi/fusion/h4$p;->a:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    :cond_1
    iget-object v10, p0, Lcom/beizi/fusion/h4$p;->a:Landroid/widget/ImageView;

    if-eqz v10, :cond_2

    .line 13
    iget-object v5, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    move v6, v1

    move v7, v3

    move-object v9, p1

    invoke-static/range {v5 .. v10}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;IIFLandroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    .line 14
    iget-object v4, p0, Lcom/beizi/fusion/h4$p;->a:Landroid/widget/ImageView;

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    :cond_2
    iget-object v4, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v4, v1}, Lcom/beizi/fusion/h4;->c(Lcom/beizi/fusion/h4;I)I

    .line 16
    iget-object v4, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v4, v3}, Lcom/beizi/fusion/h4;->d(Lcom/beizi/fusion/h4;I)I

    .line 17
    iget-object v4, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v4}, Lcom/beizi/fusion/h4;->G(Lcom/beizi/fusion/h4;)I

    move-result v4

    if-gez v4, :cond_3

    .line 18
    iget-object v4, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v4, v2}, Lcom/beizi/fusion/h4;->d(Lcom/beizi/fusion/h4;I)I

    .line 19
    :cond_3
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    iget-object v4, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v4}, Lcom/beizi/fusion/h4;->H(Lcom/beizi/fusion/h4;)Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 21
    iget-object v4, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v4}, Lcom/beizi/fusion/h4;->H(Lcom/beizi/fusion/h4;)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    iget-object v4, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v4}, Lcom/beizi/fusion/h4;->H(Lcom/beizi/fusion/h4;)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mNativeAd != null ? "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    .line 24
    invoke-static {v5}, Lcom/beizi/fusion/h4;->u(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/ji;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_1

    :cond_4
    move v5, v7

    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ",renderViewBean != null ? "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    .line 25
    invoke-static {v5}, Lcom/beizi/fusion/h4;->I(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;

    move-result-object v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move v6, v7

    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-static {v0, v4}, Lcom/beizi/fusion/mh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v4, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v4}, Lcom/beizi/fusion/h4;->H(Lcom/beizi/fusion/h4;)Landroid/view/ViewGroup;

    move-result-object v4

    iget-object v5, p0, Lcom/beizi/fusion/h4$p;->a:Landroid/widget/ImageView;

    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-object v2, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v2}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/pi;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/beizi/fusion/h4;->c(Lcom/beizi/fusion/h4;Lcom/beizi/fusion/pi;)V

    .line 29
    iget-object v2, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v2}, Lcom/beizi/fusion/h4;->J(Lcom/beizi/fusion/h4;)V

    .line 30
    iget-object v2, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v2}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/pi;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/beizi/fusion/h4;->d(Lcom/beizi/fusion/h4;Lcom/beizi/fusion/pi;)V

    .line 31
    iget-object v2, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v2}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/pi;

    move-result-object v4

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    .line 33
    invoke-static {v2, v4, v1, v3, p1}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;Lcom/beizi/fusion/pi;III)V

    .line 34
    iget-object p1, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {p1}, Lcom/beizi/fusion/h4;->K(Lcom/beizi/fusion/h4;)V

    .line 35
    iget-object p1, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {p1}, Lcom/beizi/fusion/h4;->L(Lcom/beizi/fusion/h4;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 36
    iget-object p1, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {p1}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/pi;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/beizi/fusion/h4;->e(Lcom/beizi/fusion/h4;Lcom/beizi/fusion/pi;)V

    .line 37
    :cond_6
    iget-object p1, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {p1}, Lcom/beizi/fusion/h4;->H(Lcom/beizi/fusion/h4;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;Landroid/view/View;)Landroid/view/View;

    .line 38
    iget-object p1, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {p1}, Lcom/beizi/fusion/h4;->N(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/ui;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 39
    iget-object p1, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {p1}, Lcom/beizi/fusion/h4;->N(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/ui;

    move-result-object p1

    iget-object v1, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v1}, Lcom/beizi/fusion/h4;->M(Lcom/beizi/fusion/h4;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/beizi/fusion/ui;->a(Landroid/view/View;)V

    .line 40
    :cond_7
    iget-object p1, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {p1}, Lcom/beizi/fusion/h4;->u(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/ji;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {p1}, Lcom/beizi/fusion/h4;->I(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 41
    iget-object p1, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {p1}, Lcom/beizi/fusion/h4;->u(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/ji;

    move-result-object p1

    iget-object v1, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v1}, Lcom/beizi/fusion/h4;->O(Lcom/beizi/fusion/h4;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/beizi/fusion/ji;->a(Ljava/util/List;)V

    .line 42
    iget-object p1, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {p1}, Lcom/beizi/fusion/h4;->u(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/ji;

    move-result-object p1

    iget-object v1, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v1}, Lcom/beizi/fusion/h4;->I(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;->getOptimizePercent()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/beizi/fusion/ji;->b(I)V

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "percent = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    .line 44
    invoke-static {v1}, Lcom/beizi/fusion/h4;->I(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;->getOptimizePercent()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Lcom/beizi/fusion/mh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {p1}, Lcom/beizi/fusion/h4;->H(Lcom/beizi/fusion/h4;)Landroid/view/ViewGroup;

    move-result-object p1

    new-instance v0, Lcom/beizi/fusion/h4$p$a;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/h4$p$a;-><init>(Lcom/beizi/fusion/h4$p;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    :cond_8
    iget-object p1, p0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {p1}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/pi;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/beizi/fusion/h4;->f(Lcom/beizi/fusion/h4;Lcom/beizi/fusion/pi;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
