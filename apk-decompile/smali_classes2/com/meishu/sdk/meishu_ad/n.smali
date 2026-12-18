.class public Lcom/meishu/sdk/meishu_ad/n;
.super Lcom/meishu/sdk/core/safe/l;
.source "AdNative.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/splash/c;

.field public final synthetic b:Landroid/widget/RelativeLayout;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Landroid/widget/RelativeLayout;

.field public final synthetic f:Landroid/widget/ImageView;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic j:Landroid/widget/ImageView;

.field public final synthetic k:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/n;->k:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/n;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/n;->b:Landroid/widget/RelativeLayout;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/n;->c:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/n;->d:Landroid/widget/ImageView;

    iput-object p6, p0, Lcom/meishu/sdk/meishu_ad/n;->e:Landroid/widget/RelativeLayout;

    iput-object p7, p0, Lcom/meishu/sdk/meishu_ad/n;->f:Landroid/widget/ImageView;

    iput-object p8, p0, Lcom/meishu/sdk/meishu_ad/n;->g:Landroid/widget/TextView;

    iput-object p9, p0, Lcom/meishu/sdk/meishu_ad/n;->h:Landroid/widget/TextView;

    iput-object p10, p0, Lcom/meishu/sdk/meishu_ad/n;->i:Landroid/widget/TextView;

    iput-object p11, p0, Lcom/meishu/sdk/meishu_ad/n;->j:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/n;->k:Lcom/meishu/sdk/meishu_ad/v;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/meishu/sdk/core/utils/m;->a(Landroid/content/Context;)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/n;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 6
    invoke-static {v1}, Lcom/meishu/sdk/core/view/DownloadView;->isDownloadStyleAd(Lcom/meishu/sdk/core/ad/BaseAdSlot;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/n;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    int-to-double v3, v0

    const-wide v5, 0x402b666666666666L    # 13.7

    mul-double v7, v3, v5

    double-to-int v9, v7

    .line 8
    div-int/lit8 v9, v9, 0x64

    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 9
    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const-wide v10, 0x400e666666666666L    # 3.8

    mul-double/2addr v10, v3

    double-to-int v10, v10

    .line 10
    div-int/lit8 v10, v10, 0x64

    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 11
    iget-object v10, p0, Lcom/meishu/sdk/meishu_ad/n;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v10, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v10, p0, Lcom/meishu/sdk/meishu_ad/n;->c:Landroid/widget/ImageView;

    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide v10, 0x3fe2f1a9fbe76c8bL    # 0.592

    mul-double/2addr v7, v10

    double-to-int v2, v7

    .line 13
    div-int/lit8 v2, v2, 0x64

    .line 14
    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/n;->d:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    iput v2, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 16
    iput v2, v7, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v2, 0xd

    .line 17
    invoke-virtual {v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/n;->d:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/n;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const-wide v7, 0x4006666666666666L    # 2.8

    mul-double/2addr v7, v3

    double-to-int v7, v7

    .line 20
    div-int/lit8 v7, v7, 0x64

    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 21
    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 22
    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 23
    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 24
    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/n;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v7, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/n;->f:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v7, 0xc

    .line 26
    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v7, 0xe

    .line 27
    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 28
    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/n;->f:Landroid/widget/ImageView;

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/n;->g:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v7, v3

    double-to-int v7, v7

    .line 30
    div-int/lit8 v7, v7, 0x64

    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 31
    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/n;->g:Landroid/widget/TextView;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/n;->h:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const-wide v7, 0x401399999999999aL    # 4.9

    mul-double/2addr v7, v3

    double-to-int v7, v7

    .line 33
    div-int/lit8 v7, v7, 0x64

    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    if-eqz v1, :cond_1

    const-wide v7, 0x401b99999999999aL    # 6.9

    mul-double/2addr v7, v3

    double-to-int v7, v7

    .line 34
    div-int/lit8 v7, v7, 0x64

    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 35
    :cond_1
    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/n;->h:Landroid/widget/TextView;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/n;->k:Lcom/meishu/sdk/meishu_ad/v;

    .line 37
    iget-object v2, v2, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 39
    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/n;->i:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 40
    iget v8, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v8, v8

    mul-double/2addr v8, v5

    double-to-int v5, v8

    div-int/lit8 v5, v5, 0x64

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 41
    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const-wide v5, 0x4016cccccccccccdL    # 5.7

    mul-double/2addr v5, v3

    double-to-int v5, v5

    .line 42
    div-int/lit8 v5, v5, 0x64

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    if-eqz v1, :cond_2

    const-wide v5, 0x401acccccccccccdL    # 6.7

    mul-double/2addr v5, v3

    double-to-int v1, v5

    .line 43
    div-int/lit8 v1, v1, 0x64

    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_2
    mul-int/lit8 v0, v0, 0x6

    .line 44
    div-int/lit8 v0, v0, 0x64

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 45
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/n;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/n;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const-wide v5, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v3, v5

    double-to-int v1, v3

    .line 47
    div-int/lit8 v1, v1, 0x64

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 48
    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v1, v1

    const-wide v3, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v1, v3

    double-to-int v1, v1

    div-int/lit8 v1, v1, 0x64

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 49
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/n;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
