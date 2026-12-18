.class Lcom/octopus/ad/internal/b/e$12;
.super Ljava/lang/Object;
.source "OctopusNativeAdResponse.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/e;->a(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/FrameLayout;

.field public final synthetic i:Landroid/widget/ImageView;

.field public final synthetic j:Landroid/widget/FrameLayout;

.field public final synthetic k:Lcom/octopus/ad/internal/b/e;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/e;FLandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    iput p2, p0, Lcom/octopus/ad/internal/b/e$12;->a:F

    iput-object p3, p0, Lcom/octopus/ad/internal/b/e$12;->b:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/octopus/ad/internal/b/e$12;->c:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/octopus/ad/internal/b/e$12;->d:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/octopus/ad/internal/b/e$12;->e:Landroid/widget/ImageView;

    iput-object p7, p0, Lcom/octopus/ad/internal/b/e$12;->f:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/octopus/ad/internal/b/e$12;->g:Landroid/widget/TextView;

    iput-object p9, p0, Lcom/octopus/ad/internal/b/e$12;->h:Landroid/widget/FrameLayout;

    iput-object p10, p0, Lcom/octopus/ad/internal/b/e$12;->i:Landroid/widget/ImageView;

    iput-object p11, p0, Lcom/octopus/ad/internal/b/e$12;->j:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->b(Lcom/octopus/ad/internal/b/e;)I

    move-result v0

    if-gtz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->c(Lcom/octopus/ad/internal/b/e;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;I)I

    .line 4
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->b(Lcom/octopus/ad/internal/b/e;)I

    move-result v0

    if-gtz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->c(Lcom/octopus/ad/internal/b/e;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/octopus/ad/internal/utilities/ViewUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;I)I

    .line 6
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->c(Lcom/octopus/ad/internal/b/e;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/e;->b(Lcom/octopus/ad/internal/b/e;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->c(Lcom/octopus/ad/internal/b/e;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/e;->b(Lcom/octopus/ad/internal/b/e;)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/octopus/ad/internal/b/e$12;->a:F

    div-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/e;->b(Lcom/octopus/ad/internal/b/e;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  adHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/e;->c(Lcom/octopus/ad/internal/b/e;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "native_size"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/e;->b(Lcom/octopus/ad/internal/b/e;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/utilities/ViewUtil;->px2dip(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_3

    int-to-float v0, v0

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    cmpl-float v2, v0, v1

    if-lez v2, :cond_4

    goto :goto_1

    :cond_4
    move v1, v0

    .line 10
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v2, p0, Lcom/octopus/ad/internal/b/e$12;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v2, p0, Lcom/octopus/ad/internal/b/e$12;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v2, p0, Lcom/octopus/ad/internal/b/e$12;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v2, p0, Lcom/octopus/ad/internal/b/e$12;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v2, p0, Lcom/octopus/ad/internal/b/e$12;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v2, p0, Lcom/octopus/ad/internal/b/e$12;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v2, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v2}, Lcom/octopus/ad/internal/b/e;->d(Lcom/octopus/ad/internal/b/e;)Landroid/widget/ProgressBar;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v2, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v2, v0, v1}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;Ljava/util/ArrayList;F)V

    .line 19
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->e(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/model/ComplianceInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 20
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v3}, Lcom/octopus/ad/internal/b/e;->e(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/model/ComplianceInfo;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v3, v1, v4}, Lcom/octopus/ad/internal/utilities/ViewUtil;->createComplianceView(Landroid/content/Context;Lcom/octopus/ad/model/ComplianceInfo;FZ)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;Landroidx/appcompat/widget/AppCompatTextView;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 21
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->f(Lcom/octopus/ad/internal/b/e;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->f(Lcom/octopus/ad/internal/b/e;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    .line 22
    :cond_5
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->g(Lcom/octopus/ad/internal/b/e;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    new-instance v1, Lcom/octopus/ad/internal/b/e$12$1;

    invoke-direct {v1, p0}, Lcom/octopus/ad/internal/b/e$12$1;-><init>(Lcom/octopus/ad/internal/b/e$12;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 23
    :cond_6
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/b/e;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 24
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/b/e;->getVideoUrls()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 25
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->h:Landroid/widget/FrameLayout;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 26
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->h(Lcom/octopus/ad/internal/b/e;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 27
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->i(Lcom/octopus/ad/internal/b/e;)Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->j(Lcom/octopus/ad/internal/b/e;)V

    goto :goto_2

    .line 29
    :cond_7
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->k(Lcom/octopus/ad/internal/b/e;)Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setVisibility(I)V

    .line 30
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->l(Lcom/octopus/ad/internal/b/e;)V

    goto :goto_2

    .line 31
    :cond_8
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/b/e;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Lcom/octopus/ad/internal/utilities/ImageManager;->with(Landroid/content/Context;)Lcom/octopus/ad/internal/utilities/ImageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-virtual {v1}, Lcom/octopus/ad/internal/b/e;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/octopus/ad/internal/b/e$12$2;

    invoke-direct {v2, p0}, Lcom/octopus/ad/internal/b/e$12$2;-><init>(Lcom/octopus/ad/internal/b/e$12;)V

    invoke-virtual {v0, v1, v2}, Lcom/octopus/ad/internal/utilities/ImageManager;->getBitmap(Ljava/lang/String;Lcom/octopus/ad/internal/utilities/ImageManager$BitmapLoadedListener;)V

    .line 33
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$12;->j:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;Landroid/widget/FrameLayout;)V

    .line 34
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$12;->h:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;Landroid/view/ViewGroup;)V

    .line 35
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$12;->f:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;Landroid/view/View;)V

    .line 36
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/b/e;->e()V

    .line 37
    invoke-static {}, Lcom/octopus/ad/Octopus;->getCustomController()Lcom/octopus/ad/OctopusAdSdkController;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/octopus/ad/Octopus;->getCustomController()Lcom/octopus/ad/OctopusAdSdkController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/OctopusAdSdkController;->isShowFeedBack()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    .line 38
    :cond_a
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->g:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 39
    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/internal/b/f;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/e;->m(Lcom/octopus/ad/internal/b/e;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/octopus/ad/Octopus;->getOaid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "https://www.adintl.cn/sdkFeedback.html?slotId=${SLOT_ID}&sdkVersion=${SDK_VERSION}&deviceId=${DEVICE_ID}"

    invoke-static {v2, v0, v1}, Lcom/octopus/ad/internal/c/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$12;->g:Landroid/widget/TextView;

    new-instance v2, Lcom/octopus/ad/internal/b/e$12$3;

    invoke-direct {v2, p0, v0}, Lcom/octopus/ad/internal/b/e$12$3;-><init>(Lcom/octopus/ad/internal/b/e$12;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    return-void
.end method
