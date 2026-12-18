.class public Lcom/meishu/sdk/meishu_ad/v;
.super Ljava/lang/Object;
.source "AdNative.java"


# static fields
.field public static C:Landroid/os/Handler;


# instance fields
.field public A:I

.field public final B:Lcom/meishu/sdk/meishu_ad/splash/l;

.field public a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public d:[Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public volatile k:Z

.field public l:J

.field public m:I

.field public n:J

.field public o:J

.field public p:J

.field public q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

.field public r:Lcom/meishu/sdk/core/view/gif/GifImageView;

.field public s:Z

.field public t:[B

.field public volatile u:I

.field public volatile v:I

.field public volatile w:I

.field public x:[B

.field public volatile y:Z

.field public volatile z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Lcom/meishu/sdk/meishu_ad/v;->C:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/meishu/sdk/meishu_ad/v;->c:I

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/v;->e:Ljava/util/List;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/meishu/sdk/meishu_ad/v;->i:Z

    .line 5
    iput v1, p0, Lcom/meishu/sdk/meishu_ad/v;->u:I

    .line 6
    iput v1, p0, Lcom/meishu/sdk/meishu_ad/v;->v:I

    .line 7
    iput v1, p0, Lcom/meishu/sdk/meishu_ad/v;->w:I

    .line 8
    iput-boolean v1, p0, Lcom/meishu/sdk/meishu_ad/v;->y:Z

    .line 9
    iput-boolean v1, p0, Lcom/meishu/sdk/meishu_ad/v;->z:Z

    .line 10
    iput v0, p0, Lcom/meishu/sdk/meishu_ad/v;->A:I

    .line 11
    new-instance v0, Lcom/meishu/sdk/meishu_ad/splash/l;

    invoke-direct {v0}, Lcom/meishu/sdk/meishu_ad/splash/l;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/v;->B:Lcom/meishu/sdk/meishu_ad/splash/l;

    .line 12
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/meishu_ad/nativ/a;ZLcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Ljava/util/List;)V
    .locals 1

    .line 561
    new-instance v0, Lcom/meishu/sdk/meishu_ad/i0;

    invoke-direct {v0, p0, p2, p4, p1}, Lcom/meishu/sdk/meishu_ad/i0;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/f;ZLjava/util/List;Lcom/meishu/sdk/meishu_ad/nativ/a;)V

    invoke-virtual {p3, v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setOnVideoLoadedListener(Lcom/meishu/sdk/meishu_ad/n0$c;)V

    .line 562
    iget-object p0, p3, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->A:Lcom/meishu/sdk/meishu_ad/n0$c;

    if-eqz p0, :cond_0

    .line 563
    invoke-interface {p0, p3}, Lcom/meishu/sdk/meishu_ad/n0$c;->onLoaded(Lcom/meishu/sdk/meishu_ad/n0;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/meishu/sdk/meishu_ad/splash/d;)V
    .locals 1

    .line 484
    :try_start_0
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppendInfo()Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;->getResLoadSuccess()Lcom/meishu/sdk/core/utils/b;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/meishu/sdk/core/utils/b;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 485
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static a(Lcom/meishu/sdk/meishu_ad/v;)V
    .locals 2

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 65
    :goto_0
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/v;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 66
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/v;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_0

    .line 67
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 68
    :cond_1
    iget-object p0, p0, Lcom/meishu/sdk/meishu_ad/v;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2, p3}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V
    .locals 0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/meishu/sdk/core/MSAdConfig;->isSplashClickToClosed()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    .line 42
    invoke-virtual {p1, p0}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->a(Z)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V
    .locals 8

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    :try_start_0
    iget-object v0, p1, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 46
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    .line 47
    new-instance v0, Lcom/meishu/sdk/meishu_ad/w;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/meishu/sdk/meishu_ad/w;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    :cond_0
    iget-object v0, p1, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 49
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v0

    const/4 v2, 0x2

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    .line 50
    sget v0, Lcom/meishu/sdk/R$id;->ms_jump_btn:I

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_1

    .line 51
    new-instance v0, Lcom/meishu/sdk/meishu_ad/x;

    invoke-direct {v0, p0, p3, p1, p4}, Lcom/meishu/sdk/meishu_ad/x;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    :cond_1
    instance-of p2, p3, Lcom/meishu/sdk/platform/ms/splash/g;

    if-eqz p2, :cond_2

    new-array v4, v1, [Z

    const/4 p2, 0x0

    aput-boolean p2, v4, p2

    .line 53
    move-object p2, p3

    check-cast p2, Lcom/meishu/sdk/platform/ms/splash/g;

    new-instance v0, Lcom/meishu/sdk/meishu_ad/y;

    move-object v2, v0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/meishu/sdk/meishu_ad/y;-><init>(Lcom/meishu/sdk/meishu_ad/v;[ZLcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    .line 54
    iput-object v0, p2, Lcom/meishu/sdk/platform/ms/splash/g;->k:Lcom/meishu/sdk/platform/ms/splash/g$d;

    .line 55
    move-object p0, p3

    check-cast p0, Lcom/meishu/sdk/platform/ms/splash/g;

    .line 56
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/ms/splash/g;->e:Z

    if-eqz p0, :cond_2

    .line 57
    move-object p0, p3

    check-cast p0, Lcom/meishu/sdk/platform/ms/splash/g;

    .line 58
    iget-object p0, p0, Lcom/meishu/sdk/platform/ms/splash/g;->k:Lcom/meishu/sdk/platform/ms/splash/g$d;

    if-eqz p0, :cond_2

    .line 59
    check-cast p3, Lcom/meishu/sdk/platform/ms/splash/g;

    .line 60
    iget-object p0, p3, Lcom/meishu/sdk/platform/ms/splash/g;->k:Lcom/meishu/sdk/platform/ms/splash/g$d;

    .line 61
    check-cast p0, Lcom/meishu/sdk/meishu_ad/y;

    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/y;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;IILcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;)V
    .locals 15

    move-object v6, p0

    .line 486
    iget-boolean v0, v6, Lcom/meishu/sdk/meishu_ad/v;->y:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v7, 0x1

    .line 487
    iput-boolean v7, v6, Lcom/meishu/sdk/meishu_ad/v;->y:Z

    .line 488
    iget v0, v6, Lcom/meishu/sdk/meishu_ad/v;->u:I

    const/4 v8, 0x2

    if-ne v0, v8, :cond_1

    iget v0, v6, Lcom/meishu/sdk/meishu_ad/v;->v:I

    if-ne v0, v8, :cond_1

    iget v0, v6, Lcom/meishu/sdk/meishu_ad/v;->w:I

    if-ne v0, v8, :cond_1

    const-string v0, "load res all error,cid="

    .line 489
    invoke-static {v0}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    move-object/from16 v9, p5

    invoke-virtual {p0, v9, v0, v1}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_1
    move-object/from16 v9, p5

    .line 490
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/meishu/sdk/meishu_ad/v;->o:J

    .line 491
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getScale_type()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    move v10, v8

    goto :goto_0

    :cond_2
    move v10, v0

    .line 492
    :goto_0
    iget-object v0, v6, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-gtz p3, :cond_3

    .line 493
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    move v11, v1

    goto :goto_1

    :cond_3
    move/from16 v11, p3

    :goto_1
    if-gtz p4, :cond_4

    .line 494
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    move v12, v0

    goto :goto_2

    :cond_4
    move/from16 v12, p4

    .line 495
    :goto_2
    iget-object v0, v6, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    sget v1, Lcom/meishu/sdk/R$id;->ms_splash_image:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/view/gif/GifImageView;

    iput-object v0, v6, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    const/4 v1, 0x0

    .line 496
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 497
    iget-object v0, v6, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    sget v1, Lcom/meishu/sdk/R$id;->ms_splash_video:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 498
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/meishu/sdk/meishu_ad/v;->p:J

    .line 499
    iget-object v2, v6, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    const/4 v5, 0x1

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    .line 500
    invoke-virtual/range {v0 .. v5}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;Z)Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    .line 501
    iget-object v0, v6, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    sget v1, Lcom/meishu/sdk/R$id;->ms_splash_image_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    .line 502
    iget v0, v6, Lcom/meishu/sdk/meishu_ad/v;->v:I

    if-ne v0, v7, :cond_5

    iget-object v13, v6, Lcom/meishu/sdk/meishu_ad/v;->t:[B

    if-eqz v13, :cond_5

    .line 503
    iget-object v2, v6, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    const/4 v14, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move v4, v10

    move-object/from16 v5, p2

    move-object/from16 v6, p5

    move v7, v11

    move v8, v12

    move-object v9, v13

    move v10, v14

    invoke-virtual/range {v0 .. v10}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Landroid/widget/ImageView;Landroid/widget/ImageView;ILcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;II[BZ)V

    goto :goto_3

    .line 504
    :cond_5
    iget-boolean v0, v6, Lcom/meishu/sdk/meishu_ad/v;->k:Z

    if-eqz v0, :cond_6

    .line 505
    iget v0, v6, Lcom/meishu/sdk/meishu_ad/v;->w:I

    if-ne v0, v7, :cond_7

    iget-object v13, v6, Lcom/meishu/sdk/meishu_ad/v;->x:[B

    if-eqz v13, :cond_7

    .line 506
    iget-object v2, v6, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    const/4 v14, 0x1

    move-object v0, p0

    move-object/from16 v1, p1

    move v4, v10

    move-object/from16 v5, p2

    move-object/from16 v6, p5

    move v7, v11

    move v8, v12

    move-object v9, v13

    move v10, v14

    invoke-virtual/range {v0 .. v10}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Landroid/widget/ImageView;Landroid/widget/ImageView;ILcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;II[BZ)V

    goto :goto_3

    .line 507
    :cond_6
    iget v0, v6, Lcom/meishu/sdk/meishu_ad/v;->v:I

    if-ne v0, v8, :cond_7

    iget v0, v6, Lcom/meishu/sdk/meishu_ad/v;->w:I

    if-ne v0, v7, :cond_7

    iget-object v13, v6, Lcom/meishu/sdk/meishu_ad/v;->x:[B

    if-eqz v13, :cond_7

    .line 508
    iget-object v2, v6, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    const/4 v14, 0x1

    move-object v0, p0

    move-object/from16 v1, p1

    move v4, v10

    move-object/from16 v5, p2

    move-object/from16 v6, p5

    move v7, v11

    move v8, v12

    move-object v9, v13

    move v10, v14

    invoke-virtual/range {v0 .. v10}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Landroid/widget/ImageView;Landroid/widget/ImageView;ILcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;II[BZ)V

    :cond_7
    :goto_3
    return-void
.end method

.method public static a(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;)V
    .locals 11

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    .line 71
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAd_type()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAd_type()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/meishu/sdk/core/ad/AdType;->SPLASH:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v0

    .line 72
    :goto_0
    sget-object v1, Lcom/meishu/sdk/core/ad/AdType;->SPLASH:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v1

    if-eq v0, v1, :cond_1

    goto :goto_2

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v;->B:Lcom/meishu/sdk/meishu_ad/splash/l;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    iget-object v6, p0, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    new-instance v8, Lcom/meishu/sdk/meishu_ad/g0;

    invoke-direct {v8, p0, p3, p1}, Lcom/meishu/sdk/meishu_ad/g0;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/c;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    :try_start_0
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getWebTempId()I

    move-result p0

    if-lez p0, :cond_3

    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getWebTempUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 75
    iput-object v6, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->c:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    .line 76
    new-instance p0, Lcom/meishu/sdk/core/webview/n;

    invoke-direct {p0}, Lcom/meishu/sdk/core/webview/n;-><init>()V

    const/4 p3, 0x0

    .line 77
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 78
    iput-object p3, p0, Lcom/meishu/sdk/core/webview/n;->a:Ljava/lang/Integer;

    .line 79
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getWebTempUrl()Ljava/lang/String;

    move-result-object p3

    const/4 v9, 0x0

    new-instance v10, Lcom/meishu/sdk/meishu_ad/splash/h;

    move-object v2, v10

    move-object v3, v0

    move-object v4, v1

    move-object v5, p2

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lcom/meishu/sdk/meishu_ad/splash/h;-><init>(Lcom/meishu/sdk/meishu_ad/splash/l;Landroid/content/Context;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/l$b;)V

    .line 80
    invoke-static {p3}, Lcom/meishu/sdk/core/webview/o;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    move-object v2, p3

    move-object v3, p1

    move-object v4, p0

    move-object v5, v9

    move-object v6, v10

    .line 81
    invoke-static/range {v1 .. v6}, Lcom/meishu/sdk/core/webview/o;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;Lcom/meishu/sdk/core/webview/n;Lcom/meishu/sdk/core/webview/listener/a;Lcom/meishu/sdk/core/webview/listener/d;)Lcom/meishu/sdk/core/webview/s;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 82
    :goto_1
    iput-object p0, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->b:Lcom/meishu/sdk/core/webview/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    return-void
.end method

.method public static a(Lcom/meishu/sdk/meishu_ad/v;[BLcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;ZLcom/meishu/sdk/core/ad/BaseAdSlot;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p5

    move-object/from16 v11, p7

    .line 212
    iget-object v0, v7, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    .line 213
    sget v0, Lcom/meishu/sdk/R$id;->ms_layout_native_splash_bg:I

    invoke-virtual {v9, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/widget/ImageView;

    .line 214
    sget v0, Lcom/meishu/sdk/R$id;->ms_skipView:I

    invoke-virtual {v9, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    .line 215
    sget v0, Lcom/meishu/sdk/R$id;->ms_native_splash_ad_container:I

    invoke-virtual {v9, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/widget/RelativeLayout;

    .line 216
    sget v0, Lcom/meishu/sdk/R$id;->ms_layout_native_splash_shake_img:I

    invoke-virtual {v9, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 217
    iget-object v0, v7, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    sget v1, Lcom/meishu/sdk/R$layout;->ms_layout_native_splash_1:I

    const/4 v6, 0x0

    invoke-static {v0, v1, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v11, :cond_0

    .line 218
    invoke-virtual/range {p7 .. p7}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    .line 219
    invoke-virtual/range {p7 .. p7}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v2

    move v4, v0

    move v3, v2

    :goto_0
    move-object/from16 v16, v6

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    .line 220
    new-instance v0, Lcom/meishu/sdk/core/view/gif/GifImageView;

    iget-object v2, v7, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/meishu/sdk/core/view/gif/GifImageView;-><init>(Landroid/content/Context;)V

    .line 221
    invoke-virtual {v0, v8}, Lcom/meishu/sdk/core/view/gif/GifImageView;->setBytes([B)V

    .line 222
    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->getGifWidth()I

    move-result v2

    .line 223
    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->getGifHeight()I

    move-result v0

    move v3, v0

    move v4, v2

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_3

    .line 224
    array-length v0, v8

    if-lez v0, :cond_3

    .line 225
    array-length v0, v8

    invoke-static {v8, v5, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 226
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 227
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    move-object/from16 v16, v0

    move v4, v2

    goto :goto_1

    :cond_2
    move-object/from16 v16, v0

    move v3, v5

    move v4, v3

    goto :goto_1

    :cond_3
    move v3, v5

    move v4, v3

    goto :goto_0

    :goto_1
    int-to-float v0, v4

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    int-to-float v2, v3

    div-float/2addr v0, v2

    float-to-double v5, v0

    const-wide v18, 0x3fe570a3d70a3d71L    # 0.67

    cmpg-double v0, v5, v18

    if-gez v0, :cond_4

    .line 228
    :try_start_0
    iget-object v0, v7, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    sget v2, Lcom/meishu/sdk/R$layout;->ms_layout_native_splash_2:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x0

    :try_start_1
    invoke-static {v0, v2, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x1

    move-object v5, v1

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    const/4 v6, 0x0

    .line 229
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    move-object v5, v1

    const/4 v0, 0x0

    .line 230
    :goto_4
    new-instance v2, Lcom/meishu/sdk/meishu_ad/k0;

    move-object v1, v2

    move-object/from16 v17, v12

    move-object v12, v2

    move-object/from16 v2, p0

    move/from16 v20, v3

    move-object/from16 v3, p5

    move/from16 v21, v4

    move-object/from16 v4, p2

    move/from16 v18, v0

    move-object v0, v5

    const/4 v9, 0x0

    move-object/from16 v5, p6

    move-object v6, v14

    invoke-direct/range {v1 .. v6}, Lcom/meishu/sdk/meishu_ad/k0;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    invoke-virtual {v0, v12}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v1, -0x1

    .line 231
    invoke-virtual {v15, v0, v1, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    .line 232
    sget v2, Lcom/meishu/sdk/R$id;->activity_sdk_splash_mediaContainer:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 233
    sget v3, Lcom/meishu/sdk/R$id;->ms_layout_native_splash_ll:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 234
    sget v4, Lcom/meishu/sdk/R$id;->layout_native_splash_imageview:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 235
    sget v5, Lcom/meishu/sdk/R$id;->layout_native_splash_title:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 236
    sget v6, Lcom/meishu/sdk/R$id;->layout_native_splash_icon:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 237
    sget v12, Lcom/meishu/sdk/R$id;->layout_native_splash_score:I

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    .line 238
    sget v15, Lcom/meishu/sdk/R$id;->layout_native_splash_desc:I

    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    .line 239
    sget v9, Lcom/meishu/sdk/R$id;->ms_jump_btn:I

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v11, :cond_6

    .line 240
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 241
    invoke-virtual {v2, v11, v1, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    .line 242
    sget-object v1, Lcom/meishu/sdk/core/utils/h0;->a:Ljava/util/concurrent/ExecutorService;

    .line 243
    sget-object v1, Lcom/meishu/sdk/core/utils/h0$b;->a:Lcom/meishu/sdk/core/utils/h0;

    .line 244
    new-instance v2, Lcom/meishu/sdk/meishu_ad/l0;

    invoke-direct {v2, v7, v11, v13}, Lcom/meishu/sdk/meishu_ad/l0;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Landroid/widget/ImageView;)V

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/utils/h0;->a(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_5
    const/4 v2, 0x0

    goto :goto_7

    :cond_6
    if-eqz p3, :cond_7

    .line 245
    invoke-virtual {v4}, Lcom/meishu/sdk/core/view/gif/GifImageView;->isAnimating()Z

    move-result v1

    if-nez v1, :cond_5

    .line 246
    invoke-virtual {v4, v8}, Lcom/meishu/sdk/core/view/gif/GifImageView;->setBytes([B)V

    .line 247
    invoke-virtual {v4}, Lcom/meishu/sdk/core/view/gif/GifImageView;->getGifWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/meishu/sdk/core/ad/splash/c;->setWidth(Ljava/lang/Integer;)V

    .line 248
    invoke-virtual {v4}, Lcom/meishu/sdk/core/view/gif/GifImageView;->getGifHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/meishu/sdk/core/ad/splash/c;->setHeight(Ljava/lang/Integer;)V

    .line 249
    invoke-virtual {v4}, Lcom/meishu/sdk/core/view/gif/GifImageView;->startAnimation()V

    goto :goto_5

    :cond_7
    if-eqz v8, :cond_5

    .line 250
    array-length v1, v8

    if-lez v1, :cond_5

    if-nez v16, :cond_8

    .line 251
    array-length v1, v8

    const/4 v2, 0x0

    invoke-static {v8, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v16

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    move-object/from16 v1, v16

    if-eqz v1, :cond_9

    .line 252
    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 253
    :cond_9
    array-length v1, v8

    invoke-static {v8, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 254
    iget-object v4, v7, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/16 v4, 0x19

    invoke-static {v1, v4}, Lcom/meishu/sdk/core/utils/f0;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 255
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 256
    :cond_a
    :goto_7
    new-instance v1, Lcom/meishu/sdk/core/bquery/i;

    move v4, v2

    move-object/from16 v2, p2

    invoke-direct {v1, v2}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/view/View;)V

    const-wide v8, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v22, 0x3feb851eb851eb85L    # 0.86

    if-eqz v18, :cond_d

    .line 257
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    move-object/from16 v13, v17

    .line 258
    iget v2, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    move-object/from16 v16, v5

    int-to-double v4, v2

    mul-double v4, v4, v22

    double-to-int v2, v4

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    move-object/from16 v17, v12

    move/from16 v2, v20

    int-to-double v11, v2

    mul-double/2addr v4, v11

    move/from16 v2, v21

    int-to-double v11, v2

    div-double/2addr v4, v11

    double-to-int v2, v4

    .line 259
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 260
    iget v2, v13, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v4, v2

    mul-double/2addr v4, v8

    double-to-int v2, v4

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 261
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 262
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    iget-object v1, v10, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 264
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/h;->d(I)Z

    move-result v1

    if-nez v1, :cond_b

    .line 265
    iget-object v1, v10, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 266
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/h;->e(I)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 267
    :cond_b
    iget-object v1, v7, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/meishu/sdk/R$drawable;->ms_shake_angle:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v2, 0x64

    const/4 v3, 0x0

    .line 268
    invoke-virtual {v1, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v2, 0x3c

    .line 269
    invoke-virtual {v0, v2, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v2, 0x0

    .line 270
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_c
    move-object/from16 v5, v16

    const/16 v1, 0x8

    .line 271
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 272
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setVisibility(I)V

    move-object/from16 v12, v17

    .line 273
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 274
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_c

    :cond_d
    move-object/from16 v13, v17

    const/4 v2, 0x0

    .line 275
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 276
    iget v11, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    move-object/from16 v16, v3

    int-to-double v2, v11

    mul-double v2, v2, v22

    double-to-int v2, v2

    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v2, -0x2

    .line 277
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 278
    iget v2, v13, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v2, v2

    mul-double/2addr v2, v8

    double-to-int v2, v2

    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 279
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    move-object/from16 v3, v16

    .line 280
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    iget-object v2, v10, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 282
    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    invoke-static {v2}, Lcom/meishu/sdk/core/utils/h;->d(I)Z

    move-result v2

    if-nez v2, :cond_f

    .line 283
    iget-object v2, v10, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 284
    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    invoke-static {v2}, Lcom/meishu/sdk/core/utils/h;->e(I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    goto :goto_9

    .line 285
    :cond_f
    :goto_8
    iget-object v2, v7, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/meishu/sdk/R$drawable;->ms_shake_angle:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v3, 0x64

    const/4 v4, 0x0

    .line 286
    invoke-virtual {v2, v4, v4, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v3, 0x3c

    .line 287
    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v3, 0x0

    .line 288
    invoke-virtual {v0, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 289
    :goto_9
    move-object/from16 v2, p4

    check-cast v2, Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 290
    iget-object v3, v2, Lcom/meishu/sdk/core/ad/BaseAdSlot;->desc:Ljava/lang/String;

    .line 291
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    .line 292
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 293
    iget-object v2, v2, Lcom/meishu/sdk/core/ad/BaseAdSlot;->title:Ljava/lang/String;

    .line 294
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    goto :goto_a

    :cond_10
    const/16 v2, 0x8

    .line 295
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 296
    invoke-virtual {v12, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 297
    :goto_a
    invoke-virtual/range {p4 .. p4}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    .line 298
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 299
    invoke-virtual/range {p4 .. p4}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 300
    :cond_11
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 301
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 302
    :goto_b
    move-object/from16 v3, p4

    check-cast v3, Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 303
    iget-object v5, v3, Lcom/meishu/sdk/core/ad/BaseAdSlot;->iconUrl:Ljava/lang/String;

    .line 304
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    .line 305
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 306
    iput-object v6, v1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    .line 307
    iget-object v2, v3, Lcom/meishu/sdk/core/ad/BaseAdSlot;->iconUrl:Ljava/lang/String;

    .line 308
    invoke-virtual {v1, v2, v4}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_c

    .line 309
    :cond_12
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 310
    :goto_c
    invoke-virtual/range {p4 .. p4}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getInteractionType()I

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "\u70b9\u51fb\u8df3\u8f6c\u8be6\u60c5\u9875\u6216\u7b2c\u4e09\u65b9\u5e94\u7528"

    .line 311
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    iget-object v1, v10, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 313
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/h;->d(I)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "\u70b9\u51fb/\u6447\u4e00\u6447\u8df3\u8f6c\u8be6\u60c5\u9875"

    .line 314
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    .line 315
    :cond_13
    iget-object v1, v10, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 316
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/h;->e(I)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "\u70b9\u51fb/\u626d\u52a8\u624b\u673a\u8df3\u8f6c\u8be6\u60c5\u9875"

    .line 317
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_14
    const-string v1, "\u70b9\u51fb\u4e0b\u8f7d\u7b2c\u4e09\u65b9\u5e94\u7528"

    .line 318
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    iget-object v1, v10, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 320
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/h;->d(I)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "\u70b9\u51fb/\u6447\u4e00\u6447\u4e0b\u8f7d\u7b2c\u4e09\u65b9\u5e94\u7528"

    .line 321
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    .line 322
    :cond_15
    iget-object v1, v10, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 323
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/h;->e(I)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "\u70b9\u51fb/\u626d\u52a8\u624b\u673a\u4e0b\u8f7d\u7b2c\u4e09\u65b9\u5e94\u7528"

    .line 324
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    :cond_16
    :goto_d
    new-instance v1, Lcom/meishu/sdk/meishu_ad/b;

    move-object/from16 v2, p6

    invoke-direct {v1, v7, v10, v2, v14}, Lcom/meishu/sdk/meishu_ad/b;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static a(ZLcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/c;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 344
    check-cast p1, Lcom/meishu/sdk/platform/ms/splash/g;

    invoke-virtual {p1, p2}, Lcom/meishu/sdk/platform/ms/splash/g;->onADLoaded(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/meishu/sdk/meishu_ad/v;Z)Z
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/v;->j:Z

    return p1
.end method

.method public static a(ILandroid/graphics/Bitmap;II)[Landroid/graphics/Bitmap;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    packed-switch p0, :pswitch_data_0

    .line 390
    :pswitch_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    goto :goto_0

    :pswitch_1
    new-array p0, v3, [Landroid/graphics/Bitmap;

    aput-object p1, p0, v2

    aput-object v0, p0, v1

    return-object p0

    .line 391
    :pswitch_2
    invoke-static {p1, p2, p3, p0}, Lcom/meishu/sdk/meishu_ad/v;->a(Landroid/graphics/Bitmap;III)[Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 392
    :pswitch_3
    invoke-static {p1, p2, p3, p0}, Lcom/meishu/sdk/meishu_ad/v;->b(Landroid/graphics/Bitmap;III)[Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 393
    :pswitch_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    int-to-float v6, p2

    div-float/2addr v5, v6

    .line 394
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v4

    int-to-float v4, p3

    div-float/2addr v6, v4

    cmpl-float v4, v6, v5

    if-lez v4, :cond_0

    .line 395
    invoke-static {p1, p2, p3, p0}, Lcom/meishu/sdk/meishu_ad/v;->b(Landroid/graphics/Bitmap;III)[Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 396
    :cond_0
    invoke-static {p1, p2, p3, p0}, Lcom/meishu/sdk/meishu_ad/v;->a(Landroid/graphics/Bitmap;III)[Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 397
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v5, v5

    mul-float/2addr v5, v4

    int-to-float v7, p2

    div-float/2addr v5, v7

    int-to-float v6, v6

    mul-float/2addr v6, v4

    int-to-float v4, p3

    div-float/2addr v6, v4

    cmpl-float v4, v5, v6

    if-lez v4, :cond_1

    .line 398
    invoke-static {p1, p2, p3, p0}, Lcom/meishu/sdk/meishu_ad/v;->b(Landroid/graphics/Bitmap;III)[Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 399
    :cond_1
    invoke-static {p1, p2, p3, p0}, Lcom/meishu/sdk/meishu_ad/v;->a(Landroid/graphics/Bitmap;III)[Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 400
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-array p0, v3, [Landroid/graphics/Bitmap;

    aput-object p1, p0, v2

    aput-object v0, p0, v1

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Landroid/graphics/Bitmap;III)[Landroid/graphics/Bitmap;
    .locals 16

    move/from16 v0, p1

    move/from16 v1, p3

    const/4 v2, 0x2

    new-array v8, v2, [Landroid/graphics/Bitmap;

    .line 411
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    .line 412
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    move/from16 v5, p2

    int-to-float v3, v5

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    int-to-float v4, v13

    div-float/2addr v3, v4

    .line 413
    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 414
    invoke-virtual {v14, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, p0

    .line 415
    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 416
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 417
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-ge v4, v0, :cond_0

    .line 418
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    const/16 v0, 0x19

    invoke-static {v3, v0}, Lcom/meishu/sdk/core/utils/f0;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    aput-object v0, v8, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 419
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :cond_0
    const/4 v7, 0x6

    if-eq v1, v7, :cond_4

    if-eq v1, v2, :cond_4

    if-ne v1, v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x7

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v2, 0x8

    if-ne v1, v2, :cond_3

    sub-int/2addr v4, v0

    goto :goto_2

    :cond_3
    :goto_0
    move v2, v9

    goto :goto_3

    :cond_4
    :goto_1
    sub-int/2addr v4, v0

    .line 420
    div-int/2addr v4, v2

    :goto_2
    move v2, v4

    :goto_3
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v3

    move v3, v4

    move/from16 v4, p1

    move/from16 v5, p2

    .line 421
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_4
    aput-object v3, v8, v9

    return-object v8
.end method

.method public static synthetic b(Lcom/meishu/sdk/meishu_ad/v;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/v;->k:Z

    return p1
.end method

.method public static b(Landroid/graphics/Bitmap;III)[Landroid/graphics/Bitmap;
    .locals 16

    move/from16 v0, p2

    move/from16 v1, p3

    const/4 v2, 0x2

    new-array v8, v2, [Landroid/graphics/Bitmap;

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    move/from16 v4, p1

    int-to-float v3, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v3, v5

    int-to-float v5, v12

    div-float/2addr v3, v5

    .line 4
    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 5
    invoke-virtual {v14, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, p0

    .line 6
    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    .line 8
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-ge v5, v0, :cond_0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lcom/meishu/sdk/core/utils/f0;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    aput-object v0, v8, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :cond_0
    const/4 v7, 0x3

    if-eq v1, v7, :cond_4

    if-eq v1, v2, :cond_4

    if-ne v1, v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    if-ne v1, v2, :cond_3

    sub-int/2addr v5, v0

    goto :goto_2

    :cond_3
    :goto_0
    move v5, v9

    goto :goto_2

    :cond_4
    :goto_1
    sub-int/2addr v5, v0

    .line 11
    div-int/2addr v5, v2

    :goto_2
    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v3

    move v3, v5

    move/from16 v4, p1

    move/from16 v5, p2

    .line 12
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_3
    aput-object v3, v8, v9

    return-object v8
.end method

.method public static synthetic c(Lcom/meishu/sdk/meishu_ad/v;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/v;->g:Z

    return p1
.end method

.method public static synthetic d(Lcom/meishu/sdk/meishu_ad/v;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/v;->h:Z

    return p1
.end method


# virtual methods
.method public final a(I)I
    .locals 5

    const/4 v0, 0x0

    .line 565
    :try_start_0
    iget v1, p0, Lcom/meishu/sdk/meishu_ad/v;->m:I

    if-lez v1, :cond_0

    iget-wide v1, p0, Lcom/meishu/sdk/meishu_ad/v;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    .line 566
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/meishu/sdk/meishu_ad/v;->l:J

    sub-long/2addr v1, v3

    long-to-int v1, v1

    .line 567
    iget v2, p0, Lcom/meishu/sdk/meishu_ad/v;->m:I

    sub-int/2addr v2, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception v1

    .line 568
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 569
    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;Z)Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;
    .locals 10

    .line 84
    iget-object v0, p1, Lcom/meishu/sdk/meishu_ad/splash/c;->c:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    if-eqz v0, :cond_0

    return-object v0

    .line 85
    :cond_0
    sget v0, Lcom/meishu/sdk/R$id;->ms_skipView:I

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    .line 86
    new-instance v9, Lcom/meishu/sdk/meishu_ad/v$a;

    move-object v1, v9

    move-object v2, p0

    move-object v3, v0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/meishu/sdk/meishu_ad/v$a;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;ZLcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;)V

    invoke-virtual {p2, v9}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 87
    iput-object v0, p1, Lcom/meishu/sdk/meishu_ad/splash/c;->c:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 4

    .line 564
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lcom/meishu/sdk/meishu_ad/v;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/meishu/sdk/meishu_ad/v;->o:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/meishu/sdk/meishu_ad/v;->p:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(ILandroid/graphics/Bitmap;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p5, :cond_0

    .line 401
    :try_start_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 402
    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    .line 403
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 404
    :cond_1
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 405
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 406
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_1
    if-eqz p5, :cond_2

    const/4 p1, 0x0

    .line 407
    :try_start_1
    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 408
    invoke-virtual {p4, p5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/16 p1, 0xbf

    .line 409
    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    .line 410
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    return-void
.end method

.method public final a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    .line 88
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/v;->z:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 89
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/v;->z:Z

    .line 90
    iget-wide v0, p0, Lcom/meishu/sdk/meishu_ad/v;->o:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meishu/sdk/meishu_ad/v;->o:J

    :cond_1
    if-eqz p1, :cond_2

    .line 92
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, p2, v0}, Lcom/meishu/sdk/meishu_ad/m0;->onAdRenderFail(Ljava/lang/String;I)V

    .line 93
    :cond_2
    sget p1, Lcom/meishu/sdk/core/utils/r0;->i:I

    if-lez p1, :cond_3

    .line 94
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/v;->d:[Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p3, p2}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public a(Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/meishu_ad/nativ/a;Lcom/meishu/sdk/core/ad/b;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    .line 509
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/meishu/sdk/meishu_ad/v;->d:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 510
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 511
    :goto_0
    instance-of v0, v10, Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;

    .line 512
    new-instance v11, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    new-instance v1, Landroid/content/ContextWrapper;

    iget-object v2, v8, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {v11, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;-><init>(Landroid/content/Context;)V

    .line 513
    invoke-virtual {v11, v5}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setAdListener(Lcom/meishu/sdk/meishu_ad/nativ/a;)V

    .line 514
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 515
    new-instance v12, Lcom/meishu/sdk/meishu_ad/nativ/d;

    invoke-direct {v12, v9}, Lcom/meishu/sdk/meishu_ad/nativ/d;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/f;)V

    .line 516
    iget-object v1, v9, Lcom/meishu/sdk/core/ad/BaseAdSlot;->title:Ljava/lang/String;

    .line 517
    iput-object v1, v12, Lcom/meishu/sdk/meishu_ad/nativ/d;->e:Ljava/lang/String;

    .line 518
    iget-object v1, v9, Lcom/meishu/sdk/core/ad/BaseAdSlot;->desc:Ljava/lang/String;

    .line 519
    iput-object v1, v12, Lcom/meishu/sdk/meishu_ad/nativ/d;->f:Ljava/lang/String;

    .line 520
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v1

    .line 521
    iput v1, v12, Lcom/meishu/sdk/meishu_ad/nativ/d;->b:I

    .line 522
    iget-object v1, v9, Lcom/meishu/sdk/core/ad/BaseAdSlot;->iconUrl:Ljava/lang/String;

    .line 523
    iput-object v1, v12, Lcom/meishu/sdk/meishu_ad/nativ/d;->c:Ljava/lang/String;

    .line 524
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v1

    .line 525
    iput-object v1, v12, Lcom/meishu/sdk/meishu_ad/nativ/d;->d:[Ljava/lang/String;

    .line 526
    iput-object v11, v12, Lcom/meishu/sdk/meishu_ad/nativ/d;->h:Lcom/meishu/sdk/meishu_ad/n0;

    .line 527
    invoke-virtual/range {p3 .. p3}, Lcom/meishu/sdk/core/ad/b;->getVideoIsMute()Z

    move-result v1

    .line 528
    invoke-static {v12, v1}, Lcom/meishu/sdk/meishu_ad/nativ/d;->b(Lcom/meishu/sdk/meishu_ad/nativ/d;Z)Z

    .line 529
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 530
    sget-object v0, Lcom/meishu/sdk/core/ad/AdType;->REWARD:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 531
    :goto_1
    iput v0, v12, Lcom/meishu/sdk/meishu_ad/nativ/d;->a:I

    .line 532
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    instance-of v0, v10, Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;

    const-string v1, "AdNative"

    const/4 v14, 0x1

    if-eqz v0, :cond_3

    .line 534
    :try_start_1
    sget-object v2, Lcom/meishu/sdk/core/utils/r0;->m:Lcom/meishu/sdk/core/utils/PackageBean$AdBean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/meishu/sdk/core/utils/PackageBean$AdBean;->getReward()Lcom/meishu/sdk/core/utils/PackageBean$RewardConfigBean;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 535
    sget-object v2, Lcom/meishu/sdk/core/utils/r0;->m:Lcom/meishu/sdk/core/utils/PackageBean$AdBean;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/utils/PackageBean$AdBean;->getReward()Lcom/meishu/sdk/core/utils/PackageBean$RewardConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/utils/PackageBean$RewardConfigBean;->getAr()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eq v2, v14, :cond_2

    .line 536
    iget-object v3, v8, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-static {v3, v9}, Lcom/meishu/sdk/core/utils/e1;->a(Landroid/content/Context;Lcom/meishu/sdk/core/ad/BaseAdSlot;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getRewardTmpId()I

    move-result v3

    if-ne v3, v14, :cond_2

    const-string v2, "rewardAr change 1. because rewardTmp 1"

    .line 537
    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v14

    goto :goto_3

    :cond_2
    move v6, v2

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    .line 538
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rewardAr: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mainThread:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_4

    move v3, v14

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v6, v14, :cond_5

    if-eqz v5, :cond_5

    .line 539
    invoke-interface {v5, v7}, Lcom/meishu/sdk/meishu_ad/m0;->onADLoaded(Ljava/lang/Object;)V

    .line 540
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v8, Lcom/meishu/sdk/meishu_ad/v;->n:J

    new-array v15, v14, [Lcom/meishu/sdk/core/webview/s;

    .line 541
    new-instance v4, Lcom/meishu/sdk/meishu_ad/reward/i;

    new-instance v3, Lcom/meishu/sdk/meishu_ad/v$c;

    move-object v1, v3

    move-object/from16 v2, p0

    move-object v14, v3

    move-object v3, v12

    move-object v13, v4

    move-object v4, v15

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/meishu/sdk/meishu_ad/v$c;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/nativ/d;[Lcom/meishu/sdk/core/webview/s;Lcom/meishu/sdk/meishu_ad/nativ/a;ILjava/util/ArrayList;)V

    invoke-direct {v13, v14}, Lcom/meishu/sdk/meishu_ad/reward/i;-><init>(Lcom/meishu/sdk/meishu_ad/reward/i$c;)V

    .line 542
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getH5Url()Ljava/lang/String;

    move-result-object v2

    .line 543
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    .line 544
    iget-object v1, v8, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    new-instance v5, Lcom/meishu/sdk/meishu_ad/v$d;

    invoke-direct {v5, v8, v13}, Lcom/meishu/sdk/meishu_ad/v$d;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/reward/i;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v12

    invoke-static/range {v1 .. v6}, Lcom/meishu/sdk/core/webview/o;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;Lcom/meishu/sdk/core/webview/n;Lcom/meishu/sdk/core/webview/listener/a;Lcom/meishu/sdk/core/webview/listener/d;)Lcom/meishu/sdk/core/webview/s;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v15, v1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    .line 545
    invoke-virtual {v13, v1}, Lcom/meishu/sdk/meishu_ad/reward/i;->d(Z)V

    .line 546
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    .line 547
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/meishu_ad/v$e;

    invoke-direct {v1, v8, v13}, Lcom/meishu/sdk/meishu_ad/v$e;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/reward/i;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Lcom/meishu/sdk/core/utils/SdkHandler;->postDelay(Ljava/lang/Runnable;J)V

    .line 548
    iget-object v0, v9, Lcom/meishu/sdk/meishu_ad/nativ/f;->g:Ljava/lang/String;

    .line 549
    new-instance v7, Lcom/meishu/sdk/meishu_ad/v$f;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object v3, v11

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object v6, v13

    invoke-direct/range {v1 .. v6}, Lcom/meishu/sdk/meishu_ad/v$f;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/core/ad/b;Lcom/meishu/sdk/meishu_ad/reward/i;)V

    invoke-static {v0, v7}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/a0$i;)V

    goto :goto_6

    :cond_7
    const/4 v0, 0x1

    .line 550
    invoke-virtual {v13, v0}, Lcom/meishu/sdk/meishu_ad/reward/i;->b(Z)V

    :goto_6
    return-void
.end method

.method public final a(Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/meishu_ad/nativ/a;ZZZFF)V
    .locals 14

    move-object v11, p0

    .line 551
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 552
    new-instance v5, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-object v0, v11, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-direct {v5, v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;-><init>(Landroid/content/Context;)V

    .line 553
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 554
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/meishu/sdk/meishu_ad/v;->n:J

    move-object v6, p1

    .line 555
    iget-object v12, v6, Lcom/meishu/sdk/meishu_ad/nativ/f;->g:Ljava/lang/String;

    .line 556
    new-instance v13, Lcom/meishu/sdk/meishu_ad/v$g;

    move-object v0, v13

    move-object v1, p0

    move-object v2, v5

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object v5, p1

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p4

    invoke-direct/range {v0 .. v10}, Lcom/meishu/sdk/meishu_ad/v$g;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Lcom/meishu/sdk/meishu_ad/nativ/a;ZLcom/meishu/sdk/meishu_ad/nativ/f;ZFFZLjava/util/List;)V

    invoke-static {v12, v13}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/a0$i;)V

    goto :goto_1

    :cond_0
    move-object v6, p1

    .line 557
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "unsupported type: "

    .line 558
    invoke-static {v0}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdNative"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    sget-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->UNSUPPORTED_TYPE:Ljava/lang/Integer;

    const-string v1, "\u4e0d\u652f\u6301\u7684\u5e7f\u544a\u7c7b\u578b"

    move-object/from16 v3, p2

    invoke-virtual {p0, v3, v1, v0}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_2
    :goto_0
    move-object/from16 v3, p2

    .line 560
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v7, v0, v1

    new-instance v8, Lcom/meishu/sdk/meishu_ad/v$h;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lcom/meishu/sdk/meishu_ad/v$h;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/meishu_ad/nativ/a;ZLcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Ljava/util/List;)V

    invoke-static {v7, v8}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/a0$i;)V

    :goto_1
    return-void
.end method

.method public final a(Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Landroid/view/View;)V
    .locals 11

    move-object v3, p2

    move-object v5, p4

    .line 203
    new-instance v0, Lcom/meishu/sdk/core/view/DownloadView;

    invoke-direct {v0}, Lcom/meishu/sdk/core/view/DownloadView;-><init>()V

    .line 204
    invoke-virtual {v0, p4, p2}, Lcom/meishu/sdk/core/view/DownloadView;->handleDownloadView(Landroid/view/View;Lcom/meishu/sdk/core/ad/BaseAdSlot;)V

    .line 205
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v0

    const/4 v7, 0x1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 206
    new-instance v8, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {v8, p4}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/view/View;)V

    .line 207
    iget-object v9, v3, Lcom/meishu/sdk/meishu_ad/nativ/f;->g:Ljava/lang/String;

    .line 208
    new-instance v10, Lcom/meishu/sdk/meishu_ad/e;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/meishu/sdk/meishu_ad/e;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Landroid/view/View;)V

    const v0, 0x5265c00

    .line 209
    invoke-virtual {v8, v9, v0, v7, v10}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;IZLcom/meishu/sdk/core/bquery/h;)V

    goto :goto_0

    .line 210
    :cond_0
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v8, v0, v1

    new-instance v9, Lcom/meishu/sdk/meishu_ad/j0;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/meishu/sdk/meishu_ad/j0;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Landroid/view/View;)V

    .line 211
    invoke-static {v8, v9, v7}, Lcom/meishu/sdk/core/cache/a;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/y;Z)V

    :goto_0
    return-void
.end method

.method public final a(Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Landroid/view/View;II)V
    .locals 17

    move-object/from16 v12, p0

    move-object/from16 v0, p4

    .line 326
    sget v1, Lcom/meishu/sdk/R$id;->ms_splash_image_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/ImageView;

    .line 327
    sget v1, Lcom/meishu/sdk/R$id;->ms_splash_image:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/view/gif/GifImageView;

    iput-object v1, v12, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 328
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getScale_type()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    :cond_0
    move v14, v1

    .line 329
    :try_start_0
    iget-object v1, v12, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    if-gtz p6, :cond_1

    .line 330
    :try_start_1
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v15, v2

    goto :goto_0

    :catch_0
    move-exception v0

    move/from16 v8, p6

    move/from16 v9, p7

    move-object v10, v12

    move-object/from16 v16, v13

    goto/16 :goto_8

    :cond_1
    move/from16 v15, p6

    :goto_0
    if-gtz p7, :cond_2

    .line 331
    :try_start_2
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move v11, v1

    goto :goto_2

    :catch_1
    move-exception v0

    move/from16 v9, p7

    :goto_1
    move-object v10, v12

    move-object/from16 v16, v13

    goto/16 :goto_7

    :cond_2
    move/from16 v11, p7

    .line 332
    :goto_2
    :try_start_3
    iget-object v1, v12, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 333
    sget v1, Lcom/meishu/sdk/R$id;->ms_splash_video:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 334
    iget-wide v3, v12, Lcom/meishu/sdk/meishu_ad/v;->n:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    .line 335
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v12, Lcom/meishu/sdk/meishu_ad/v;->n:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    move v9, v11

    goto :goto_1

    .line 336
    :cond_3
    :goto_3
    :try_start_5
    new-instance v10, Lcom/meishu/sdk/core/utils/k1;

    invoke-direct {v10}, Lcom/meishu/sdk/core/utils/k1;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v1

    aget-object v9, v1, v2

    const/16 v1, 0x7d0

    move-object/from16 v8, p2

    invoke-virtual {v8, v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMaterialTimeout(I)I

    move-result v1

    invoke-virtual {v12, v1}, Lcom/meishu/sdk/meishu_ad/v;->a(I)I

    move-result v7

    new-instance v6, Lcom/meishu/sdk/meishu_ad/u;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move-object v1, v6

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p1

    move-object v0, v6

    move-object/from16 v6, p5

    move v12, v7

    move-object v7, v13

    move v8, v14

    move-object/from16 v16, v13

    move-object v13, v9

    move-object/from16 v9, p2

    move-object/from16 p4, v13

    move-object v13, v10

    move v10, v15

    move/from16 p5, v11

    :try_start_6
    invoke-direct/range {v1 .. v11}, Lcom/meishu/sdk/meishu_ad/u;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;Landroid/widget/ImageView;ILcom/meishu/sdk/meishu_ad/splash/d;II)V

    .line 337
    iput-object v0, v13, Lcom/meishu/sdk/core/utils/k1;->a:Lcom/meishu/sdk/core/utils/x;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 338
    :try_start_7
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/meishu/sdk/core/utils/i1;

    invoke-direct {v1, v13}, Lcom/meishu/sdk/core/utils/i1;-><init>(Lcom/meishu/sdk/core/utils/k1;)V

    if-lez v12, :cond_4

    int-to-long v2, v12

    goto :goto_4

    :cond_4
    const-wide/16 v2, 0x7d0

    :goto_4
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 339
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 340
    :goto_5
    new-instance v0, Lcom/meishu/sdk/core/utils/j1;

    invoke-direct {v0, v13}, Lcom/meishu/sdk/core/utils/j1;-><init>(Lcom/meishu/sdk/core/utils/k1;)V

    sget-object v1, Lcom/meishu/sdk/core/utils/a0;->a:Lokhttp3/OkHttpClient;

    .line 341
    new-instance v1, Lcom/meishu/sdk/core/utils/c0;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    move/from16 v2, p5

    :try_start_9
    invoke-direct {v1, v0, v14, v15, v2}, Lcom/meishu/sdk/core/utils/c0;-><init>(Lcom/meishu/sdk/core/utils/x;III)V

    move-object/from16 v3, p4

    invoke-static {v3, v1}, Lcom/meishu/sdk/core/cache/c;->a(Ljava/lang/String;Lcom/meishu/sdk/core/cache/d;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    move-object/from16 v10, p0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    move/from16 v2, p5

    goto :goto_6

    :catch_5
    move-exception v0

    move v2, v11

    move-object/from16 v16, v13

    :goto_6
    move-object/from16 v10, p0

    move v9, v2

    :goto_7
    move v8, v15

    goto :goto_8

    :catch_6
    move-exception v0

    move-object/from16 v16, v13

    move-object/from16 v10, p0

    move/from16 v8, p6

    move/from16 v9, p7

    .line 342
    :goto_8
    iget-object v3, v10, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v4, v16

    move v5, v14

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    invoke-virtual/range {v1 .. v9}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Landroid/widget/ImageView;Landroid/widget/ImageView;ILcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;II)V

    .line 343
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_9
    return-void
.end method

.method public final a(Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/core/bquery/i;Landroid/view/View;ZII)V
    .locals 20

    move-object/from16 v14, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    move-object/from16 v15, p5

    .line 422
    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v0, 0x4

    .line 423
    invoke-virtual {v11, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 424
    sget v0, Lcom/meishu/sdk/R$id;->ms_splash_image:I

    invoke-virtual {v11, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 425
    sget v0, Lcom/meishu/sdk/R$id;->ms_splash_image_bg:I

    invoke-virtual {v11, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    .line 426
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 427
    :try_start_0
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v7, Lcom/meishu/sdk/meishu_ad/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, v7

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move/from16 v6, p8

    move-object v13, v7

    move/from16 v7, p9

    move-object/from16 v16, v8

    move-object/from16 v8, p6

    :try_start_1
    invoke-direct/range {v1 .. v8}, Lcom/meishu/sdk/meishu_ad/z;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/c;IILandroid/view/View;)V

    const/16 v1, 0x9c4

    .line 428
    invoke-virtual {v10, v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMaterialTimeout(I)I

    move-result v1

    invoke-virtual {v14, v1}, Lcom/meishu/sdk/meishu_ad/v;->a(I)I

    move-result v1

    int-to-long v1, v1

    .line 429
    invoke-virtual {v0, v13, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v16, v8

    .line 430
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 431
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v14, Lcom/meishu/sdk/meishu_ad/v;->n:J

    .line 432
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getVideo_cover()Ljava/lang/String;

    move-result-object v0

    .line 433
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v17, 0x0

    const-string v13, "video load error,def isnull"

    const/4 v8, 0x1

    const/4 v7, 0x2

    if-eqz v1, :cond_1

    .line 434
    iput v7, v14, Lcom/meishu/sdk/meishu_ad/v;->v:I

    .line 435
    iget v0, v14, Lcom/meishu/sdk/meishu_ad/v;->u:I

    if-ne v0, v7, :cond_0

    iget v0, v14, Lcom/meishu/sdk/meishu_ad/v;->w:I

    if-ne v0, v7, :cond_0

    .line 436
    sget-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v14, v9, v13, v0}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    :goto_2
    move v15, v8

    goto :goto_5

    .line 437
    :cond_1
    iget-object v1, v14, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    sget v2, Lcom/meishu/sdk/R$id;->ms_splash_image_bg:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 438
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getScale_type()I

    .line 439
    iget-object v1, v14, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-gtz p8, :cond_2

    .line 440
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    move v6, v2

    goto :goto_3

    :cond_2
    move/from16 v6, p8

    :goto_3
    if-gtz p9, :cond_3

    .line 441
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    move/from16 v19, v1

    goto :goto_4

    :cond_3
    move/from16 v19, p9

    .line 442
    :goto_4
    iget-wide v1, v14, Lcom/meishu/sdk/meishu_ad/v;->n:J

    cmp-long v1, v1, v17

    if-nez v1, :cond_4

    .line 443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v14, Lcom/meishu/sdk/meishu_ad/v;->n:J

    .line 444
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getVideo_cover()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    .line 445
    :cond_5
    new-instance v5, Lcom/meishu/sdk/meishu_ad/d0;

    move-object v1, v5

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    move-object v11, v5

    move-object/from16 v5, p1

    move v15, v7

    move/from16 v7, v19

    move v15, v8

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/meishu/sdk/meishu_ad/d0;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;IILandroid/view/View;)V

    invoke-static {v0, v11, v15}, Lcom/meishu/sdk/core/cache/a;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/y;Z)V

    .line 446
    :goto_5
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDefImage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/f0;->a(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, v14, Lcom/meishu/sdk/meishu_ad/v;->x:[B

    if-nez v0, :cond_7

    .line 447
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDefImage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 448
    new-instance v1, Lcom/meishu/sdk/meishu_ad/c0;

    invoke-direct {v1, v14, v9}, Lcom/meishu/sdk/meishu_ad/c0;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/a;)V

    .line 449
    invoke-static {v0, v1, v15}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/y;Z)V

    goto :goto_6

    :cond_6
    const/4 v0, 0x2

    .line 450
    iput v0, v14, Lcom/meishu/sdk/meishu_ad/v;->w:I

    .line 451
    iget v1, v14, Lcom/meishu/sdk/meishu_ad/v;->u:I

    if-ne v1, v0, :cond_8

    iget v1, v14, Lcom/meishu/sdk/meishu_ad/v;->v:I

    if-ne v1, v0, :cond_8

    .line 452
    sget-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v14, v9, v13, v0}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_6

    .line 453
    :cond_7
    iput v15, v14, Lcom/meishu/sdk/meishu_ad/v;->w:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 455
    :cond_8
    :goto_6
    iget v0, v14, Lcom/meishu/sdk/meishu_ad/v;->f:I

    .line 456
    iget-object v13, v10, Lcom/meishu/sdk/meishu_ad/nativ/f;->g:Ljava/lang/String;

    const v11, 0x5265c00

    .line 457
    new-instance v8, Lcom/meishu/sdk/meishu_ad/a0;

    move-object v1, v8

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p1

    move-object/from16 v7, p6

    move-object v10, v8

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v15, v10

    move/from16 v10, p7

    move v14, v11

    move-object v11, v12

    move-object/from16 v12, v16

    move-object v14, v13

    move-object/from16 v13, p5

    invoke-direct/range {v1 .. v13}, Lcom/meishu/sdk/meishu_ad/a0;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;IIZLjava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/ImageView;Lcom/meishu/sdk/core/bquery/i;)V

    .line 458
    :try_start_3
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/bquery/g;->a(Landroid/content/Context;)V

    .line 459
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 460
    invoke-static {v1}, Lcom/meishu/sdk/core/bquery/g;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    .line 461
    invoke-static {v1, v14, v2}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 462
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    move-object v2, v1

    :cond_a
    :goto_7
    if-eqz v2, :cond_c

    .line 463
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 464
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 465
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v1, v5, v17

    if-lez v1, :cond_b

    const v1, 0x5265c00

    int-to-long v5, v1

    cmp-long v1, v3, v5

    if-gez v1, :cond_b

    .line 466
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/core/bquery/a;

    move-object/from16 v3, p5

    invoke-direct {v1, v3, v15, v14, v2}, Lcom/meishu/sdk/core/bquery/a;-><init>(Lcom/meishu/sdk/core/bquery/e;Lcom/meishu/sdk/core/bquery/h;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_e

    :cond_b
    move-object/from16 v3, p5

    .line 467
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_8

    :cond_c
    move-object/from16 v3, p5

    .line 468
    :goto_8
    invoke-static {}, Lcom/meishu/sdk/core/utils/r0;->a()I

    move-result v1

    if-lez v1, :cond_d

    const/4 v13, 0x1

    goto :goto_9

    :cond_d
    const/4 v13, 0x0

    :goto_9
    if-eqz v13, :cond_12

    if-nez v0, :cond_12

    .line 469
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_12

    if-ge v0, v1, :cond_e

    goto :goto_b

    .line 470
    :cond_e
    invoke-static {}, Lcom/meishu/sdk/core/utils/r0;->a()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v13, 0x1

    goto :goto_a

    :cond_f
    const/4 v13, 0x0

    :goto_a
    if-eqz v13, :cond_10

    .line 471
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 472
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "m3u8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 473
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v13, 0x1

    goto :goto_c

    :cond_10
    :goto_b
    const/4 v13, 0x0

    :goto_c
    if-eqz v13, :cond_12

    .line 474
    invoke-static {}, Lcom/meishu/sdk/core/utils/r0;->a()I

    move-result v0

    new-instance v1, Lcom/meishu/sdk/core/bquery/b;

    invoke-direct {v1, v3, v15}, Lcom/meishu/sdk/core/bquery/b;-><init>(Lcom/meishu/sdk/core/bquery/e;Lcom/meishu/sdk/core/bquery/h;)V

    const/4 v2, 0x0

    .line 475
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 476
    invoke-virtual {v1}, Lcom/meishu/sdk/core/bquery/b;->a()V

    goto :goto_e

    .line 477
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 478
    sget-object v5, Lcom/meishu/sdk/core/utils/h0;->a:Ljava/util/concurrent/ExecutorService;

    .line 479
    sget-object v5, Lcom/meishu/sdk/core/utils/h0$b;->a:Lcom/meishu/sdk/core/utils/h0;

    .line 480
    new-instance v6, Lcom/meishu/sdk/meishu_ad/view/player/a;

    move-object/from16 p1, v6

    move/from16 p2, v2

    move/from16 p3, v0

    move-wide/from16 p4, v3

    move-object/from16 p6, v1

    move-object/from16 p7, v14

    invoke-direct/range {p1 .. p7}, Lcom/meishu/sdk/meishu_ad/view/player/a;-><init>(IIJLcom/meishu/sdk/meishu_ad/view/player/c$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/meishu/sdk/core/utils/h0;->a(Ljava/lang/Runnable;)Z

    goto :goto_e

    .line 481
    :cond_12
    new-instance v0, Lcom/meishu/sdk/core/bquery/c;

    invoke-direct {v0, v3, v15}, Lcom/meishu/sdk/core/bquery/c;-><init>(Lcom/meishu/sdk/core/bquery/e;Lcom/meishu/sdk/core/bquery/h;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const v1, 0x5265c00

    const/4 v2, 0x0

    :try_start_4
    invoke-virtual {v3, v14, v1, v2, v0}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;IZLcom/meishu/sdk/core/bquery/h;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_d

    :catchall_3
    move-exception v0

    const/4 v2, 0x0

    .line 482
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "mediaPlayer loadVideo error"

    .line 483
    invoke-virtual {v15, v2, v0}, Lcom/meishu/sdk/meishu_ad/a0;->onFail(ILjava/lang/String;)V

    :goto_e
    return-void
.end method

.method public final a(Lcom/meishu/sdk/meishu_ad/splash/c;)V
    .locals 11

    .line 1
    :try_start_0
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    if-eqz p1, :cond_9

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getSkipBtnLocation()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    sget v1, Lcom/meishu/sdk/R$id;->ms_skipView_container:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/meishu/sdk/meishu_ad/splash/e;->b(Landroid/content/Context;)I

    move-result v1

    .line 6
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xb

    const/16 v5, 0xa

    if-eqz p1, :cond_7

    const/4 v6, 0x1

    const/16 v7, 0xc

    if-eq p1, v6, :cond_5

    const/4 v4, 0x2

    const/16 v6, 0x9

    if-eq p1, v4, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    goto/16 :goto_2

    .line 7
    :cond_2
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 8
    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 9
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/meishu/sdk/meishu_ad/splash/e;->c(Landroid/content/Context;)I

    move-result p1

    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 10
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto/16 :goto_2

    .line 11
    :cond_3
    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 12
    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 13
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/meishu/sdk/meishu_ad/splash/e;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 14
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    iget v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, p1, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    sget v4, Lcom/meishu/sdk/R$id;->ms_download_layer_textview:I

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 17
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18
    iget v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iput v3, v4, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 19
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    .line 20
    invoke-static {v3}, Lcom/meishu/sdk/meishu_ad/splash/e;->a(Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v3, :cond_4

    goto :goto_0

    .line 21
    :cond_4
    :try_start_1
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    int-to-float v6, v5

    invoke-static {v3, v6}, Lcom/meishu/sdk/core/utils/m;->a(Landroid/content/Context;F)F

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    float-to-int v5, v3

    goto :goto_0

    :catch_0
    move-exception v3

    .line 22
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    int-to-double v5, v5

    int-to-double v7, v1

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    div-double/2addr v7, v9

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    mul-double/2addr v7, v9

    add-double/2addr v7, v5

    double-to-int v1, v7

    .line 23
    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 24
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 25
    :cond_5
    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 26
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 27
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 28
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/meishu/sdk/meishu_ad/splash/e;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 29
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/meishu/sdk/platform/ms/splash/k;->a(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 30
    iget p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v1, v3}, Lcom/meishu/sdk/core/utils/m;->a(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr p1, v1

    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    .line 31
    :cond_6
    iget p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v1, v3}, Lcom/meishu/sdk/core/utils/m;->a(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr p1, v1

    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 32
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, p1, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    .line 33
    :cond_7
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 34
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 35
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/meishu/sdk/meishu_ad/splash/e;->c(Landroid/content/Context;)I

    move-result p1

    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 36
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 37
    :cond_8
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :cond_9
    :goto_3
    return-void

    :catch_1
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return-void
.end method

.method public final a(Lcom/meishu/sdk/meishu_ad/splash/c;Landroid/widget/ImageView;Landroid/widget/ImageView;ILcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;II)V
    .locals 14

    move-object v12, p0

    move-object v2, p1

    move-object/from16 v13, p6

    const-string v1, "load res error defImage is null,cid="

    const/4 v0, 0x1

    .line 345
    iput-boolean v0, v12, Lcom/meishu/sdk/meishu_ad/v;->s:Z

    .line 346
    iget-object v0, v2, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 347
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const-string v3, "\u52a0\u8f7d\u5931\u8d25"

    .line 348
    :try_start_0
    iget-object v0, v2, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 349
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    const v4, 0x895443

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " cid:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v5}, Lcom/meishu/sdk/core/utils/p1;->c([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 351
    :goto_0
    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",cid="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4, v3}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    :cond_0
    :try_start_1
    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDefImage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/f0;->a(Ljava/lang/String;)[B

    move-result-object v10

    const/4 v11, 0x1

    if-eqz v10, :cond_1

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    .line 353
    invoke-virtual/range {v1 .. v11}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Landroid/widget/ImageView;Landroid/widget/ImageView;ILcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;II[BZ)V

    goto/16 :goto_1

    .line 354
    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V

    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v13, v0, v2}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 356
    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "load res error ,cid="

    invoke-static {v4}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",throwable="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v3, v5}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    invoke-static {v4}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v13, v1, v2}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 358
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public final a(Lcom/meishu/sdk/meishu_ad/splash/c;Landroid/widget/ImageView;Landroid/widget/ImageView;ILcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;II[BZ)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v0, p9

    move/from16 v11, p10

    const-string v1, "load res error defImage bitmap is null,cid="

    const/4 v12, 0x0

    move-object/from16 v4, p2

    .line 359
    :try_start_0
    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 360
    array-length v2, v0

    invoke-static {v0, v12, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    move/from16 v2, p4

    move/from16 v3, p7

    move/from16 v5, p8

    .line 361
    invoke-static {v2, v0, v3, v5}, Lcom/meishu/sdk/meishu_ad/v;->a(ILandroid/graphics/Bitmap;II)[Landroid/graphics/Bitmap;

    move-result-object v1

    .line 362
    array-length v3, v1

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-ne v3, v13, :cond_0

    .line 363
    aget-object v0, v1, v12

    .line 364
    aget-object v6, v1, v14

    move-object v1, p0

    move/from16 v2, p4

    move-object v3, v0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    .line 365
    invoke-virtual/range {v1 .. v6}, Lcom/meishu/sdk/meishu_ad/v;->a(ILandroid/graphics/Bitmap;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    :cond_0
    if-eqz v11, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    move v1, v13

    .line 366
    :goto_0
    invoke-static {v9, v1, v11}, Lcom/meishu/sdk/core/utils/l1;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;IZ)V

    .line 367
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/meishu/sdk/core/ad/splash/c;->setWidth(Ljava/lang/Integer;)V

    .line 368
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/meishu/sdk/core/ad/splash/c;->setHeight(Ljava/lang/Integer;)V

    .line 369
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/meishu/sdk/meishu_ad/v;->p:J

    .line 370
    iget v0, v7, Lcom/meishu/sdk/meishu_ad/v;->A:I

    if-eq v0, v14, :cond_2

    move v12, v14

    :cond_2
    invoke-static {v12, v10, v8}, Lcom/meishu/sdk/meishu_ad/v;->a(ZLcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/c;)V

    .line 371
    iput-boolean v14, v7, Lcom/meishu/sdk/meishu_ad/v;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 372
    :try_start_1
    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppendInfo()Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;->getResLoadSuccess()Lcom/meishu/sdk/core/utils/b;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/meishu/sdk/core/utils/b;->a(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 373
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 374
    :goto_1
    iget v0, v7, Lcom/meishu/sdk/meishu_ad/v;->f:I

    if-ne v0, v14, :cond_3

    iget-boolean v0, v7, Lcom/meishu/sdk/meishu_ad/v;->g:Z

    if-eqz v0, :cond_8

    .line 375
    :cond_3
    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/v;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/i0;->b([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setMonitorUrl([Ljava/lang/String;)V

    .line 376
    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v0

    if-ne v0, v13, :cond_4

    .line 377
    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/i0;->b([Ljava/lang/String;)V

    .line 378
    :cond_4
    invoke-virtual {p0, v8, v10}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;)V

    goto/16 :goto_2

    .line 379
    :cond_5
    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v10, v0, v2}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v11, :cond_8

    .line 381
    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDefImage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/meishu/sdk/core/utils/f0;->a:Landroid/renderscript/RenderScript;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 382
    :try_start_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    const-string v1, ".jpg"

    .line 383
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/f0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 384
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/meishu/sdk/core/utils/f0;->b()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 385
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 386
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 387
    :cond_7
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 388
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 389
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_8
    :goto_2
    return-void
.end method

.method public final a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;)V
    .locals 7

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",nativeAd.getAdView()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",isSplashStartRender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/meishu/sdk/meishu_ad/v;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdNative"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    .line 120
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/v;->i:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    .line 121
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/v;->i:Z

    .line 122
    check-cast p2, Lcom/meishu/sdk/platform/ms/splash/g;

    const v1, 0x895442

    .line 123
    :try_start_0
    iget-boolean v2, p2, Lcom/meishu/sdk/platform/ms/splash/g;->j:Z

    if-eqz v2, :cond_0

    goto/16 :goto_4

    .line 124
    :cond_0
    iput-boolean v0, p2, Lcom/meishu/sdk/platform/ms/splash/g;->j:Z

    .line 125
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v2

    iput-object v2, p2, Lcom/meishu/sdk/platform/ms/splash/g;->i:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    .line 126
    :try_start_1
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 127
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "stepNum"

    const/4 v6, 0x4

    .line 128
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "msg"

    const-string v6, "onAdReady add View"

    .line 129
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    invoke-virtual {p2}, Lcom/meishu/sdk/platform/ms/splash/g;->a()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v6, "creativeType"

    .line 131
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    :cond_1
    iget-object v5, p2, Lcom/meishu/sdk/platform/ms/splash/g;->i:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "adView"

    if-eqz v5, :cond_2

    .line 133
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 134
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    :goto_0
    iget-object v5, p2, Lcom/meishu/sdk/platform/ms/splash/g;->a:[Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 136
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 137
    :goto_1
    invoke-virtual {p2}, Lcom/meishu/sdk/platform/ms/splash/g;->onADExposure()V

    .line 138
    iget-object v3, p2, Lcom/meishu/sdk/platform/ms/splash/g;->i:Landroid/view/View;

    if-eqz v3, :cond_7

    .line 139
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    .line 140
    iget-object v4, p2, Lcom/meishu/sdk/platform/ms/splash/g;->i:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 141
    :cond_3
    new-instance v4, Lcom/meishu/sdk/core/view/TouchAdContainer;

    iget-object v5, p2, Lcom/meishu/sdk/platform/ms/splash/g;->i:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/meishu/sdk/core/view/TouchAdContainer;-><init>(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    :try_start_4
    sget-object v5, Lcom/meishu/sdk/core/utils/r0;->m:Lcom/meishu/sdk/core/utils/PackageBean$AdBean;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean$AdBean;->getSplash()Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 143
    sget-object v5, Lcom/meishu/sdk/core/utils/r0;->m:Lcom/meishu/sdk/core/utils/PackageBean$AdBean;

    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean$AdBean;->getSplash()Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->getNie()I

    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :cond_4
    if-eq v2, v0, :cond_5

    .line 144
    :try_start_5
    invoke-virtual {v4}, Lcom/meishu/sdk/core/view/TouchAdContainer;->setInterceptDownEvent()V

    .line 145
    :cond_5
    new-instance v0, Lcom/meishu/sdk/core/view/TouchPositionListener;

    invoke-direct {v0, p1}, Lcom/meishu/sdk/core/view/TouchPositionListener;-><init>(Lcom/meishu/sdk/core/ad/IAd;)V

    invoke-virtual {v4, v0}, Lcom/meishu/sdk/core/view/TouchAdContainer;->setTouchPositionListener(Lcom/meishu/sdk/core/view/TouchPositionListener;)V

    .line 146
    iget-object v0, p2, Lcom/meishu/sdk/platform/ms/splash/g;->i:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    if-eqz v3, :cond_6

    .line 147
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 148
    :cond_6
    iput-object v4, p2, Lcom/meishu/sdk/platform/ms/splash/g;->i:Landroid/view/View;

    .line 149
    iput-object v4, p1, Lcom/meishu/sdk/core/ad/a;->adView:Landroid/view/View;

    .line 150
    iget-object p2, p2, Lcom/meishu/sdk/platform/ms/splash/g;->d:Lcom/meishu/sdk/platform/ms/splash/b;

    if-eqz p2, :cond_8

    .line 151
    invoke-virtual {p2, v4}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    .line 152
    :cond_7
    :try_start_6
    iget-object p2, p1, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 153
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object p2

    const-string v0, "adView \u4e3anull"

    invoke-static {p2, v1, v0}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    :catch_2
    move-exception p2

    .line 154
    :try_start_7
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 155
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/splash/c;->b()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p2

    .line 156
    :try_start_8
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 157
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u5e7f\u544a\u52a0\u8f7d\u6210\u529f\uff0c\u52a0\u8f7d\u5230\u5bb9\u5668\u65f6\u53d1\u751f\u5f02\u5e38"

    invoke-static {p1, v1, v0}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 159
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_4
    return-void
.end method

.method public final a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/platform/ms/splash/a;Landroid/view/View;ZLandroid/view/ViewGroup;)V
    .locals 13

    move-object v11, p0

    move-object v12, p1

    const/4 v8, 0x2

    .line 160
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 161
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "stepNum"

    .line 162
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "msg"

    const-string v3, "start create layout"

    .line 163
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "creativeType"

    .line 164
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    iget-object v2, v12, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 166
    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getErrorUrl()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    if-eqz p7, :cond_0

    .line 168
    :try_start_1
    invoke-virtual/range {p7 .. p7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v11, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    .line 169
    :cond_0
    iget-object v0, v11, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-eqz p2, :cond_1

    .line 170
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAd_type()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAd_type()I

    move-result v1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/meishu/sdk/core/ad/AdType;->SPLASH:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v1

    .line 171
    :goto_1
    sget-object v2, Lcom/meishu/sdk/core/ad/AdType;->SPLASH:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_9

    .line 172
    sget v1, Lcom/meishu/sdk/R$layout;->ms_splash_ad_layout:I

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    iput-object v0, v11, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    .line 173
    iput-object v0, v12, Lcom/meishu/sdk/meishu_ad/splash/c;->e:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    .line 174
    iput-object v0, v12, Lcom/meishu/sdk/core/ad/a;->adView:Landroid/view/View;

    .line 175
    iget-object v1, v11, Lcom/meishu/sdk/meishu_ad/v;->B:Lcom/meishu/sdk/meishu_ad/splash/l;

    .line 176
    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/splash/l;->c:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    .line 177
    new-instance v0, Lcom/meishu/sdk/core/bquery/i;

    iget-object v1, v11, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    invoke-direct {v0, v1}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/view/View;)V

    .line 178
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;)V

    .line 179
    iget-object v9, v11, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    new-instance v10, Lcom/meishu/sdk/meishu_ad/v$i;

    move-object v1, v10

    move-object v2, p0

    move-object v3, v0

    move-object v4, p2

    move-object v5, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/meishu/sdk/meishu_ad/v$i;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/core/bquery/i;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;)V

    invoke-virtual {v9, v10}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 180
    invoke-virtual/range {p4 .. p4}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_width()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 181
    invoke-virtual/range {p4 .. p4}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_height()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz p7, :cond_3

    if-gtz v1, :cond_2

    .line 182
    invoke-virtual/range {p7 .. p7}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    :cond_2
    if-gtz v2, :cond_3

    .line 183
    invoke-virtual/range {p7 .. p7}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    .line 184
    :cond_3
    iget-object v3, v11, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    if-lez v1, :cond_4

    .line 185
    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    if-le v1, v4, :cond_5

    .line 186
    :cond_4
    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_5
    move v9, v1

    if-lez v2, :cond_7

    .line 187
    iget v1, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v2, v1, :cond_6

    goto :goto_2

    :cond_6
    move v10, v2

    goto :goto_3

    .line 188
    :cond_7
    :goto_2
    iget v1, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    move v10, v1

    .line 189
    :goto_3
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v1

    if-ne v1, v8, :cond_8

    .line 190
    iget-object v5, v11, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    invoke-virtual/range {p4 .. p4}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->getVideoIsMute()Z

    move-result v8

    move-object v1, p0

    move-object/from16 v2, p3

    move-object v3, p2

    move-object v4, p1

    move-object v6, v0

    move-object/from16 v7, p5

    invoke-virtual/range {v1 .. v10}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/core/bquery/i;Landroid/view/View;ZII)V

    goto/16 :goto_5

    .line 191
    :cond_8
    iget-object v5, v11, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    move-object v1, p0

    move-object/from16 v2, p3

    move-object v3, p2

    move-object v4, p1

    move-object/from16 v6, p5

    move v7, v9

    move v8, v10

    invoke-virtual/range {v1 .. v8}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Landroid/view/View;II)V

    goto :goto_5

    .line 192
    :cond_9
    sget-object v2, Lcom/meishu/sdk/core/ad/AdType;->FEED:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v2

    if-ne v1, v2, :cond_a

    .line 193
    sget v1, Lcom/meishu/sdk/R$layout;->ms_layout_native_splash:I

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    iput-object v0, v11, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    .line 194
    iput-object v0, v12, Lcom/meishu/sdk/meishu_ad/splash/c;->e:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    .line 195
    iput-object v0, v12, Lcom/meishu/sdk/core/ad/a;->adView:Landroid/view/View;

    .line 196
    new-instance v7, Lcom/meishu/sdk/meishu_ad/v$j;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/meishu/sdk/meishu_ad/v$j;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;)V

    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 197
    iget-object v5, v11, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    move-object v1, p0

    move-object/from16 v2, p3

    move-object v3, p2

    move-object v4, p1

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Landroid/view/View;)V

    goto :goto_5

    :cond_a
    const-string v0, "unsupported type"

    .line 198
    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->UNSUPPORTED_TYPE:Ljava/lang/Integer;

    move-object/from16 v2, p3

    invoke-virtual {p0, v2, v0, v1}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 199
    :try_start_2
    iget-object v0, v12, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 200
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    const v2, 0x895441

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 202
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return-void
.end method

.method public a(Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/platform/ms/splash/a;Landroid/view/View;Z)V
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    .line 95
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/meishu/sdk/meishu_ad/v;->d:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 97
    :goto_0
    new-instance v0, Lcom/meishu/sdk/meishu_ad/splash/c;

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move/from16 v13, p5

    invoke-direct {v0, v11, v12, v13}, Lcom/meishu/sdk/meishu_ad/splash/c;-><init>(Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/platform/ms/splash/a;Z)V

    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v14, 0x0

    .line 99
    iput v14, v9, Lcom/meishu/sdk/meishu_ad/v;->f:I

    const/4 v1, 0x0

    .line 100
    sget-object v2, Lcom/meishu/sdk/core/utils/r0;->m:Lcom/meishu/sdk/core/utils/PackageBean$AdBean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/meishu/sdk/core/utils/PackageBean$AdBean;->getSplash()Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 101
    sget-object v1, Lcom/meishu/sdk/core/utils/r0;->m:Lcom/meishu/sdk/core/utils/PackageBean$AdBean;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/utils/PackageBean$AdBean;->getSplash()Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;

    move-result-object v1

    .line 102
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getRs()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getRs()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v9, Lcom/meishu/sdk/meishu_ad/v;->A:I

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 104
    invoke-virtual {v1}, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->getRs()I

    move-result v2

    iput v2, v9, Lcom/meishu/sdk/meishu_ad/v;->A:I

    .line 105
    :cond_3
    :goto_1
    iget v2, v9, Lcom/meishu/sdk/meishu_ad/v;->A:I

    const/4 v15, 0x1

    if-eq v2, v15, :cond_4

    .line 106
    iput v15, v9, Lcom/meishu/sdk/meishu_ad/v;->f:I

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    .line 107
    invoke-virtual {v1}, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->getAr()I

    move-result v1

    iput v1, v9, Lcom/meishu/sdk/meishu_ad/v;->f:I

    .line 108
    :cond_5
    :goto_2
    :try_start_1
    invoke-virtual/range {p3 .. p3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getT1()J

    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    const-wide/16 v1, 0x0

    .line 109
    :goto_3
    iput-wide v1, v9, Lcom/meishu/sdk/meishu_ad/v;->l:J

    .line 110
    :try_start_2
    invoke-virtual/range {p3 .. p3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->getFetchDelay()I

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move v1, v14

    .line 111
    :goto_4
    iput v1, v9, Lcom/meishu/sdk/meishu_ad/v;->m:I

    .line 112
    new-instance v8, Lcom/meishu/sdk/meishu_ad/v$b;

    move-object v1, v8

    move-object/from16 v2, p0

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object v14, v8

    move/from16 v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/meishu/sdk/meishu_ad/v$b;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/platform/ms/splash/a;Landroid/view/View;Z)V

    .line 113
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->i:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    iget v1, v9, Lcom/meishu/sdk/meishu_ad/v;->f:I

    if-ne v1, v15, :cond_6

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    .line 115
    invoke-virtual/range {v1 .. v8}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/platform/ms/splash/a;Landroid/view/View;ZLandroid/view/ViewGroup;)V

    .line 116
    :cond_6
    iget v1, v9, Lcom/meishu/sdk/meishu_ad/v;->A:I

    if-ne v1, v15, :cond_7

    move v14, v15

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    :goto_5
    invoke-static {v14, v10, v0}, Lcom/meishu/sdk/meishu_ad/v;->a(ZLcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/c;)V

    return-void

    :cond_8
    :goto_6
    const-string v0, "AdNative"

    const-string v1, "empty srcUrls"

    .line 117
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    sget-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->EMPTY_SRC_URL:Ljava/lang/Integer;

    const-string v1, "\u56fe\u7247url\u4e3a\u7a7a"

    invoke-virtual {v9, v10, v1, v0}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
