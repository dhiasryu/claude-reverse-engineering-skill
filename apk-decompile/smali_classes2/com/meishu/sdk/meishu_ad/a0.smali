.class public Lcom/meishu/sdk/meishu_ad/a0;
.super Ljava/lang/Object;
.source "AdNative.java"

# interfaces
.implements Lcom/meishu/sdk/core/bquery/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/meishu/sdk/core/bquery/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/splash/c;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/splash/d;

.field public final synthetic c:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

.field public final synthetic d:Lcom/meishu/sdk/meishu_ad/splash/a;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic j:Landroid/widget/ImageView;

.field public final synthetic k:Lcom/meishu/sdk/core/bquery/i;

.field public final synthetic l:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;IIZLjava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/ImageView;Lcom/meishu/sdk/core/bquery/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/a0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/a0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/a0;->c:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/a0;->d:Lcom/meishu/sdk/meishu_ad/splash/a;

    iput-object p6, p0, Lcom/meishu/sdk/meishu_ad/a0;->e:Landroid/view/View;

    iput p7, p0, Lcom/meishu/sdk/meishu_ad/a0;->f:I

    iput p8, p0, Lcom/meishu/sdk/meishu_ad/a0;->g:I

    iput-boolean p9, p0, Lcom/meishu/sdk/meishu_ad/a0;->h:Z

    iput-object p10, p0, Lcom/meishu/sdk/meishu_ad/a0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, Lcom/meishu/sdk/meishu_ad/a0;->j:Landroid/widget/ImageView;

    iput-object p12, p0, Lcom/meishu/sdk/meishu_ad/a0;->k:Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    .line 1
    instance-of v8, v3, Landroid/media/MediaPlayer;

    const-string v1, "\u52a0\u8f7d\u5931\u8d25 cid:"

    const-string v0, "\u52a0\u8f7d\u5931\u8d25"

    const v2, 0x895443

    if-nez v8, :cond_1

    instance-of v5, v3, Ljava/io/File;

    if-eqz v5, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    :try_start_0
    iget-object v3, v7, Lcom/meishu/sdk/meishu_ad/a0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 3
    iget-object v3, v3, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 4
    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :goto_0
    :try_start_1
    iget-object v0, v7, Lcom/meishu/sdk/meishu_ad/a0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 7
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 8
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/meishu/sdk/meishu_ad/a0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/meishu/sdk/core/utils/p1;->c([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void

    .line 10
    :cond_1
    :goto_2
    instance-of v5, v3, Ljava/io/File;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    move-object v5, v3

    check-cast v5, Ljava/io/File;

    goto :goto_3

    :cond_2
    move-object v5, v6

    :goto_3
    const/4 v9, 0x2

    if-eqz v5, :cond_3

    .line 11
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-static {}, Lcom/meishu/sdk/core/utils/j0;->a()I

    move-result v12

    int-to-long v12, v12

    cmp-long v10, v10, v12

    if-ltz v10, :cond_3

    .line 12
    :try_start_2
    iget-object v3, v7, Lcom/meishu/sdk/meishu_ad/a0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 13
    iget-object v3, v3, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 14
    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    :goto_4
    :try_start_3
    iget-object v0, v7, Lcom/meishu/sdk/meishu_ad/a0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 17
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 18
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/meishu/sdk/meishu_ad/a0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/meishu/sdk/core/utils/p1;->c([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    :goto_5
    iget-object v0, v7, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    .line 21
    iput v9, v0, Lcom/meishu/sdk/meishu_ad/v;->u:I

    return-void

    .line 22
    :cond_3
    :try_start_4
    iget-object v0, v7, Lcom/meishu/sdk/meishu_ad/a0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 23
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 24
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc8

    const-string v2, "\u52a0\u8f7d\u6210\u529f"

    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/p1;->c([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    :goto_6
    iget-object v0, v7, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    .line 27
    iget-boolean v0, v0, Lcom/meishu/sdk/meishu_ad/v;->k:Z

    if-eqz v0, :cond_4

    return-void

    .line 28
    :cond_4
    iget-object v0, v7, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 29
    iput-wide v1, v0, Lcom/meishu/sdk/meishu_ad/v;->p:J

    .line 30
    iget-object v0, v7, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    const/4 v10, 0x1

    .line 31
    iput v10, v0, Lcom/meishu/sdk/meishu_ad/v;->u:I

    .line 32
    iget-object v11, v7, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v12, v7, Lcom/meishu/sdk/meishu_ad/a0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v13, v7, Lcom/meishu/sdk/meishu_ad/a0;->c:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    iget-object v14, v7, Lcom/meishu/sdk/meishu_ad/a0;->d:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v15, v7, Lcom/meishu/sdk/meishu_ad/a0;->e:Landroid/view/View;

    const/16 v16, 0x1

    .line 33
    invoke-virtual/range {v11 .. v16}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;Z)Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    move-result-object v0

    .line 34
    new-instance v11, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-object v1, v7, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    .line 35
    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    .line 36
    invoke-direct {v11, v1, v8}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;-><init>(Landroid/content/Context;Z)V

    if-eqz v8, :cond_6

    .line 37
    invoke-virtual {v11}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object v1

    instance-of v1, v1, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoCahceTextureView;

    if-eqz v1, :cond_5

    .line 38
    invoke-virtual {v11, v4}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoPath(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v11}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoCahceTextureView;

    move-object v2, v3

    check-cast v2, Landroid/media/MediaPlayer;

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoCahceTextureView;->setMediaPlayer(Landroid/media/MediaPlayer;)V

    goto :goto_7

    :cond_5
    const-string v0, "AdNative"

    const-string v1, "update MediaPlayer error."

    .line 40
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object v0, v7, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v1, v7, Lcom/meishu/sdk/meishu_ad/a0;->d:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v2, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    const-string v3, "splash video load error"

    .line 42
    invoke-virtual {v0, v1, v3, v2}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    .line 43
    :cond_6
    :goto_7
    iget-object v1, v7, Lcom/meishu/sdk/meishu_ad/a0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    move/from16 v2, p3

    invoke-static {v1, v10, v2}, Lcom/meishu/sdk/core/utils/l1;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;IZ)V

    .line 44
    iget-object v1, v7, Lcom/meishu/sdk/meishu_ad/a0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 45
    iget v1, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->a:I

    .line 46
    invoke-virtual {v11, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setConfigWidth(I)V

    .line 47
    iget-object v1, v7, Lcom/meishu/sdk/meishu_ad/a0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 48
    iget v1, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->b:I

    .line 49
    invoke-virtual {v11, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setConfigHeight(I)V

    .line 50
    iget v1, v7, Lcom/meishu/sdk/meishu_ad/a0;->f:I

    int-to-float v1, v1

    invoke-virtual {v11, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setContainerWidth(F)V

    .line 51
    iget v1, v7, Lcom/meishu/sdk/meishu_ad/a0;->g:I

    int-to-float v1, v1

    invoke-virtual {v11, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setContainerHeight(F)V

    .line 52
    invoke-virtual {v11, v10}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setPlayOnce(Z)V

    .line 53
    invoke-virtual {v11}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g()V

    .line 54
    iget-boolean v1, v7, Lcom/meishu/sdk/meishu_ad/a0;->h:Z

    if-nez v1, :cond_7

    .line 55
    invoke-virtual {v11}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->j()V

    .line 56
    :cond_7
    iget-object v1, v7, Lcom/meishu/sdk/meishu_ad/a0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 57
    iget v1, v1, Lcom/meishu/sdk/meishu_ad/splash/d;->H:I

    .line 58
    invoke-virtual {v11, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setIsEyes(I)V

    const/4 v12, 0x0

    .line 59
    invoke-virtual {v11, v12}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setUseTransform(Z)V

    .line 60
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/MSAdConfig;->showLogo()Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x8

    .line 61
    invoke-virtual {v11, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setFromLogoVisibility(I)V

    .line 62
    invoke-virtual {v11, v6}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setFromLogo(Ljava/lang/String;)V

    goto :goto_8

    .line 63
    :cond_8
    iget-object v1, v7, Lcom/meishu/sdk/meishu_ad/a0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromLogo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setFromLogo(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v11, v12}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setFromLogoVisibility(I)V

    .line 65
    :goto_8
    new-instance v1, Lcom/meishu/sdk/meishu_ad/a0$a;

    invoke-direct {v1, v7}, Lcom/meishu/sdk/meishu_ad/a0$a;-><init>(Lcom/meishu/sdk/meishu_ad/a0;)V

    invoke-virtual {v11, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setAdListener(Lcom/meishu/sdk/meishu_ad/nativ/a;)V

    .line 66
    iget-object v1, v7, Lcom/meishu/sdk/meishu_ad/a0;->c:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    sget v2, Lcom/meishu/sdk/R$id;->ms_splash_video:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 67
    invoke-virtual {v1, v12}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 68
    iget-object v2, v7, Lcom/meishu/sdk/meishu_ad/a0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getScale_type()I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_9

    move v2, v9

    :cond_9
    const/16 v13, 0x9

    if-ne v2, v13, :cond_a

    .line 69
    invoke-virtual {v11, v9}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setDisplayMode(I)V

    .line 70
    invoke-virtual {v1, v11, v6, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    goto :goto_9

    .line 71
    :cond_a
    invoke-virtual {v11, v10}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setDisplayMode(I)V

    .line 72
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v2, v6, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0xd

    .line 73
    invoke-virtual {v2, v9, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 74
    invoke-virtual {v1, v11, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    :goto_9
    iget-object v1, v7, Lcom/meishu/sdk/meishu_ad/a0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 76
    iput-object v11, v1, Lcom/meishu/sdk/meishu_ad/splash/c;->d:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 77
    invoke-virtual {v11}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getDuration()I

    move-result v1

    int-to-long v1, v1

    .line 78
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/meishu/sdk/core/MSAdConfig;->getSplashShowTime()J

    move-result-wide v13

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    .line 79
    iget-object v6, v7, Lcom/meishu/sdk/meishu_ad/a0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 80
    iget v6, v6, Lcom/meishu/sdk/meishu_ad/splash/d;->H:I

    if-eq v6, v10, :cond_b

    long-to-int v1, v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->setTotalTime(I)V

    .line 82
    :cond_b
    new-instance v0, Lcom/meishu/sdk/platform/ms/recycler/b;

    iget-object v1, v7, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    .line 83
    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    .line 84
    iget-object v1, v7, Lcom/meishu/sdk/meishu_ad/a0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    new-instance v2, Lcom/meishu/sdk/meishu_ad/a0$b;

    invoke-direct {v2, v7, v11}, Lcom/meishu/sdk/meishu_ad/a0$b;-><init>(Lcom/meishu/sdk/meishu_ad/a0;Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    invoke-direct {v0, v1, v2}, Lcom/meishu/sdk/platform/ms/recycler/b;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;)V

    invoke-virtual {v11, v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setNativeAdMediaListener(Lcom/meishu/sdk/meishu_ad/nativ/e;)V

    const-string v0, "m3u8"

    if-eqz v5, :cond_c

    .line 85
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 86
    :cond_d
    invoke-virtual {v11, v4}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoPath(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    if-eqz v5, :cond_f

    .line 87
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoPath(Ljava/lang/String;)V

    .line 88
    :cond_f
    :goto_a
    :try_start_5
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 89
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "stepNum"

    const/4 v5, 0x3

    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "msg"

    const-string v5, "video succ"

    .line 91
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "creativeType"

    .line 92
    iget-object v5, v7, Lcom/meishu/sdk/meishu_ad/a0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    iget-object v2, v7, Lcom/meishu/sdk/meishu_ad/a0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 94
    iget-object v2, v2, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 95
    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getErrorUrl()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 97
    :goto_b
    iget-object v0, v7, Lcom/meishu/sdk/meishu_ad/a0;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 99
    sget-object v1, Lcom/meishu/sdk/core/utils/h0;->a:Ljava/util/concurrent/ExecutorService;

    .line 100
    sget-object v9, Lcom/meishu/sdk/core/utils/h0$b;->a:Lcom/meishu/sdk/core/utils/h0;

    .line 101
    new-instance v13, Lcom/meishu/sdk/meishu_ad/a0$c;

    move-object v1, v13

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-object v5, v0

    move-object v6, v11

    invoke-direct/range {v1 .. v6}, Lcom/meishu/sdk/meishu_ad/a0$c;-><init>(Lcom/meishu/sdk/meishu_ad/a0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    invoke-virtual {v9, v13}, Lcom/meishu/sdk/core/utils/h0;->a(Ljava/lang/Runnable;)Z

    if-eqz v8, :cond_10

    const-wide/16 v1, 0x190

    .line 102
    :try_start_6
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    :cond_10
    :goto_c
    iget-object v0, v7, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    .line 105
    iget v0, v0, Lcom/meishu/sdk/meishu_ad/v;->A:I

    if-eq v0, v10, :cond_11

    move v12, v10

    .line 106
    :cond_11
    iget-object v0, v7, Lcom/meishu/sdk/meishu_ad/a0;->d:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v1, v7, Lcom/meishu/sdk/meishu_ad/a0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 107
    invoke-static {v12, v0, v1}, Lcom/meishu/sdk/meishu_ad/v;->a(ZLcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/c;)V

    .line 108
    iget-object v0, v7, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    invoke-static {v0, v10}, Lcom/meishu/sdk/meishu_ad/v;->d(Lcom/meishu/sdk/meishu_ad/v;Z)Z

    .line 109
    iget-object v0, v7, Lcom/meishu/sdk/meishu_ad/a0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-static {v0}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/d;)V

    .line 110
    iget-object v0, v7, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    .line 111
    iget v1, v0, Lcom/meishu/sdk/meishu_ad/v;->f:I

    if-ne v1, v10, :cond_12

    .line 112
    iget-boolean v0, v0, Lcom/meishu/sdk/meishu_ad/v;->g:Z

    if-eqz v0, :cond_13

    .line 113
    :cond_12
    invoke-virtual {v11}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->start()V

    .line 114
    iget-object v0, v7, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v1, v7, Lcom/meishu/sdk/meishu_ad/a0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v2, v7, Lcom/meishu/sdk/meishu_ad/a0;->d:Lcom/meishu/sdk/meishu_ad/splash/a;

    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;)V

    :cond_13
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    const/4 v1, 0x2

    .line 2
    iput v1, v0, Lcom/meishu/sdk/meishu_ad/v;->u:I

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadVideo onFail. errCode:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",errMsg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdNative"

    invoke-static {p2, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x895443

    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/meishu/sdk/meishu_ad/a0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 5
    iget-object p2, p2, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 6
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object p2

    const-string v0, "video \u52a0\u8f7d\u5931\u8d25"

    invoke-static {p2, p1, v0}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    :goto_0
    :try_start_1
    iget-object p2, p0, Lcom/meishu/sdk/meishu_ad/a0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 9
    iget-object p2, p2, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 10
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "video \u52a0\u8f7d\u5931\u8d25 cid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/a0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lcom/meishu/sdk/core/utils/p1;->c([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    :goto_1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    .line 13
    iget p1, p1, Lcom/meishu/sdk/meishu_ad/v;->v:I

    if-ne p1, v1, :cond_0

    .line 14
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    .line 15
    iget p1, p1, Lcom/meishu/sdk/meishu_ad/v;->w:I

    if-ne p1, v1, :cond_0

    .line 16
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    iget-object p2, p0, Lcom/meishu/sdk/meishu_ad/a0;->d:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    const-string v1, "video error"

    .line 17
    invoke-virtual {p1, p2, v1, v0}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    .line 19
    iget-boolean p1, p1, Lcom/meishu/sdk/meishu_ad/v;->k:Z

    if-eqz p1, :cond_1

    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/a0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/a0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget v3, p0, Lcom/meishu/sdk/meishu_ad/a0;->f:I

    iget v4, p0, Lcom/meishu/sdk/meishu_ad/a0;->g:I

    iget-object v5, p0, Lcom/meishu/sdk/meishu_ad/a0;->d:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v6, p0, Lcom/meishu/sdk/meishu_ad/a0;->e:Landroid/view/View;

    invoke-static/range {v0 .. v6}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;IILcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;)V

    return-void
.end method
