.class public Lcom/beizi/fusion/e4;
.super Lcom/beizi/fusion/m3;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private d1:Landroid/widget/RelativeLayout;

.field private e1:Landroid/widget/TextView;

.field private f1:Landroid/widget/TextView;

.field private g1:Landroid/widget/TextView;

.field private h1:Landroid/widget/ImageView;

.field private i1:Landroid/widget/ImageView;

.field private j1:Lcom/beizi/fusion/widget/CustomRoundImageView;

.field private k1:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JJLcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;Lcom/beizi/fusion/n3;FF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/beizi/fusion/m3;-><init>(Landroid/content/Context;Ljava/lang/String;JJLcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;Lcom/beizi/fusion/n3;FF)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/e4;)Lcom/beizi/fusion/events/EventBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    return-object p0
.end method

.method public static synthetic a(Lcom/beizi/fusion/e4;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/e2;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic b(Lcom/beizi/fusion/e4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    return-void
.end method

.method public static synthetic c(Lcom/beizi/fusion/e4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/e4;->k1()V

    return-void
.end method

.method public static synthetic d(Lcom/beizi/fusion/e4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/e4;->g1()V

    return-void
.end method

.method public static synthetic e(Lcom/beizi/fusion/e4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->d0()V

    return-void
.end method

.method public static synthetic f(Lcom/beizi/fusion/e4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/e4;->i1()V

    return-void
.end method

.method public static synthetic g(Lcom/beizi/fusion/e4;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method private g1()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    invoke-interface {v1}, Lcom/beizi/fusion/pi;->n()Lcom/beizi/fusion/rn$e;

    move-result-object v1

    .line 5
    iget-object v4, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-static {v4, v1}, Lcom/beizi/fusion/eq;->b(Landroid/content/Context;Lcom/beizi/fusion/rn$e;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 7
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x41880000    # 17.0f

    invoke-direct {v5, v3, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v1, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    invoke-interface {v1}, Lcom/beizi/fusion/pi;->a()Lcom/beizi/fusion/rn$e;

    move-result-object v1

    .line 9
    iget-object v5, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-static {v5, v1}, Lcom/beizi/fusion/eq;->a(Landroid/content/Context;Lcom/beizi/fusion/rn$e;)Landroid/widget/FrameLayout;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 11
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v3, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x5

    .line 13
    invoke-virtual {v5, v6, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 14
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 15
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object v1, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x55

    invoke-direct {v2, v3, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0xf

    .line 18
    invoke-virtual {v1, v4, v4, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic h(Lcom/beizi/fusion/e4;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method private h1()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/beizi/fusion/pi;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Lcom/beizi/fusion/rf;->a(Landroid/content/Context;)Lcom/beizi/fusion/rf;

    move-result-object v1

    new-instance v2, Lcom/beizi/fusion/e4$b;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/e4$b;-><init>(Lcom/beizi/fusion/e4;)V

    invoke-virtual {v1, v0, v2}, Lcom/beizi/fusion/rf;->a(Ljava/lang/String;Lcom/beizi/fusion/rf$f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic i(Lcom/beizi/fusion/e4;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method private i1()V
    .locals 6

    const-string v0, "#000000"

    .line 1
    :try_start_0
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x11

    .line 3
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v4, "#FFFFFF"

    .line 4
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    new-instance v4, Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    sget v5, Lcom/beizi/fusion/R$drawable;->beizi_icon_checkbox:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 8
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    new-instance v4, Landroid/widget/TextView;

    iget-object v5, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "\u6295\u8bc9\u6210\u529f\uff0c\u6211\u4eec\u5c06\u91cd\u89c6\u60a8\u7684\u53cd\u9988\u3002"

    .line 10
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x2

    const/high16 v5, 0x41500000    # 13.0f

    .line 12
    invoke-virtual {v4, v0, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 13
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 14
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x14

    .line 15
    invoke-virtual {v0, v5, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 16
    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object v0, p0, Lcom/beizi/fusion/m3;->b0:Landroid/view/View;

    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 18
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/beizi/fusion/m3;->b0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v4, p0, Lcom/beizi/fusion/m3;->b0:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-direct {v0, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20
    iget-object v2, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic j(Lcom/beizi/fusion/e4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->c0()V

    return-void
.end method

.method private j1()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->u0:Lcom/beizi/fusion/model/AdSpacesBean$ComplainBean;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$ComplainBean;->getOpen()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :goto_0
    return-void

    .line 3
    :cond_1
    new-instance v0, Lcom/beizi/fusion/x5;

    invoke-direct {v0}, Lcom/beizi/fusion/x5;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    iget-object v2, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    const-string v3, "3"

    invoke-virtual {v0, v1, v2, v3}, Lcom/beizi/fusion/x5;->a(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/beizi/fusion/e4$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/e4$a;-><init>(Lcom/beizi/fusion/e4;)V

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x5;->a(Lcom/beizi/fusion/x5$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic k(Lcom/beizi/fusion/e4;)Lcom/beizi/fusion/widget/CustomRoundImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e4;->j1:Lcom/beizi/fusion/widget/CustomRoundImageView;

    return-object p0
.end method

.method private k1()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/beizi/fusion/pi;->p()Lcom/beizi/ad/lance/ApkBean;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    iget-object v1, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    invoke-static {v0, v1}, Lcom/beizi/fusion/si;->a(Landroid/content/Context;Lcom/beizi/fusion/pi;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    .line 6
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x53

    .line 7
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 8
    iget-object v1, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic l(Lcom/beizi/fusion/e4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/e4;->j1()V

    return-void
.end method

.method private l1()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->V0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->U0:Lcom/beizi/fusion/widget/BZVideoView;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    invoke-interface {v0}, Lcom/beizi/fusion/pi;->g()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    invoke-interface {v1}, Lcom/beizi/fusion/pi;->h()Z

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/beizi/fusion/m3;->U0:Lcom/beizi/fusion/widget/BZVideoView;

    new-instance v3, Lcom/beizi/fusion/e4$e;

    invoke-direct {v3, p0}, Lcom/beizi/fusion/e4$e;-><init>(Lcom/beizi/fusion/e4;)V

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/widget/BZVideoView;->setPlayProgressCallback(Lcom/beizi/fusion/widget/BZVideoView$i;)V

    .line 6
    iget-object v2, p0, Lcom/beizi/fusion/m3;->U0:Lcom/beizi/fusion/widget/BZVideoView;

    iget-object v3, p0, Lcom/beizi/fusion/m3;->V0:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lcom/beizi/fusion/widget/BZVideoView;->initVideoResource(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/m3;->U0:Lcom/beizi/fusion/widget/BZVideoView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    iget v1, p0, Lcom/beizi/fusion/m3;->Y:F

    .line 9
    invoke-static {v0, v1}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fd23d70a3d70a3dL    # 0.285

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 10
    iget v1, p0, Lcom/beizi/fusion/m3;->Z:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    const/high16 v3, 0x41a00000    # 20.0f

    if-lez v2, :cond_2

    .line 11
    iget-object v2, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    sub-float/2addr v1, v3

    .line 12
    invoke-static {v2, v1}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v1

    goto :goto_1

    :cond_2
    const v1, 0x3fd9999a    # 1.7f

    .line 13
    iget-object v2, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    if-eqz v2, :cond_3

    .line 14
    invoke-interface {v2}, Lcom/beizi/fusion/pi;->m()I

    move-result v2

    .line 15
    iget-object v4, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    invoke-interface {v4}, Lcom/beizi/fusion/pi;->o()I

    move-result v4

    int-to-double v5, v2

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v7

    int-to-double v7, v4

    div-double/2addr v5, v7

    double-to-float v2, v5

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v2, v4

    if-lez v4, :cond_3

    move v1, v2

    :cond_3
    int-to-float v2, v0

    div-float/2addr v2, v1

    float-to-int v1, v2

    .line 16
    iget-object v2, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    .line 17
    :goto_1
    iget-object v2, p0, Lcom/beizi/fusion/m3;->U0:Lcom/beizi/fusion/widget/BZVideoView;

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 19
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    iget-object v0, p0, Lcom/beizi/fusion/m3;->U0:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    :cond_4
    iget-object v0, p0, Lcom/beizi/fusion/e4;->k1:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    const-string v1, "#000000"

    .line 23
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    :cond_5
    iget-object v0, p0, Lcom/beizi/fusion/m3;->U0:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/m3;->a(Landroid/view/View;)V

    .line 25
    invoke-direct {p0}, Lcom/beizi/fusion/e4;->j1()V

    .line 26
    invoke-direct {p0}, Lcom/beizi/fusion/e4;->k1()V

    .line 27
    invoke-direct {p0}, Lcom/beizi/fusion/e4;->g1()V

    .line 28
    invoke-virtual {p0}, Lcom/beizi/fusion/m3;->a1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/pi;)V
    .locals 4

    .line 3
    :try_start_0
    new-instance p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x41

    .line 4
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x8

    const/16 v3, 0xf

    .line 5
    invoke-virtual {p1, v3, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    sget v1, Lcom/beizi/fusion/R$drawable;->beizi_close:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x5

    .line 11
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    iget-object v0, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    new-instance v0, Lcom/beizi/fusion/e4$c;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/e4$c;-><init>(Lcom/beizi/fusion/e4;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    new-instance v0, Lcom/beizi/fusion/e4$d;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/e4$d;-><init>(Lcom/beizi/fusion/e4;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public c1()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    if-nez v0, :cond_0

    const/16 v0, -0x3df

    .line 2
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/e2;->a(I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    .line 4
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/beizi/fusion/R$layout;->beizi_layout_native_left_text_right_picture_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/m3;->t0:Landroid/view/View;

    .line 5
    sget v1, Lcom/beizi/fusion/R$id;->native_ad_ltrg_content_rl:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/beizi/fusion/e4;->d1:Landroid/widget/RelativeLayout;

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/m3;->t0:Landroid/view/View;

    sget v1, Lcom/beizi/fusion/R$id;->native_ad_ltrg_title_ll:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 7
    iget-object v1, p0, Lcom/beizi/fusion/m3;->t0:Landroid/view/View;

    sget v3, Lcom/beizi/fusion/R$id;->native_ad_ltrg_title_tv:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/beizi/fusion/e4;->e1:Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, Lcom/beizi/fusion/m3;->t0:Landroid/view/View;

    sget v3, Lcom/beizi/fusion/R$id;->native_ad_ltrg_subtitle_rl:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 9
    iget-object v3, p0, Lcom/beizi/fusion/m3;->t0:Landroid/view/View;

    sget v4, Lcom/beizi/fusion/R$id;->native_ad_ltrg_subtitle_tv:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/beizi/fusion/e4;->f1:Landroid/widget/TextView;

    .line 10
    iget-object v3, p0, Lcom/beizi/fusion/m3;->t0:Landroid/view/View;

    sget v4, Lcom/beizi/fusion/R$id;->native_ad_ltrg_go_tv:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/beizi/fusion/e4;->g1:Landroid/widget/TextView;

    .line 11
    iget-object v3, p0, Lcom/beizi/fusion/m3;->t0:Landroid/view/View;

    sget v4, Lcom/beizi/fusion/R$id;->native_ad_ltrg_go_iv:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/beizi/fusion/e4;->h1:Landroid/widget/ImageView;

    .line 12
    iget-object v3, p0, Lcom/beizi/fusion/m3;->t0:Landroid/view/View;

    sget v4, Lcom/beizi/fusion/R$id;->native_ad_ltrg_image_rl:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, p0, Lcom/beizi/fusion/e4;->k1:Landroid/widget/RelativeLayout;

    .line 13
    iget-object v3, p0, Lcom/beizi/fusion/m3;->t0:Landroid/view/View;

    sget v4, Lcom/beizi/fusion/R$id;->native_ad_ltrg_image_iv:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/beizi/fusion/widget/CustomRoundImageView;

    iput-object v3, p0, Lcom/beizi/fusion/e4;->j1:Lcom/beizi/fusion/widget/CustomRoundImageView;

    .line 14
    iget-object v3, p0, Lcom/beizi/fusion/m3;->t0:Landroid/view/View;

    sget v4, Lcom/beizi/fusion/R$id;->native_ad_ltrg_video_iv:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/beizi/fusion/widget/BZVideoView;

    iput-object v3, p0, Lcom/beizi/fusion/m3;->U0:Lcom/beizi/fusion/widget/BZVideoView;

    .line 15
    iget-object v3, p0, Lcom/beizi/fusion/m3;->t0:Landroid/view/View;

    sget v4, Lcom/beizi/fusion/R$id;->native_ad_ltrg_ad_text_iv:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/beizi/fusion/e4;->i1:Landroid/widget/ImageView;

    .line 16
    iget-object v3, p0, Lcom/beizi/fusion/e4;->d1:Landroid/widget/RelativeLayout;

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    .line 17
    iget-object v6, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-static {v6, v4}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v6

    iget-object v7, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-static {v7, v4}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v3, v5, v6, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    if-eqz v0, :cond_2

    .line 18
    iget-object v3, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v3, v6}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v3

    iget-object v6, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v6, v7}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v6

    iget-object v7, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    const/high16 v8, 0x41300000    # 11.0f

    .line 19
    invoke-static {v7, v8}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v7

    .line 20
    invoke-virtual {v0, v3, v6, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    invoke-interface {v0}, Lcom/beizi/fusion/pi;->b()Ljava/lang/String;

    move-result-object v0

    .line 22
    iget-object v3, p0, Lcom/beizi/fusion/e4;->e1:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 23
    iget-object v3, p0, Lcom/beizi/fusion/e4;->e1:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v1, :cond_4

    .line 24
    iget-object v0, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v0, v3}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1, v5, v0, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    :cond_4
    iget-object v0, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    invoke-interface {v0}, Lcom/beizi/fusion/pi;->d()Ljava/lang/String;

    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/beizi/fusion/e4;->f1:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 27
    iget-object v1, p0, Lcom/beizi/fusion/e4;->f1:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :cond_5
    iget-object v0, p0, Lcom/beizi/fusion/e4;->i1:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    .line 29
    iget-object v1, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-static {v1, v4}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v5, v1, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    :cond_6
    iget-object v0, p0, Lcom/beizi/fusion/e4;->g1:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    const-string v1, "#71A0FF"

    .line 31
    iget-object v3, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    .line 32
    invoke-static {v3, v4}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v3

    .line 33
    invoke-static {v0, v1, v5, v2, v3}, Lcom/beizi/fusion/yn;->a(Landroid/view/View;Ljava/lang/String;ILjava/lang/String;I)V

    .line 34
    :cond_7
    iget-object v0, p0, Lcom/beizi/fusion/e4;->g1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/beizi/fusion/e4;->h1:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, v1}, Lcom/beizi/fusion/m3;->a(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 35
    iget-object v0, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    if-eqz v0, :cond_9

    .line 36
    invoke-interface {v0}, Lcom/beizi/fusion/pi;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/m3;->V0:Ljava/lang/String;

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 38
    invoke-direct {p0}, Lcom/beizi/fusion/e4;->l1()V

    goto :goto_0

    .line 39
    :cond_8
    invoke-direct {p0}, Lcom/beizi/fusion/e4;->h1()V

    .line 40
    :cond_9
    :goto_0
    invoke-virtual {p0}, Lcom/beizi/fusion/m3;->d1()V

    .line 41
    invoke-virtual {p0}, Lcom/beizi/fusion/m3;->e1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
