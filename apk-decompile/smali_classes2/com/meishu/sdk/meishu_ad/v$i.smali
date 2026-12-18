.class public Lcom/meishu/sdk/meishu_ad/v$i;
.super Lcom/meishu/sdk/core/safe/l;
.source "AdNative.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/platform/ms/splash/a;Landroid/view/View;ZLandroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/bquery/i;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/splash/d;

.field public final synthetic c:Lcom/meishu/sdk/meishu_ad/splash/c;

.field public final synthetic d:Lcom/meishu/sdk/meishu_ad/splash/a;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/core/bquery/i;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/v$i;->f:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/v$i;->a:Lcom/meishu/sdk/core/bquery/i;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/v$i;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/v$i;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/v$i;->d:Lcom/meishu/sdk/meishu_ad/splash/a;

    iput-object p6, p0, Lcom/meishu/sdk/meishu_ad/v$i;->e:Landroid/view/View;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lcom/meishu/sdk/meishu_ad/v$i;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/core/bquery/i;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meishu/sdk/meishu_ad/v$i;->a(Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/core/bquery/i;Z)V

    return-void
.end method

.method private synthetic a(Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/core/bquery/i;Z)V
    .locals 1

    if-nez p3, :cond_0

    .line 1
    new-instance p3, Lcom/meishu/sdk/core/view/DownloadView;

    invoke-direct {p3}, Lcom/meishu/sdk/core/view/DownloadView;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$i;->f:Lcom/meishu/sdk/meishu_ad/v;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    .line 4
    invoke-virtual {p3, v0, p1}, Lcom/meishu/sdk/core/view/DownloadView;->handleDownloadView(Landroid/view/View;Lcom/meishu/sdk/core/ad/BaseAdSlot;)V

    .line 5
    sget p1, Lcom/meishu/sdk/R$id;->ms_shakeRoot:I

    invoke-virtual {p2, p1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 6
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/MSAdConfig;->showLogo()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    sget p1, Lcom/meishu/sdk/R$id;->ms_img_meishu_ad_tag:I

    invoke-virtual {p2, p1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {p1, p3}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    :cond_0
    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 36

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/v$i;->a:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_shakeRoot:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 2
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/v$i;->a:Lcom/meishu/sdk/core/bquery/i;

    sget v4, Lcom/meishu/sdk/R$id;->ms_img_meishu_ad_tag:I

    invoke-virtual {v0, v4}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 3
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/v$i;->f:Lcom/meishu/sdk/meishu_ad/v;

    .line 4
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v;->B:Lcom/meishu/sdk/meishu_ad/splash/l;

    .line 5
    iget-object v5, v1, Lcom/meishu/sdk/meishu_ad/v$i;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget-object v6, v1, Lcom/meishu/sdk/meishu_ad/v$i;->a:Lcom/meishu/sdk/core/bquery/i;

    new-instance v7, Lo0000oOO/o0OoOo0;

    invoke-direct {v7, v1, v5, v6}, Lo0000oOO/o0OoOo0;-><init>(Lcom/meishu/sdk/meishu_ad/v$i;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/core/bquery/i;)V

    invoke-virtual {v0, v7}, Lcom/meishu/sdk/meishu_ad/splash/l;->a(Lcom/meishu/sdk/meishu_ad/splash/l$a;)V

    .line 6
    sget-object v0, Lcom/meishu/sdk/core/ad/AdType;->SPLASH:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    invoke-static {}, Lcom/meishu/sdk/core/utils/h;->a()V

    .line 7
    iget-object v5, v1, Lcom/meishu/sdk/meishu_ad/v$i;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 8
    iget-object v5, v5, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 9
    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v5

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v0

    invoke-static {v5, v0}, Lcom/meishu/sdk/core/utils/h;->a(II)I

    move-result v0

    .line 10
    iget-object v5, v1, Lcom/meishu/sdk/meishu_ad/v$i;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 11
    iget-object v5, v5, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 12
    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setAct_type(I)V

    .line 13
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/v$i;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v5, v1, Lcom/meishu/sdk/meishu_ad/v$i;->a:Lcom/meishu/sdk/core/bquery/i;

    .line 14
    iget-object v15, v0, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    .line 15
    iget-object v14, v1, Lcom/meishu/sdk/meishu_ad/v$i;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget-object v13, v1, Lcom/meishu/sdk/meishu_ad/v$i;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v12, v1, Lcom/meishu/sdk/meishu_ad/v$i;->d:Lcom/meishu/sdk/meishu_ad/splash/a;

    .line 16
    invoke-virtual {v14}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    .line 17
    sget v6, Lcom/meishu/sdk/R$id;->ms_splash_click_bg:I

    invoke-virtual {v15, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 18
    sget v6, Lcom/meishu/sdk/R$id;->ms_skipView:I

    invoke-virtual {v15, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    .line 19
    sget v6, Lcom/meishu/sdk/R$id;->ms_shake_img_container:I

    invoke-virtual {v15, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroid/widget/RelativeLayout;

    .line 20
    sget v6, Lcom/meishu/sdk/R$id;->ms_shake_img:I

    invoke-virtual {v15, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroid/widget/ImageView;

    .line 21
    sget v6, Lcom/meishu/sdk/R$id;->ms_shake_text:I

    invoke-virtual {v15, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Landroid/widget/TextView;

    .line 22
    sget v6, Lcom/meishu/sdk/R$id;->ms_shake_text_bottom:I

    invoke-virtual {v15, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/widget/TextView;

    .line 23
    invoke-virtual {v15, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 24
    sget v6, Lcom/meishu/sdk/R$id;->ms_jump_btn:I

    invoke-virtual {v15, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Landroid/widget/TextView;

    move/from16 v16, v6

    .line 25
    sget v6, Lcom/meishu/sdk/R$id;->ms_SwipeViewParent:I

    invoke-virtual {v15, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/meishu/sdk/core/view/SwipeView;

    move-object/from16 v17, v6

    .line 26
    sget v6, Lcom/meishu/sdk/R$id;->ms_up_move_container:I

    invoke-virtual {v15, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    move-object/from16 v18, v6

    .line 27
    sget v6, Lcom/meishu/sdk/R$id;->ms_up_move_iv:I

    invoke-virtual {v15, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    move-object/from16 v19, v6

    .line 28
    sget v6, Lcom/meishu/sdk/R$id;->ms_any_move_iv:I

    invoke-virtual {v15, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 29
    invoke-virtual {v15, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v20

    check-cast v20, Landroid/widget/ImageView;

    .line 30
    new-instance v1, Lcom/meishu/sdk/meishu_ad/n;

    move/from16 v21, v4

    move-object/from16 v23, v6

    move/from16 v4, v16

    move-object/from16 v22, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object v6, v1

    move-object/from16 v24, v7

    move-object v7, v0

    move-object/from16 v25, v8

    move-object v8, v13

    move-object/from16 v26, v9

    move-object v9, v10

    move-object/from16 v27, v10

    move-object/from16 v10, v23

    move-object/from16 v28, v2

    move-object v2, v11

    move-object/from16 v11, v26

    move-object/from16 v29, v2

    move-object v2, v12

    move-object/from16 v12, v19

    move-object/from16 v30, v2

    move-object v2, v13

    move-object/from16 v13, v22

    move-object/from16 v31, v14

    move-object/from16 v14, v25

    move-object/from16 v32, v2

    move-object v2, v15

    move-object/from16 v15, v24

    move-object/from16 v16, v3

    move-object/from16 v17, v20

    invoke-direct/range {v6 .. v17}, Lcom/meishu/sdk/meishu_ad/n;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 31
    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v1

    const/4 v6, 0x4

    and-int/2addr v1, v6

    const-string v7, ""

    if-eq v1, v6, :cond_0

    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v1

    const/16 v6, 0x40

    and-int/2addr v1, v6

    if-ne v1, v6, :cond_1

    :cond_0
    const-string v1, "\u6447\u52a8\u624b\u673a"

    .line 32
    invoke-static {v7, v1}, Lcom/meishu/sdk/core/utils/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 33
    :cond_1
    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/h;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 34
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "\u8f6c\u52a8\u624b\u673a"

    .line 35
    invoke-static {v7, v1}, Lcom/meishu/sdk/core/utils/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    const-string v1, "\u6216\u8f6c\u52a8\u624b\u673a"

    .line 36
    invoke-static {v7, v1}, Lcom/meishu/sdk/core/utils/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 37
    :cond_3
    :goto_0
    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v1

    const/16 v12, 0x80

    and-int/2addr v1, v12

    const/16 v6, 0x20

    if-ne v1, v12, :cond_5

    .line 38
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "\u6ed1\u52a8\u5c4f\u5e55"

    .line 39
    invoke-static {v7, v1}, Lcom/meishu/sdk/core/utils/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    const-string v1, "\u6216\u6ed1\u52a8\u5c4f\u5e55"

    .line 40
    invoke-static {v7, v1}, Lcom/meishu/sdk/core/utils/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    .line 41
    :cond_5
    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v1

    and-int/2addr v1, v6

    if-ne v1, v6, :cond_7

    .line 42
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "\u4e0a\u6ed1\u5c4f\u5e55"

    .line 43
    invoke-static {v7, v1}, Lcom/meishu/sdk/core/utils/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_6
    const-string v1, "\u6216\u4e0a\u6ed1\u5c4f\u5e55"

    .line 44
    invoke-static {v7, v1}, Lcom/meishu/sdk/core/utils/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 45
    :cond_7
    :goto_1
    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v1

    const/4 v13, 0x2

    and-int/2addr v1, v13

    if-ne v1, v13, :cond_9

    .line 46
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "\u70b9\u51fb\u56fe\u6807"

    .line 47
    invoke-static {v7, v1}, Lcom/meishu/sdk/core/utils/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_8
    const-string v1, "\u6216\u70b9\u51fb\u56fe\u6807"

    .line 48
    invoke-static {v7, v1}, Lcom/meishu/sdk/core/utils/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    :goto_2
    move-object/from16 v1, v25

    .line 49
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v7, "\u8df3\u8f6c\u8be6\u60c5\u9875\u6216\u7b2c\u4e09\u65b9\u5e94\u7528"

    move-object/from16 v14, v24

    .line 50
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v7, v0, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/meishu/sdk/core/utils/m;->a(Landroid/content/Context;)I

    move-result v7

    .line 52
    iget-object v8, v0, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    int-to-double v9, v7

    const-wide v15, 0x3f947ae147ae147bL    # 0.02

    mul-double v12, v9, v15

    double-to-float v7, v12

    .line 53
    iget v11, v8, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v7, v11

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const-wide v11, 0x3f926e978d4fdf3bL    # 0.018

    mul-double/2addr v11, v9

    double-to-float v7, v11

    .line 54
    iget v11, v8, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v7, v11

    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const-wide v11, 0x3f9374bc6a7ef9dbL    # 0.019

    mul-double/2addr v9, v11

    double-to-float v7, v9

    .line 55
    iget v8, v8, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v7, v8

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 56
    invoke-virtual {v5, v4}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/bquery/i;

    const/16 v7, 0x8

    .line 57
    invoke-virtual {v3, v7}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 58
    invoke-virtual/range {v18 .. v18}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v3

    if-eq v3, v7, :cond_a

    move-object/from16 v3, v18

    .line 59
    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_3

    :cond_a
    move-object/from16 v3, v18

    .line 60
    :goto_3
    new-instance v7, Lcom/meishu/sdk/meishu_ad/f;

    invoke-direct {v7, v0}, Lcom/meishu/sdk/meishu_ad/f;-><init>(Lcom/meishu/sdk/meishu_ad/v;)V

    move-object/from16 v12, v26

    invoke-virtual {v12, v7}, Landroid/widget/ImageView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 61
    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v7

    invoke-static {v7}, Lcom/meishu/sdk/core/utils/h;->d(I)Z

    move-result v7

    const/4 v13, -0x1

    const/4 v15, 0x0

    if-nez v7, :cond_15

    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v7

    invoke-static {v7}, Lcom/meishu/sdk/core/utils/h;->e(I)Z

    move-result v7

    if-eqz v7, :cond_b

    goto/16 :goto_8

    .line 62
    :cond_b
    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    and-int/2addr v2, v6

    if-eq v2, v6, :cond_10

    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    const/16 v7, 0x80

    and-int/2addr v2, v7

    if-ne v2, v7, :cond_c

    goto :goto_5

    .line 63
    :cond_c
    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v0

    const/4 v2, 0x2

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_f

    .line 64
    invoke-virtual {v5, v4}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {v0, v15}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 65
    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getClk_area()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 66
    invoke-virtual {v5, v4}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getClk_area()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_4

    .line 67
    :cond_d
    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getInteractionType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_e

    .line 68
    invoke-virtual {v5, v4}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 69
    iget-object v0, v0, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_f

    .line 70
    check-cast v0, Landroid/widget/TextView;

    const-string v2, "\u70b9\u51fb\u6309\u94ae\u4e0b\u8f7d\u6216\u8df3\u8f6c\u7b2c\u4e09\u65b9\u5e94\u7528"

    .line 71
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 72
    :cond_e
    invoke-virtual {v5, v4}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 73
    iget-object v0, v0, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_f

    .line 74
    check-cast v0, Landroid/widget/TextView;

    const-string v2, "\u70b9\u51fb\u6309\u94ae\u67e5\u770b\u8be6\u60c5\u6216\u8df3\u8f6c\u7b2c\u4e09\u65b9\u5e94\u7528"

    .line 75
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_4
    move-object/from16 v24, v14

    move-object/from16 v6, v31

    goto/16 :goto_b

    .line 76
    :cond_10
    :goto_5
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 77
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 78
    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    and-int/2addr v2, v6

    if-ne v2, v6, :cond_12

    .line 79
    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    const/16 v4, 0x80

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_11

    move-object/from16 v4, v19

    .line 80
    invoke-virtual {v4, v15}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    move-object/from16 v8, v22

    .line 81
    invoke-virtual {v8, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    new-instance v2, Lcom/meishu/sdk/meishu_ad/t;

    invoke-direct {v2, v0, v4, v8, v13}, Lcom/meishu/sdk/meishu_ad/t;-><init>(Lcom/meishu/sdk/meishu_ad/v;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;I)V

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_11
    move-object/from16 v4, v19

    .line 83
    :goto_6
    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    const/4 v7, 0x2

    and-int/2addr v2, v7

    if-ne v2, v7, :cond_12

    .line 84
    new-instance v2, Lcom/meishu/sdk/meishu_ad/o;

    move-object/from16 v12, v29

    move-object/from16 v10, v30

    move-object/from16 v11, v32

    invoke-direct {v2, v0, v10, v11, v12}, Lcom/meishu/sdk/meishu_ad/o;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_12
    move-object/from16 v12, v29

    move-object/from16 v10, v30

    move-object/from16 v11, v32

    .line 85
    :goto_7
    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    const/16 v4, 0x80

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_13

    move-object/from16 v9, v23

    .line 86
    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    new-instance v2, Lcom/meishu/sdk/meishu_ad/s;

    invoke-direct {v2, v0, v9, v13}, Lcom/meishu/sdk/meishu_ad/s;-><init>(Lcom/meishu/sdk/meishu_ad/v;Landroid/widget/ImageView;I)V

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 88
    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_13

    .line 89
    new-instance v2, Lcom/meishu/sdk/meishu_ad/o;

    invoke-direct {v2, v0, v10, v11, v12}, Lcom/meishu/sdk/meishu_ad/o;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    :cond_13
    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    .line 91
    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    and-int/2addr v2, v6

    if-eq v2, v6, :cond_14

    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    const/16 v4, 0x80

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_f

    .line 92
    :cond_14
    invoke-virtual {v3, v15}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 93
    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    move-object/from16 v4, v31

    .line 94
    iget v6, v4, Lcom/meishu/sdk/meishu_ad/splash/d;->F:I

    .line 95
    invoke-virtual {v3, v2, v6}, Lcom/meishu/sdk/core/view/SwipeView;->setMoveDistance(II)V

    .line 96
    new-instance v2, Lcom/meishu/sdk/meishu_ad/m;

    move-object v6, v2

    move-object v7, v0

    move-object v8, v10

    move-object v9, v11

    move-object v10, v4

    move-object v11, v12

    invoke-direct/range {v6 .. v11}, Lcom/meishu/sdk/meishu_ad/m;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    invoke-virtual {v3, v2}, Lcom/meishu/sdk/core/view/SwipeView;->setOnSwipeListener(Lcom/meishu/sdk/core/view/SwipeView$OnSwipeListener;)V

    move-object v6, v4

    move-object/from16 v24, v14

    goto/16 :goto_b

    :cond_15
    :goto_8
    move-object/from16 v4, v19

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v13, v29

    move-object/from16 v10, v30

    move-object/from16 v7, v31

    move-object/from16 v11, v32

    .line 97
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 98
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 99
    new-instance v15, Lcom/meishu/sdk/meishu_ad/g;

    move-object/from16 v6, v28

    invoke-direct {v15, v0, v2, v6}, Lcom/meishu/sdk/meishu_ad/g;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Landroid/widget/LinearLayout;)V

    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 100
    invoke-virtual {v7}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    const/16 v6, 0x20

    and-int/2addr v2, v6

    move-object/from16 v24, v14

    const-wide/16 v14, 0x64

    if-ne v2, v6, :cond_16

    .line 101
    invoke-virtual {v7}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    const/16 v6, 0x80

    and-int/2addr v2, v6

    if-eq v2, v6, :cond_16

    .line 102
    sget-object v2, Lcom/meishu/sdk/meishu_ad/v;->C:Landroid/os/Handler;

    new-instance v6, Lcom/meishu/sdk/meishu_ad/q;

    move-object/from16 v19, v6

    move-object/from16 v31, v7

    move-object v7, v0

    move-object/from16 v33, v9

    move-object v9, v4

    move-object/from16 v34, v10

    move-object/from16 v10, v27

    move-object/from16 v35, v11

    move-object v11, v12

    invoke-direct/range {v6 .. v11}, Lcom/meishu/sdk/meishu_ad/q;-><init>(Lcom/meishu/sdk/meishu_ad/v;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V

    invoke-virtual {v2, v6, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v2, 0x0

    .line 103
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 104
    invoke-virtual/range {v31 .. v31}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    move-object/from16 v6, v31

    .line 105
    iget v7, v6, Lcom/meishu/sdk/meishu_ad/splash/d;->F:I

    .line 106
    invoke-virtual {v3, v2, v7}, Lcom/meishu/sdk/core/view/SwipeView;->setMoveDistance(II)V

    .line 107
    new-instance v2, Lcom/meishu/sdk/meishu_ad/h;

    move-object/from16 v8, v34

    move-object/from16 v7, v35

    invoke-direct {v2, v0, v8, v7, v13}, Lcom/meishu/sdk/meishu_ad/h;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    invoke-virtual {v3, v2}, Lcom/meishu/sdk/core/view/SwipeView;->setOnSwipeListener(Lcom/meishu/sdk/core/view/SwipeView$OnSwipeListener;)V

    .line 108
    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    const/4 v9, 0x2

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_17

    .line 109
    new-instance v2, Lcom/meishu/sdk/meishu_ad/i;

    invoke-direct {v2, v0, v8, v7, v13}, Lcom/meishu/sdk/meishu_ad/i;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    :cond_16
    move-object v6, v7

    move-object/from16 v33, v9

    move-object v8, v10

    move-object v7, v11

    .line 110
    :cond_17
    :goto_9
    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    const/16 v4, 0x80

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_18

    .line 111
    sget-object v2, Lcom/meishu/sdk/meishu_ad/v;->C:Landroid/os/Handler;

    new-instance v4, Lcom/meishu/sdk/meishu_ad/p;

    move-object/from16 v9, v27

    move-object/from16 v10, v33

    invoke-direct {v4, v0, v10, v12, v9}, Lcom/meishu/sdk/meishu_ad/p;-><init>(Lcom/meishu/sdk/meishu_ad/v;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;)V

    invoke-virtual {v2, v4, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v2, 0x0

    .line 112
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 113
    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    .line 114
    iget v4, v6, Lcom/meishu/sdk/meishu_ad/splash/d;->F:I

    .line 115
    invoke-virtual {v3, v2, v4}, Lcom/meishu/sdk/core/view/SwipeView;->setMoveDistance(II)V

    .line 116
    new-instance v2, Lcom/meishu/sdk/meishu_ad/j;

    invoke-direct {v2, v0, v8, v7, v13}, Lcom/meishu/sdk/meishu_ad/j;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    invoke-virtual {v3, v2}, Lcom/meishu/sdk/core/view/SwipeView;->setOnSwipeListener(Lcom/meishu/sdk/core/view/SwipeView$OnSwipeListener;)V

    .line 117
    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_19

    .line 118
    new-instance v2, Lcom/meishu/sdk/meishu_ad/k;

    invoke-direct {v2, v0, v8, v7, v13}, Lcom/meishu/sdk/meishu_ad/k;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    :cond_18
    move-object/from16 v9, v27

    const/4 v2, 0x0

    .line 119
    invoke-virtual {v9, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 120
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    new-instance v2, Lcom/meishu/sdk/meishu_ad/r;

    const/4 v3, -0x1

    invoke-direct {v2, v0, v12, v3}, Lcom/meishu/sdk/meishu_ad/r;-><init>(Lcom/meishu/sdk/meishu_ad/v;Landroid/widget/ImageView;I)V

    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 122
    :cond_19
    :goto_a
    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1a

    .line 123
    new-instance v2, Lcom/meishu/sdk/meishu_ad/l;

    invoke-direct {v2, v0, v8, v7, v13}, Lcom/meishu/sdk/meishu_ad/l;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    invoke-virtual {v9, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    :cond_1a
    :goto_b
    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getClk_area()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 125
    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getClk_area()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    :cond_1b
    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAction_desc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 127
    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAction_desc()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    :cond_1c
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/MSAdConfig;->showLogo()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 129
    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromLogo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    move/from16 v0, v21

    .line 130
    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromLogo()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 131
    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_c

    :cond_1d
    move/from16 v0, v21

    .line 132
    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    :cond_1e
    :goto_c
    move-object/from16 v1, p0

    .line 133
    :try_start_0
    iget-object v2, v1, Lcom/meishu/sdk/meishu_ad/v$i;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v3, v1, Lcom/meishu/sdk/meishu_ad/v$i;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 134
    iget-object v4, v3, Lcom/meishu/sdk/meishu_ad/splash/c;->e:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    .line 135
    iget-object v5, v1, Lcom/meishu/sdk/meishu_ad/v$i;->d:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v6, v1, Lcom/meishu/sdk/meishu_ad/v$i;->e:Landroid/view/View;

    const/4 v7, 0x1

    .line 136
    invoke-virtual/range {v2 .. v7}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;Z)Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    .line 137
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/v$i;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1f

    .line 138
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/v$i;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 139
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->d:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_1f

    .line 140
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1f
    :goto_d
    return-void
.end method
